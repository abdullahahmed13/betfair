.class Lcom/liveperson/infra/a0/b$f;
.super Lcom/liveperson/infra/a0/b$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/infra/a0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "f"
.end annotation


# instance fields
.field private d:Lcom/liveperson/infra/b0/e;

.field private e:Lcom/liveperson/infra/a0/c/a;

.field final synthetic f:Lcom/liveperson/infra/a0/b;


# direct methods
.method public constructor <init>(Lcom/liveperson/infra/a0/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/a0/b$f;->f:Lcom/liveperson/infra/a0/b;

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/liveperson/infra/a0/b$b;-><init>(Lcom/liveperson/infra/a0/b;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/liveperson/infra/a0/b$f;->d:Lcom/liveperson/infra/b0/e;

    .line 4
    iput-object p1, p0, Lcom/liveperson/infra/a0/b$f;->e:Lcom/liveperson/infra/a0/c/a;

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/infra/a0/c/a;)V
    .locals 2

    .line 10
    invoke-super {p0, p1}, Lcom/liveperson/infra/a0/b$b;->a(Lcom/liveperson/infra/a0/c/a;)V

    .line 11
    iget-object v0, p0, Lcom/liveperson/infra/a0/a;->a:Ljava/lang/String;

    const-string v1, "got init event while processing Shutting Down..."

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lcom/liveperson/infra/a0/b$f;->e:Lcom/liveperson/infra/a0/c/a;

    return-void
.end method

.method public a(Lcom/liveperson/infra/a0/c/b;)V
    .locals 1

    .line 13
    invoke-super {p0, p1}, Lcom/liveperson/infra/a0/b$b;->a(Lcom/liveperson/infra/a0/c/b;)V

    .line 14
    iget-object p1, p0, Lcom/liveperson/infra/a0/a;->a:Ljava/lang/String;

    const-string v0, "Got logout event while processing Shutting Down... removing init waiting event"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/liveperson/infra/a0/b$f;->e:Lcom/liveperson/infra/a0/c/a;

    return-void
.end method

.method public a(Lcom/liveperson/infra/a0/c/d;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/liveperson/infra/a0/a;->a:Ljava/lang/String;

    const-string v0, "Shut down finished successfully! :) "

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/liveperson/infra/a0/b$f;->d:Lcom/liveperson/infra/b0/e;

    invoke-virtual {p1}, Lcom/liveperson/infra/b0/e;->a()Lcom/liveperson/infra/s/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/liveperson/infra/s/c;->a()V

    .line 3
    iget-object p1, p0, Lcom/liveperson/infra/a0/b$b;->c:Lcom/liveperson/infra/a0/c/b;

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/liveperson/infra/a0/a;->a:Ljava/lang/String;

    const-string v0, "Logout event waiting, logging out..."

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/liveperson/infra/a0/b$f;->f:Lcom/liveperson/infra/a0/b;

    invoke-static {p1}, Lcom/liveperson/infra/a0/b;->b(Lcom/liveperson/infra/a0/b;)Lcom/liveperson/infra/a0/b$e;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/a0/b$b;->c:Lcom/liveperson/infra/a0/c/b;

    invoke-virtual {p1, v0, v1}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/b;Lcom/liveperson/infra/b0/g/a;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/liveperson/infra/a0/b$f;->e:Lcom/liveperson/infra/a0/c/a;

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/liveperson/infra/a0/a;->a:Ljava/lang/String;

    const-string v0, "Init event waiting, moving to initialized..."

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/liveperson/infra/a0/b$f;->f:Lcom/liveperson/infra/a0/b;

    invoke-static {p1}, Lcom/liveperson/infra/a0/b;->a(Lcom/liveperson/infra/a0/b;)Lcom/liveperson/infra/a0/b$d;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/a0/b$f;->e:Lcom/liveperson/infra/a0/c/a;

    invoke-virtual {p1, v0, v1}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/b;Lcom/liveperson/infra/b0/g/a;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/liveperson/infra/a0/b$f;->f:Lcom/liveperson/infra/a0/b;

    invoke-static {p1}, Lcom/liveperson/infra/a0/b;->d(Lcom/liveperson/infra/a0/b;)Lcom/liveperson/infra/a0/b$a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/b;)V

    :goto_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/liveperson/infra/a0/b$b;->b()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/liveperson/infra/a0/b$f;->d:Lcom/liveperson/infra/b0/e;

    .line 3
    iput-object v0, p0, Lcom/liveperson/infra/a0/b$f;->e:Lcom/liveperson/infra/a0/c/a;

    return-void
.end method
