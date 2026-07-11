.class public Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/messaging_ui/uicomponents/list/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;,
        Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;
    }
.end annotation


# instance fields
.field private e:Lcom/liveperson/messaging/model/i;

.field private final f:Lcom/liveperson/messaging/model/m;

.field private g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;

.field private h:Ljava/lang/String;

.field private i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

.field private j:Landroid/view/View;

.field private k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/liveperson/messaging/model/r;",
            ">;"
        }
    .end annotation
.end field

.field private l:Lcom/liveperson/messaging/model/r;

.field private m:Lcom/liveperson/messaging/model/r;

.field private n:Lcom/liveperson/messaging/model/r;

.field private o:Lcom/liveperson/messaging/model/w;

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:I

.field private u:I

.field private v:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;Landroid/view/View;Lcom/liveperson/messaging/model/i;Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->p:Z

    .line 4
    iput-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->q:Z

    .line 5
    iput v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->t:I

    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->u:I

    .line 7
    new-instance v1, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)V

    iput-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->v:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->w:Z

    .line 9
    iput-boolean v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->x:Z

    .line 10
    iput-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->y:Z

    .line 11
    iput-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->z:Z

    .line 12
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    .line 13
    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->j:Landroid/view/View;

    .line 14
    iput-object p3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->e:Lcom/liveperson/messaging/model/i;

    .line 15
    iput-object p4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;

    .line 16
    iput-object p5, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->h:Ljava/lang/String;

    .line 17
    sget p1, Lcom/liveperson/infra/messaging_ui/h;->unread_indicator_bubble_enable:I

    invoke-static {p1}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->w:Z

    .line 18
    new-instance p1, Lcom/liveperson/messaging/model/m;

    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object p2

    invoke-virtual {p2}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/liveperson/messaging/model/m;-><init>(Lcom/liveperson/messaging/e;)V

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->f:Lcom/liveperson/messaging/model/m;

    .line 19
    invoke-direct {p0, p5}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->d(Ljava/lang/String;)V

    return-void
.end method

.method private A()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeUnreadMessages: indexNumOfUnreadAgentMessage = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MessagesAsListLoader"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->u:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    new-instance v1, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$c;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$c;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private B()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->C()V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->v:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->g(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;)V

    return-void
.end method

.method private C()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->p:Z

    if-eqz v0, :cond_0

    const-string v0, "MessagesAsListLoader_LOAD"

    const-string v1, "Resetting history loading"

    .line 2
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->p:Z

    :cond_0
    return-void
.end method

