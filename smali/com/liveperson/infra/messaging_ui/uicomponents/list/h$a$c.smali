.class Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$c;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$c;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->e(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    move-result-object v0

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$c;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->f(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)V

    const-string v0, "MessagesAsListLoader_LOAD"

    const-string v1, "onHistoryFetched - checking load more from db."

    .line 3
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$c;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Z)Z

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$c;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->g(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;

    move-result-object v1

    invoke-interface {v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;->a()I

    move-result v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;I)V

    return-void
.end method
