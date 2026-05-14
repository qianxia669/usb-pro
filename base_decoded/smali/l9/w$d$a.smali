.class Ll9/w$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz5/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/w$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field a:Lz5/b$a;

.field final synthetic b:Ll9/w$d;


# direct methods
.method constructor <init>(Ll9/w$d;Lz5/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll9/w$d$a;->b:Ll9/w$d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ll9/w$d$a;->a:Lz5/b$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public handle(Lz5/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll9/w$d$a;->a:Lz5/b$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lz5/b$a;->a(Lz5/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
