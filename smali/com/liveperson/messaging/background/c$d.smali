.class Lcom/liveperson/messaging/background/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/utils/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/background/c;-><init>(Lcom/liveperson/messaging/e;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/background/c;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/background/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/background/c$d;->a:Lcom/liveperson/messaging/background/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/liveperson/messaging/background/c;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onHandleMessage"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/liveperson/messaging/background/c$d;->a:Lcom/liveperson/messaging/background/c;

    invoke-static {p1}, Lcom/liveperson/messaging/background/c;->a(Lcom/liveperson/messaging/background/c;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/liveperson/messaging/background/c$d;->a:Lcom/liveperson/messaging/background/c;

    invoke-static {p1}, Lcom/liveperson/messaging/background/c;->h(Lcom/liveperson/messaging/background/c;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    :cond_0
    invoke-static {}, Lcom/liveperson/messaging/background/c;->g()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Timeout for sending files. aborting."

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/liveperson/messaging/background/c$d;->a:Lcom/liveperson/messaging/background/c;

    invoke-static {p1}, Lcom/liveperson/messaging/background/c;->i(Lcom/liveperson/messaging/background/c;)V

    :cond_1
    return-void

    .line 6
    :cond_2
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, -0x1

    const-string v2, "fileSharingType"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_3

    .line 7
    invoke-static {}, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->values()[Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    move-result-object v1

    aget-object v0, v1, v0

    goto :goto_0

    .line 8
    :cond_3
    sget-object v0, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->o:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    .line 9
    :goto_0
    iget v1, p1, Landroid/os/Message;->arg1:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_6

    const/4 v2, 0x3

    if-eq v1, v2, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    goto :goto_1

    .line 10
    :cond_4
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "uriList"

    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "targetId"

    .line 12
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_8

    .line 13
    iget-object v1, p0, Lcom/liveperson/messaging/background/c$d;->a:Lcom/liveperson/messaging/background/c;

    invoke-static {v1, p1, v0}, Lcom/liveperson/messaging/background/c;->a(Lcom/liveperson/messaging/background/c;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_1

    .line 14
    :cond_5
    iget-object v1, p0, Lcom/liveperson/messaging/background/c$d;->a:Lcom/liveperson/messaging/background/c;

    invoke-static {v1, v0, p1}, Lcom/liveperson/messaging/background/c;->c(Lcom/liveperson/messaging/background/c;Lcom/liveperson/messaging/background/filesharing/FileSharingType;Landroid/os/Message;)V

    goto :goto_1

    .line 15
    :cond_6
    iget-object v1, p0, Lcom/liveperson/messaging/background/c$d;->a:Lcom/liveperson/messaging/background/c;

    invoke-static {v1, v0, p1}, Lcom/liveperson/messaging/background/c;->b(Lcom/liveperson/messaging/background/c;Lcom/liveperson/messaging/background/filesharing/FileSharingType;Landroid/os/Message;)V

    goto :goto_1

    .line 16
    :cond_7
    iget-object v1, p0, Lcom/liveperson/messaging/background/c$d;->a:Lcom/liveperson/messaging/background/c;

    invoke-static {v1, v0, p1}, Lcom/liveperson/messaging/background/c;->a(Lcom/liveperson/messaging/background/c;Lcom/liveperson/messaging/background/filesharing/FileSharingType;Landroid/os/Message;)V

    :cond_8
    :goto_1
    return-void
.end method
