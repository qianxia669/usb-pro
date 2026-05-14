.class public Lcom/extreamsd/usbaudioplayershared/n8;
.super Lcom/extreamsd/usbaudioplayershared/x8;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/q4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/n8$k;,
        Lcom/extreamsd/usbaudioplayershared/n8$j;,
        Lcom/extreamsd/usbaudioplayershared/n8$l;
    }
.end annotation


# static fields
.field static B:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected static w:Ljcifs/smb/NtlmPasswordAuthentication;

.field protected static x:Ljcifs/smb/SmbFile;

.field private static y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbaudioplayershared/e7;",
            ">;"
        }
    .end annotation
.end field

.field private static z:I


# instance fields
.field protected k:Landroid/view/View;

.field private final l:Z

.field private m:Landroid/widget/ListView;

.field protected n:Landroid/widget/TextView;

.field private p:Lcom/extreamsd/usbaudioplayershared/n8$k;

.field q:Z

.field private final r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/extreamsd/usbaudioplayershared/i3;",
            ">;"
        }
    .end annotation
.end field

.field private t:Ljava/util/concurrent/ExecutorService;

.field private final v:Landroidx/appcompat/view/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/extreamsd/usbaudioplayershared/n8;->B:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/x8;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/n8;->q:Z

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8;->r:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8;->s:Ljava/util/List;

    .line 5
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/n8$i;

    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/n8$i;-><init>(Lcom/extreamsd/usbaudioplayershared/n8;)V

    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8;->v:Landroidx/appcompat/view/b$a;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/n8;->l:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbaudioplayershared/e7;",
            ">;I)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/x8;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/n8;->q:Z

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8;->r:Ljava/util/ArrayList;

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8;->s:Ljava/util/List;

    .line 11
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/n8$i;

    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/n8$i;-><init>(Lcom/extreamsd/usbaudioplayershared/n8;)V

    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8;->v:Landroidx/appcompat/view/b$a;

    .line 12
    sput-object p1, Lcom/extreamsd/usbaudioplayershared/n8;->y:Ljava/util/ArrayList;

    .line 13
    sput p2, Lcom/extreamsd/usbaudioplayershared/n8;->z:I

    .line 14
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/n8;->l:Z

    return-void
.end method

