.class public Lcom/liveperson/messaging/controller/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/a0/f/a;


# static fields
.field public static final g:Ljava/lang/String; = "b"


# instance fields
.field private e:Lcom/liveperson/infra/m;

.field private final f:Lcom/liveperson/messaging/e;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/controller/b;->f:Lcom/liveperson/messaging/e;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/controller/b;)Lcom/liveperson/messaging/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/controller/b;->f:Lcom/liveperson/messaging/e;

    return-object p0
.end method

.method private b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/controller/b;->e:Lcom/liveperson/infra/m;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/liveperson/infra/m;->c()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/liveperson/messaging/controller/b;->e:Lcom/liveperson/infra/m;

    :cond_0
    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 3

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/liveperson/messaging/controller/b;->f:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    .line 5
    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/controller/c;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Lcom/liveperson/infra/e;->d()Lcom/liveperson/infra/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/e;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    sget-object v0, Lcom/liveperson/messaging/controller/b;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " (onConnected) Sending read ack for brandId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/liveperson/messaging/controller/b;->f:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->g:Lcom/liveperson/messaging/model/AmsMessages;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, v0}, Lcom/liveperson/messaging/model/AmsMessages;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/liveperson/messaging/controller/b;->b()V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/controller/b;->b(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/liveperson/messaging/controller/b;->e:Lcom/liveperson/infra/m;

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Lcom/liveperson/infra/m$b;

    invoke-direct {p1}, Lcom/liveperson/infra/m$b;-><init>()V

    const-string v0, "SCREEN_FOREGROUND_ACTION"

    .line 5
    invoke-virtual {p1, v0}, Lcom/liveperson/infra/m$b;->a(Ljava/lang/String;)Lcom/liveperson/infra/m$b;

    new-instance v0, Lcom/liveperson/messaging/controller/b$a;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/controller/b$a;-><init>(Lcom/liveperson/messaging/controller/b;)V

    .line 6
    invoke-virtual {p1, v0}, Lcom/liveperson/infra/m$b;->a(Lcom/liveperson/infra/m$c;)Lcom/liveperson/infra/m;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/controller/b;->e:Lcom/liveperson/infra/m;

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/liveperson/infra/m;->b()V

    :goto_0
    return-void
.end method
