.class Lcom/liveperson/messaging/background/filesharing/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/background/filesharing/b;->a(Lcom/liveperson/api/response/model/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/background/filesharing/b;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/background/filesharing/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/background/filesharing/b$c;->a:Lcom/liveperson/messaging/background/filesharing/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/liveperson/messaging/background/filesharing/b$c;->a:Lcom/liveperson/messaging/background/filesharing/b;

    invoke-virtual {p1}, Lcom/liveperson/messaging/background/filesharing/b;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "BaseUploadTask"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "uploading to swift succeeded!"

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/liveperson/messaging/background/filesharing/b$c;->a:Lcom/liveperson/messaging/background/filesharing/b;

    sget-object v0, Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;->j:Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/background/filesharing/b;->a(Lcom/liveperson/infra/database/tables/FilesTable$LoadStatus;)V

    .line 4
    iget-object p1, p0, Lcom/liveperson/messaging/background/filesharing/b$c;->a:Lcom/liveperson/messaging/background/filesharing/b;

    invoke-static {p1}, Lcom/liveperson/messaging/background/filesharing/b;->a(Lcom/liveperson/messaging/background/filesharing/b;)Lcom/liveperson/messaging/background/e;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/liveperson/messaging/background/filesharing/b$c;->a:Lcom/liveperson/messaging/background/filesharing/b;

    invoke-static {p1}, Lcom/liveperson/messaging/background/filesharing/b;->a(Lcom/liveperson/messaging/background/filesharing/b;)Lcom/liveperson/messaging/background/e;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/b$c;->a:Lcom/liveperson/messaging/background/filesharing/b;

    invoke-interface {p1, v0}, Lcom/liveperson/messaging/background/e;->a(Lcom/liveperson/messaging/background/filesharing/b;)V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 4

    .line 6
    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/b$c;->a:Lcom/liveperson/messaging/background/filesharing/b;

    invoke-virtual {v0}, Lcom/liveperson/messaging/background/filesharing/b;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/background/filesharing/b$c;->a:Lcom/liveperson/messaging/background/filesharing/b;

    new-instance v1, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "failed to upload to swift "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/background/filesharing/b;->a(Ljava/lang/Throwable;)V

    return-void
.end method
