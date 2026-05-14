.class public abstract Lcom/extreamsd/aeutil/e$a;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/aeutil/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/aeutil/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/aeutil/e$a$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "hdf%jeoydbo%}neobel%gbhnexbel%BGbhnexbelXny}bhn"

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/extreamsd/aeutil/f;->c(Ljava/lang/String;C)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/extreamsd/aeutil/e$a;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic h0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/extreamsd/aeutil/e$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static i0(Landroid/os/IBinder;)Lcom/extreamsd/aeutil/e;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    sget-object v0, Lcom/extreamsd/aeutil/e$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    instance-of v1, v0, Lcom/extreamsd/aeutil/e;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Lcom/extreamsd/aeutil/e;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lcom/extreamsd/aeutil/e$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/extreamsd/aeutil/e$a$a;-><init>(Landroid/os/IBinder;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
