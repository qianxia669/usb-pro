.class Lh2/c$c;
.super Lg1/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field final synthetic m:Lh2/c;


# direct methods
.method constructor <init>(Lh2/c;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh2/c$c;->m:Lh2/c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lg1/a;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lh2/c$c$a;

    .line 7
    .line 8
    invoke-direct {p2, p0, p1}, Lh2/c$c$a;-><init>(Lh2/c$c;Lh2/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$h;->I(Landroidx/recyclerview/widget/RecyclerView$j;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public O(I)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/c$c;->m:Lh2/c;

    .line 2
    .line 3
    invoke-static {v0}, Lh2/c;->w(Lh2/c;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 12
    .line 13
    return-object p1
.end method

.method public l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/c$c;->m:Lh2/c;

    .line 2
    .line 3
    invoke-static {v0}, Lh2/c;->w(Lh2/c;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
