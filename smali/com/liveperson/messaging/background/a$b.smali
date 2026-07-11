.class Lcom/liveperson/messaging/background/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/e/a/c/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/background/a;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/background/a;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/background/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/background/a$b;->a:Lcom/liveperson/messaging/background/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/e/a/c/b;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DownloadFileTask"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "URL ready!!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lc/e/a/c/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/background/a$b;->a:Lcom/liveperson/messaging/background/a;

    iget-object v1, p1, Lc/e/a/c/b;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/liveperson/messaging/background/a;->a(Lcom/liveperson/messaging/background/a;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->k:Lcom/liveperson/messaging/model/h;

    iget-object v1, p0, Lcom/liveperson/messaging/background/a$b;->a:Lcom/liveperson/messaging/background/a;

    invoke-static {v1}, Lcom/liveperson/messaging/background/a;->b(Lcom/liveperson/messaging/background/a;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lcom/liveperson/messaging/background/a$b;->a:Lcom/liveperson/messaging/background/a;

    invoke-static {v2}, Lcom/liveperson/messaging/background/a;->a(Lcom/liveperson/messaging/background/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/liveperson/messaging/model/h;->a(Ljava/lang/Long;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/background/a$b;->a:Lcom/liveperson/messaging/background/a;

    invoke-virtual {v0}, Lcom/liveperson/messaging/background/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/background/a$b;->a:Lcom/liveperson/messaging/background/a;

    iget-object p1, p1, Lc/e/a/c/b;->b:Lcom/liveperson/api/response/model/j;

    invoke-static {v0, p1}, Lcom/liveperson/messaging/background/a;->a(Lcom/liveperson/messaging/background/a;Lcom/liveperson/api/response/model/j;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    .line 6
    iget-object v0, p0, Lcom/liveperson/messaging/background/a$b;->a:Lcom/liveperson/messaging/background/a;

    invoke-virtual {v0}, Lcom/liveperson/messaging/background/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/background/a$b;->a:Lcom/liveperson/messaging/background/a;

    new-instance v1, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "failed to generate url."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/liveperson/messaging/background/a;->a(Lcom/liveperson/messaging/background/a;Ljava/lang/Throwable;)V

    return-void
.end method
