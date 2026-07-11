.class public Lcom/liveperson/messaging/h/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/c;


# static fields
.field public static final g:Ljava/lang/String; = "v"


# instance fields
.field private final a:Lcom/liveperson/messaging/controller/a;

.field private final b:Lcom/liveperson/messaging/model/j;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Lcom/liveperson/infra/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/liveperson/infra/g<",
            "Ljava/lang/Void;",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/controller/a;Lcom/liveperson/messaging/model/j;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/g;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/messaging/controller/a;",
            "Lcom/liveperson/messaging/model/j;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/liveperson/infra/g<",
            "Ljava/lang/Void;",
            "Ljava/lang/Exception;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/h/v;->a:Lcom/liveperson/messaging/controller/a;

    .line 3
    iput-object p2, p0, Lcom/liveperson/messaging/h/v;->b:Lcom/liveperson/messaging/model/j;

    .line 4
    iput-object p3, p0, Lcom/liveperson/messaging/h/v;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/liveperson/messaging/h/v;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/liveperson/messaging/h/v;->e:Lcom/liveperson/infra/g;

    .line 7
    iput-boolean p6, p0, Lcom/liveperson/messaging/h/v;->f:Z

    return-void
.end method

.method private a()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/h/v;->e:Lcom/liveperson/infra/g;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/liveperson/infra/g;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/h/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/h/v;->a()V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/h/v;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/liveperson/messaging/h/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/h/v;->a:Lcom/liveperson/messaging/controller/a;

    iget-object v1, p0, Lcom/liveperson/messaging/h/v;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/controller/a;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 6
    iget-boolean v1, p0, Lcom/liveperson/messaging/h/v;->f:Z

    if-eqz v1, :cond_1

    .line 7
    sget-object v1, Lcom/liveperson/messaging/h/v;->g:Ljava/lang/String;

    const-string v2, "run: Unregister push immediately"

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/liveperson/infra/l;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 9
    new-instance v1, Lcom/liveperson/infra/z/d/c/f;

    iget-object v2, p0, Lcom/liveperson/messaging/h/v;->d:Ljava/lang/String;

    invoke-direct {v1, p2, p1, v2, v0}, Lcom/liveperson/infra/z/d/c/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object p1, p0, Lcom/liveperson/messaging/h/v;->e:Lcom/liveperson/infra/g;

    invoke-virtual {v1, p1}, Lcom/liveperson/infra/z/d/c/d;->a(Lcom/liveperson/infra/g;)Lcom/liveperson/infra/z/d/c/d;

    invoke-virtual {v1}, Lcom/liveperson/infra/z/d/c/d;->execute()V

    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/liveperson/messaging/h/v;->e:Lcom/liveperson/infra/g;

    if-eqz p1, :cond_2

    .line 11
    new-instance p2, Ljava/lang/Exception;

    const-string v0, "No network available"

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/liveperson/infra/g;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 12
    :cond_1
    new-instance v1, Lcom/liveperson/messaging/model/z;

    new-instance v2, Lcom/liveperson/messaging/h/v$c;

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/liveperson/messaging/h/v$c;-><init>(Lcom/liveperson/messaging/h/v;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v1, v2}, Lcom/liveperson/messaging/model/z;-><init>(Ljava/lang/Runnable;)V

    .line 13
    invoke-virtual {v1}, Lcom/liveperson/messaging/model/z;->execute()V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/liveperson/messaging/h/v;)Lcom/liveperson/infra/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/h/v;->e:Lcom/liveperson/infra/g;

    return-object p0
.end method

.method static synthetic c(Lcom/liveperson/messaging/h/v;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/h/v;->d:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public execute()V
    .locals 4

    .line 1
    sget-object v0, Lcom/liveperson/messaging/h/v;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "execute unregister for brandId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/h/v;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/h/v;->a:Lcom/liveperson/messaging/controller/a;

    iget-object v1, p0, Lcom/liveperson/messaging/h/v;->c:Ljava/lang/String;

    const-string v2, "pusher"

    invoke-virtual {v0, v1, v2}, Lcom/liveperson/messaging/controller/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/h/v;->c:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    sget-object v0, Lcom/liveperson/messaging/h/v;->g:Ljava/lang/String;

    const-string v1, "pusherDomain does not exists. Quit unregister push"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Lcom/liveperson/messaging/h/v;->a()V

    return-void

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    .line 8
    iget-object v2, p0, Lcom/liveperson/messaging/h/v;->c:Ljava/lang/String;

    aput-object v2, v1, v0

    const-string v0, "https://%s/api/account/%s/device/unregister"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/liveperson/messaging/h/v;->b:Lcom/liveperson/messaging/model/j;

    iget-object v2, p0, Lcom/liveperson/messaging/h/v;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/model/j;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 11
    sget-object v1, Lcom/liveperson/messaging/h/v;->g:Ljava/lang/String;

    const-string v2, "execute: consumerId is not available. Trying to get from DB..."

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lcom/liveperson/messaging/h/v;->b:Lcom/liveperson/messaging/model/j;

    iget-object v2, p0, Lcom/liveperson/messaging/h/v;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/model/j;->f(Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object v1

    new-instance v2, Lcom/liveperson/messaging/h/v$b;

    invoke-direct {v2, p0, v0}, Lcom/liveperson/messaging/h/v$b;-><init>(Lcom/liveperson/messaging/h/v;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    new-instance v0, Lcom/liveperson/messaging/h/v$a;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/h/v$a;-><init>(Lcom/liveperson/messaging/h/v;)V

    .line 13
    invoke-virtual {v1, v0}, Lcom/liveperson/infra/u/c;->b(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 14
    invoke-virtual {v1}, Lcom/liveperson/infra/u/c;->a()V

    goto :goto_0

    .line 15
    :cond_1
    invoke-direct {p0, v1, v0}, Lcom/liveperson/messaging/h/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
