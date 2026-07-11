.class Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$l;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$l;->e:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$l;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->m(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$l;->e:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liveperson/messaging/model/r;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$l;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->m(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$l;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v3}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->m(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/liveperson/messaging/model/r;

    invoke-virtual {v0, v2}, Lcom/liveperson/messaging/model/r;->a(Lcom/liveperson/messaging/model/r;)I

    move-result v0

    :goto_0
    if-ne v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$l;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$l;->e:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Ljava/util/List;Z)V

    goto :goto_1

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$l;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$l;->e:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Ljava/util/ArrayList;Z)V

    :goto_1
    return-void
.end method
