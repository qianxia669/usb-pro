.class final Lm7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp6/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp6/e<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lm7/e;

.field private static final b:Lp6/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm7/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lm7/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm7/e;->a:Lm7/e;

    .line 7
    .line 8
    sget-object v0, Lp6/j;->a:Lp6/j;

    .line 9
    .line 10
    sput-object v0, Lm7/e;->b:Lp6/i;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getContext()Lp6/i;
    .locals 1

    .line 1
    sget-object v0, Lm7/e;->b:Lp6/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
