.class public interface abstract Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase$ApiInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ApiInterface"
.end annotation


# virtual methods
.method public abstract addNowPlaying(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "api_key"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "sk"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "method"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "artist"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "track"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "album"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "api_sig"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/LFM;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/o;
        value = "2.0/"
    .end annotation
.end method

.method public abstract addNowPlayingWithAlbumArtist(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "api_key"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "sk"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "method"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "artist"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "track"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "album"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "albumArtist"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "api_sig"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/LFM;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/o;
        value = "2.0/"
    .end annotation
.end method

.method public abstract addTrack(Ljava/util/Map;)Li9/b;
    .param p1    # Ljava/util/Map;
        .annotation runtime Lk9/u;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/LFM;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/o;
        value = "2.0/"
    .end annotation
.end method

.method public abstract login(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "api_key"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "method"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "username"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "authToken"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lk9/t;
            value = "api_sig"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/LFM;",
            ">;"
        }
    .end annotation

    .annotation runtime Lk9/o;
        value = "2.0/"
    .end annotation
.end method
