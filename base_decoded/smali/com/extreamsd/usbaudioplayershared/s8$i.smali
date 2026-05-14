.class public Lcom/extreamsd/usbaudioplayershared/s8$i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/s8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Lcom/hierynomus/msfscc/fileinformation/FileIdBothDirectoryInformation;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/hierynomus/msfscc/fileinformation/FileIdBothDirectoryInformation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$i;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/s8$i;->b:Lcom/hierynomus/msfscc/fileinformation/FileIdBothDirectoryInformation;

    .line 7
    .line 8
    return-void
.end method
