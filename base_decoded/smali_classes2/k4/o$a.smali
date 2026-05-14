.class Lk4/o$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk4/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field static final a:Lk4/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk4/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lk4/o;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk4/o$a;->a:Lk4/o;

    .line 7
    .line 8
    return-void
.end method
