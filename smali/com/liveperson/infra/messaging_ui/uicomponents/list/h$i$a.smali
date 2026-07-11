.class Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$i;->a(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/u/c$b<",
        "Lcom/liveperson/messaging/model/n;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$i;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$i$a;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/model/n;)V
    .locals 1

    if-nez p1, :cond_1

    .line 2
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/e;->l()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "MessagesAsListLoader"

    const-string v0, "finished fetching all history for this conversation"

    .line 3
    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$i$a;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$i;

    iget-object p1, p1, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$i;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Z)Z

    .line 5
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$i$a;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$i;

    iget-object p1, p1, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$i;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->f(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)V

    .line 6
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$i$a;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$i;

    iget-object p1, p1, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$i;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->d(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)V

    goto :goto_0

    :cond_0
    const-string p1, "MessagesAsListLoader_LOAD"

    const-string v0, "Still fetching history..."

    .line 7
    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/messaging/model/n;

    invoke-virtual {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$i$a;->a(Lcom/liveperson/messaging/model/n;)V

    return-void
.end method
