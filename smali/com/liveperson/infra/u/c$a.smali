.class Lcom/liveperson/infra/u/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/u/c;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/infra/u/c;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/u/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/u/c$a;->e:Lcom/liveperson/infra/u/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/liveperson/infra/u/c$a;->e:Lcom/liveperson/infra/u/c;

    iget-object v0, v0, Lcom/liveperson/infra/u/c;->d:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/u/c$a;->e:Lcom/liveperson/infra/u/c;

    iget-object v0, v0, Lcom/liveperson/infra/u/c;->d:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/u/c$a;->e:Lcom/liveperson/infra/u/c;

    invoke-virtual {v0}, Lcom/liveperson/infra/u/c;->b()Ljava/lang/Object;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/liveperson/infra/u/c$a;->e:Lcom/liveperson/infra/u/c;

    iget-object v1, v1, Lcom/liveperson/infra/u/c;->e:Lcom/liveperson/infra/u/c$b;

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/liveperson/infra/u/c$a;->e:Lcom/liveperson/infra/u/c;

    iget-object v1, v1, Lcom/liveperson/infra/u/c;->e:Lcom/liveperson/infra/u/c$b;

    invoke-interface {v1, v0}, Lcom/liveperson/infra/u/c$b;->a(Ljava/lang/Object;)V

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/liveperson/infra/u/c$a;->e:Lcom/liveperson/infra/u/c;

    iget-object v1, v1, Lcom/liveperson/infra/u/c;->c:Lcom/liveperson/infra/u/c$b;

    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, Lcom/liveperson/infra/u/c$a;->e:Lcom/liveperson/infra/u/c;

    invoke-static {v1}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/liveperson/infra/u/c$a$a;

    invoke-direct {v2, p0, v0}, Lcom/liveperson/infra/u/c$a$a;-><init>(Lcom/liveperson/infra/u/c$a;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error while running DataBaseCommand. Exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DataBaseCommand"

    invoke-static {v2, v1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {v2, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method
