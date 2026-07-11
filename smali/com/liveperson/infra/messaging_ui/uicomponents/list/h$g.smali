.class Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->c(Ljava/lang/String;)V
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
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$g;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$g;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/model/n;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$g;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$g;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->l(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Error: No active dialog"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v0, "MessagesAsListLoader"

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$g;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->l(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/messaging/model/n;

    invoke-virtual {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$g;->a(Lcom/liveperson/messaging/model/n;)V

    return-void
.end method
