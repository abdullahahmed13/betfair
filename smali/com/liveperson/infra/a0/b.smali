.class public Lcom/liveperson/infra/a0/b;
.super Lcom/liveperson/infra/b0/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/infra/a0/b$b;,
        Lcom/liveperson/infra/a0/b$e;,
        Lcom/liveperson/infra/a0/b$f;,
        Lcom/liveperson/infra/a0/b$c;,
        Lcom/liveperson/infra/a0/b$d;,
        Lcom/liveperson/infra/a0/b$a;
    }
.end annotation


# static fields
.field private static final l:Ljava/lang/String; = "b"


# instance fields
.field private final h:Lcom/liveperson/infra/a0/b$a;

.field private final i:Lcom/liveperson/infra/a0/b$c;

.field private final j:Lcom/liveperson/infra/a0/b$d;

.field private final k:Lcom/liveperson/infra/a0/b$e;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/liveperson/infra/a0/b;->l:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/liveperson/infra/b0/b;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/liveperson/infra/a0/b$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/liveperson/infra/a0/b;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_Idle"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IdleState"

    invoke-direct {v0, p0, v2, v1}, Lcom/liveperson/infra/a0/b$a;-><init>(Lcom/liveperson/infra/a0/b;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/liveperson/infra/a0/b;->h:Lcom/liveperson/infra/a0/b$a;

    .line 3
    new-instance v0, Lcom/liveperson/infra/a0/b$c;

    sget-object v1, Lcom/liveperson/infra/a0/b;->l:Ljava/lang/String;

    const-string v2, "Initialized"

    invoke-direct {v0, p0, v2, v1}, Lcom/liveperson/infra/a0/b$c;-><init>(Lcom/liveperson/infra/a0/b;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/liveperson/infra/a0/b;->i:Lcom/liveperson/infra/a0/b$c;

    .line 4
    new-instance v0, Lcom/liveperson/infra/a0/b$d;

    sget-object v1, Lcom/liveperson/infra/a0/b;->l:Ljava/lang/String;

    const-string v2, "Initializing"

    invoke-direct {v0, p0, v2, v1}, Lcom/liveperson/infra/a0/b$d;-><init>(Lcom/liveperson/infra/a0/b;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/liveperson/infra/a0/b;->j:Lcom/liveperson/infra/a0/b$d;

    .line 5
    new-instance v0, Lcom/liveperson/infra/a0/b$f;

    sget-object v1, Lcom/liveperson/infra/a0/b;->l:Ljava/lang/String;

    const-string v2, "ShuttingDown"

    invoke-direct {v0, p0, v2, v1}, Lcom/liveperson/infra/a0/b$f;-><init>(Lcom/liveperson/infra/a0/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/liveperson/infra/a0/b$e;

    sget-object v1, Lcom/liveperson/infra/a0/b;->l:Ljava/lang/String;

    const-string v2, "Logout"

    invoke-direct {v0, p0, v2, v1}, Lcom/liveperson/infra/a0/b$e;-><init>(Lcom/liveperson/infra/a0/b;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/liveperson/infra/a0/b;->k:Lcom/liveperson/infra/a0/b$e;

    .line 7
    iget-object v0, p0, Lcom/liveperson/infra/a0/b;->h:Lcom/liveperson/infra/a0/b$a;

    invoke-virtual {p0, v0}, Lcom/liveperson/infra/b0/b;->b(Lcom/liveperson/infra/b0/g/b;)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/a0/b;)Lcom/liveperson/infra/a0/b$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/a0/b;->j:Lcom/liveperson/infra/a0/b$d;

    return-object p0
.end method

.method static synthetic b(Lcom/liveperson/infra/a0/b;)Lcom/liveperson/infra/a0/b$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/a0/b;->k:Lcom/liveperson/infra/a0/b$e;

    return-object p0
.end method

.method static synthetic c(Lcom/liveperson/infra/a0/b;)Lcom/liveperson/infra/a0/b$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/a0/b;->i:Lcom/liveperson/infra/a0/b$c;

    return-object p0
.end method

.method static synthetic d(Lcom/liveperson/infra/a0/b;)Lcom/liveperson/infra/a0/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/a0/b;->h:Lcom/liveperson/infra/a0/b$a;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/liveperson/infra/b0/c;)V
    .locals 1

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lcom/liveperson/infra/a0/b;->l:Ljava/lang/String;

    const-string v0, "getInitProcess() is null!! error!"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/liveperson/infra/a0/c/a;

    invoke-direct {v0, p1}, Lcom/liveperson/infra/a0/c/a;-><init>(Lcom/liveperson/infra/b0/c;)V

    invoke-virtual {p0, v0}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/a;)V

    return-void
.end method

.method public a(Lcom/liveperson/infra/b0/d;)V
    .locals 1

    if-nez p1, :cond_0

    .line 4
    sget-object p1, Lcom/liveperson/infra/a0/b;->l:Ljava/lang/String;

    const-string v0, "logoutProcess is null!! error!"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    new-instance v0, Lcom/liveperson/infra/a0/c/b;

    invoke-direct {v0, p1}, Lcom/liveperson/infra/a0/c/b;-><init>(Lcom/liveperson/infra/b0/d;)V

    invoke-virtual {p0, v0}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/a;)V

    return-void
.end method

.method public e()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/b0/b;->a()Lcom/liveperson/infra/b0/g/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/liveperson/infra/b0/b;->a()Lcom/liveperson/infra/b0/g/b;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/a0/b;->i:Lcom/liveperson/infra/a0/b$c;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
