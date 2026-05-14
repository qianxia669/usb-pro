.class public interface abstract Lw4/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw4/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw4/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lw4/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw4/j;->a:Lw4/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/components/ComponentRegistrar;",
            ")",
            "Ljava/util/List<",
            "Lw4/c<",
            "*>;>;"
        }
    .end annotation
.end method
