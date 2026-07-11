.class Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Ljava/util/ArrayList;)V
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
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$k;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$k;->e:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MessagesAsListLoader addOldMultiItem: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$k;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MessagesAsListLoader"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$k;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->c(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Z)Z

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$k;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$k;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$k;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->m(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$k;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v4}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->m(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/liveperson/messaging/model/r;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v3

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/liveperson/messaging/model/r;

    invoke-virtual {v4, v5}, Lcom/liveperson/messaging/model/r;->a(Lcom/liveperson/messaging/model/r;)I

    move-result v4

    :goto_0
    if-ne v4, v3, :cond_5

    .line 7
    iget-object v4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$k;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v4, v1, v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;ILjava/util/List;)V

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "On history loaded - all before our current data set. 0 - "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "MessagesAsListLoader_MERGER"

    invoke-static {v5, v4}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$k;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v4, v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_3

    if-nez v2, :cond_2

    .line 10
    iget-object v4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$k;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    .line 11
    invoke-static {v4}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->t(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_3

    .line 12
    :cond_2
    iget-object v4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$k;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->c(I)Z

    move-result v4

    xor-int/lit8 v10, v4, 0x1

    .line 13
    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$k;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v3}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->g(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-interface {v3, v1, v4, v2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;->a(IIZ)V

    .line 14
    iget-object v5, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$k;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int v9, v0, v8

    invoke-static/range {v5 .. v10}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;IZIIZ)V

    goto :goto_1

    .line 15
    :cond_3
    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$k;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v3}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->g(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-interface {v3, v1, v4, v2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;->a(IIZ)V

    .line 16
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$k;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v1, v3, v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;II)V

    .line 17
    :goto_1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$k;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->q(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$k;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->r(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 18
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$k;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a()Z

    .line 19
    :cond_4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$k;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0, v2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->d(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Z)V

    goto :goto_2

    .line 20
    :cond_5
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$k;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v1, v0, v3}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Ljava/util/ArrayList;Z)V

    :goto_2
    return-void
.end method
