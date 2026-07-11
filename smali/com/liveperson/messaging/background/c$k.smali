.class Lcom/liveperson/messaging/background/c$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/messaging/background/c$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/background/c;->a(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Landroid/content/Intent;Lcom/liveperson/messaging/background/BackgroundActionsService$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/background/BackgroundActionsService$b;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/liveperson/messaging/background/c;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/background/c;Lcom/liveperson/messaging/background/BackgroundActionsService$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/background/c$k;->c:Lcom/liveperson/messaging/background/c;

    iput-object p2, p0, Lcom/liveperson/messaging/background/c$k;->a:Lcom/liveperson/messaging/background/BackgroundActionsService$b;

    iput-object p3, p0, Lcom/liveperson/messaging/background/c$k;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/background/c$k;->a:Lcom/liveperson/messaging/background/BackgroundActionsService$b;

    iget-object v1, p0, Lcom/liveperson/messaging/background/c$k;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/liveperson/messaging/background/BackgroundActionsService$b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 3

    .line 2
    invoke-static {}, Lcom/liveperson/messaging/background/c;->g()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onFailedDownload"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/liveperson/messaging/background/c$k;->c:Lcom/liveperson/messaging/background/c;

    sget v0, Lcom/liveperson/infra/y/g;->lp_failed_download_toast_message:I

    invoke-static {p1, v0}, Lcom/liveperson/messaging/background/c;->a(Lcom/liveperson/messaging/background/c;I)V

    .line 4
    iget-object p1, p0, Lcom/liveperson/messaging/background/c$k;->a:Lcom/liveperson/messaging/background/BackgroundActionsService$b;

    iget-object v0, p0, Lcom/liveperson/messaging/background/c$k;->b:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/liveperson/messaging/background/BackgroundActionsService$b;->b(Ljava/lang/String;)V

    return-void
.end method
