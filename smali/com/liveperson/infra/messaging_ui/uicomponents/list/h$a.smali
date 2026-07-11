.class Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/messaging/model/AmsMessages$d0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->d(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(JJZ)V
    .locals 7

    .line 22
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->i(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)J

    move-result-wide v2

    .line 23
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->j(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)J

    move-result-wide v0

    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Got query results: currentOldestMsgTime = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " oldestMsgTime = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " newestMsgTime = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "MessagesAsListLoader"

    invoke-static {v5, v4}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v4, p3, v2

    if-lez v4, :cond_2

    cmp-long v4, p1, v2

    if-gez v4, :cond_0

    const-string p1, "Got query results that *starts before our range time* and ending after our newest message or within dataSet range."

    .line 25
    invoke-static {v5, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v1, p0

    move-wide v4, p3

    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b(JJZ)V

    .line 27
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->f(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)V

    .line 28
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->e(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    move-result-object p1

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;)V

    .line 29
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->c()V

    goto :goto_0

    :cond_0
    if-ltz v4, :cond_3

    .line 30
    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->e(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    move-result-object v2

    invoke-static {v2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;)V

    cmp-long v2, p3, v0

    if-lez v2, :cond_1

    const-string v0, "Got query results that are *new or starts in our range time* and ending after our newest message."

    .line 31
    invoke-static {v5, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-direct/range {p0 .. p5}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b(JJZ)V

    goto :goto_0

    :cond_1
    const-string v0, "Got query results that are *new or starts in our range time* and ending within dataSet range."

    .line 33
    invoke-static {v5, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-direct/range {p0 .. p5}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b(JJZ)V

    goto :goto_0

    :cond_2
    const-string p1, "Got query results that are from history"

    .line 35
    invoke-static {v5, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->f(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)V

    .line 37
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->c()V

    :cond_3
    :goto_0
    return-void
.end method

.method private b(JJZ)V
    .locals 9

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadCurrentOrNewMessages - containsNewMessages = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " from: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", to : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MessagesAsListLoader"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->v(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/messaging/model/i;

    move-result-object v1

    sget-object v2, Lcom/liveperson/messaging/model/AmsMessages$MessagesSortedBy;->e:Lcom/liveperson/messaging/model/AmsMessages$MessagesSortedBy;

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->a:Ljava/lang/String;

    const/4 v4, -0x1

    move-wide v5, p3

    move-wide v7, p1

    invoke-interface/range {v1 .. v8}, Lcom/liveperson/messaging/model/i;->a(Lcom/liveperson/messaging/model/AmsMessages$MessagesSortedBy;Ljava/lang/String;IJJ)Lcom/liveperson/infra/u/c;

    move-result-object p1

    new-instance p2, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$e;

    invoke-direct {p2, p0, p5}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$e;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;Z)V

    .line 10
    invoke-virtual {p1, p2}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 11
    invoke-virtual {p1}, Lcom/liveperson/infra/u/c;->a()V

    return-void
.end method

.method private c()V
    .locals 2

    const-string v0, "MessagesAsListLoader"

    const-string v1, "checkLoadMoreAfterQuery"

    .line 1
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Z)Z

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->g(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;

    move-result-object v1

    invoke-interface {v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->d(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    move-result-object v0

    new-instance v1, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$d;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$d;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(JJ)V
    .locals 8

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onUpdateMessages oldestMsgTime = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " newestMsgTime = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MessagesAsListLoader"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    .line 21
    invoke-direct/range {v2 .. v7}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->a(JJZ)V

    return-void
.end method

.method public a(Lcom/liveperson/messaging/model/r;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    move-result-object v0

    new-instance v1, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$a;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$a;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;Lcom/liveperson/messaging/model/r;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 6

    const-string v0, "MessagesAsListLoader"

    const-string v1, "removeAll"

    .line 7
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->c(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)V

    const-wide/16 v1, -0x1

    const-wide/16 v3, -0x1

    const/4 v5, 0x0

    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b(JJZ)V

    .line 11
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->d(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/liveperson/messaging/model/r;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initMessages num of items:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "size = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MessagesAsListLoader"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Z)Z

    .line 3
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/controller/c;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->f()V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Ljava/util/ArrayList;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    const-string v0, "MessagesAsListLoader_LOAD"

    if-eqz p1, :cond_1

    const-string p1, "onExConversationHandled - emptyNotification. removing loading new messages indicator "

    .line 13
    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Lcom/liveperson/messaging/e;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    .line 16
    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->m(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->m(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->e(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->a()I

    move-result p1

    if-ne p1, v0, :cond_2

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->h(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)V

    goto :goto_0

    :cond_1
    const-string p1, "onExConversationHandled - not emptyNotification. removing loading new messages indicator "

    .line 18
    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->e(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    move-result-object p1

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    move-result-object v0

    new-instance v1, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$c;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$c;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b(JJ)V
    .locals 8

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onQueryMessagesResult oldestMsgTime = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " newestMsgTime = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MessagesAsListLoader"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    .line 7
    invoke-direct/range {v2 .. v7}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->a(JJZ)V

    return-void
.end method

.method public b(Lcom/liveperson/messaging/model/r;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "MessagesAsListLoader"

    const-string v1, "onUpdateMessage"

    .line 1
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    move-result-object p1

    new-instance v1, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$b;

    invoke-direct {v1, p0, v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a$b;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;Ljava/util/ArrayList;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
