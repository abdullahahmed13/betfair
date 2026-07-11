.class Lcom/liveperson/infra/network/socket/i$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/network/socket/i;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/infra/network/socket/i;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/network/socket/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/network/socket/i$f;->e:Lcom/liveperson/infra/network/socket/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/liveperson/infra/network/socket/i;->d()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dispose "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/liveperson/infra/network/socket/i;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/i$f;->e:Lcom/liveperson/infra/network/socket/i;

    invoke-static {v0}, Lcom/liveperson/infra/network/socket/i;->a(Lcom/liveperson/infra/network/socket/i;)Lcom/liveperson/infra/network/socket/e;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/i$f;->e:Lcom/liveperson/infra/network/socket/i;

    invoke-static {v0}, Lcom/liveperson/infra/network/socket/i;->b(Lcom/liveperson/infra/network/socket/i;)Lcom/liveperson/infra/network/socket/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/network/socket/k;->a()V

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/i$f;->e:Lcom/liveperson/infra/network/socket/i;

    invoke-static {v0}, Lcom/liveperson/infra/network/socket/i;->e(Lcom/liveperson/infra/network/socket/i;)Lcom/liveperson/infra/utils/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/utils/e;->c()V

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/i$f;->e:Lcom/liveperson/infra/network/socket/i;

    invoke-static {v0}, Lcom/liveperson/infra/network/socket/i;->f(Lcom/liveperson/infra/network/socket/i;)Lcom/liveperson/infra/utils/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/utils/e;->c()V

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/i$f;->e:Lcom/liveperson/infra/network/socket/i;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/liveperson/infra/network/socket/i;->a(Lcom/liveperson/infra/network/socket/i;Lcom/liveperson/infra/utils/e;)Lcom/liveperson/infra/utils/e;

    .line 7
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/i$f;->e:Lcom/liveperson/infra/network/socket/i;

    invoke-static {v0, v1}, Lcom/liveperson/infra/network/socket/i;->b(Lcom/liveperson/infra/network/socket/i;Lcom/liveperson/infra/utils/e;)Lcom/liveperson/infra/utils/e;

    .line 8
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/i$f;->e:Lcom/liveperson/infra/network/socket/i;

    invoke-static {v0, v1}, Lcom/liveperson/infra/network/socket/i;->a(Lcom/liveperson/infra/network/socket/i;Lcom/liveperson/infra/network/socket/k;)Lcom/liveperson/infra/network/socket/k;

    .line 9
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/i$f;->e:Lcom/liveperson/infra/network/socket/i;

    invoke-static {v0, v1}, Lcom/liveperson/infra/network/socket/i;->a(Lcom/liveperson/infra/network/socket/i;Lcom/liveperson/infra/network/socket/e;)Lcom/liveperson/infra/network/socket/e;

    :cond_0
    return-void
.end method
