.class abstract Lcom/liveperson/infra/a0/b$b;
.super Lcom/liveperson/infra/a0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/infra/a0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x400
    name = "b"
.end annotation


# instance fields
.field c:Lcom/liveperson/infra/a0/c/b;


# direct methods
.method public constructor <init>(Lcom/liveperson/infra/a0/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/liveperson/infra/a0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/a0/b$b;->c:Lcom/liveperson/infra/a0/c/b;

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/infra/a0/c/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/a0/b$b;->c:Lcom/liveperson/infra/a0/c/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/liveperson/infra/a0/c/b;->a(Lcom/liveperson/infra/a0/c/a;)V

    .line 3
    iget-object p1, p0, Lcom/liveperson/infra/a0/a;->a:Ljava/lang/String;

    const-string v0, "Logout event waiting, init after logout is NOT null "

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/liveperson/infra/a0/c/b;)V
    .locals 1

    .line 4
    iput-object p1, p0, Lcom/liveperson/infra/a0/b$b;->c:Lcom/liveperson/infra/a0/c/b;

    .line 5
    iget-object p1, p0, Lcom/liveperson/infra/a0/b$b;->c:Lcom/liveperson/infra/a0/c/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/a0/c/b;->a(Lcom/liveperson/infra/a0/c/a;)V

    .line 6
    iget-object p1, p0, Lcom/liveperson/infra/a0/a;->a:Ljava/lang/String;

    const-string v0, "Logout event waiting, init after logout is null "

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/liveperson/infra/a0/b$b;->c:Lcom/liveperson/infra/a0/c/b;

    return-void
.end method
