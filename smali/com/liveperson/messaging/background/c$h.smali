.class Lcom/liveperson/messaging/background/c$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/messaging/background/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/background/c;->a(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/liveperson/messaging/background/a;

.field final synthetic d:J

.field final synthetic e:Lcom/liveperson/messaging/background/c;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/background/c;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/messaging/background/a;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/background/c$h;->e:Lcom/liveperson/messaging/background/c;

    iput-object p2, p0, Lcom/liveperson/messaging/background/c$h;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/liveperson/messaging/background/c$h;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/liveperson/messaging/background/c$h;->c:Lcom/liveperson/messaging/background/a;

    iput-wide p5, p0, Lcom/liveperson/messaging/background/c$h;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/liveperson/infra/l;->e()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/liveperson/messaging/background/c$h;->e:Lcom/liveperson/messaging/background/c;

    iget-object v3, p0, Lcom/liveperson/messaging/background/c$h;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/liveperson/messaging/background/c;->b(Lcom/liveperson/messaging/background/c;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/liveperson/messaging/background/c;->g()Ljava/lang/String;

    move-result-object v0

    const-string v3, "onReadyToGetUrl: Socket is closed, running via rest"

    invoke-static {v0, v3}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-static {}, Lcom/liveperson/messaging/background/c;->g()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onReadyToGetUrl: running via rest = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/background/c$h;->e:Lcom/liveperson/messaging/background/c;

    invoke-static {v0}, Lcom/liveperson/messaging/background/c;->d(Lcom/liveperson/messaging/background/c;)Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    iget-object v3, p0, Lcom/liveperson/messaging/background/c$h;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/liveperson/messaging/background/c$h;->b:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lcom/liveperson/messaging/model/f;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/u/c;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liveperson/messaging/model/k;

    .line 5
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/k;->i()Lcom/liveperson/api/response/types/ConversationState;

    move-result-object v3

    sget-object v4, Lcom/liveperson/api/response/types/ConversationState;->e:Lcom/liveperson/api/response/types/ConversationState;

    if-ne v3, v4, :cond_1

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/k;->e()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/liveperson/infra/utils/c;->c(J)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 6
    :goto_1
    iget-object v0, p0, Lcom/liveperson/messaging/background/c$h;->c:Lcom/liveperson/messaging/background/a;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/background/a;->a(Z)V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/background/a;Ljava/lang/Throwable;)V
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/liveperson/messaging/background/c$h;->e:Lcom/liveperson/messaging/background/c;

    invoke-static {v0}, Lcom/liveperson/messaging/background/c;->h(Lcom/liveperson/messaging/background/c;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 13
    iget-object p1, p0, Lcom/liveperson/messaging/background/c$h;->e:Lcom/liveperson/messaging/background/c;

    invoke-static {p1}, Lcom/liveperson/messaging/background/c;->e(Lcom/liveperson/messaging/background/c;)Lb/e/d;

    move-result-object p1

    iget-wide v0, p0, Lcom/liveperson/messaging/background/c$h;->d:J

    invoke-virtual {p1, v0, v1}, Lb/e/d;->b(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/liveperson/messaging/background/c$m;

    invoke-interface {p1, p2}, Lcom/liveperson/messaging/background/c$m;->a(Ljava/lang/Throwable;)V

    .line 14
    iget-object p1, p0, Lcom/liveperson/messaging/background/c$h;->e:Lcom/liveperson/messaging/background/c;

    invoke-static {p1}, Lcom/liveperson/messaging/background/c;->e(Lcom/liveperson/messaging/background/c;)Lb/e/d;

    move-result-object p1

    iget-wide v0, p0, Lcom/liveperson/messaging/background/c$h;->d:J

    invoke-virtual {p1, v0, v1}, Lb/e/d;->d(J)V

    .line 15
    iget-object p1, p0, Lcom/liveperson/messaging/background/c$h;->e:Lcom/liveperson/messaging/background/c;

    invoke-static {p1}, Lcom/liveperson/messaging/background/c;->c(Lcom/liveperson/messaging/background/c;)V

    .line 16
    invoke-static {}, Lcom/liveperson/messaging/background/c;->g()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDownloadFailed: Download Failed!. exception = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/liveperson/messaging/background/c$h;->e:Lcom/liveperson/messaging/background/c;

    invoke-static {v0}, Lcom/liveperson/messaging/background/c;->h(Lcom/liveperson/messaging/background/c;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/background/c$h;->c:Lcom/liveperson/messaging/background/a;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    iget-object v0, p0, Lcom/liveperson/messaging/background/c$h;->e:Lcom/liveperson/messaging/background/c;

    invoke-static {v0}, Lcom/liveperson/messaging/background/c;->e(Lcom/liveperson/messaging/background/c;)Lb/e/d;

    move-result-object v0

    iget-wide v1, p0, Lcom/liveperson/messaging/background/c$h;->d:J

    invoke-virtual {v0, v1, v2}, Lb/e/d;->b(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liveperson/messaging/background/c$m;

    invoke-interface {v0}, Lcom/liveperson/messaging/background/c$m;->a()V

    .line 9
    iget-object v0, p0, Lcom/liveperson/messaging/background/c$h;->e:Lcom/liveperson/messaging/background/c;

    invoke-static {v0}, Lcom/liveperson/messaging/background/c;->e(Lcom/liveperson/messaging/background/c;)Lb/e/d;

    move-result-object v0

    iget-wide v1, p0, Lcom/liveperson/messaging/background/c$h;->d:J

    invoke-virtual {v0, v1, v2}, Lb/e/d;->d(J)V

    .line 10
    invoke-static {}, Lcom/liveperson/messaging/background/c;->g()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDownloadFinishedSuccessfully: Download Completed. fullImageLocalPath = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/liveperson/messaging/background/c$h;->e:Lcom/liveperson/messaging/background/c;

    invoke-static {p1}, Lcom/liveperson/messaging/background/c;->c(Lcom/liveperson/messaging/background/c;)V

    return-void
.end method