.method static synthetic A(Lcom/extreamsd/usbaudioplayershared/n8;)Landroidx/appcompat/view/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/n8;->v:Landroidx/appcompat/view/b$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B(Lcom/extreamsd/usbaudioplayershared/n8;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/n8;->m:Landroid/widget/ListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C(Lcom/extreamsd/usbaudioplayershared/n8;[Ljcifs/smb/SmbFile;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/n8;->J([Ljcifs/smb/SmbFile;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic D()I
    .locals 1

    .line 1
    sget v0, Lcom/extreamsd/usbaudioplayershared/n8;->z:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic E()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/n8;->y:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic F(Lcom/extreamsd/usbaudioplayershared/n8;)Lcom/extreamsd/usbaudioplayershared/n8$k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/n8;->p:Lcom/extreamsd/usbaudioplayershared/n8$k;

    .line 2
    .line 3
    return-object p0
.end method

.method public static G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/n8$e;

    .line 11
    .line 12
    invoke-direct {p1, p4}, Lcom/extreamsd/usbaudioplayershared/n8$e;-><init>(Lcom/extreamsd/usbaudioplayershared/i;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 16
    .line 17
    .line 18
    new-instance p0, Lcom/extreamsd/usbaudioplayershared/n8$f;

    .line 19
    .line 20
    invoke-direct {p0, p4}, Lcom/extreamsd/usbaudioplayershared/n8$f;-><init>(Lcom/extreamsd/usbaudioplayershared/i;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p3, p0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private I(Ljcifs/smb/SmbFile;Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/n8$j;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/n8$j;-><init>(Lcom/extreamsd/usbaudioplayershared/n8;Ljcifs/smb/SmbFile;Z)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {v0, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string v0, "in browseTo SambaFileBrowserFragment"

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {p2, v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private J([Ljcifs/smb/SmbFile;Z)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    array-length v4, v0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    :goto_0
    if-ge v6, v4, :cond_2

    .line 21
    .line 22
    aget-object v7, v0, v6

    .line 23
    .line 24
    if-nez v7, :cond_0

    .line 25
    .line 26
    const-string v7, "File is null!"

    .line 27
    .line 28
    invoke-static {v7}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception v0

    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_0
    invoke-virtual {v7}, Ljcifs/smb/SmbFile;->isDirectory()Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_1

    .line 40
    .line 41
    new-instance v12, Ljava/util/Date;

    .line 42
    .line 43
    invoke-virtual {v7}, Ljcifs/smb/SmbFile;->lastModified()J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    invoke-direct {v12, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 48
    .line 49
    .line 50
    new-instance v8, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljcifs/smb/SmbFile;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    const-string v11, ""

    .line 57
    .line 58
    invoke-virtual {v7}, Ljcifs/smb/SmbFile;->getCanonicalPath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    const/4 v15, 0x0

    .line 63
    const-wide/16 v16, 0x0

    .line 64
    .line 65
    const/4 v13, 0x1

    .line 66
    move-object v9, v8

    .line 67
    invoke-direct/range {v9 .. v17}, Lcom/extreamsd/usbaudioplayershared/i3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZLjava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;J)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/n8$c;

    .line 77
    .line 78
    invoke-direct {v4, v1}, Lcom/extreamsd/usbaudioplayershared/n8$c;-><init>(Lcom/extreamsd/usbaudioplayershared/n8;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 82
    .line 83
    .line 84
    array-length v4, v0

    .line 85
    const/4 v6, 0x0

    .line 86
    :goto_2
    if-ge v6, v4, :cond_4

    .line 87
    .line 88
    aget-object v7, v0, v6

    .line 89
    .line 90
    invoke-virtual {v7}, Ljcifs/smb/SmbFile;->isFile()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_3

    .line 95
    .line 96
    new-instance v12, Ljava/util/Date;

    .line 97
    .line 98
    invoke-virtual {v7}, Ljcifs/smb/SmbFile;->lastModified()J

    .line 99
    .line 100
    .line 101
    move-result-wide v8

    .line 102
    invoke-direct {v12, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 103
    .line 104
    .line 105
    const/4 v8, 0x3

    .line 106
    invoke-static {v8}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    if-eqz v15, :cond_3

    .line 111
    .line 112
    invoke-virtual {v7}, Ljcifs/smb/SmbFile;->getCanonicalPath()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v15, v8}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Ljcifs/smb/SmbFile;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v15, v8}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v8, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 127
    .line 128
    invoke-virtual {v7}, Ljcifs/smb/SmbFile;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-virtual {v7}, Ljcifs/smb/SmbFile;->length()J

    .line 133
    .line 134
    .line 135
    move-result-wide v13

    .line 136
    invoke-static {v13, v14}, Lcom/extreamsd/usbaudioplayershared/x3;->q(J)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-virtual {v7}, Ljcifs/smb/SmbFile;->getCanonicalPath()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    invoke-virtual {v7}, Ljcifs/smb/SmbFile;->length()J

    .line 145
    .line 146
    .line 147
    move-result-wide v16

    .line 148
    const/4 v13, 0x0

    .line 149
    move-object v9, v8

    .line 150
    invoke-direct/range {v9 .. v17}, Lcom/extreamsd/usbaudioplayershared/i3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZLjava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;J)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/h3$m;

    .line 160
    .line 161
    invoke-direct {v0, v5}, Lcom/extreamsd/usbaudioplayershared/h3$m;-><init>(Z)V

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 168
    .line 169
    .line 170
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-nez v0, :cond_6

    .line 175
    .line 176
    return-void

    .line 177
    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/n8$d;

    .line 182
    .line 183
    invoke-direct {v2, v1, v3}, Lcom/extreamsd/usbaudioplayershared/n8$d;-><init>(Lcom/extreamsd/usbaudioplayershared/n8;Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const-string v3, "in fill SambaFileBrowserFragment"

    .line 195
    .line 196
    const/4 v4, 0x1

    .line 197
    invoke-static {v2, v3, v0, v4}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :catch_1
    const-string v0, "OutOfMemoryError in Samba fill"

    .line 202
    .line 203
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const-string v2, "Out of memory browsing files!"

    .line 211
    .line 212
    invoke-static {v0, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_4
    return-void
.end method

.method private R()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/n8;->x:Ljcifs/smb/SmbFile;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljcifs/smb/SmbFile;->getParent()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :try_start_1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/n8;->x:Ljcifs/smb/SmbFile;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljcifs/smb/SmbFile;->getParent()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "smb://"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/n8;->H()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception v0

    .line 30
    goto :goto_0

    .line 31
    :catch_1
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/n8;->B:Ljava/util/HashMap;

    .line 34
    .line 35
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/n8;->x:Ljcifs/smb/SmbFile;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljcifs/smb/SmbFile;->getCanonicalPath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/n8;->m:Landroid/widget/ListView;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljcifs/smb/SmbFile;

    .line 55
    .line 56
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/n8;->x:Ljcifs/smb/SmbFile;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljcifs/smb/SmbFile;->getParent()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/n8;->w:Ljcifs/smb/NtlmPasswordAuthentication;

    .line 63
    .line 64
    invoke-direct {v0, v1, v2}, Ljcifs/smb/SmbFile;-><init>(Ljava/lang/String;Ljcifs/smb/NtlmPasswordAuthentication;)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-direct {p0, v0, v1}, Lcom/extreamsd/usbaudioplayershared/n8;->I(Ljcifs/smb/SmbFile;Z)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :goto_0
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v2, "Other exception: "

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :catch_2
    move-exception v0

    .line 94
    goto :goto_2

    .line 95
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v2, "in upOneLevel"

    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    invoke-static {v1, v2, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v2, "Exception in Samba upOneLevel "

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    :goto_3
    return-void
.end method

.method static synthetic w(Lcom/extreamsd/usbaudioplayershared/n8;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/n8;->t:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x(Lcom/extreamsd/usbaudioplayershared/n8;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8;->t:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic y(Lcom/extreamsd/usbaudioplayershared/n8;Ljcifs/smb/SmbFile;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/n8;->I(Ljcifs/smb/SmbFile;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic z(Lcom/extreamsd/usbaudioplayershared/n8;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/n8;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method H()V
    .locals 2

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/n8;->y:Ljava/util/ArrayList;

    .line 2
    .line 3
    sget v1, Lcom/extreamsd/usbaudioplayershared/n8;->z:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/e7;

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/e7;->e:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/n8;->y:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/q8;->E(Ljava/util/ArrayList;Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->e1()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public K()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8;->t:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object v0
.end method

.method public L()Ljcifs/smb/SmbFileFilter;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "IncludeFiles"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/ob;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/ob;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/pb;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/pb;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method M(Ljcifs/smb/SmbFile;)[Ljcifs/smb/SmbFile;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/n8;->L()Ljcifs/smb/SmbFileFilter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Ljcifs/smb/SmbFile;->listFiles(Ljcifs/smb/SmbFileFilter;)[Ljcifs/smb/SmbFile;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljcifs/smb/SmbAuthException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljcifs/smb/SmbException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_3

    .line 10
    :catch_0
    move-exception p1

    .line 11
    goto :goto_0

    .line 12
    :catch_1
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->x1:I

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v0, v1, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->K:I

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v0, v1, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_2
    const/4 p1, 0x0

    .line 50
    :goto_3
    return-object p1
.end method

.method public N()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/n8;->R()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0
.end method

.method O(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/n8;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8;->r:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8;->r:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8;->r:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8;->p:Lcom/extreamsd/usbaudioplayershared/n8$k;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public P(Landroid/view/View;Lcom/extreamsd/usbaudioplayershared/i3;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/appcompat/widget/i0;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Landroidx/appcompat/widget/i0;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->h:I

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v1, v2}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->r:I

    .line 25
    .line 26
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->i6:I

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1, v2}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->K:I

    .line 44
    .line 45
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->z3:I

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v1, v2}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->N:I

    .line 63
    .line 64
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->g7:I

    .line 72
    .line 73
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v1, v3}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget v3, Lcom/extreamsd/usbaudioplayershared/a8;->U:I

    .line 82
    .line 83
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->R6:I

    .line 91
    .line 92
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {v1, v3}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 101
    .line 102
    .line 103
    new-instance v1, Landroidx/appcompat/view/menu/l;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Landroidx/appcompat/view/menu/g;

    .line 114
    .line 115
    invoke-direct {v1, v2, v3, p1}, Landroidx/appcompat/view/menu/l;-><init>(Landroid/content/Context;Landroidx/appcompat/view/menu/g;Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x1

    .line 119
    invoke-virtual {v1, p1}, Landroidx/appcompat/view/menu/l;->g(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/l;->k()V

    .line 123
    .line 124
    .line 125
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/n8$h;

    .line 126
    .line 127
    invoke-direct {p1, p0, p2}, Lcom/extreamsd/usbaudioplayershared/n8$h;-><init>(Lcom/extreamsd/usbaudioplayershared/n8;Lcom/extreamsd/usbaudioplayershared/i3;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/i0;->b(Landroidx/appcompat/widget/i0$c;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public Q(Landroid/view/View;Lcom/extreamsd/usbaudioplayershared/i3;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/appcompat/widget/i0;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Landroidx/appcompat/widget/i0;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->h:I

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v1, v2}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->r:I

    .line 25
    .line 26
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->i6:I

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1, v2}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->K:I

    .line 44
    .line 45
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->z3:I

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v1, v2}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->N:I

    .line 63
    .line 64
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->I0:I

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v1, v2}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->w:I

    .line 82
    .line 83
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->U4:I

    .line 91
    .line 92
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v1, v2}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->A:I

    .line 101
    .line 102
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 103
    .line 104
    .line 105
    instance-of v1, p0, Lcom/extreamsd/usbaudioplayershared/o8;

    .line 106
    .line 107
    if-eqz v1, :cond_0

    .line 108
    .line 109
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->Q1:I

    .line 114
    .line 115
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-interface {v1, v2}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->i0:I

    .line 124
    .line 125
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 126
    .line 127
    .line 128
    :cond_0
    new-instance v1, Landroidx/appcompat/view/menu/l;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Landroidx/appcompat/view/menu/g;

    .line 139
    .line 140
    invoke-direct {v1, v2, v3, p1}, Landroidx/appcompat/view/menu/l;-><init>(Landroid/content/Context;Landroidx/appcompat/view/menu/g;Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    const/4 p1, 0x1

    .line 144
    invoke-virtual {v1, p1}, Landroidx/appcompat/view/menu/l;->g(Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/l;->k()V

    .line 148
    .line 149
    .line 150
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/n8$g;

    .line 151
    .line 152
    invoke-direct {p1, p0, p2}, Lcom/extreamsd/usbaudioplayershared/n8$g;-><init>(Lcom/extreamsd/usbaudioplayershared/n8;Lcom/extreamsd/usbaudioplayershared/i3;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/i0;->b(Landroidx/appcompat/widget/i0$c;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public f()V
    .locals 6

    .line 1
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/o8;

    .line 2
    .line 3
    invoke-direct {v1}, Lcom/extreamsd/usbaudioplayershared/o8;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "Couldn\'t cast to ScreenSlidePagerActivity!"

    .line 11
    .line 12
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/n8;->x:Ljcifs/smb/SmbFile;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    const-string v4, "CurrentDirectory"

    .line 26
    .line 27
    invoke-virtual {v3}, Ljcifs/smb/SmbFile;->getCanonicalPath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    const-string v2, "SambaFileBrowserSearchFragment"

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->p0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/n8;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->e1()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8;->t:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 12
    .line 13
    .line 14
    sget v0, Lcom/extreamsd/usbaudioplayershared/d8;->j:I

    .line 15
    .line 16
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/n8;->k:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/n8;->k:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget p3, Lcom/extreamsd/usbaudioplayershared/c8;->z:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8;->k:Landroid/view/View;

    .line 27
    .line 28
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8;->k:Landroid/view/View;

    .line 29
    .line 30
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/n8;->v()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setProgressBarIndeterminateVisibility(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-super {p0}, Lcom/extreamsd/usbaudioplayershared/x8;->onDestroy()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->n0:I

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/n8;->R()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    const-string v0, "onOptionsItemSelected SambaFileBrowser"

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/extreamsd/usbaudioplayershared/x8;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->o()Landroidx/appcompat/app/ActionBar;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->J2:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->w(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcom/extreamsd/usbaudioplayershared/n8;->y:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->n5:I

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Landroid/widget/ListView;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/n8;->m:Landroid/widget/ListView;

    .line 18
    .line 19
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->A3:I

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/n8;->n:Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/n8;->m:Landroid/widget/ListView;

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    sget-object p2, Lcom/extreamsd/usbaudioplayershared/n8;->y:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const/4 v0, 0x0

    .line 41
    const-string v1, ""

    .line 42
    .line 43
    if-lez p2, :cond_3

    .line 44
    .line 45
    sget p2, Lcom/extreamsd/usbaudioplayershared/n8;->z:I

    .line 46
    .line 47
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/n8;->y:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-lt p2, v2, :cond_2

    .line 54
    .line 55
    sput v0, Lcom/extreamsd/usbaudioplayershared/n8;->z:I

    .line 56
    .line 57
    :cond_2
    sget-object p2, Lcom/extreamsd/usbaudioplayershared/n8;->y:Ljava/util/ArrayList;

    .line 58
    .line 59
    sget v2, Lcom/extreamsd/usbaudioplayershared/n8;->z:I

    .line 60
    .line 61
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/e7;

    .line 66
    .line 67
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/e7;->c:Ljava/lang/String;

    .line 68
    .line 69
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/n8;->y:Ljava/util/ArrayList;

    .line 70
    .line 71
    sget v3, Lcom/extreamsd/usbaudioplayershared/n8;->z:I

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/e7;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/e7;->a()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move-object p2, v1

    .line 85
    move-object v2, p2

    .line 86
    :goto_0
    const/4 v3, 0x1

    .line 87
    :try_start_0
    iget-boolean v4, p0, Lcom/extreamsd/usbaudioplayershared/n8;->l:Z

    .line 88
    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    sget-object v4, Lcom/extreamsd/usbaudioplayershared/n8;->w:Ljcifs/smb/NtlmPasswordAuthentication;

    .line 92
    .line 93
    if-eqz v4, :cond_4

    .line 94
    .line 95
    sget-object v4, Lcom/extreamsd/usbaudioplayershared/n8;->x:Ljcifs/smb/SmbFile;

    .line 96
    .line 97
    if-nez v4, :cond_5

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catch_0
    move-exception p2

    .line 101
    goto :goto_2

    .line 102
    :catch_1
    move-exception p2

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    :goto_1
    new-instance v4, Ljcifs/smb/NtlmPasswordAuthentication;

    .line 105
    .line 106
    invoke-direct {v4, v1, p2, v2}, Ljcifs/smb/NtlmPasswordAuthentication;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sput-object v4, Lcom/extreamsd/usbaudioplayershared/n8;->w:Ljcifs/smb/NtlmPasswordAuthentication;

    .line 110
    .line 111
    new-instance p2, Ljcifs/smb/SmbFile;

    .line 112
    .line 113
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/n8;->y:Ljava/util/ArrayList;

    .line 114
    .line 115
    sget v2, Lcom/extreamsd/usbaudioplayershared/n8;->z:I

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/e7;

    .line 122
    .line 123
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/e7;->e:Ljava/lang/String;

    .line 124
    .line 125
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/n8;->w:Ljcifs/smb/NtlmPasswordAuthentication;

    .line 126
    .line 127
    invoke-direct {p2, v1, v2}, Ljcifs/smb/SmbFile;-><init>(Ljava/lang/String;Ljcifs/smb/NtlmPasswordAuthentication;)V

    .line 128
    .line 129
    .line 130
    sput-object p2, Lcom/extreamsd/usbaudioplayershared/n8;->x:Ljcifs/smb/SmbFile;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8;->n:Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-virtual {p2}, Ljcifs/smb/SmbFile;->getCanonicalPath()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string v2, "Other exception: "

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :goto_3
    :try_start_1
    new-instance v1, Ljcifs/smb/SmbFile;

    .line 164
    .line 165
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/n8;->y:Ljava/util/ArrayList;

    .line 166
    .line 167
    sget v4, Lcom/extreamsd/usbaudioplayershared/n8;->z:I

    .line 168
    .line 169
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/e7;

    .line 174
    .line 175
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/e7;->b:Ljava/lang/String;

    .line 176
    .line 177
    sget-object v4, Lcom/extreamsd/usbaudioplayershared/n8;->w:Ljcifs/smb/NtlmPasswordAuthentication;

    .line 178
    .line 179
    invoke-direct {v1, v2, v4}, Ljcifs/smb/SmbFile;-><init>(Ljava/lang/String;Ljcifs/smb/NtlmPasswordAuthentication;)V

    .line 180
    .line 181
    .line 182
    sput-object v1, Lcom/extreamsd/usbaudioplayershared/n8;->x:Ljcifs/smb/SmbFile;

    .line 183
    .line 184
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/n8;->n:Landroid/widget/TextView;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljcifs/smb/SmbFile;->getCanonicalPath()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 191
    .line 192
    .line 193
    :cond_5
    :goto_4
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/n8$k;

    .line 194
    .line 195
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-direct {p2, p0, v1, p0}, Lcom/extreamsd/usbaudioplayershared/n8$k;-><init>(Lcom/extreamsd/usbaudioplayershared/n8;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/n8;)V

    .line 200
    .line 201
    .line 202
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/n8;->p:Lcom/extreamsd/usbaudioplayershared/n8$k;

    .line 203
    .line 204
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8;->m:Landroid/widget/ListView;

    .line 205
    .line 206
    invoke-virtual {v1, p2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 207
    .line 208
    .line 209
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->l4:I

    .line 210
    .line 211
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-eqz p1, :cond_6

    .line 216
    .line 217
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/p0;

    .line 218
    .line 219
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8;->m:Landroid/widget/ListView;

    .line 220
    .line 221
    invoke-direct {p2, p1, v1}, Lcom/extreamsd/usbaudioplayershared/p0;-><init>(Landroid/view/View;Landroid/widget/AdapterView;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 225
    .line 226
    .line 227
    :cond_6
    :try_start_2
    instance-of p1, p0, Lcom/extreamsd/usbaudioplayershared/o8;

    .line 228
    .line 229
    if-nez p1, :cond_7

    .line 230
    .line 231
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/n8;->x:Ljcifs/smb/SmbFile;

    .line 232
    .line 233
    invoke-direct {p0, p1, v0}, Lcom/extreamsd/usbaudioplayershared/n8;->I(Ljcifs/smb/SmbFile;Z)V

    .line 234
    .line 235
    .line 236
    sget p1, Lcom/extreamsd/usbaudioplayershared/n8;->z:I

    .line 237
    .line 238
    if-ltz p1, :cond_7

    .line 239
    .line 240
    sget-object p2, Lcom/extreamsd/usbaudioplayershared/n8;->y:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    if-ge p1, p2, :cond_7

    .line 247
    .line 248
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    const-string p2, "LastUsedNetworkShare"

    .line 261
    .line 262
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/n8;->y:Ljava/util/ArrayList;

    .line 263
    .line 264
    sget v1, Lcom/extreamsd/usbaudioplayershared/n8;->z:I

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/e7;

    .line 271
    .line 272
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/e7;->a:Ljava/lang/String;

    .line 273
    .line 274
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 275
    .line 276
    .line 277
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :catch_2
    move-exception p1

    .line 282
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    const-string v0, "in onViewCreated SambaFileBrowserFragment"

    .line 287
    .line 288
    invoke-static {p2, v0, p1, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 289
    .line 290
    .line 291
    :cond_7
    :goto_5
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8;->m:Landroid/widget/ListView;

    .line 292
    .line 293
    invoke-virtual {p1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 294
    .line 295
    .line 296
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8;->m:Landroid/widget/ListView;

    .line 297
    .line 298
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/n8$a;

    .line 299
    .line 300
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/n8$a;-><init>(Lcom/extreamsd/usbaudioplayershared/n8;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 304
    .line 305
    .line 306
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8;->m:Landroid/widget/ListView;

    .line 307
    .line 308
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/n8$b;

    .line 309
    .line 310
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/n8$b;-><init>(Lcom/extreamsd/usbaudioplayershared/n8;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :catch_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    const-string v0, "in onViewCreated2 SambaFileBrowserFragment"

    .line 322
    .line 323
    invoke-static {p1, v0, p2, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 324
    .line 325
    .line 326
    return-void
.end method

.method protected q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8;->p:Lcom/extreamsd/usbaudioplayershared/n8$k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method v()V
    .locals 0

    .line 1
    return-void
.end method
