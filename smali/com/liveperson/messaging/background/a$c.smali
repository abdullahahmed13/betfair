.class Lcom/liveperson/messaging/background/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/background/a;->a(Lcom/liveperson/api/response/model/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/g<",
        "[B",
        "Ljava/lang/Exception;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/background/a;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/background/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/background/a$c;->a:Lcom/liveperson/messaging/background/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/liveperson/messaging/background/a$c;->a:Lcom/liveperson/messaging/background/a;

    invoke-virtual {v0}, Lcom/liveperson/messaging/background/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "failed to Download from swift "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadFileTask"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/liveperson/messaging/background/a$c;->a:Lcom/liveperson/messaging/background/a;

    invoke-static {v0, p1}, Lcom/liveperson/messaging/background/a;->a(Lcom/liveperson/messaging/background/a;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, [B

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/background/a$c;->a([B)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/background/a$c;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public a([B)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/background/a$c;->a:Lcom/liveperson/messaging/background/a;

    invoke-virtual {v0}, Lcom/liveperson/messaging/background/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DownloadFileTask"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Downloading from swift succeeded! saving file"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/background/a$c;->a:Lcom/liveperson/messaging/background/a;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/background/a;->a([B)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->k:Lcom/liveperson/messaging/model/h;

    iget-object v1, p0, Lcom/liveperson/messaging/background/a$c;->a:Lcom/liveperson/messaging/background/a;

    invoke-static {v1}, Lcom/liveperson/messaging/background/a;->b(Lcom/liveperson/messaging/background/a;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lcom/liveperson/messaging/model/h;->a(JLjava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object v0

    new-instance v1, Lcom/liveperson/messaging/background/a$c$a;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/messaging/background/a$c$a;-><init>(Lcom/liveperson/messaging/background/a$c;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 8
    invoke-virtual {v0}, Lcom/liveperson/infra/u/c;->a()V

    return-void
.end method
