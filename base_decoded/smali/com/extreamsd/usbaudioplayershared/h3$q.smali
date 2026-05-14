.class Lcom/extreamsd/usbaudioplayershared/h3$q;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/h3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "q"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "[",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field a:Landroid/app/ProgressDialog;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbaudioplayershared/i3;",
            ">;"
        }
    .end annotation
.end field

.field d:Z

.field e:Z

.field f:Ljava/io/FileFilter;

.field final synthetic g:Lcom/extreamsd/usbaudioplayershared/h3;


# direct methods
.method public constructor <init>(Lcom/extreamsd/usbaudioplayershared/h3;ZLjava/io/FileFilter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$q;->g:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$q;->a:Landroid/app/ProgressDialog;

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$q;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$q;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$q;->d:Z

    .line 25
    .line 26
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/h3$q;->e:Z

    .line 27
    .line 28
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/h3$q;->f:Ljava/io/FileFilter;

    .line 29
    .line 30
    const-string p1, "Searching"

    .line 31
    .line 32
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->openSpinningProgressWindow(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$q;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method b(Ljava/io/File;Ljava/lang/String;Ljava/io/FileFilter;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    array-length v1, p1

    .line 9
    if-ge v0, v1, :cond_4

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$q;->d:Z

    .line 12
    .line 13
    if-nez v1, :cond_4

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    aget-object v1, p1, v0

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    :cond_0
    aget-object v1, p1, v0

    .line 38
    .line 39
    invoke-interface {p3, v1}, Ljava/io/FileFilter;->accept(Ljava/io/File;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$q;->f:Ljava/io/FileFilter;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    aget-object v2, p1, v0

    .line 50
    .line 51
    invoke-interface {v1, v2}, Ljava/io/FileFilter;->accept(Ljava/io/File;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    :cond_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$q;->b:Ljava/util/ArrayList;

    .line 58
    .line 59
    aget-object v2, p1, v0

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    aget-object v1, p1, v0

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    aget-object v1, p1, v0

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    aget-object v1, p1, v0

    .line 81
    .line 82
    invoke-virtual {p0, v1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/h3$q;->b(Ljava/io/File;Ljava/lang/String;Ljava/io/FileFilter;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    return-void
.end method

.method protected varargs c([Ljava/lang/String;)[Ljava/io/File;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    aget-object v0, p1, v0

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object p1, p1, v2

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, v0, p1}, Lcom/extreamsd/usbaudioplayershared/h3$q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$q;->d:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$q;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-array v0, v0, [Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, [Ljava/io/File;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    return-object p1

    .line 35
    :catch_0
    move-exception p1

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "exception "

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_1
    const-string p1, "OutOfMemoryError"

    .line 58
    .line 59
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-object v1
.end method

.method protected d([Ljava/io/File;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$q;->g:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/Progress;->closeProgressWindow()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$q;->d:Z

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$q;->e:Z

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$q;->g:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$q;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-array v1, v1, [Lcom/extreamsd/usbaudioplayershared/i3;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, [Lcom/extreamsd/usbaudioplayershared/i3;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/h3;->E([Lcom/extreamsd/usbaudioplayershared/i3;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$q;->g:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/h3;->z:Lcom/extreamsd/usbaudioplayershared/h3$n;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-boolean v2, v0, Lcom/extreamsd/usbaudioplayershared/h3$n;->d:Z

    .line 53
    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/h3$n;->d()V

    .line 57
    .line 58
    .line 59
    const-wide/16 v2, 0x1f4

    .line 60
    .line 61
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_1
    move-exception p1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$q;->g:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 68
    .line 69
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/h3$n;

    .line 70
    .line 71
    invoke-direct {v2, v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/h3$n;-><init>(Lcom/extreamsd/usbaudioplayershared/h3;[Ljava/io/File;Z)V

    .line 72
    .line 73
    .line 74
    iput-object v2, v0, Lcom/extreamsd/usbaudioplayershared/h3;->z:Lcom/extreamsd/usbaudioplayershared/h3$n;

    .line 75
    .line 76
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$q;->g:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/h3;->z:Lcom/extreamsd/usbaudioplayershared/h3$n;

    .line 79
    .line 80
    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    new-array v1, v1, [Ljava/lang/Void;

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :goto_1
    :try_start_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$q;->g:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v1, "in fillSAF()"

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :goto_2
    const-string v0, "onPost FileBrowser"

    .line 102
    .line 103
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :catch_2
    const-string p1, "OutOfMemoryError onPost FileBrowser"

    .line 108
    .line 109
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_3
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/h3$q;->c([Ljava/lang/String;)[Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/h3$q;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/h3$q;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iget-boolean v3, v1, Lcom/extreamsd/usbaudioplayershared/h3$q;->e:Z

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_5

    .line 20
    .line 21
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/h3$q;->g:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v5, "IncludeFiles"

    .line 32
    .line 33
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/h3$q;->g:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 42
    .line 43
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {v5}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-static {v5, v7}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    new-instance v13, Ljava/util/LinkedList;

    .line 60
    .line 61
    invoke-direct {v13}, Ljava/util/LinkedList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v13, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-nez v7, :cond_c

    .line 72
    .line 73
    invoke-interface {v13, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    move-object v8, v7

    .line 78
    check-cast v8, Landroid/net/Uri;

    .line 79
    .line 80
    const-string v7, "document_id"

    .line 81
    .line 82
    const-string v9, "_display_name"

    .line 83
    .line 84
    const-string v10, "mime_type"

    .line 85
    .line 86
    filled-new-array {v7, v9, v10}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v12, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    move-object v7, v6

    .line 94
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 95
    .line 96
    .line 97
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    :cond_0
    :goto_1
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_3

    .line 103
    .line 104
    invoke-interface {v7, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    const/4 v9, 0x2

    .line 113
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    const-string v10, "vnd.android.document/directory"

    .line 118
    .line 119
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_1

    .line 124
    .line 125
    invoke-static {v5, v8}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-interface {v13, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-virtual {v10, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_0

    .line 141
    .line 142
    new-instance v10, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 143
    .line 144
    const-string v16, ""

    .line 145
    .line 146
    new-instance v17, Ljava/util/Date;

    .line 147
    .line 148
    invoke-direct/range {v17 .. v17}, Ljava/util/Date;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v19

    .line 155
    const/16 v20, 0x0

    .line 156
    .line 157
    const-wide/16 v21, 0x0

    .line 158
    .line 159
    const/16 v18, 0x1

    .line 160
    .line 161
    move-object v14, v10

    .line 162
    invoke-direct/range {v14 .. v22}, Lcom/extreamsd/usbaudioplayershared/i3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZLjava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;J)V

    .line 163
    .line 164
    .line 165
    iput-boolean v2, v10, Lcom/extreamsd/usbaudioplayershared/i3;->g:Z

    .line 166
    .line 167
    iput-object v5, v10, Lcom/extreamsd/usbaudioplayershared/i3;->i:Landroid/net/Uri;

    .line 168
    .line 169
    iput-object v8, v10, Lcom/extreamsd/usbaudioplayershared/i3;->j:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/h3$q;->c:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    goto :goto_3

    .line 179
    :cond_1
    iget-boolean v9, v1, Lcom/extreamsd/usbaudioplayershared/h3$q;->d:Z

    .line 180
    .line 181
    if-nez v9, :cond_0

    .line 182
    .line 183
    if-eqz v3, :cond_2

    .line 184
    .line 185
    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-static {v9}, Lcom/extreamsd/usbaudioplayershared/mb;->a(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    goto :goto_2

    .line 194
    :cond_2
    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-static {v9}, Lcom/extreamsd/usbaudioplayershared/nb;->a(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    :goto_2
    if-eqz v9, :cond_0

    .line 203
    .line 204
    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v9, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-eqz v9, :cond_0

    .line 213
    .line 214
    invoke-static {v5, v8}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    new-instance v10, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 219
    .line 220
    const-string v16, ""

    .line 221
    .line 222
    new-instance v17, Ljava/util/Date;

    .line 223
    .line 224
    invoke-direct/range {v17 .. v17}, Ljava/util/Date;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-static {v9}, Lcom/extreamsd/usbaudioplayershared/i9;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v19

    .line 235
    const/16 v20, 0x0

    .line 236
    .line 237
    const-wide/16 v21, 0x0

    .line 238
    .line 239
    const/16 v18, 0x0

    .line 240
    .line 241
    move-object v14, v10

    .line 242
    invoke-direct/range {v14 .. v22}, Lcom/extreamsd/usbaudioplayershared/i3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZLjava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;J)V

    .line 243
    .line 244
    .line 245
    iput-boolean v2, v10, Lcom/extreamsd/usbaudioplayershared/i3;->g:Z

    .line 246
    .line 247
    iput-object v5, v10, Lcom/extreamsd/usbaudioplayershared/i3;->i:Landroid/net/Uri;

    .line 248
    .line 249
    iput-object v8, v10, Lcom/extreamsd/usbaudioplayershared/i3;->j:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/h3$q;->c:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 254
    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :cond_3
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :catch_0
    move-exception v0

    .line 264
    goto/16 :goto_6

    .line 265
    .line 266
    :goto_3
    if-eqz v7, :cond_4

    .line 267
    .line 268
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 269
    .line 270
    .line 271
    :cond_4
    throw v0

    .line 272
    :cond_5
    new-instance v3, Ljava/io/File;

    .line 273
    .line 274
    move-object/from16 v5, p1

    .line 275
    .line 276
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    if-eqz v3, :cond_b

    .line 284
    .line 285
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/h3$q;->g:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 286
    .line 287
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    if-nez v5, :cond_6

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_6
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/h3$q;->g:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 295
    .line 296
    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/h3;->L()Ljava/io/FileFilter;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    :goto_4
    array-length v6, v3

    .line 301
    if-ge v4, v6, :cond_c

    .line 302
    .line 303
    iget-boolean v6, v1, Lcom/extreamsd/usbaudioplayershared/h3$q;->d:Z

    .line 304
    .line 305
    if-nez v6, :cond_c

    .line 306
    .line 307
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    if-eqz v6, :cond_7

    .line 312
    .line 313
    aget-object v6, v3, v4

    .line 314
    .line 315
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    if-eqz v6, :cond_9

    .line 328
    .line 329
    :cond_7
    aget-object v6, v3, v4

    .line 330
    .line 331
    invoke-interface {v5, v6}, Ljava/io/FileFilter;->accept(Ljava/io/File;)Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    if-eqz v6, :cond_9

    .line 336
    .line 337
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/h3$q;->f:Ljava/io/FileFilter;

    .line 338
    .line 339
    if-eqz v6, :cond_8

    .line 340
    .line 341
    aget-object v7, v3, v4

    .line 342
    .line 343
    invoke-interface {v6, v7}, Ljava/io/FileFilter;->accept(Ljava/io/File;)Z

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    if-eqz v6, :cond_9

    .line 348
    .line 349
    :cond_8
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/h3$q;->b:Ljava/util/ArrayList;

    .line 350
    .line 351
    aget-object v7, v3, v4

    .line 352
    .line 353
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    :cond_9
    aget-object v6, v3, v4

    .line 357
    .line 358
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    if-eqz v6, :cond_a

    .line 363
    .line 364
    aget-object v6, v3, v4

    .line 365
    .line 366
    invoke-virtual {v6}, Ljava/io/File;->canRead()Z

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    if-eqz v6, :cond_a

    .line 371
    .line 372
    aget-object v6, v3, v4

    .line 373
    .line 374
    invoke-virtual {v1, v6, v0, v5}, Lcom/extreamsd/usbaudioplayershared/h3$q;->b(Ljava/io/File;Ljava/lang/String;Ljava/io/FileFilter;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 375
    .line 376
    .line 377
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_b
    :goto_5
    return-void

    .line 381
    :goto_6
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 382
    .line 383
    const-string v4, "in folder searchFor"

    .line 384
    .line 385
    invoke-static {v3, v4, v0, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 386
    .line 387
    .line 388
    :cond_c
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/h3$q;->d([Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
