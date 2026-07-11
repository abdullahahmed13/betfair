.class Lcom/liveperson/messaging/background/c$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/messaging/background/c$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/background/c;->c(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Landroid/content/Intent;Lcom/liveperson/messaging/background/BackgroundActionsService$b;)V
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
    iput-object p1, p0, Lcom/liveperson/messaging/background/c$l;->c:Lcom/liveperson/messaging/background/c;

    iput-object p2, p0, Lcom/liveperson/messaging/background/c$l;->a:Lcom/liveperson/messaging/background/BackgroundActionsService$b;

    iput-object p3, p0, Lcom/liveperson/messaging/background/c$l;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/background/c$l;->a:Lcom/liveperson/messaging/background/BackgroundActionsService$b;

    iget-object v1, p0, Lcom/liveperson/messaging/background/c$l;->b:Ljava/lang/String;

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

    const-string v2, "onFailedUpload! "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "This file type is not supported"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/liveperson/messaging/background/c$l;->c:Lcom/liveperson/messaging/background/c;

    sget v0, Lcom/liveperson/infra/y/g;->lp_failed_file_type_not_supported:I

    invoke-static {p1, v0}, Lcom/liveperson/messaging/background/c;->a(Lcom/liveperson/messaging/background/c;I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/liveperson/messaging/background/c$l;->c:Lcom/liveperson/messaging/background/c;

    sget v0, Lcom/liveperson/infra/y/g;->lp_failed_upload_toast_message:I

    invoke-static {p1, v0}, Lcom/liveperson/messaging/background/c;->a(Lcom/liveperson/messaging/background/c;I)V

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/liveperson/messaging/background/c$l;->a:Lcom/liveperson/messaging/background/BackgroundActionsService$b;

    iget-object v0, p0, Lcom/liveperson/messaging/background/c$l;->b:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/liveperson/messaging/background/BackgroundActionsService$b;->b(Ljava/lang/String;)V

    return-void
.end method
