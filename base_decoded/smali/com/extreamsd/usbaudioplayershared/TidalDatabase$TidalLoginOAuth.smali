.class public Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLoginOAuth;
.super Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/TidalDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TidalLoginOAuth"
.end annotation


# instance fields
.field oauthToken:Ljava/lang/String;

.field refreshToken:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
