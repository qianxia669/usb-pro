.class Lcom/extreamsd/usbaudioplayershared/g1$f;
.super Lorg/fourthline/cling/support/contentdirectory/callback/Browse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/g1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field private final a:Lorg/fourthline/cling/model/meta/Service;

.field private b:J

.field private final c:Ljava/lang/String;

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/g1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/g1;Lorg/fourthline/cling/model/meta/Service;Ljava/lang/String;)V
    .locals 11

    .line 16
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/g1$f;->d:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 17
    sget-object v3, Lorg/fourthline/cling/support/model/BrowseFlag;->DIRECT_CHILDREN:Lorg/fourthline/cling/support/model/BrowseFlag;

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v0, Lorg/fourthline/cling/support/model/SortCriterion;

    const-string v1, "upnp:originalTrackNumber"

    const/4 v9, 0x1

    invoke-direct {v0, v9, v1}, Lorg/fourthline/cling/support/model/SortCriterion;-><init>(ZLjava/lang/String;)V

    new-instance v1, Lorg/fourthline/cling/support/model/SortCriterion;

    const-string v2, "dc:title"

    invoke-direct {v1, v9, v2}, Lorg/fourthline/cling/support/model/SortCriterion;-><init>(ZLjava/lang/String;)V

    const/4 v2, 0x2

    new-array v8, v2, [Lorg/fourthline/cling/support/model/SortCriterion;

    const/4 v10, 0x0

    aput-object v0, v8, v10

    aput-object v1, v8, v9

    const-string v4, "*"

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v8}, Lorg/fourthline/cling/support/contentdirectory/callback/Browse;-><init>(Lorg/fourthline/cling/model/meta/Service;Ljava/lang/String;Lorg/fourthline/cling/support/model/BrowseFlag;Ljava/lang/String;JLjava/lang/Long;[Lorg/fourthline/cling/support/model/SortCriterion;)V

    .line 18
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/g1$f;->a:Lorg/fourthline/cling/model/meta/Service;

    .line 19
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/g1$f;->c:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 20
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/g1$f;->b:J

    .line 21
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 22
    :cond_0
    invoke-static {p1, p3}, Lcom/extreamsd/usbaudioplayershared/g1;->Y(Lcom/extreamsd/usbaudioplayershared/g1;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    iget-object p2, p1, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 24
    invoke-static {p1, v10}, Lcom/extreamsd/usbaudioplayershared/g1;->a0(Lcom/extreamsd/usbaudioplayershared/g1;Z)Z

    .line 25
    iput-boolean v10, p1, Lcom/extreamsd/usbaudioplayershared/q2;->s:Z

    .line 26
    iget-object p2, p1, Lcom/extreamsd/usbaudioplayershared/q2;->x:Lcom/extreamsd/usbaudioplayershared/d;

    if-eqz p2, :cond_1

    .line 27
    invoke-virtual {p2, v9}, Lcom/extreamsd/usbaudioplayershared/d;->e(Z)V

    .line 28
    :cond_1
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/q2;->I()Lcom/extreamsd/usbaudioplayershared/p2;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 29
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/q2;->I()Lcom/extreamsd/usbaudioplayershared/p2;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    goto :goto_0

    .line 30
    :cond_2
    const-string p1, "getAdapter() returned null!"

    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/g1;Lorg/fourthline/cling/model/meta/Service;Ljava/lang/String;J)V
    .locals 9

    .line 46
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/g1$f;->d:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 47
    sget-object v3, Lorg/fourthline/cling/support/model/BrowseFlag;->DIRECT_CHILDREN:Lorg/fourthline/cling/support/model/BrowseFlag;

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance p1, Lorg/fourthline/cling/support/model/SortCriterion;

    const-string v0, "upnp:originalTrackNumber"

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Lorg/fourthline/cling/support/model/SortCriterion;-><init>(ZLjava/lang/String;)V

    new-instance v0, Lorg/fourthline/cling/support/model/SortCriterion;

    const-string v2, "dc:title"

    invoke-direct {v0, v1, v2}, Lorg/fourthline/cling/support/model/SortCriterion;-><init>(ZLjava/lang/String;)V

    const/4 v2, 0x2

    new-array v8, v2, [Lorg/fourthline/cling/support/model/SortCriterion;

    const/4 v2, 0x0

    aput-object p1, v8, v2

    aput-object v0, v8, v1

    const-string v4, "*"

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-wide v5, p4

    invoke-direct/range {v0 .. v8}, Lorg/fourthline/cling/support/contentdirectory/callback/Browse;-><init>(Lorg/fourthline/cling/model/meta/Service;Ljava/lang/String;Lorg/fourthline/cling/support/model/BrowseFlag;Ljava/lang/String;JLjava/lang/Long;[Lorg/fourthline/cling/support/model/SortCriterion;)V

    .line 48
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/g1$f;->a:Lorg/fourthline/cling/model/meta/Service;

    .line 49
    iput-wide p4, p0, Lcom/extreamsd/usbaudioplayershared/g1$f;->b:J

    .line 50
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/g1$f;->c:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/g1;Lorg/fourthline/cling/model/meta/Service;Ljava/lang/String;JZ)V
    .locals 9

    .line 51
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/g1$f;->d:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 52
    sget-object v3, Lorg/fourthline/cling/support/model/BrowseFlag;->DIRECT_CHILDREN:Lorg/fourthline/cling/support/model/BrowseFlag;

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 p1, 0x0

    new-array v8, p1, [Lorg/fourthline/cling/support/model/SortCriterion;

    const-string v4, "*"

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-wide v5, p4

    invoke-direct/range {v0 .. v8}, Lorg/fourthline/cling/support/contentdirectory/callback/Browse;-><init>(Lorg/fourthline/cling/model/meta/Service;Ljava/lang/String;Lorg/fourthline/cling/support/model/BrowseFlag;Ljava/lang/String;JLjava/lang/Long;[Lorg/fourthline/cling/support/model/SortCriterion;)V

    .line 53
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/g1$f;->a:Lorg/fourthline/cling/model/meta/Service;

    .line 54
    iput-wide p4, p0, Lcom/extreamsd/usbaudioplayershared/g1$f;->b:J

    .line 55
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/g1$f;->c:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/g1;Lorg/fourthline/cling/model/meta/Service;Ljava/lang/String;Z)V
    .locals 9

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/g1$f;->d:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 2
    sget-object v3, Lorg/fourthline/cling/support/model/BrowseFlag;->DIRECT_CHILDREN:Lorg/fourthline/cling/support/model/BrowseFlag;

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 p4, 0x0

    new-array v8, p4, [Lorg/fourthline/cling/support/model/SortCriterion;

    const-string v4, "*"

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v8}, Lorg/fourthline/cling/support/contentdirectory/callback/Browse;-><init>(Lorg/fourthline/cling/model/meta/Service;Ljava/lang/String;Lorg/fourthline/cling/support/model/BrowseFlag;Ljava/lang/String;JLjava/lang/Long;[Lorg/fourthline/cling/support/model/SortCriterion;)V

    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/g1$f;->a:Lorg/fourthline/cling/model/meta/Service;

    .line 4
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/g1$f;->c:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/g1$f;->b:J

    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-static {p1, p3}, Lcom/extreamsd/usbaudioplayershared/g1;->Y(Lcom/extreamsd/usbaudioplayershared/g1;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    iget-object p2, p1, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 9
    invoke-static {p1, p4}, Lcom/extreamsd/usbaudioplayershared/g1;->a0(Lcom/extreamsd/usbaudioplayershared/g1;Z)Z

    .line 10
    iput-boolean p4, p1, Lcom/extreamsd/usbaudioplayershared/q2;->s:Z

    .line 11
    iget-object p2, p1, Lcom/extreamsd/usbaudioplayershared/q2;->x:Lcom/extreamsd/usbaudioplayershared/d;

    if-eqz p2, :cond_1

    const/4 p3, 0x1

    .line 12
    invoke-virtual {p2, p3}, Lcom/extreamsd/usbaudioplayershared/d;->e(Z)V

    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/q2;->I()Lcom/extreamsd/usbaudioplayershared/p2;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 14
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/q2;->I()Lcom/extreamsd/usbaudioplayershared/p2;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 15
    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    new-instance p3, Lcom/extreamsd/usbaudioplayershared/g1$f$a;

    invoke-direct {p3, p0, p1}, Lcom/extreamsd/usbaudioplayershared/g1$f$a;-><init>(Lcom/extreamsd/usbaudioplayershared/g1$f;Lcom/extreamsd/usbaudioplayershared/g1;)V

    invoke-virtual {p2, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/g1;ZLorg/fourthline/cling/model/meta/Service;Ljava/lang/String;)V
    .locals 9

    .line 31
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/g1$f;->d:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 32
    sget-object v3, Lorg/fourthline/cling/support/model/BrowseFlag;->DIRECT_CHILDREN:Lorg/fourthline/cling/support/model/BrowseFlag;

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 p2, 0x0

    new-array v8, p2, [Lorg/fourthline/cling/support/model/SortCriterion;

    const-string v4, "*"

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v1, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v8}, Lorg/fourthline/cling/support/contentdirectory/callback/Browse;-><init>(Lorg/fourthline/cling/model/meta/Service;Ljava/lang/String;Lorg/fourthline/cling/support/model/BrowseFlag;Ljava/lang/String;JLjava/lang/Long;[Lorg/fourthline/cling/support/model/SortCriterion;)V

    .line 33
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/g1$f;->a:Lorg/fourthline/cling/model/meta/Service;

    .line 34
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/g1$f;->c:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 35
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/g1$f;->b:J

    .line 36
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    if-nez p3, :cond_0

    return-void

    .line 37
    :cond_0
    invoke-static {p1, p4}, Lcom/extreamsd/usbaudioplayershared/g1;->Y(Lcom/extreamsd/usbaudioplayershared/g1;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    iget-object p3, p1, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 39
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/g1;->a0(Lcom/extreamsd/usbaudioplayershared/g1;Z)Z

    .line 40
    iput-boolean p2, p1, Lcom/extreamsd/usbaudioplayershared/q2;->s:Z

    .line 41
    iget-object p2, p1, Lcom/extreamsd/usbaudioplayershared/q2;->x:Lcom/extreamsd/usbaudioplayershared/d;

    if-eqz p2, :cond_1

    const/4 p3, 0x1

    .line 42
    invoke-virtual {p2, p3}, Lcom/extreamsd/usbaudioplayershared/d;->e(Z)V

    .line 43
    :cond_1
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/q2;->I()Lcom/extreamsd/usbaudioplayershared/p2;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 44
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/q2;->I()Lcom/extreamsd/usbaudioplayershared/p2;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    goto :goto_0

    .line 45
    :cond_2
    const-string p1, "getAdapter() returned null!"

    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/extreamsd/usbaudioplayershared/g1$f;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/g1$f;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/extreamsd/usbaudioplayershared/g1$f;)Lorg/fourthline/cling/model/meta/Service;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/g1$f;->a:Lorg/fourthline/cling/model/meta/Service;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/extreamsd/usbaudioplayershared/g1$f;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/g1$f;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private d(Lorg/fourthline/cling/support/model/DIDLObject;)Lcom/extreamsd/usbaudioplayershared/z4;
    .locals 4

    .line 1
    instance-of v0, p1, Lorg/fourthline/cling/support/model/item/MusicTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/z4;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/g1$f;->d:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->a:I

    .line 14
    .line 15
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/g1$f;->a:Lorg/fourthline/cling/model/meta/Service;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/extreamsd/usbaudioplayershared/z4;-><init>(Landroid/content/res/Resources;ILorg/fourthline/cling/model/meta/Service;Lorg/fourthline/cling/support/model/DIDLObject;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of v0, p1, Lorg/fourthline/cling/support/model/container/Album;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/z4;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/g1$f;->d:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->s:I

    .line 34
    .line 35
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/g1$f;->a:Lorg/fourthline/cling/model/meta/Service;

    .line 36
    .line 37
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/extreamsd/usbaudioplayershared/z4;-><init>(Landroid/content/res/Resources;ILorg/fourthline/cling/model/meta/Service;Lorg/fourthline/cling/support/model/DIDLObject;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    instance-of v0, p1, Lorg/fourthline/cling/support/model/item/ImageItem;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    instance-of v0, p1, Lorg/fourthline/cling/support/model/item/VideoItem;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/z4;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/g1$f;->d:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->y:I

    .line 58
    .line 59
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/g1$f;->a:Lorg/fourthline/cling/model/meta/Service;

    .line 60
    .line 61
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/extreamsd/usbaudioplayershared/z4;-><init>(Landroid/content/res/Resources;ILorg/fourthline/cling/model/meta/Service;Lorg/fourthline/cling/support/model/DIDLObject;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v0, 0x0

    .line 66
    :goto_0
    const-class v1, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$ICON;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lorg/fourthline/cling/support/model/DIDLObject;->getFirstPropertyValue(Ljava/lang/Class;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/net/URI;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/f1;->k(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-object v0
.end method


# virtual methods
.method public failure(Lorg/fourthline/cling/model/action/ActionInvocation;Lorg/fourthline/cling/model/message/UpnpResponse;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/g1$f;->d:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/fourthline/cling/controlpoint/ActionCallback;->createDefaultFailureMessage(Lorg/fourthline/cling/model/action/ActionInvocation;Lorg/fourthline/cling/model/message/UpnpResponse;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p3, p1}, Lcom/extreamsd/usbaudioplayershared/g1;->R(Lcom/extreamsd/usbaudioplayershared/g1;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public received(Lorg/fourthline/cling/model/action/ActionInvocation;Lorg/fourthline/cling/support/model/DIDLContent;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/g1$f;->d:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/g1;->X(Lcom/extreamsd/usbaudioplayershared/g1;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/g1$f;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p2}, Lorg/fourthline/cling/support/model/DIDLContent;->getContainers()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p2}, Lorg/fourthline/cling/support/model/DIDLContent;->getItems()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v1, v2

    .line 38
    invoke-virtual {p1}, Lorg/fourthline/cling/model/action/ActionInvocation;->getOutput()[Lorg/fourthline/cling/model/action/ActionArgumentValue;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x2

    .line 43
    aget-object v2, v2, v3

    .line 44
    .line 45
    invoke-virtual {v2}, Lorg/fourthline/cling/model/VariableValue;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lorg/fourthline/cling/model/types/UnsignedIntegerFourBytes;

    .line 50
    .line 51
    invoke-virtual {v2}, Lorg/fourthline/cling/model/types/UnsignedVariableInteger;->getValue()Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p2}, Lorg/fourthline/cling/support/model/DIDLContent;->getContainers()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lorg/fourthline/cling/support/model/container/Container;

    .line 74
    .line 75
    invoke-direct {p0, v4}, Lcom/extreamsd/usbaudioplayershared/g1$f;->d(Lorg/fourthline/cling/support/model/DIDLObject;)Lcom/extreamsd/usbaudioplayershared/z4;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception p2

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {p2}, Lorg/fourthline/cling/support/model/DIDLContent;->getItems()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lorg/fourthline/cling/support/model/item/Item;

    .line 106
    .line 107
    invoke-direct {p0, v3}, Lcom/extreamsd/usbaudioplayershared/g1$f;->d(Lorg/fourthline/cling/support/model/DIDLObject;)Lcom/extreamsd/usbaudioplayershared/z4;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    iget-wide v3, p0, Lcom/extreamsd/usbaudioplayershared/g1$f;->b:J

    .line 118
    .line 119
    int-to-long v5, v1

    .line 120
    add-long/2addr v3, v5

    .line 121
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    cmp-long p2, v3, v5

    .line 126
    .line 127
    if-gez p2, :cond_6

    .line 128
    .line 129
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/g1$f;->d:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 130
    .line 131
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/g1$f;->c:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {p2, v0, v2}, Lcom/extreamsd/usbaudioplayershared/g1;->b0(Lcom/extreamsd/usbaudioplayershared/g1;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/g1$f;->d:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 137
    .line 138
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    if-nez p2, :cond_5

    .line 143
    .line 144
    return-void

    .line 145
    :cond_5
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/g1$f;->d:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 146
    .line 147
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/g1$f$b;

    .line 152
    .line 153
    invoke-direct {v0, p0, v1}, Lcom/extreamsd/usbaudioplayershared/g1$f$b;-><init>(Lcom/extreamsd/usbaudioplayershared/g1$f;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/g1$f;->d:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 161
    .line 162
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/g1$f;->c:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {p2, v0, v1}, Lcom/extreamsd/usbaudioplayershared/g1;->b0(Lcom/extreamsd/usbaudioplayershared/g1;Ljava/util/ArrayList;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :goto_2
    new-instance v0, Lorg/fourthline/cling/model/action/ActionException;

    .line 169
    .line 170
    sget-object v1, Lorg/fourthline/cling/model/types/ErrorCode;->ACTION_FAILED:Lorg/fourthline/cling/model/types/ErrorCode;

    .line 171
    .line 172
    new-instance v2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string v3, "Can\'t create list childs: "

    .line 178
    .line 179
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-direct {v0, v1, v2, p2}, Lorg/fourthline/cling/model/action/ActionException;-><init>(Lorg/fourthline/cling/model/types/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v0}, Lorg/fourthline/cling/model/action/ActionInvocation;->setFailure(Lorg/fourthline/cling/model/action/ActionException;)V

    .line 193
    .line 194
    .line 195
    const/4 v0, 0x0

    .line 196
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {p0, p1, v0, p2}, Lcom/extreamsd/usbaudioplayershared/g1$f;->failure(Lorg/fourthline/cling/model/action/ActionInvocation;Lorg/fourthline/cling/model/message/UpnpResponse;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :goto_3
    return-void
.end method

.method public updateStatus(Lorg/fourthline/cling/support/contentdirectory/callback/Browse$Status;)V
    .locals 0

    return-void
.end method
