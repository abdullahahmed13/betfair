.class Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/g<",
        "Ljava/lang/String;",
        "Ljava/lang/Exception;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$d;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "voice recording failed to stop with "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AmsEnterMessage"

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$d;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 8

    .line 3
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v1

    sget-object v2, Lcom/liveperson/messaging/background/filesharing/FileSharingType;->n:Lcom/liveperson/messaging/background/filesharing/FileSharingType;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$d;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->c(Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;)Lcom/liveperson/infra/ui/view/uicomponents/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/liveperson/infra/ui/view/uicomponents/c;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$d;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;->d(Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage;)Lcom/liveperson/infra/ui/view/uicomponents/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/liveperson/infra/ui/view/uicomponents/c;->b()Ljava/lang/String;

    move-result-object v4

    const-string v6, ""

    const/4 v7, 0x0

    move-object v5, p1

    invoke-virtual/range {v1 .. v7}, Lcom/liveperson/messaging/e;->a(Lcom/liveperson/messaging/background/filesharing/FileSharingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/AmsEnterMessage$d;->a(Ljava/lang/Exception;)V

    return-void
.end method
