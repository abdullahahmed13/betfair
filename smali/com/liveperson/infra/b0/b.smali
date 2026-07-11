.class public abstract Lcom/liveperson/infra/b0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/b0/g/c;
.implements Lcom/liveperson/infra/a0/f/a;


# static fields
.field private static g:Ljava/lang/String;


# instance fields
.field protected e:Lcom/liveperson/infra/b0/g/b;

.field private f:Lcom/liveperson/infra/b0/g/d;


# direct methods
.method protected constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/liveperson/infra/b0/b;->e:Lcom/liveperson/infra/b0/g/b;

    .line 3
    sput-object p1, Lcom/liveperson/infra/b0/b;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/liveperson/infra/b0/g/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/b0/b;->e:Lcom/liveperson/infra/b0/g/b;

    return-object v0
.end method

.method public a(Lcom/liveperson/infra/b0/g/a;J)Ljava/lang/Runnable;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/b0/b;->f:Lcom/liveperson/infra/b0/g/d;

    invoke-interface {v0, p1, p2, p3}, Lcom/liveperson/infra/b0/g/d;->a(Lcom/liveperson/infra/b0/g/a;J)Ljava/lang/Runnable;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/liveperson/infra/b0/g/a;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/b0/b;->f:Lcom/liveperson/infra/b0/g/d;

    invoke-interface {v0, p1}, Lcom/liveperson/infra/b0/g/d;->a(Lcom/liveperson/infra/b0/g/a;)V

    return-void
.end method

.method public a(Lcom/liveperson/infra/b0/g/b;)V
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/liveperson/infra/b0/b;->e:Lcom/liveperson/infra/b0/g/b;

    invoke-interface {v0}, Lcom/liveperson/infra/b0/g/b;->a()V

    .line 9
    sget-object v0, Lcom/liveperson/infra/b0/b;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/liveperson/infra/b0/b;->e:Lcom/liveperson/infra/b0/g/b;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " -> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iput-object p1, p0, Lcom/liveperson/infra/b0/b;->e:Lcom/liveperson/infra/b0/g/b;

    .line 11
    iget-object p1, p0, Lcom/liveperson/infra/b0/b;->e:Lcom/liveperson/infra/b0/g/b;

    invoke-interface {p1}, Lcom/liveperson/infra/b0/g/b;->b()V

    return-void
.end method

.method public a(Lcom/liveperson/infra/b0/g/b;Lcom/liveperson/infra/b0/g/a;)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/liveperson/infra/b0/b;->a(Lcom/liveperson/infra/b0/g/b;)V

    .line 6
    invoke-virtual {p0, p2}, Lcom/liveperson/infra/b0/b;->b(Lcom/liveperson/infra/b0/g/a;)V

    return-void
.end method

.method public a(Lcom/liveperson/infra/b0/g/d;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/b0/b;->f:Lcom/liveperson/infra/b0/g/d;

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/liveperson/infra/b0/b;->f:Lcom/liveperson/infra/b0/g/d;

    invoke-interface {v0, p1}, Lcom/liveperson/infra/b0/g/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/infra/b0/b;->g:Ljava/lang/String;

    return-object v0
.end method

.method public b(Lcom/liveperson/infra/b0/g/a;)V
    .locals 3

    .line 3
    sget-object v0, Lcom/liveperson/infra/b0/b;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/liveperson/infra/b0/b;->a()Lcom/liveperson/infra/b0/g/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " <-<- "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/liveperson/infra/b0/b;->a()Lcom/liveperson/infra/b0/g/b;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/liveperson/infra/b0/g/a;->a(Lcom/liveperson/infra/b0/g/b;)V

    return-void
.end method

.method public b(Lcom/liveperson/infra/b0/g/b;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/b0/b;->e:Lcom/liveperson/infra/b0/g/b;

    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/b0/b;->f:Lcom/liveperson/infra/b0/g/d;

    invoke-interface {v0}, Lcom/liveperson/infra/b0/g/d;->isInitialized()Z

    move-result v0

    return v0
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/b0/b;->f:Lcom/liveperson/infra/b0/g/d;

    invoke-interface {v0}, Lcom/liveperson/infra/b0/g/d;->shutdown()V

    return-void
.end method
