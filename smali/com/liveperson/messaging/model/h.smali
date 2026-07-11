.class public Lcom/liveperson/messaging/model/h;
.super Lcom/liveperson/infra/u/a;
.source "SourceFile"


# static fields
.field private static final f:Ljava/lang/String; = "h"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "files"

    .line 1
    invoke-direct {p0, v0}, Lcom/liveperson/infra/u/a;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/model/h;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/liveperson/messaging/model/h;Ljava/lang/String;)Lcom/liveperson/messaging/model/p;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/model/h;->d(Ljava/lang/String;)Lcom/liveperson/messaging/model/p;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/liveperson/messaging/model/h;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c(Lcom/liveperson/messaging/model/h;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic d(Lcom/liveperson/messaging/model/h;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method private d(Ljava/lang/String;)Lcom/liveperson/messaging/model/p;
    .locals 7

    .line 2
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object v0

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v3, v1

    const/4 v1, 0x0

    const-string v2, "localUrl=? "

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/liveperson/infra/u/b;->a([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p1}, Lcom/liveperson/messaging/model/p;->a(Landroid/database/Cursor;)Lcom/liveperson/messaging/model/p;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object v0

    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 6
    throw v0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method static synthetic e(Lcom/liveperson/messaging/model/h;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/model/h;->f:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic f(Lcom/liveperson/messaging/model/h;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic g(Lcom/liveperson/messaging/model/h;)Lcom/liveperson/infra/u/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(J)Lcom/liveperson/infra/u/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/liveperson/infra/u/c<",
            "Lcom/liveperson/messaging/model/p;",
            ">;"
        }
    .end annotation

    .line 9
    new-instance v0, Lcom/liveperson/infra/u/c;

    new-instance v1, Lcom/liveperson/messaging/model/h$h;

    invoke-direct {v1, p0, p1, p2}, Lcom/liveperson/messaging/model/h$h;-><init>(Lcom/liveperson/messaging/model/h;J)V

    invoke-direct {v0, v1}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object v0
.end method

.method public a(JLcom/liveperson/messaging/model/p;)Lcom/liveperson/infra/u/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/liveperson/messaging/model/p;",
            ")",
            "Lcom/liveperson/infra/u/c<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/liveperson/infra/u/c;

    new-instance v1, Lcom/liveperson/messaging/model/h$a;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/liveperson/messaging/model/h$a;-><init>(Lcom/liveperson/messaging/model/h;Lcom/liveperson/messaging/model/p;J)V

    invoke-direct {v0, v1}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object v0
.end method

.method public a(JLjava/lang/String;)Lcom/liveperson/infra/u/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "Lcom/liveperson/infra/u/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 6
    new-instance v0, Lcom/liveperson/infra/u/c;

    new-instance v1, Lcom/liveperson/messaging/model/h$d;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/liveperson/messaging/model/h$d;-><init>(Lcom/liveperson/messaging/model/h;Ljava/lang/String;J)V

    invoke-direct {v0, v1}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object v0
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;)Lcom/liveperson/infra/u/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lcom/liveperson/infra/u/c<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 7
    new-instance v0, Lcom/liveperson/infra/u/c;

    new-instance v1, Lcom/liveperson/messaging/model/h$e;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/liveperson/messaging/model/h$e;-><init>(Lcom/liveperson/messaging/model/h;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/infra/u/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/liveperson/infra/u/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 8
    new-instance v0, Lcom/liveperson/infra/u/c;

    new-instance v1, Lcom/liveperson/messaging/model/h$g;

    invoke-direct {v1, p0, p1, p2}, Lcom/liveperson/messaging/model/h$g;-><init>(Lcom/liveperson/messaging/model/h;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object v0
.end method

.method public a(JLcom/liveperson/infra/database/tables/FilesTable$LoadStatus;)V
    .locals 1

    .line 5
    new-instance v0, Lcom/liveperson/messaging/model/h$c;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/liveperson/messaging/model/h$c;-><init>(Lcom/liveperson/messaging/model/h;Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;J)V

    invoke-static {v0}, Lcom/liveperson/infra/u/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    .line 4
    new-instance v0, Lcom/liveperson/messaging/model/h$b;

    invoke-direct {v0, p0, p2, p1}, Lcom/liveperson/messaging/model/h$b;-><init>(Lcom/liveperson/messaging/model/h;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v0}, Lcom/liveperson/infra/u/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/infra/u/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/liveperson/infra/u/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/liveperson/infra/u/c;

    new-instance v1, Lcom/liveperson/messaging/model/h$f;

    invoke-direct {v1, p0, p2, p1}, Lcom/liveperson/messaging/model/h$f;-><init>(Lcom/liveperson/messaging/model/h;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/liveperson/infra/u/c;-><init>(Lcom/liveperson/infra/u/c$c;)V

    return-object v0
.end method

.method public b(J)Lcom/liveperson/messaging/model/p;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 4
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v1, p2

    const-string p1, "SELECT * FROM files WHERE _id=? "

    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/liveperson/infra/u/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 7
    invoke-static {p1}, Lcom/liveperson/messaging/model/p;->a(Landroid/database/Cursor;)Lcom/liveperson/messaging/model/p;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object p2

    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 9
    throw p2

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public c(J)Lcom/liveperson/messaging/model/p;
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/liveperson/infra/u/a;->d()Lcom/liveperson/infra/u/b;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v1, p2

    const-string p1, "SELECT * FROM files WHERE relatedMessageRowID=? "

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/liveperson/infra/u/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 6
    invoke-static {p1}, Lcom/liveperson/messaging/model/p;->a(Landroid/database/Cursor;)Lcom/liveperson/messaging/model/p;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object p2

    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 8
    throw p2

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
