.class public Lcom/liveperson/infra/u/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/liveperson/infra/utils/e;

.field private static b:Z

.field private static c:Lcom/liveperson/infra/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/liveperson/infra/g<",
            "Ljava/lang/Void;",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static synthetic a()Lcom/liveperson/infra/g;
    .locals 1

    .line 2
    sget-object v0, Lcom/liveperson/infra/u/d;->c:Lcom/liveperson/infra/g;

    return-object v0
.end method

.method static synthetic a(Lcom/liveperson/infra/g;)Lcom/liveperson/infra/g;
    .locals 0

    .line 3
    sput-object p0, Lcom/liveperson/infra/u/d;->c:Lcom/liveperson/infra/g;

    return-object p0
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 1

    .line 4
    invoke-static {}, Lcom/liveperson/infra/u/d;->b()V

    const/4 v0, 0x0

    .line 5
    sput-boolean v0, Lcom/liveperson/infra/u/d;->b:Z

    .line 6
    sget-object v0, Lcom/liveperson/infra/u/d;->a:Lcom/liveperson/infra/utils/e;

    invoke-virtual {v0}, Lcom/liveperson/infra/utils/e;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    sget-object v0, Lcom/liveperson/infra/u/d;->a:Lcom/liveperson/infra/utils/e;

    invoke-virtual {v0, p0}, Lcom/liveperson/infra/utils/e;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method static synthetic a(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/liveperson/infra/u/d;->b:Z

    return p0
.end method

.method private static b()V
    .locals 3

    .line 2
    sget-object v0, Lcom/liveperson/infra/u/d;->a:Lcom/liveperson/infra/utils/e;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 3
    sput-object v0, Lcom/liveperson/infra/u/d;->c:Lcom/liveperson/infra/g;

    .line 4
    new-instance v0, Lcom/liveperson/infra/utils/e;

    new-instance v1, Lcom/liveperson/infra/u/d$a;

    invoke-direct {v1}, Lcom/liveperson/infra/u/d$a;-><init>()V

    const-string v2, "DataBase"

    invoke-direct {v0, v2, v1}, Lcom/liveperson/infra/utils/e;-><init>(Ljava/lang/String;Lcom/liveperson/infra/network/socket/f;)V

    sput-object v0, Lcom/liveperson/infra/u/d;->a:Lcom/liveperson/infra/utils/e;

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/liveperson/infra/g;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/liveperson/infra/u/d;->d(Lcom/liveperson/infra/g;)V

    return-void
.end method

.method public static c(Lcom/liveperson/infra/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/infra/g<",
            "Ljava/lang/Void;",
            "Ljava/lang/Exception;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/liveperson/infra/u/d;->a:Lcom/liveperson/infra/utils/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "DataBaseExecutor"

    const-string v1, "killing all..."

    .line 2
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/liveperson/infra/u/d;->a:Lcom/liveperson/infra/utils/e;

    invoke-virtual {v0}, Lcom/liveperson/infra/utils/e;->b()V

    .line 4
    sget-boolean v0, Lcom/liveperson/infra/u/d;->b:Z

    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Lcom/liveperson/infra/u/d;->d(Lcom/liveperson/infra/g;)V

    goto :goto_0

    .line 6
    :cond_0
    sput-object p0, Lcom/liveperson/infra/u/d;->c:Lcom/liveperson/infra/g;

    :cond_1
    :goto_0
    return-void
.end method

.method private static d(Lcom/liveperson/infra/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/infra/g<",
            "Ljava/lang/Void;",
            "Ljava/lang/Exception;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/liveperson/infra/u/d;->a:Lcom/liveperson/infra/utils/e;

    invoke-virtual {v0}, Lcom/liveperson/infra/utils/e;->c()V

    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/liveperson/infra/u/d;->a:Lcom/liveperson/infra/utils/e;

    const-string v1, "DataBaseExecutor"

    const-string v2, "kill all finished"

    .line 3
    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-interface {p0, v0}, Lcom/liveperson/infra/g;->a(Ljava/lang/Object;)V

    return-void
.end method
