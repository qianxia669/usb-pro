.class final Ll7/g$b;
.super Lz6/m;
.source "SourceFile"

# interfaces
.implements Ly6/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll7/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lz6/m;",
        "Ly6/l<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ll7/g$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll7/g$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ll7/g$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll7/g$b;->a:Ll7/g$b;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lz6/m;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p1
.end method
