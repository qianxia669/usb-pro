.class public final synthetic Lo3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/m0$b;


# instance fields
.field public final synthetic a:Lo3/m0;

.field public final synthetic b:Lg3/o;


# direct methods
.method public synthetic constructor <init>(Lo3/m0;Lg3/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/o;->a:Lo3/m0;

    iput-object p2, p0, Lo3/o;->b:Lg3/o;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lo3/o;->a:Lo3/m0;

    iget-object v1, p0, Lo3/o;->b:Lg3/o;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, p1}, Lo3/m0;->q(Lo3/m0;Lg3/o;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
