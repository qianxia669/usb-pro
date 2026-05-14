.class public Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLoginAuth;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/TidalDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TidalLoginAuth"
.end annotation


# instance fields
.field access_token:Ljava/lang/String;

.field expires_in:Ljava/lang/String;

.field refresh_token:Ljava/lang/String;

.field token_type:Ljava/lang/String;

.field user:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalUser;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
