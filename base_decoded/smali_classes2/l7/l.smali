.class public final Ll7/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStateFlow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,428:1\n1#2:429\n*E\n"
.end annotation


# static fields
.field private static final a:Ln7/f0;

.field private static final b:Ln7/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln7/f0;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ln7/f0;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ll7/l;->a:Ln7/f0;

    .line 9
    .line 10
    new-instance v0, Ln7/f0;

    .line 11
    .line 12
    const-string v1, "PENDING"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ln7/f0;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ll7/l;->b:Ln7/f0;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Ljava/lang/Object;)Ll7/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ll7/h<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ll7/k;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lm7/f;->a:Ln7/f0;

    .line 6
    .line 7
    :cond_0
    invoke-direct {v0, p0}, Ll7/k;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static final synthetic b()Ln7/f0;
    .locals 1

    .line 1
    sget-object v0, Ll7/l;->a:Ln7/f0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Ln7/f0;
    .locals 1

    .line 1
    sget-object v0, Ll7/l;->b:Ln7/f0;

    .line 2
    .line 3
    return-object v0
.end method