.method private D()V
    .locals 2

    const-string v0, "MessagesAsListLoader_LOAD"

    const-string v1, "empty state!"

    .line 1
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->q:Z

    .line 3
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->B()V

    .line 4
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->C()V

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    new-instance v1, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$e;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$e;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private E()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->p()Lcom/liveperson/messaging/model/r;

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/messaging/e;->e()Lcom/liveperson/infra/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/infra/d;->i()Lcom/liveperson/infra/model/LPWelcomeMessage;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->h:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->x:Z

    invoke-virtual {v1, v3}, Lcom/liveperson/infra/model/LPWelcomeMessage;->a(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/liveperson/messaging/model/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->e:Lcom/liveperson/messaging/model/i;

    invoke-interface {v1}, Lcom/liveperson/messaging/model/i;->a()V

    .line 6
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->e:Lcom/liveperson/messaging/model/i;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->h:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/liveperson/messaging/model/i;->a(Ljava/lang/String;)Lcom/liveperson/messaging/model/w;

    move-result-object v1

    iput-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->o:Lcom/liveperson/messaging/model/w;

    .line 7
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->o:Lcom/liveperson/messaging/model/w;

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/w;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v2

    invoke-virtual {v2}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/model/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, Lcom/liveperson/messaging/model/r;->a(Ljava/lang/String;JLjava/lang/String;)Lcom/liveperson/messaging/model/r;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->m:Lcom/liveperson/messaging/model/r;

    .line 8
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->m:Lcom/liveperson/messaging/model/r;

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;->a(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Lcom/liveperson/messaging/model/r;IZI)I
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Lcom/liveperson/messaging/model/r;IZI)I

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Ljava/util/List;)I
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method private a(Lcom/liveperson/messaging/model/r;IZI)I
    .locals 3

    .line 128
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/MessagingChatMessage;->k()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-result-object v0

    invoke-static {v0}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->a(Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)Z

    move-result v0

    const-string v1, "MessagesAsListLoader_MERGER"

    if-eqz v0, :cond_1

    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "add agent item at position "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    invoke-direct {p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Lcom/liveperson/messaging/model/r;I)V

    .line 131
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;

    invoke-interface {v0, p2, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;->a(ILcom/liveperson/messaging/model/r;)V

    if-eqz p3, :cond_3

    .line 132
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object p2

    invoke-virtual {p2}, Lcom/liveperson/messaging/model/MessagingChatMessage;->j()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    move-result-object p2

    sget-object p3, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->h:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    if-ne p2, p3, :cond_0

    const-string p1, "DO NOT Increase tempAgentMsgCount- cause message status is already read. "

    .line 133
    invoke-static {v1, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    add-int/lit8 p4, p4, 0x1

    .line 134
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Increasing tempAgentMsgCount = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " element.status = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/MessagingChatMessage;->j()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 135
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "add item at position "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    invoke-direct {p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Lcom/liveperson/messaging/model/r;I)V

    .line 137
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/MessagingChatMessage;->k()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-result-object v0

    invoke-static {v0}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->e(Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 138
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;

    invoke-interface {v0, p2, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;->b(ILcom/liveperson/messaging/model/r;)V

    goto :goto_0

    .line 139
    :cond_2
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;

    invoke-interface {p1, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;->a(I)V

    :goto_0
    if-eqz p3, :cond_3

    if-lez p4, :cond_3

    const/4 p4, 0x0

    .line 140
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "resetting tempAgentMsgCount = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return p4
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Lcom/liveperson/messaging/model/r;)Lcom/liveperson/messaging/model/r;
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->n:Lcom/liveperson/messaging/model/r;

    return-object p1
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Lcom/liveperson/messaging/model/w;)Lcom/liveperson/messaging/model/w;
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->o:Lcom/liveperson/messaging/model/w;

    return-object p1
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->h:Ljava/lang/String;

    return-object p0
.end method

.method private a(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 162
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/messaging_ui/q;->lp_date_time_format:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    .line 163
    invoke-static {v0, v1, v1}, Lcom/liveperson/infra/utils/c;->a(Ljava/lang/String;II)Ljava/text/DateFormat;

    move-result-object v0

    .line 164
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p2, p3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    .line 165
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p3, :cond_0

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    aput-object p4, p3, v0

    aput-object p2, p3, v1

    .line 166
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-array p3, v1, [Ljava/lang/Object;

    aput-object p2, p3, v0

    .line 167
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(II)V
    .locals 2

    .line 121
    iput p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->t:I

    .line 122
    iput p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->u:I

    .line 123
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    iget p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->t:I

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    iget v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->u:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liveperson/messaging/model/r;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lcom/liveperson/messaging/model/r;->a(Landroid/content/Context;IJ)Lcom/liveperson/messaging/model/r;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->n:Lcom/liveperson/messaging/model/r;

    .line 124
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->n:Lcom/liveperson/messaging/model/r;

    iget p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->u:I

    invoke-direct {p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Lcom/liveperson/messaging/model/r;I)V

    .line 125
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;

    iget p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->u:I

    iget v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->t:I

    invoke-interface {p1, p2, v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;->a(II)V

    .line 126
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Creating new unread message at position - "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->u:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " with new value: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->t:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MessagesAsListLoader_MERGER"

    invoke-static {p2, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->x()V

    return-void
.end method

.method private a(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/liveperson/messaging/model/r;",
            ">;)V"
        }
    .end annotation

    .line 144
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/liveperson/messaging/model/r;

    .line 145
    invoke-direct {p0, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Lcom/liveperson/messaging/model/r;)V

    .line 146
    invoke-direct {p0, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->c(Lcom/liveperson/messaging/model/r;)V

    goto :goto_0

    .line 147
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    return-void
.end method

.method private a(IZIIZ)V
    .locals 5

    .line 91
    iget-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->w:Z

    if-nez v0, :cond_0

    return-void

    .line 92
    :cond_0
    iget-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->r:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->u:I

    if-le v0, v1, :cond_2

    const/4 v0, 0x0

    .line 93
    iput-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->r:Z

    .line 94
    iput v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->t:I

    .line 95
    iget-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->s:Z

    if-eqz v0, :cond_1

    .line 96
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-direct {p0, v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->f(I)V

    goto :goto_0

    .line 97
    :cond_1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->A()V

    .line 98
    :cond_2
    :goto_0
    iget v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->u:I

    const-string v2, "MessagesAsListLoader_MERGER"

    const/4 v3, 0x1

    const-string v4, "MessagesAsListLoader"

    if-le v0, v1, :cond_7

    const-string p2, ". positionOfFirstAgentItemInserted = "

    if-ge v0, p4, :cond_5

    .line 99
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handle unread messages. adding new agent messages after exists unread message : "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p3, p1, :cond_3

    .line 100
    invoke-direct {p0, p3}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->h(I)V

    goto/16 :goto_1

    :cond_3
    if-lez p3, :cond_4

    .line 101
    iput p3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->t:I

    .line 102
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, p3

    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->f(I)V

    goto/16 :goto_1

    :cond_4
    if-nez p3, :cond_d

    .line 103
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->A()V

    goto/16 :goto_1

    .line 104
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "handle unread messages. adding new agent messages *before* exists unread message : "

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-lez p3, :cond_6

    .line 105
    invoke-direct {p0, p3}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->h(I)V

    .line 106
    invoke-direct {p0, p4}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->f(I)V

    goto/16 :goto_1

    :cond_6
    if-nez p3, :cond_d

    .line 107
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v3

    iget p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->t:I

    sub-int/2addr p1, p2

    .line 108
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "we want to check if we have a system resolved in spot:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/liveperson/messaging/model/r;

    invoke-virtual {p2}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object p2

    invoke-virtual {p2}, Lcom/liveperson/messaging/model/MessagingChatMessage;->k()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-result-object p2

    sget-object p3, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->e:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    invoke-virtual {p2, p3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    .line 110
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "we do have the system resolved at "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ". So, we move the unreadIndicator to sequence "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr p1, v3

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->f(I)V

    goto/16 :goto_1

    :cond_7
    if-ne p3, v3, :cond_9

    if-eqz p5, :cond_8

    .line 112
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    :cond_8
    if-eqz p2, :cond_9

    .line 113
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, p3

    .line 114
    :try_start_0
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liveperson/messaging/model/r;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/model/b;->g()I

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "exNotification after resolve so is not counted as unread"

    .line 115
    invoke-static {v4, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "recyclerView data set is empty"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "No unread message exists checking if need to create one tempAgentMsgCount= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " newMsgCount= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " isUINotFocusOnLastItem = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " newMessagesFromQuery = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-lez p3, :cond_d

    if-nez p2, :cond_a

    if-nez p5, :cond_b

    :cond_a
    if-eqz p2, :cond_d

    .line 118
    :cond_b
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p4, p1, :cond_c

    .line 119
    invoke-direct {p0, p3, p4}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(II)V

    goto :goto_1

    :cond_c
    const-string p1, "Preventing an \'index out of bounds exception\'"

    .line 120
    invoke-static {v4, p1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_1
    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->g(I)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;II)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(II)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;ILjava/util/List;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(ILjava/util/List;)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;IZIIZ)V
    .locals 0

    .line 14
    invoke-direct/range {p0 .. p5}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(IZIIZ)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Lcom/liveperson/messaging/model/r;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Lcom/liveperson/messaging/model/r;I)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Ljava/util/ArrayList;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Ljava/util/ArrayList;)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Ljava/util/ArrayList;Z)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Ljava/util/List;Z)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Ljava/util/List;Z)V

    return-void
.end method

.method private a(Lcom/liveperson/messaging/model/r;I)V
    .locals 1

    .line 141
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Lcom/liveperson/messaging/model/r;)V

    .line 142
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->c(Lcom/liveperson/messaging/model/r;)V

    .line 143
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private a(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/liveperson/messaging/model/r;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addNewMultiItem num of items:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MessagesAsListLoader"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    new-instance v1, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$l;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$l;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Ljava/util/ArrayList;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/liveperson/messaging/model/r;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p1, :cond_a

    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v1, "MessagesAsListLoader_MERGER"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 37
    invoke-direct {p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Ljava/util/List;Z)V

    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "On history loaded for the first time. 0 - "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-interface {p2, v2, p1, v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;->a(IIZ)V

    return-void

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 41
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/liveperson/messaging/model/r;

    invoke-virtual {p0, v3}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Lcom/liveperson/messaging/model/r;)I

    move-result v3

    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getPositionMergeStarts = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, -0x1

    .line 43
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x1

    if-ge v2, v4, :cond_7

    .line 44
    iget-object v4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v3, v4, :cond_2

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 46
    invoke-direct {p0, v0, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Ljava/util/List;Z)V

    return-void

    .line 47
    :cond_2
    iget-object v4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/liveperson/messaging/model/r;

    .line 48
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/liveperson/messaging/model/r;

    .line 49
    invoke-virtual {v4, v9}, Lcom/liveperson/messaging/model/r;->a(Lcom/liveperson/messaging/model/r;)I

    move-result v9

    if-nez v9, :cond_3

    .line 50
    iget-object v4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/liveperson/messaging/model/r;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/liveperson/messaging/model/r;

    invoke-virtual {v4, v6}, Lcom/liveperson/messaging/model/r;->b(Lcom/liveperson/messaging/model/r;)Landroid/os/Bundle;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    if-eqz v4, :cond_6

    .line 51
    invoke-virtual {v4}, Landroid/os/Bundle;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    .line 52
    iget-object v6, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;

    invoke-interface {v6, v3, v4}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;->a(ILandroid/os/Bundle;)V

    goto :goto_2

    :cond_3
    if-ne v9, v6, :cond_6

    .line 53
    invoke-virtual {v4}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v9

    invoke-virtual {v9}, Lcom/liveperson/messaging/model/MessagingChatMessage;->k()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-result-object v9

    sget-object v10, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->i:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-eq v9, v10, :cond_6

    .line 54
    invoke-virtual {v4}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v4

    invoke-virtual {v4}, Lcom/liveperson/messaging/model/MessagingChatMessage;->k()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-result-object v4

    sget-object v9, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->z:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-eq v4, v9, :cond_6

    add-int/lit8 v4, v2, 0x1

    .line 55
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/liveperson/messaging/model/r;

    .line 56
    invoke-direct {p0, v2, v3, p2, v7}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Lcom/liveperson/messaging/model/r;IZI)I

    move-result v2

    if-nez v2, :cond_4

    const/4 v8, -0x1

    goto :goto_1

    :cond_4
    if-ne v2, v6, :cond_5

    if-ne v8, v1, :cond_5

    move v8, v3

    :cond_5
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 57
    invoke-direct {p0, v3, v6}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(II)V

    move v7, v2

    move v2, v4

    :cond_6
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_7
    if-eqz p2, :cond_a

    if-lez v5, :cond_a

    .line 58
    invoke-virtual {p0, v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->c(I)Z

    move-result p1

    xor-int/lit8 v9, p1, 0x1

    .line 59
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->s()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 60
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->l:Lcom/liveperson/messaging/model/r;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    :cond_8
    if-ne v1, v0, :cond_9

    sub-int/2addr v1, v6

    .line 61
    invoke-virtual {p0, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->c(I)Z

    move-result p1

    if-eqz p1, :cond_9

    if-ne v5, v6, :cond_9

    iget p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->u:I

    if-gez p1, :cond_9

    const-string p1, "MessagesAsListLoader"

    const-string p2, "Trying to add an unread divider while the \'agent is typing\' indicator is presented..."

    .line 62
    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    move-object v4, p0

    move v6, p2

    .line 63
    invoke-direct/range {v4 .. v9}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(IZIIZ)V

    :cond_a
    :goto_3
    return-void
.end method

.method private a(Ljava/util/List;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/liveperson/messaging/model/r;",
            ">;Z)V"
        }
    .end annotation

    .line 75
    invoke-virtual {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    .line 76
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 77
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 78
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {p0, v1, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(ILjava/util/List;)V

    .line 79
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Ljava/util/List;)I

    move-result v5

    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "On new Message - all after our current data set. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " tempUnreadAgentMessages = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MessagesAsListLoader_MERGER"

    invoke-static {v2, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    invoke-virtual {p0, v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->c(I)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/lit8 v7, v1, 0x1

    .line 82
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v1, v3

    const/4 v8, 0x0

    .line 83
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/liveperson/messaging/model/r;

    .line 84
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v2, :cond_1

    invoke-virtual {v3}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v2

    invoke-virtual {v2}, Lcom/liveperson/messaging/model/MessagingChatMessage;->k()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-result-object v2

    invoke-static {v2}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->a(Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 85
    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;

    invoke-interface {v2, v1, v3}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;->a(ILcom/liveperson/messaging/model/r;)V

    goto :goto_0

    .line 86
    :cond_1
    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-interface {v2, v1, v3, v5}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;->a(III)V

    :goto_0
    if-eqz v0, :cond_2

    .line 87
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/liveperson/messaging/model/r;

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/MessagingChatMessage;->k()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-result-object v1

    sget-object v2, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->A:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-ne v1, v2, :cond_2

    add-int/lit8 v0, v0, -0x1

    :cond_2
    move v6, v0

    .line 88
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move-object v2, p0

    move v4, p2

    invoke-direct/range {v2 .. v7}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(IZIIZ)V

    const-string p1, "MessagesAsListLoader"

    const-string p2, "QuickReplies"

    const-string v0, "addNewMessagesToList: adding QuickReplies message to view"

    .line 89
    invoke-static {p1, p2, v0}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    invoke-direct {p0, v8}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->c(Z)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Lcom/liveperson/messaging/e;)Z
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Lcom/liveperson/messaging/e;)Z

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->z:Z

    return p1
.end method

.method private a(Lcom/liveperson/messaging/e;)Z
    .locals 3

    .line 16
    invoke-virtual {p1}, Lcom/liveperson/messaging/e;->e()Lcom/liveperson/infra/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/d;->j()Z

    move-result v0

    .line 17
    iget-object p1, p1, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->h:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/liveperson/messaging/controller/c;->n(Ljava/lang/String;)Z

    move-result p1

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isFinishedUpdatingWithFilter - filterOn = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", updated = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MessagesAsListLoader_LOAD"

    invoke-static {v2, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method static synthetic b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;I)I
    .locals 0

    .line 4
    iput p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->t:I

    return p1
.end method

.method private b(Ljava/util/List;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/liveperson/messaging/model/r;",
            ">;)I"
        }
    .end annotation

    .line 28
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->e:Lcom/liveperson/messaging/model/i;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->h:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/liveperson/messaging/model/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 29
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/liveperson/messaging/model/r;

    .line 30
    invoke-virtual {v3}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v4

    invoke-virtual {v4}, Lcom/liveperson/messaging/model/MessagingChatMessage;->k()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-result-object v4

    invoke-static {v4}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->a(Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 31
    invoke-virtual {v3}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v4

    invoke-virtual {v4}, Lcom/liveperson/messaging/model/MessagingChatMessage;->j()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageState;->b()Z

    move-result v4

    const-string v5, "MessagesAsListLoader_MERGER"

    if-eqz v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkIfAllMessagesAreFromAgent, item is NOT read. counter set to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v3}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/liveperson/messaging/model/MessagingChatMessage;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "checkIfAllMessagesAreFromAgent, isSystemMessageFromAgent. keeping counter"

    .line 34
    invoke-static {v5, v3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return v2
.end method

.method static synthetic b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    return-object p0
.end method

.method private b(II)V
    .locals 1

    .line 25
    iget v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->u:I

    if-lt v0, p1, :cond_0

    add-int/2addr v0, p2

    .line 26
    iput v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->u:I

    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "move Index Unread Message by: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " new value: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->u:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MessagesAsListLoader_MERGER"

    invoke-static {p2, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Ljava/util/ArrayList;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Ljava/util/ArrayList;)V

    return-void
.end method

.method private b(Lcom/liveperson/messaging/model/r;)V
    .locals 5

    .line 8
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/MessagingChatMessage;->k()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-result-object v0

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->y:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 9
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v3

    invoke-virtual {v3}, Lcom/liveperson/infra/model/b;->e()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-static {v2}, Lcom/liveperson/messaging/j/b/b;->b(Lorg/json/JSONObject;)Lcom/liveperson/messaging/j/a/b/c;

    move-result-object v0

    .line 11
    invoke-static {v2}, Lcom/liveperson/messaging/j/b/b;->a(Lorg/json/JSONObject;)Z

    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "MessagesAsListLoader"

    const-string v4, "parse: there is a problem parsing the structured content json"

    .line 12
    invoke-static {v3, v4}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {v3, v2}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    :goto_0
    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/model/r;->a(Lcom/liveperson/messaging/j/a/b/c;)V

    .line 15
    invoke-virtual {p1, v1}, Lcom/liveperson/messaging/model/r;->a(Z)V

    :cond_0
    return-void
.end method

.method private b(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/liveperson/messaging/model/r;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->z()V

    .line 21
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->B()V

    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->y:Z

    .line 23
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    new-instance v1, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$k;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$k;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    :goto_0
    const-string p1, "MessagesAsListLoader"

    const-string v0, "MessagesAsListLoader addOldMultiItem no messages."

    .line 24
    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->q:Z

    return p1
.end method

.method static synthetic c(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;I)I
    .locals 0

    .line 4
    iput p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->u:I

    return p1
.end method

.method static synthetic c(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->y()V

    return-void
.end method

.method static synthetic c(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Ljava/util/ArrayList;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->c(Ljava/util/ArrayList;)V

    return-void
.end method

.method private c(Lcom/liveperson/messaging/model/r;)V
    .locals 2

    .line 49
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/MessagingChatMessage;->k()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-result-object v0

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->e:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-ne v0, v1, :cond_0

    .line 50
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/model/b;->b()Ljava/lang/String;

    move-result-object v0

    .line 51
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v1

    iget-object v1, v1, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v1, v0}, Lcom/liveperson/messaging/model/g;->o(Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object v0

    new-instance v1, Lcom/liveperson/infra/messaging_ui/uicomponents/list/e;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/e;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Lcom/liveperson/messaging/model/r;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/u/c;->b(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 52
    invoke-virtual {v0}, Lcom/liveperson/infra/u/c;->a()V

    :cond_0
    return-void
.end method

.method private c(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/liveperson/messaging/model/r;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateMessages num of items:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MessagesAsListLoader"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    new-instance v1, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$b;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$b;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private c(Z)V
    .locals 9

    .line 10
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->e:Lcom/liveperson/messaging/model/i;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->h:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/liveperson/messaging/model/i;->a(Ljava/lang/String;)Lcom/liveperson/messaging/model/w;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->o:Lcom/liveperson/messaging/model/w;

    .line 11
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->o:Lcom/liveperson/messaging/model/w;

    const-string v1, "MessagesAsListLoader"

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/w;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    :goto_0
    if-ltz v0, :cond_e

    .line 13
    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/liveperson/messaging/model/r;

    .line 14
    invoke-virtual {v3}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v4

    invoke-virtual {v4}, Lcom/liveperson/messaging/model/MessagingChatMessage;->k()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-result-object v4

    .line 15
    invoke-direct {p0, v3}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->d(Lcom/liveperson/messaging/model/r;)Z

    move-result v5

    if-eqz v5, :cond_7

    add-int/lit8 v4, v0, 0x1

    const/4 v5, 0x2

    .line 16
    iget-object v6, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->m:Lcom/liveperson/messaging/model/r;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    const/4 v7, -0x1

    if-le v6, v7, :cond_1

    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "removing QuickReplies from index: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0, v6}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->e(I)V

    .line 19
    iget-object v5, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;

    invoke-interface {v5, v6}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;->c(I)V

    const/4 v5, 0x0

    .line 20
    iput-object v5, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->m:Lcom/liveperson/messaging/model/r;

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    .line 21
    :goto_1
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v5

    invoke-virtual {v5}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v5

    iget-object v5, v5, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v5}, Lcom/liveperson/messaging/model/g;->g()Lcom/liveperson/messaging/model/n;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 22
    invoke-virtual {v5}, Lcom/liveperson/messaging/model/n;->h()Lcom/liveperson/api/response/types/DialogType;

    move-result-object v5

    sget-object v6, Lcom/liveperson/api/response/types/DialogType;->f:Lcom/liveperson/api/response/types/DialogType;

    if-ne v5, v6, :cond_2

    goto :goto_2

    :cond_2
    const-string v5, ""

    goto :goto_3

    .line 23
    :cond_3
    :goto_2
    invoke-virtual {v3}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v5

    invoke-virtual {v5}, Lcom/liveperson/infra/model/b;->b()Ljava/lang/String;

    move-result-object v5

    .line 24
    :goto_3
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->v()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->w()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 25
    :cond_4
    iget-object v6, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->h:Ljava/lang/String;

    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v7

    invoke-virtual {v7}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v7

    invoke-virtual {v7}, Lcom/liveperson/messaging/e;->e()Lcom/liveperson/infra/d;

    move-result-object v7

    invoke-virtual {v7}, Lcom/liveperson/infra/d;->i()Lcom/liveperson/infra/model/LPWelcomeMessage;

    move-result-object v7

    iget-boolean v8, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->x:Z

    invoke-virtual {v7, v8}, Lcom/liveperson/infra/model/LPWelcomeMessage;->a(Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/liveperson/messaging/model/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v6, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->e:Lcom/liveperson/messaging/model/i;

    invoke-interface {v6}, Lcom/liveperson/messaging/model/i;->a()V

    .line 27
    iget-object v6, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->e:Lcom/liveperson/messaging/model/i;

    iget-object v7, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->h:Ljava/lang/String;

    invoke-interface {v6, v7}, Lcom/liveperson/messaging/model/i;->a(Ljava/lang/String;)Lcom/liveperson/messaging/model/w;

    move-result-object v6

    iput-object v6, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->o:Lcom/liveperson/messaging/model/w;

    :cond_5
    const-string v6, "addQuickRepliesMessage: generate and add QuickReplies message to dateSet"

    .line 28
    invoke-static {v1, v6}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->o:Lcom/liveperson/messaging/model/w;

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/w;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v3

    invoke-virtual {v3}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v6

    invoke-static {v1, v6, v7, v5}, Lcom/liveperson/messaging/model/r;->a(Ljava/lang/String;JLjava/lang/String;)Lcom/liveperson/messaging/model/r;

    move-result-object v1

    iput-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->m:Lcom/liveperson/messaging/model/r;

    .line 30
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->m:Lcom/liveperson/messaging/model/r;

    invoke-direct {p0, v1, v4}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Lcom/liveperson/messaging/model/r;I)V

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    .line 31
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-interface {v0, v1, v2, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;->a(IIZ)V

    goto :goto_4

    .line 32
    :cond_6
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;

    invoke-interface {p1, v0, v2, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;->a(III)V

    :goto_4
    return-void

    .line 33
    :cond_7
    sget-object v3, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->A:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-ne v4, v3, :cond_8

    const-string p1, "addQuickRepliesMessage: last message is QuickReplies. Leave it as is."

    .line 34
    invoke-static {v1, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 35
    :cond_8
    sget-object v3, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->g:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-eq v4, v3, :cond_d

    sget-object v3, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->j:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-eq v4, v3, :cond_d

    sget-object v3, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->e:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-ne v4, v3, :cond_9

    goto :goto_5

    .line 36
    :cond_9
    invoke-static {v4}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->a(Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 37
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->d()V

    return-void

    :cond_a
    const-string p1, "addQuickRepliesMessage: last message is not agent nor system. Not adding quick replies and removing any displayed one"

    .line 38
    invoke-static {v1, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->o:Lcom/liveperson/messaging/model/w;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/w;->d()I

    move-result p1

    const/4 v0, -0x4

    if-ne p1, v0, :cond_b

    invoke-static {v4}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->b(Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 40
    :cond_b
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->d()V

    :cond_c
    return-void

    :cond_d
    :goto_5
    const-string v3, "addQuickRepliesMessage: last message is system, continue to the previous one"

    .line 41
    invoke-static {v1, v3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, -0x1

    goto/16 :goto_0

    :cond_e
    return-void

    :cond_f
    :goto_6
    const-string p1, "QuickReplies"

    const-string v0, "addQuickRepliesMessage: QuickReplies is null or not valid. Hiding current QR message"

    .line 42
    invoke-static {v1, p1, v0}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->r()V

    return-void
.end method

.method static synthetic c(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->y:Z

    return p1
.end method

.method static synthetic d(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k()V

    return-void
.end method

.method static synthetic d(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->c(Z)V

    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->e:Lcom/liveperson/messaging/model/i;

    invoke-interface {v0}, Lcom/liveperson/messaging/model/i;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->z:Z

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->e:Lcom/liveperson/messaging/model/i;

    new-instance v1, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Ljava/lang/String;)V

    sget-object v2, Lcom/liveperson/messaging/model/AmsMessages$MessagesSortedBy;->e:Lcom/liveperson/messaging/model/AmsMessages$MessagesSortedBy;

    invoke-interface {v0, v1, v2, p1}, Lcom/liveperson/messaging/model/i;->a(Lcom/liveperson/messaging/model/AmsMessages$d0;Lcom/liveperson/messaging/model/AmsMessages$MessagesSortedBy;Ljava/lang/String;)V

    return-void
.end method

.method private d(Lcom/liveperson/messaging/model/r;)Z
    .locals 2

    .line 9
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/MessagingChatMessage;->k()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/infra/model/b;->g()I

    move-result p1

    .line 11
    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->t:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->y:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->u:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-eq v0, v1, :cond_0

    const/4 v0, -0x4

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->o:Lcom/liveperson/messaging/model/w;

    .line 12
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/w;->d()I

    move-result v0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method static synthetic e(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->v:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    return-object p0
.end method

.method private f(I)V
    .locals 4

    .line 19
    iget v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->u:I

    invoke-virtual {p0, v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->e(I)V

    add-int/lit8 p1, p1, -0x1

    .line 20
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->t:I

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/liveperson/messaging/model/r;

    invoke-virtual {v2}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v2

    invoke-virtual {v2}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v2

    .line 22
    invoke-static {v0, v1, v2, v3}, Lcom/liveperson/messaging/model/r;->a(Landroid/content/Context;IJ)Lcom/liveperson/messaging/model/r;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->n:Lcom/liveperson/messaging/model/r;

    .line 23
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->n:Lcom/liveperson/messaging/model/r;

    invoke-direct {p0, v0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Lcom/liveperson/messaging/model/r;I)V

    .line 24
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;

    iget v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->u:I

    invoke-interface {v0, v1, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;->b(II)V

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "moving already existed message from position - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " to position: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " with new value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MessagesAsListLoader_MERGER"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iput p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->u:I

    .line 27
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;

    iget v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->u:I

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->n:Lcom/liveperson/messaging/model/r;

    invoke-static {v1}, Lcom/liveperson/messaging/model/r;->c(Lcom/liveperson/messaging/model/r;)Landroid/os/Bundle;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;->a(ILandroid/os/Bundle;)V

    .line 28
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->x()V

    return-void
.end method

.method static synthetic f(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->B()V

    return-void
.end method

.method static synthetic g(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;

    return-object p0
.end method

.method private g(I)V
    .locals 10

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadAccordingToUI "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MessagesAsListLoader_LOAD"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa

    if-ge p1, v0, :cond_0

    const-string p1, "loadAccordingToUI - need to load more items"

    .line 9
    invoke-static {v1, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->p:Z

    .line 11
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->o()J

    move-result-wide v0

    .line 12
    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->e:Lcom/liveperson/messaging/model/i;

    sget-object v3, Lcom/liveperson/messaging/model/AmsMessages$MessagesSortedBy;->e:Lcom/liveperson/messaging/model/AmsMessages$MessagesSortedBy;

    iget-object v4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->h:Ljava/lang/String;

    const/16 v5, 0x64

    const-wide/16 v6, 0x1

    sub-long v6, v0, v6

    const-wide/16 v8, -0x1

    invoke-interface/range {v2 .. v9}, Lcom/liveperson/messaging/model/i;->a(Lcom/liveperson/messaging/model/AmsMessages$MessagesSortedBy;Ljava/lang/String;IJJ)Lcom/liveperson/infra/u/c;

    move-result-object p1

    new-instance v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$i;

    invoke-direct {v0, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$i;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)V

    .line 13
    invoke-virtual {p1, v0}, Lcom/liveperson/infra/u/c;->a(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 14
    invoke-virtual {p1}, Lcom/liveperson/infra/u/c;->a()V

    :cond_0
    return-void
.end method

.method private h(I)V
    .locals 3

    .line 3
    iget v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->t:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->t:I

    .line 4
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->t:I

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    iget v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->u:I

    .line 5
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/liveperson/messaging/model/r;

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v1

    .line 6
    invoke-static {p1, v0, v1, v2}, Lcom/liveperson/messaging/model/r;->a(Landroid/content/Context;IJ)Lcom/liveperson/messaging/model/r;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->n:Lcom/liveperson/messaging/model/r;

    .line 7
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    iget v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->u:I

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->n:Lcom/liveperson/messaging/model/r;

    invoke-virtual {p1, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;

    iget v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->u:I

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->n:Lcom/liveperson/messaging/model/r;

    invoke-static {v1}, Lcom/liveperson/messaging/model/r;->c(Lcom/liveperson/messaging/model/r;)Landroid/os/Bundle;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;->a(ILandroid/os/Bundle;)V

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updating already existed unread message at position - "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->u:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " with new value: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->t:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MessagesAsListLoader_MERGER"

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->x()V

    return-void
.end method

.method static synthetic h(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->D()V

    return-void
.end method

.method static synthetic i(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->o()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic j(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic k(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->j:Landroid/view/View;

    return-object p0
.end method

.method private k()V
    .locals 4

    .line 2
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/e;->e()Lcom/liveperson/infra/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/d;->j()Z

    move-result v0

    const-string v1, "MessagesAsListLoader_LOAD"

    if-eqz v0, :cond_1

    const-string v0, "No more messages to fetch. filter is on. not showing first message"

    .line 3
    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->D()V

    goto :goto_0

    :cond_1
    const-string v0, "No more messages to fetch. showing first message"

    .line 6
    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/e;->e()Lcom/liveperson/infra/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/d;->i()Lcom/liveperson/infra/model/LPWelcomeMessage;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/liveperson/infra/model/LPWelcomeMessage;->g()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->f:Lcom/liveperson/messaging/model/m;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->h:Ljava/lang/String;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/liveperson/infra/messaging_ui/q;->lp_first_message:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/liveperson/messaging/model/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->h:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->x:Z

    invoke-virtual {v0, v2}, Lcom/liveperson/infra/model/LPWelcomeMessage;->a(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/messaging/model/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->f:Lcom/liveperson/messaging/model/m;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/liveperson/infra/model/LPWelcomeMessage;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/liveperson/messaging/model/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private l()V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->y()V

    :cond_0
    return-void
.end method

.method static synthetic l(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->n()V

    return-void
.end method

.method static synthetic m(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    return-object p0
.end method

.method private m()Z
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(I)Lcom/liveperson/messaging/model/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/model/b;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/liveperson/infra/messaging_ui/q;->lp_still_loading_message:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private n()V
    .locals 2

    .line 2
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/e;->e()Lcom/liveperson/infra/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/d;->i()Lcom/liveperson/infra/model/LPWelcomeMessage;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/liveperson/infra/model/LPWelcomeMessage;->a()Lcom/liveperson/infra/model/LPWelcomeMessage$MessageFrequency;

    move-result-object v0

    sget-object v1, Lcom/liveperson/infra/model/LPWelcomeMessage$MessageFrequency;->f:Lcom/liveperson/infra/model/LPWelcomeMessage$MessageFrequency;

    if-eq v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->o:Lcom/liveperson/messaging/model/w;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/w;->a()V

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->e:Lcom/liveperson/messaging/model/i;

    invoke-interface {v0}, Lcom/liveperson/messaging/model/i;->a()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->o:Lcom/liveperson/messaging/model/w;

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->r()V

    :cond_1
    return-void
.end method

.method static synthetic n(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->z()V

    return-void
.end method

.method private o()J
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liveperson/messaging/model/r;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method static synthetic o(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->A()V

    return-void
.end method

.method private p()Lcom/liveperson/messaging/model/r;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 4
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liveperson/messaging/model/r;

    return-object v0
.end method

.method static synthetic p(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->l()V

    return-void
.end method

.method private q()J
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liveperson/messaging/model/r;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method static synthetic q(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->w()Z

    move-result p0

    return p0
.end method

.method private r()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->m:Lcom/liveperson/messaging/model/r;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removing QuickReplies from index: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MessagesAsListLoader"

    invoke-static {v2, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->e(I)V

    .line 5
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;

    invoke-interface {v1, v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;->c(I)V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->m:Lcom/liveperson/messaging/model/r;

    :cond_0
    return-void
.end method

.method static synthetic r(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->u()Z

    move-result p0

    return p0
.end method

.method static synthetic s(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/messaging/model/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->n:Lcom/liveperson/messaging/model/r;

    return-object p0
.end method

.method private s()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->l:Lcom/liveperson/messaging/model/r;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static synthetic t(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->u:I

    return p0
.end method

.method private t()Z
    .locals 2

    .line 2
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/controller/a;->m(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method static synthetic u(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->x()V

    return-void
.end method

.method private u()Z
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->p()Lcom/liveperson/messaging/model/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->p()Lcom/liveperson/messaging/model/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/MessagingChatMessage;->k()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-result-object v0

    sget-object v1, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->A:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static synthetic v(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/messaging/model/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->e:Lcom/liveperson/messaging/model/i;

    return-object p0
.end method

.method private v()Z
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liveperson/messaging/model/r;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v0

    .line 4
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->p()Lcom/liveperson/messaging/model/r;

    move-result-object v3

    invoke-virtual {v3}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v3

    .line 5
    invoke-virtual {v3}, Lcom/liveperson/messaging/model/MessagingChatMessage;->k()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-result-object v3

    sget-object v4, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->A:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-ne v3, v4, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/liveperson/infra/model/b;->g()I

    move-result v0

    const/4 v3, -0x4

    if-ne v0, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method static synthetic w(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/messaging/model/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->o:Lcom/liveperson/messaging/model/w;

    return-object p0
.end method

.method private w()Z
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->p()Lcom/liveperson/messaging/model/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->p()Lcom/liveperson/messaging/model/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/model/b;->g()I

    move-result v0

    const/4 v1, -0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private x()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->t:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/liveperson/messaging/model/r;

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v1

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->e:Lcom/liveperson/messaging/model/i;

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->h:Ljava/lang/String;

    .line 4
    invoke-interface {v2, v3}, Lcom/liveperson/messaging/model/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/model/MessagingChatMessage;->f(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liveperson/messaging/model/r;

    .line 6
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/MessagingChatMessage;->i()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->r:Z

    .line 8
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;

    iget v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->t:I

    iget v3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->u:I

    invoke-interface {v1, v2, v0, v3}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;->a(ILjava/lang/String;I)V

    return-void
.end method

.method private y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    new-instance v1, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$d;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$d;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    new-instance v1, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$f;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$f;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/model/r;)I
    .locals 7

    .line 64
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    const-string v3, "MessagesAsListLoader"

    if-ge v2, v0, :cond_3

    add-int v4, v2, v0

    .line 65
    div-int/lit8 v4, v4, 0x2

    .line 66
    iget-object v5, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/liveperson/messaging/model/r;

    invoke-virtual {p1, v5}, Lcom/liveperson/messaging/model/r;->a(Lcom/liveperson/messaging/model/r;)I

    move-result v5

    if-ne v5, v1, :cond_1

    add-int/lit8 v4, v4, 0x1

    move v2, v4

    goto :goto_0

    :cond_1
    const/4 v6, -0x1

    if-ne v5, v6, :cond_2

    move v0, v4

    goto :goto_0

    :cond_2
    if-nez v5, :cond_0

    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "The same! returning position middle = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    .line 68
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Returning start = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public a(I)Lcom/liveperson/messaging/model/r;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/liveperson/messaging/model/r;

    return-object p1
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_1

    .line 20
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->e:Lcom/liveperson/messaging/model/i;

    invoke-interface {v0, p1}, Lcom/liveperson/messaging/model/i;->c(Ljava/lang/String;)Lcom/liveperson/messaging/model/t;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/liveperson/api/response/model/UserProfile;->a()Ljava/lang/String;

    move-result-object p1

    move-object v1, p1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public a(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/liveperson/messaging/model/r;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/liveperson/messaging/model/r;",
            ">;"
        }
    .end annotation

    .line 69
    sget v0, Lcom/liveperson/infra/messaging_ui/h;->enable_conversation_resolved_message:I

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 70
    sget v1, Lcom/liveperson/infra/messaging_ui/h;->enable_conversation_resolved_separator:I

    invoke-static {v1}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    .line 71
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/liveperson/messaging/model/r;

    .line 73
    invoke-virtual {v1}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v2

    invoke-virtual {v2}, Lcom/liveperson/messaging/model/MessagingChatMessage;->k()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-result-object v2

    invoke-static {v2}, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->f(Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 74
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    return-object p1
.end method

.method public synthetic a(Lcom/liveperson/messaging/model/r;Lcom/liveperson/messaging/model/n;)V
    .locals 4

    .line 148
    invoke-virtual {p2}, Lcom/liveperson/messaging/model/n;->d()Lcom/liveperson/api/response/types/CloseReason;

    move-result-object p2

    .line 149
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/model/b;->e()Ljava/lang/String;

    move-result-object v0

    .line 150
    sget-object v1, Lcom/liveperson/api/response/types/CloseReason;->e:Lcom/liveperson/api/response/types/CloseReason;

    const/4 v2, 0x0

    if-ne p2, v1, :cond_0

    .line 151
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/liveperson/infra/messaging_ui/q;->lp_conversation_ended_by_you:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 152
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v0

    invoke-direct {p0, p2, v0, v1, v2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 153
    :cond_0
    sget-object v1, Lcom/liveperson/api/response/types/CloseReason;->f:Lcom/liveperson/api/response/types/CloseReason;

    if-ne p2, v1, :cond_2

    .line 154
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/r;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 155
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/liveperson/infra/messaging_ui/q;->lp_conversation_ended_by_agent_with_name:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 156
    :cond_1
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/liveperson/infra/messaging_ui/q;->lp_conversation_ended_by_agent_no_name:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 157
    :goto_0
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/r;->b()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, p2, v0, v1, v3}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 158
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/model/b;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 159
    :goto_2
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_4

    .line 160
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/liveperson/messaging/model/r;

    invoke-virtual {p2}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object p2

    invoke-virtual {p2}, Lcom/liveperson/messaging/model/MessagingChatMessage;->k()Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    move-result-object p2

    sget-object v0, Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;->e:Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;

    if-ne p2, v0, :cond_3

    .line 161
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;

    invoke-interface {p2, p1, v2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;->a(ILandroid/os/Bundle;)V

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method a(Z)V
    .locals 0

    .line 22
    iput-boolean p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->r:Z

    return-void
.end method

.method public a()Z
    .locals 3

    .line 23
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/liveperson/messaging/e;->e()Lcom/liveperson/infra/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/infra/d;->i()Lcom/liveperson/infra/model/LPWelcomeMessage;

    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/liveperson/messaging/e;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {v1}, Lcom/liveperson/infra/model/LPWelcomeMessage;->a()Lcom/liveperson/infra/model/LPWelcomeMessage$MessageFrequency;

    move-result-object v0

    sget-object v2, Lcom/liveperson/infra/model/LPWelcomeMessage$MessageFrequency;->f:Lcom/liveperson/infra/model/LPWelcomeMessage$MessageFrequency;

    if-ne v0, v2, :cond_0

    .line 27
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->h:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->x:Z

    invoke-virtual {v1, v2}, Lcom/liveperson/infra/model/LPWelcomeMessage;->a(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/liveperson/messaging/model/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->e:Lcom/liveperson/messaging/model/i;

    invoke-interface {v0}, Lcom/liveperson/messaging/model/i;->a()V

    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->o:Lcom/liveperson/messaging/model/w;

    .line 30
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->f:Lcom/liveperson/messaging/model/m;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->h:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/liveperson/infra/model/LPWelcomeMessage;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/liveperson/messaging/model/m;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public b()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->u:I

    return v0
.end method

.method public b(I)J
    .locals 2

    .line 16
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/liveperson/messaging/model/r;

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Lcom/liveperson/infra/utils/c;->a(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 5
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/model/g;->q(Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object v0

    new-instance v1, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$h;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$h;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/u/c;->b(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 6
    invoke-virtual {v0}, Lcom/liveperson/infra/u/c;->a()V

    return-void
.end method

.method b(Z)V
    .locals 0

    .line 7
    iput-boolean p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->s:Z

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 5
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/g;->n(Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object v0

    new-instance v1, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$g;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$g;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/u/c;->b(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 6
    invoke-virtual {v0}, Lcom/liveperson/infra/u/c;->a()V

    return-void
.end method

.method public c()Z
    .locals 3

    .line 47
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;

    invoke-interface {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;->a()I

    move-result v0

    .line 48
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;

    invoke-interface {v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;->c()I

    move-result v1

    const/4 v2, -0x1

    if-le v0, v2, :cond_0

    if-le v1, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c(I)Z
    .locals 4

    .line 44
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;

    invoke-interface {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;->a()I

    move-result v0

    .line 45
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;

    invoke-interface {v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;->c()I

    move-result v1

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isItemAtPositionVisible - firstVisibleItemPosition: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " , lastVisibleItemPosition: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " itemPosition: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MessagesAsListLoader_MERGER"

    invoke-static {v3, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x2

    const/4 v2, 0x1

    if-le v1, p1, :cond_0

    add-int/2addr v0, v2

    if-ge v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public d()V
    .locals 2

    .line 13
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->o:Lcom/liveperson/messaging/model/w;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/w;->a(Z)V

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->r()V

    return-void
.end method

.method public d(I)V
    .locals 1

    .line 6
    iget-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->q:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->p:Z

    if-nez v0, :cond_0

    .line 7
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->z()V

    .line 8
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->g(I)V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->i:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    new-instance v1, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$j;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$j;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 3
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->i()V

    return-void
.end method

.method public e(I)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public f()V
    .locals 3

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->x:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->q:Z

    const-string v0, "MessagesAsListLoader_LOAD"

    const-string v1, "onConnectionAvailable"

    .line 4
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    invoke-direct {p0, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Lcom/liveperson/messaging/e;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->y:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->z:Z

    if-nez v1, :cond_0

    const-string v1, "no data! showing empty state"

    .line 8
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->D()V

    goto :goto_0

    :cond_0
    const-string v1, "no data! showing history loading til we know whats our status"

    .line 10
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->v:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object v1, v1, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/controller/c;->n(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "data exists! showing new messages loading til we gets an update"

    .line 13
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->v:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    invoke-static {v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->c(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;)V

    const-string v1, "data exists! checking if we need to load history according to ui position."

    .line 15
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;

    invoke-interface {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->d(I)V

    .line 17
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->E()V

    goto :goto_0

    :cond_2
    const-string v1, "data exists! already updated. "

    .line 18
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public g()V
    .locals 2

    const-string v0, "MessagesAsListLoader_LOAD"

    const-string v1, "onConnectionLost - removing loading old messages indicator"

    .line 2
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->x:Z

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->q:Z

    .line 5
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->B()V

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->v:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;)V

    .line 7
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->E()V

    return-void
.end method

.method public h()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->h:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->d(Ljava/lang/String;)V

    return-void
.end method

.method public i()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->e:Lcom/liveperson/messaging/model/i;

    invoke-interface {v0}, Lcom/liveperson/messaging/model/i;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->e:Lcom/liveperson/messaging/model/i;

    invoke-interface {v0}, Lcom/liveperson/messaging/model/i;->b()V

    return-void
.end method

.method public j()I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
