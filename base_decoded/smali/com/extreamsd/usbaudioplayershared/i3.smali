.class public Lcom/extreamsd/usbaudioplayershared/i3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Landroid/net/Uri;

.field j:Ljava/lang/String;

.field k:Ljava/util/Date;

.field public l:J

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZLjava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/i3;->j:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/i3;->m:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/i3;->n:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/i3;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p4, p0, Lcom/extreamsd/usbaudioplayershared/i3;->c:Z

    .line 17
    .line 18
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/i3;->k:Ljava/util/Date;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/i3;->f:Z

    .line 26
    .line 27
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/i3;->g:Z

    .line 28
    .line 29
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/i3;->h:Z

    .line 30
    .line 31
    iput-wide p7, p0, Lcom/extreamsd/usbaudioplayershared/i3;->l:J

    .line 32
    .line 33
    return-void
.end method
