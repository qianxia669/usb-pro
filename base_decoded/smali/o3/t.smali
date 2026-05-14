.class public final synthetic Lo3/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/m0$b;


# instance fields
.field public final synthetic a:Lo3/m0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lj3/a$a;


# direct methods
.method public synthetic constructor <init>(Lo3/m0;Ljava/lang/String;Ljava/util/Map;Lj3/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/t;->a:Lo3/m0;

    iput-object p2, p0, Lo3/t;->b:Ljava/lang/String;

    iput-object p3, p0, Lo3/t;->c:Ljava/util/Map;

    iput-object p4, p0, Lo3/t;->d:Lj3/a$a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lo3/t;->a:Lo3/m0;

    iget-object v1, p0, Lo3/t;->b:Ljava/lang/String;

    iget-object v2, p0, Lo3/t;->c:Ljava/util/Map;

    iget-object v3, p0, Lo3/t;->d:Lj3/a$a;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, v3, p1}, Lo3/m0;->I(Lo3/m0;Ljava/lang/String;Ljava/util/Map;Lj3/a$a;Landroid/database/sqlite/SQLiteDatabase;)Lj3/a;

    move-result-object p1

    return-object p1
.end method
