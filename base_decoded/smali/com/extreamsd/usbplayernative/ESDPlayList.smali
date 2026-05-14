.class public Lcom/extreamsd/usbplayernative/ESDPlayList;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private transient a:J

.field protected transient b:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcom/extreamsd/usbplayernative/ESDPlayList;->b:Z

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/extreamsd/usbplayernative/ESDPlayList;->a:J

    .line 7
    .line 8
    return-void
.end method

.method public static j()Lcom/extreamsd/usbplayernative/ESDPlayList;
    .locals 5

    .line 1
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDPlayList_getNewESDPlayList()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v2, Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v0, v1, v3}, Lcom/extreamsd/usbplayernative/ESDPlayList;-><init>(JZ)V

    .line 17
    .line 18
    .line 19
    move-object v0, v2

    .line 20
    :goto_0
    return-object v0
.end method


# virtual methods
.method public A(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDPlayList;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1, p2}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDPlayList_UpdatedAt_set(JLcom/extreamsd/usbplayernative/ESDPlayList;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public declared-synchronized a()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDPlayList;->a:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    if-eqz v4, :cond_1

    .line 9
    .line 10
    iget-boolean v4, p0, Lcom/extreamsd/usbplayernative/ESDPlayList;->b:Z

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iput-boolean v4, p0, Lcom/extreamsd/usbplayernative/ESDPlayList;->b:Z

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->delete_ESDPlayList(J)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    iput-wide v2, p0, Lcom/extreamsd/usbplayernative/ESDPlayList;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    :cond_1
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDPlayList;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDPlayList_AddedAt_get(JLcom/extreamsd/usbplayernative/ESDPlayList;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDPlayList;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDPlayList_ArtURL_get(JLcom/extreamsd/usbplayernative/ESDPlayList;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDPlayList;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDPlayList_CreatedAt_get(JLcom/extreamsd/usbplayernative/ESDPlayList;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDPlayList;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDPlayList_Description_get(JLcom/extreamsd/usbplayernative/ESDPlayList;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDPlayList;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDPlayList_ID_get(JLcom/extreamsd/usbplayernative/ESDPlayList;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected finalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDPlayList;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDPlayList;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDPlayList_IsAndroidDB_get(JLcom/extreamsd/usbplayernative/ESDPlayList;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public h()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDPlayList;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDPlayList_IsBookmark_get(JLcom/extreamsd/usbplayernative/ESDPlayList;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public i()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDPlayList;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDPlayList_ModelNr_get(JLcom/extreamsd/usbplayernative/ESDPlayList;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public k()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDPlayList;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDPlayList_References_get(JLcom/extreamsd/usbplayernative/ESDPlayList;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDPlayList;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDPlayList_ThumbnailArtURL_get(JLcom/extreamsd/usbplayernative/ESDPlayList;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDPlayList;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDPlayList_Title_get(JLcom/extreamsd/usbplayernative/ESDPlayList;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDPlayList;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDPlayList_getUniqueID(JLcom/extreamsd/usbplayernative/ESDPlayList;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public o()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDPlayList;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDPlayList_UpdatedAt_get(JLcom/extreamsd/usbplayernative/ESDPlayList;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public p(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDPlayList;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDPlayList_AddedAt_set(JLcom/extreamsd/usbplayernative/ESDPlayList;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDPlayList;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDPlayList_ArtURL_set(JLcom/extreamsd/usbplayernative/ESDPlayList;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public r(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDPlayList;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1, p2}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDPlayList_CreatedAt_set(JLcom/extreamsd/usbplayernative/ESDPlayList;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDPlayList;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDPlayList_Description_set(JLcom/extreamsd/usbplayernative/ESDPlayList;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDPlayList;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDPlayList_ID_set(JLcom/extreamsd/usbplayernative/ESDPlayList;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDPlayList;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDPlayList_IsAndroidDB_set(JLcom/extreamsd/usbplayernative/ESDPlayList;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDPlayList;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDPlayList_IsBookmark_set(JLcom/extreamsd/usbplayernative/ESDPlayList;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public w(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDPlayList;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDPlayList_ModelNr_set(JLcom/extreamsd/usbplayernative/ESDPlayList;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public x(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDPlayList;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDPlayList_References_set(JLcom/extreamsd/usbplayernative/ESDPlayList;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDPlayList;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDPlayList_ThumbnailArtURL_set(JLcom/extreamsd/usbplayernative/ESDPlayList;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDPlayList;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDPlayList_Title_set(JLcom/extreamsd/usbplayernative/ESDPlayList;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
