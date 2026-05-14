.class public Lq8/b$c;
.super Lq8/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic e:Lq8/b;


# direct methods
.method constructor <init>(Lq8/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq8/b$c;->e:Lq8/b;

    .line 2
    .line 3
    iget-object p1, p1, Lq8/b;->p:Lq8/b$b;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lq8/m;-><init>(Lq8/l;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
