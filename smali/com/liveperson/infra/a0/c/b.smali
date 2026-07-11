.class public Lcom/liveperson/infra/a0/c/b;
.super Lcom/liveperson/infra/b0/a;
.source "SourceFile"


# instance fields
.field private b:Lcom/liveperson/infra/a0/c/a;

.field private c:Lcom/liveperson/infra/b0/d;

.field private d:Z


# direct methods
.method public constructor <init>(Lcom/liveperson/infra/b0/d;)V
    .locals 1

    const-string v0, "LogoutEvent"

    .line 1
    invoke-direct {p0, v0}, Lcom/liveperson/infra/b0/a;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/liveperson/infra/a0/c/b;->b:Lcom/liveperson/infra/a0/c/a;

    .line 3
    iput-object p1, p0, Lcom/liveperson/infra/a0/c/b;->c:Lcom/liveperson/infra/b0/d;

    return-void
.end method


# virtual methods
.method public a()Lcom/liveperson/infra/a0/c/a;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/a0/c/b;->b:Lcom/liveperson/infra/a0/c/a;

    return-object v0
.end method

.method public a(Lcom/liveperson/infra/a0/c/a;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/a0/c/b;->b:Lcom/liveperson/infra/a0/c/a;

    return-void
.end method

.method public a(Lcom/liveperson/infra/b0/g/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/infra/a0/a;

    invoke-virtual {p1, p0}, Lcom/liveperson/infra/a0/a;->a(Lcom/liveperson/infra/a0/c/b;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/liveperson/infra/a0/c/b;->d:Z

    return-void
.end method

.method public b()Lcom/liveperson/infra/b0/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/a0/c/b;->c:Lcom/liveperson/infra/b0/d;

    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/liveperson/infra/a0/c/b;->d:Z

    return v0
.end method
