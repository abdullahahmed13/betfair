.class Lcom/liveperson/infra/a0/b$e;
.super Lcom/liveperson/infra/a0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/infra/a0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation


# instance fields
.field private c:Lcom/liveperson/infra/a0/c/a;

.field private d:Lcom/liveperson/infra/a0/c/b;

.field final synthetic e:Lcom/liveperson/infra/a0/b;


# direct methods
.method public constructor <init>(Lcom/liveperson/infra/a0/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/a0/b$e;->e:Lcom/liveperson/infra/a0/b;

    .line 2
    invoke-direct {p0, p2, p3}, Lcom/liveperson/infra/a0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/liveperson/infra/a0/b$e;->c:Lcom/liveperson/infra/a0/c/a;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/a0/b$e;Ljava/lang/Exception;Lcom/liveperson/infra/b0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/liveperson/infra/a0/b$e;->a(Ljava/lang/Exception;Lcom/liveperson/infra/b0/d;)V

    return-void
.end method

.method private a(Lcom/liveperson/infra/b0/d;)V
    .locals 0

    .line 15
    invoke-virtual {p1}, Lcom/liveperson/infra/b0/d;->a()Lcom/liveperson/infra/s/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/liveperson/infra/s/b;->a()V

    .line 16
    invoke-direct {p0}, Lcom/liveperson/infra/a0/b$e;->c()V

    return-void
.end method

.method private a(Ljava/lang/Exception;Lcom/liveperson/infra/b0/d;)V
    .locals 0

    .line 17
    invoke-virtual {p2}, Lcom/liveperson/infra/b0/d;->a()Lcom/liveperson/infra/s/b;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/liveperson/infra/s/b;->a(Ljava/lang/Exception;)V

    .line 18
    invoke-direct {p0}, Lcom/liveperson/infra/a0/b$e;->c()V

    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/a0/b$e;->c:Lcom/liveperson/infra/a0/c/a;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/a0/b$e;->e:Lcom/liveperson/infra/a0/b;

    invoke-static {v0}, Lcom/liveperson/infra/a0/b;->d(Lcom/liveperson/infra/a0/b;)Lcom/liveperson/infra/a0/b$a;

    move-result-object v1

    iget-object v2, p0, Lcom/liveperson/infra/a0/b$e;->c:Lcom/liveperson/infra/a0/c/a;

    invoke-virtual {v0, v1, v2}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/b;Lcom/liveperson/infra/b0/g/a;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/a0/b$e;->e:Lcom/liveperson/infra/a0/b;

    invoke-static {v0}, Lcom/liveperson/infra/a0/b;->d(Lcom/liveperson/infra/a0/b;)Lcom/liveperson/infra/a0/b$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/b;)V

    :goto_0
    return-void
.end method

.method private d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/a0/a;->a:Ljava/lang/String;

    const-string v1, "Stating logout process..."

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/a0/b$e;->d:Lcom/liveperson/infra/a0/c/b;

    invoke-virtual {v0}, Lcom/liveperson/infra/a0/c/b;->b()Lcom/liveperson/infra/b0/d;

    move-result-object v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/liveperson/infra/a0/b$e;->d:Lcom/liveperson/infra/a0/c/b;

    invoke-virtual {v1}, Lcom/liveperson/infra/a0/c/b;->c()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/liveperson/infra/a0/a;->a:Ljava/lang/String;

    const-string v2, "initForLogout..."

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Lcom/liveperson/infra/b0/d;->b()V

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/liveperson/infra/a0/a;->a:Ljava/lang/String;

    const-string v2, "preLogout..."

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v1, Lcom/liveperson/infra/a0/b$e$b;

    invoke-direct {v1, p0, v0}, Lcom/liveperson/infra/a0/b$e$b;-><init>(Lcom/liveperson/infra/a0/b$e;Lcom/liveperson/infra/b0/d;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/b0/d;->a(Lcom/liveperson/infra/a0/e/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 8
    iget-object v2, p0, Lcom/liveperson/infra/a0/a;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "error while logout: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, v1, v0}, Lcom/liveperson/infra/a0/b$e;->a(Ljava/lang/Exception;Lcom/liveperson/infra/b0/d;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/infra/a0/c/a;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/liveperson/infra/a0/b$e;->c:Lcom/liveperson/infra/a0/c/a;

    return-void
.end method

.method public a(Lcom/liveperson/infra/a0/c/b;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/a0/b$e;->d:Lcom/liveperson/infra/a0/c/b;

    if-nez v0, :cond_0

    .line 3
    iput-object p1, p0, Lcom/liveperson/infra/a0/b$e;->d:Lcom/liveperson/infra/a0/c/b;

    .line 4
    invoke-virtual {p1}, Lcom/liveperson/infra/a0/c/b;->a()Lcom/liveperson/infra/a0/c/a;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/infra/a0/b$e;->c:Lcom/liveperson/infra/a0/c/a;

    .line 5
    invoke-direct {p0}, Lcom/liveperson/infra/a0/b$e;->d()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/liveperson/infra/a0/a;->a:Ljava/lang/String;

    const-string v0, "got logout event while processing logout.. ignoring event"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/liveperson/infra/a0/c/c;)V
    .locals 1

    .line 8
    iget-object p1, p0, Lcom/liveperson/infra/a0/a;->a:Ljava/lang/String;

    const-string v0, "shutDownForLogout..."

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/liveperson/infra/a0/b$e;->d:Lcom/liveperson/infra/a0/c/b;

    invoke-virtual {p1}, Lcom/liveperson/infra/a0/c/b;->b()Lcom/liveperson/infra/b0/d;

    move-result-object p1

    .line 10
    new-instance v0, Lcom/liveperson/infra/a0/b$e$a;

    invoke-direct {v0, p0}, Lcom/liveperson/infra/a0/b$e$a;-><init>(Lcom/liveperson/infra/a0/b$e;)V

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/b0/d;->a(Lcom/liveperson/infra/a0/f/c;)V

    return-void
.end method

.method public a(Lcom/liveperson/infra/a0/c/d;)V
    .locals 1

    .line 11
    iget-object p1, p0, Lcom/liveperson/infra/a0/a;->a:Ljava/lang/String;

    const-string v0, "logout..."

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/liveperson/infra/a0/b$e;->d:Lcom/liveperson/infra/a0/c/b;

    invoke-virtual {p1}, Lcom/liveperson/infra/a0/c/b;->b()Lcom/liveperson/infra/b0/d;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/liveperson/infra/b0/d;->c()V

    .line 14
    invoke-direct {p0, p1}, Lcom/liveperson/infra/a0/b$e;->a(Lcom/liveperson/infra/b0/d;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/liveperson/infra/a0/a;->b()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/liveperson/infra/a0/b$e;->c:Lcom/liveperson/infra/a0/c/a;

    .line 3
    iput-object v0, p0, Lcom/liveperson/infra/a0/b$e;->d:Lcom/liveperson/infra/a0/c/b;

    return-void
.end method
