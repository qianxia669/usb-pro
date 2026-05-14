.class Lcom/extreamsd/usbaudioplayershared/fb$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/fb;->g(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/fb$s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/fb$s;

.field final synthetic e:Lcom/extreamsd/usbaudioplayershared/fb;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/fb;Ljava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/fb$s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/fb$h;->e:Lcom/extreamsd/usbaudioplayershared/fb;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/fb$h;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/fb$h;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/fb$h;->d:Lcom/extreamsd/usbaudioplayershared/fb$s;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 23

    move-object/from16 v1, p0

    .line 1
    const-string v5, "audio/wav"

    const-string v6, "res"

    const-string v10, "dc:date"

    const-string v11, "upnp:genre"

    const-string v12, "dc:creator"

    const-string v13, "upnp:artist"

    const-string v14, "upnp:album"

    const-string v15, "dc:album"

    const-string v4, "dc:title"

    const-string v2, "upnp:class"

    const-string v3, "item"

    const-string v9, "DIDL-Lite"

    const-string v7, "getMetaData"

    const-string v8, ""

    :try_start_0
    invoke-static {v7}, Lcom/extreamsd/usbplayernative/AudioServer;->g(Ljava/lang/String;)V

    move-object/from16 v18, v5

    .line 2
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v5

    move-object/from16 v19, v6

    .line 3
    new-instance v6, Ljava/io/StringWriter;

    invoke-direct {v6}, Ljava/io/StringWriter;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    invoke-interface {v5, v6}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/Writer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v20, v6

    const/4 v6, 0x0

    .line 5
    :try_start_2
    invoke-interface {v5, v6, v6}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 6
    const-string v6, "http://xmlpull.org/v1/doc/features.html#indent-output"

    move-object/from16 v21, v7

    const/4 v7, 0x1

    invoke-interface {v5, v6, v7}, Lorg/xmlpull/v1/XmlSerializer;->setFeature(Ljava/lang/String;Z)V

    const/4 v6, 0x0

    .line 7
    invoke-interface {v5, v6, v9}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 8
    const-string v7, "xmlns"

    move-object/from16 v22, v9

    const-string v9, "urn:schemas-upnp-org:metadata-1-0/DIDL-Lite/"

    invoke-interface {v5, v6, v7, v9}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 9
    const-string v7, "xmlns:dc"

    const-string v9, "http://purl.org/dc/elements/1.1/"

    invoke-interface {v5, v6, v7, v9}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 10
    const-string v7, "xmlns:upnp"

    const-string v9, "urn:schemas-upnp-org:metadata-1-0/upnp/"

    invoke-interface {v5, v6, v7, v9}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 11
    const-string v7, "xmlns:dlna"

    const-string v9, "urn:schemas-dlna-org:metadata-1-0/"

    invoke-interface {v5, v6, v7, v9}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 12
    invoke-interface {v5, v6, v3}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 13
    const-string v7, "id"

    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->a:Ljava/lang/String;

    invoke-interface {v5, v6, v7, v9}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 14
    const-string v7, "parentID"

    invoke-interface {v5, v6, v7, v8}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 15
    const-string v7, "restricted"

    const-string v9, "1"

    invoke-interface {v5, v6, v7, v9}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 16
    invoke-interface {v5, v6, v2}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 17
    const-string v7, "object.item.audioItem.musicTrack"

    invoke-interface {v5, v7}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 18
    invoke-interface {v5, v6, v2}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 19
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_0

    :try_start_3
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x0

    .line 20
    invoke-interface {v5, v2, v4}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 21
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 22
    invoke-interface {v5, v2, v4}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_14

    :catch_0
    move-exception v0

    move-object v2, v0

    move-object/from16 v17, v8

    goto/16 :goto_e

    .line 23
    :cond_0
    :goto_0
    :try_start_4
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v2, :cond_1

    :try_start_5
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v2, 0x0

    .line 24
    invoke-interface {v5, v2, v15}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 25
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 26
    invoke-interface {v5, v2, v15}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 27
    invoke-interface {v5, v2, v14}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 28
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 29
    invoke-interface {v5, v2, v14}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 30
    :cond_1
    :try_start_6
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtist()Ljava/lang/String;

    move-result-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v2, :cond_2

    :try_start_7
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtist()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    const/4 v2, 0x0

    .line 31
    invoke-interface {v5, v2, v13}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 32
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtist()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 33
    invoke-interface {v5, v2, v13}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 34
    invoke-interface {v5, v2, v12}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 35
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtist()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 36
    invoke-interface {v5, v2, v12}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 37
    :cond_2
    :try_start_8
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getGenre()Ljava/lang/String;

    move-result-object v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v2, :cond_3

    :try_start_9
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getGenre()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getGenre()Ljava/lang/String;

    move-result-object v2

    const-string v4, "Unknown genre"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    .line 38
    invoke-interface {v5, v2, v11}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 39
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getGenre()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 40
    invoke-interface {v5, v2, v11}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 41
    :cond_3
    :try_start_a
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getYear()I

    move-result v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-lez v2, :cond_4

    const/4 v2, 0x0

    .line 42
    :try_start_b
    invoke-interface {v5, v2, v10}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getYear()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "-01-01"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const/4 v2, 0x0

    .line 44
    invoke-interface {v5, v2, v10}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 45
    :cond_4
    :try_start_c
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtURL()Ljava/lang/String;

    move-result-object v2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const-string v4, ":"

    const-string v6, "JPEG_TN"

    const-string v7, "dlna:profileID"

    const-string v9, "upnp:albumArtURI"

    if-eqz v2, :cond_6

    :try_start_d
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtURL()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    const/4 v2, 0x0

    .line 46
    invoke-interface {v5, v2, v9}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 47
    invoke-interface {v5, v2, v7, v6}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 48
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtURL()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 49
    invoke-interface {v5, v2, v9}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :cond_5
    :goto_1
    move-object/from16 v17, v8

    :goto_2
    move-object/from16 v6, v19

    const/4 v2, 0x0

    goto/16 :goto_6

    .line 50
    :cond_6
    :try_start_e
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    move-result-object v2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    if-eqz v2, :cond_7

    :try_start_f
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    const/4 v2, 0x0

    .line 51
    invoke-interface {v5, v2, v9}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 52
    invoke-interface {v5, v2, v7, v6}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 53
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    move-result-object v6

    invoke-virtual {v6}, Lcom/extreamsd/usbplayernative/ESDAlbum;->d()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 54
    invoke-interface {v5, v2, v9}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    goto :goto_1

    .line 55
    :cond_7
    :try_start_10
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    move-result-object v2
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const-string v10, "utf-8"

    const-string v11, "/"

    const-string v12, "http://"

    if-eqz v2, :cond_8

    :try_start_11
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->i()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8

    const/4 v2, 0x0

    .line 56
    invoke-interface {v5, v2, v9}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 57
    invoke-interface {v5, v2, v7, v6}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 58
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/b7;->L(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 59
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r1()Li2/f;

    move-result-object v2

    move-object/from16 v7, v21

    invoke-virtual {v2, v7}, Li2/f;->n(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 60
    invoke-interface {v5, v2}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const/4 v2, 0x0

    .line 61
    invoke-interface {v5, v2, v9}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    goto/16 :goto_1

    .line 62
    :cond_8
    :try_start_12
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    move-result v2

    if-ltz v2, :cond_5

    .line 63
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v13, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    const/4 v14, 0x1

    const/4 v15, -0x1

    invoke-static {v2, v13, v15, v15, v14}, Lcom/extreamsd/usbaudioplayershared/b7;->w(Landroid/content/Context;Lcom/extreamsd/usbplayernative/ESDTrackInfo;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 64
    iget-object v13, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-virtual {v13}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v13

    .line 65
    const-string v14, "img"

    const-string v15, ".jpg"

    invoke-static {v14, v15, v13}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v13

    .line 66
    new-instance v14, Ljava/io/FileOutputStream;

    invoke-direct {v14, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 67
    sget-object v15, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    move-object/from16 v17, v8

    const/16 v8, 0x5a

    :try_start_13
    invoke-virtual {v2, v15, v8, v14}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v8

    if-nez v8, :cond_9

    .line 68
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Failed to write jpg "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_3
    move-object v2, v0

    goto/16 :goto_e

    :cond_9
    const/4 v8, 0x0

    .line 69
    invoke-interface {v5, v8, v9}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 70
    invoke-interface {v5, v8, v7, v6}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 71
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/b7;->L(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    .line 72
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-virtual {v6}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r1()Li2/f;

    move-result-object v6

    const-string v8, "getMetaData 2"

    invoke-virtual {v6, v8}, Li2/f;->n(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 73
    invoke-interface {v5, v6}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const/4 v6, 0x0

    .line 74
    invoke-interface {v5, v6, v9}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 75
    :goto_4
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 76
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V

    goto/16 :goto_2

    :catch_2
    move-exception v0

    :goto_5
    move-object/from16 v17, v8

    goto :goto_3

    .line 77
    :goto_6
    invoke-interface {v5, v2, v6}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 78
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r2()Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    move-result-object v2

    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v2, v7}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->Z(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)Lcom/extreamsd/usbaudioplayershared/gb$e;

    move-result-object v2

    .line 79
    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v7}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getResolution()I

    move-result v7

    if-eqz v2, :cond_e

    .line 80
    iget-boolean v8, v2, Lcom/extreamsd/usbaudioplayershared/gb$e;->c:Z

    if-eqz v8, :cond_a

    .line 81
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    move-result-object v2

    .line 82
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/b7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 83
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/gb;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move/from16 v16, v7

    goto/16 :goto_a

    .line 84
    :cond_a
    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->e:Lcom/extreamsd/usbaudioplayershared/fb;

    invoke-virtual {v7}, Lcom/extreamsd/usbaudioplayershared/fb;->c()Lorg/fourthline/cling/model/meta/Device;

    move-result-object v7

    invoke-virtual {v7}, Lorg/fourthline/cling/model/meta/Device;->getIdentity()Lorg/fourthline/cling/model/meta/DeviceIdentity;

    move-result-object v7

    invoke-virtual {v7}, Lorg/fourthline/cling/model/meta/DeviceIdentity;->getUdn()Lorg/fourthline/cling/model/types/UDN;

    move-result-object v7

    invoke-virtual {v7}, Lorg/fourthline/cling/model/types/UDN;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 85
    :try_start_14
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->e:Lcom/extreamsd/usbaudioplayershared/fb;

    invoke-virtual {v8}, Lcom/extreamsd/usbaudioplayershared/fb;->c()Lorg/fourthline/cling/model/meta/Device;

    move-result-object v8

    invoke-virtual {v8}, Lorg/fourthline/cling/model/meta/Device;->getDetails()Lorg/fourthline/cling/model/meta/DeviceDetails;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->e:Lcom/extreamsd/usbaudioplayershared/fb;

    invoke-virtual {v8}, Lcom/extreamsd/usbaudioplayershared/fb;->c()Lorg/fourthline/cling/model/meta/Device;

    move-result-object v8

    invoke-virtual {v8}, Lorg/fourthline/cling/model/meta/Device;->getDetails()Lorg/fourthline/cling/model/meta/DeviceDetails;

    move-result-object v8

    invoke-virtual {v8}, Lorg/fourthline/cling/model/meta/DeviceDetails;->getFriendlyName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "Shanling Corporation"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    if-eqz v8, :cond_b

    const/16 v8, 0x20

    goto :goto_7

    :catch_3
    move-exception v0

    move-object v8, v0

    .line 86
    :try_start_15
    const-string v9, "defaultResolution"

    invoke-static {v9, v8}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_b
    const/16 v8, 0x18

    .line 87
    :goto_7
    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-static {v9}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v9

    .line 88
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "|||LimitResolution"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    .line 89
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "|||BitPerfect"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    invoke-interface {v9, v7, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 90
    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    invoke-virtual {v7}, Lcom/extreamsd/usbplayernative/AudioServer;->h()I

    move-result v7

    const/16 v9, 0x10

    if-ne v7, v9, :cond_c

    const/4 v7, 0x1

    :goto_8
    const/16 v9, 0x20

    goto :goto_9

    :cond_c
    const/4 v7, 0x0

    goto :goto_8

    :goto_9
    if-ne v8, v9, :cond_d

    .line 91
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/gb$e;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getM_MQA()Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v7, :cond_d

    move-object/from16 v2, v18

    const/16 v16, 0x18

    goto :goto_a

    :cond_d
    move/from16 v16, v8

    move-object/from16 v2, v18

    :goto_a
    move/from16 v7, v16

    goto :goto_c

    .line 92
    :cond_e
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    move-result-object v2

    .line 93
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    const-string v9, "http"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 94
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/b7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 95
    const-string v9, "tidal"

    invoke-virtual {v2, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_10

    .line 96
    const-string v9, ".flac"

    invoke-virtual {v2, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_f

    .line 97
    const-string v8, "flac"

    goto :goto_b

    .line 98
    :cond_f
    const-string v9, ".m4a"

    invoke-virtual {v2, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 99
    const-string v8, "m4a"

    .line 100
    :cond_10
    :goto_b
    invoke-static {v8}, Lcom/extreamsd/usbaudioplayershared/gb;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_11
    move-object/from16 v2, v18

    .line 101
    :goto_c
    const-string v8, "http-get:*:"

    .line 102
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_14

    .line 103
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 104
    const-string v9, "audio/mpeg"

    invoke-virtual {v2, v9}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_12

    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":DLNA.ORG_PN=MP3;"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    :cond_12
    move-object/from16 v9, v18

    .line 106
    invoke-virtual {v2, v9}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":DLNA.ORG_PN=LPCM;"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    .line 108
    :cond_13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 109
    :cond_14
    :goto_d
    const-string v2, "DLNA.ORG_OP=01"

    .line 110
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    move-result v4

    const/4 v9, 0x2

    if-eq v4, v9, :cond_15

    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 111
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    move-result v4

    const/4 v9, 0x6

    if-ne v4, v9, :cond_16

    .line 112
    :cond_15
    const-string v2, "DLNA.ORG_OP=00"

    .line 113
    :cond_16
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";DLNA.ORG_FLAGS=01700000000000000000000000000000"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 115
    const-string v4, "protocolInfo"

    const/4 v8, 0x0

    invoke-interface {v5, v8, v4, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    if-lez v7, :cond_17

    .line 116
    const-string v2, "bitsPerSample"

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v8, v2, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 117
    :cond_17
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getBitRate()I

    move-result v2

    if-lez v2, :cond_18

    .line 118
    const-string v2, "bitrate"

    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getBitRate()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-interface {v5, v7, v2, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 119
    :cond_18
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getChannels()I

    move-result v2

    if-lez v2, :cond_19

    .line 120
    const-string v2, "nrAudioChannels"

    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getChannels()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-interface {v5, v7, v2, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 121
    :cond_19
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDuration()D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpl-double v2, v7, v9

    if-lez v2, :cond_1a

    .line 122
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDuration()D

    move-result-wide v7

    double-to-int v2, v7

    .line 123
    const-string v4, "%01d:%02d:%02d:000"

    div-int/lit16 v7, v2, 0xe10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    div-int/lit8 v8, v2, 0x3c

    rem-int/lit8 v8, v8, 0x3c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    rem-int/lit8 v2, v2, 0x3c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v7, v9, v10

    const/4 v7, 0x1

    aput-object v8, v9, v7

    const/4 v7, 0x2

    aput-object v2, v9, v7

    invoke-static {v4, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 124
    const-string v4, "duration"

    const/4 v7, 0x0

    invoke-interface {v5, v7, v4, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 125
    :cond_1a
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->a:Ljava/lang/String;

    invoke-interface {v5, v2}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const/4 v2, 0x0

    .line 126
    invoke-interface {v5, v2, v6}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 127
    invoke-interface {v5, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    move-object/from16 v3, v22

    .line 128
    invoke-interface {v5, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 129
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    .line 130
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlSerializer;->flush()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    goto :goto_f

    :catch_4
    move-exception v0

    move-object/from16 v20, v6

    goto/16 :goto_5

    .line 131
    :goto_e
    :try_start_16
    const-string v3, "Failed to create UPnP XML"

    invoke-static {v3, v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 132
    :goto_f
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->d:Lcom/extreamsd/usbaudioplayershared/fb$s;

    invoke-virtual/range {v20 .. v20}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/extreamsd/usbaudioplayershared/fb$s;->a(Ljava/lang/String;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 133
    :goto_10
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    goto :goto_13

    :catch_5
    move-exception v0

    :goto_11
    move-object v3, v0

    move-object/from16 v2, v17

    goto :goto_12

    :catch_6
    move-exception v0

    move-object/from16 v17, v8

    goto :goto_11

    .line 134
    :goto_12
    :try_start_17
    invoke-static {v2, v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 135
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/fb$h;->d:Lcom/extreamsd/usbaudioplayershared/fb$s;

    invoke-interface {v3, v2}, Lcom/extreamsd/usbaudioplayershared/fb$s;->a(Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    goto :goto_10

    :goto_13
    return-void

    .line 136
    :goto_14
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 137
    throw v2
.end method
