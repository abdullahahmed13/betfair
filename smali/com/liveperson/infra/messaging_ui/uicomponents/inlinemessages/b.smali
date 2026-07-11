.class public Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/liveperson/infra/ui/view/uicomponents/c;

.field private b:Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/a;

.field private c:Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/a;

.field protected d:Lcom/liveperson/infra/m;

.field private e:Lcom/liveperson/infra/m;

.field private f:Landroid/content/Context;

.field private g:Z

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/Resources;Landroid/view/View;Lcom/liveperson/infra/ui/view/uicomponents/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;->a:Lcom/liveperson/infra/ui/view/uicomponents/c;

    .line 3
    sget p4, Lcom/liveperson/infra/messaging_ui/h;->ttr_message_off_hours_enabled:I

    invoke-static {p4}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result p4

    iput-boolean p4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;->h:Z

    .line 4
    sget p4, Lcom/liveperson/infra/messaging_ui/h;->disableTTRPopup:I

    invoke-static {p4}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result p4

    xor-int/lit8 p4, p4, 0x1

    iput-boolean p4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;->g:Z

    .line 5
    new-instance p4, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/TTRSnackBar;

    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_recycler_view:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p4, p2, v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/TTRSnackBar;-><init>(Landroid/content/res/Resources;Landroid/view/View;)V

    iput-object p4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/a;

    .line 6
    new-instance p4, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;

    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpmessaging_ui_off_hours_view:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-direct {p4, p2, p3}, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/c;-><init>(Landroid/content/res/Resources;Landroid/widget/TextView;)V

    iput-object p4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;->c:Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/a;

    .line 7
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;->f:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;)Landroid/content/Context;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;->f:Landroid/content/Context;

    return-object p0
.end method

.method private a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/a;

    invoke-interface {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/a;->a()V

    .line 7
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;->c:Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/a;

    invoke-interface {v0, p1, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/a;->a(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;->b(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method private a(Landroid/content/Intent;)Z
    .locals 1

    const-string v0, "CONVERSATION_TARGET_ID"

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;->a:Lcom/liveperson/infra/ui/view/uicomponents/c;

    invoke-interface {v0}, Lcom/liveperson/infra/ui/view/uicomponents/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;Landroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;->a(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method private b(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;->c:Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/a;

    invoke-interface {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/a;->a()V

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/a;

    invoke-interface {v0, p1, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/a;->a(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method static synthetic b(Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;->a(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;->h:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;->e:Lcom/liveperson/infra/m;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/liveperson/infra/m$b;

    invoke-direct {v0}, Lcom/liveperson/infra/m$b;-><init>()V

    const-string v1, "BROADCAST_UPDATE_CONVERSATION_OFF_HOURS"

    .line 4
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/m$b;->a(Ljava/lang/String;)Lcom/liveperson/infra/m$b;

    new-instance v1, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b$b;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b$b;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;)V

    .line 5
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/m$b;->a(Lcom/liveperson/infra/m$c;)Lcom/liveperson/infra/m;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;->e:Lcom/liveperson/infra/m;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/liveperson/infra/m;->b()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;->c:Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/a;

    invoke-interface {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/a;->a()V

    .line 12
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/a;

    invoke-interface {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/a;->a()V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 8
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;->c()V

    .line 9
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;->e()V

    .line 10
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/model/f;->q(Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/a;

    invoke-interface {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/a;->a()V

    return-void
.end method

.method protected c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;->g:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;->d:Lcom/liveperson/infra/m;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/liveperson/infra/m$b;

    invoke-direct {v0}, Lcom/liveperson/infra/m$b;-><init>()V

    const-string v1, "BROADCAST_UPDATE_CONVERSATION_TTR"

    .line 4
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/m$b;->a(Ljava/lang/String;)Lcom/liveperson/infra/m$b;

    new-instance v1, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b$a;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b$a;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;)V

    .line 5
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/m$b;->a(Lcom/liveperson/infra/m$c;)Lcom/liveperson/infra/m;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;->d:Lcom/liveperson/infra/m;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/liveperson/infra/m;->b()V

    :cond_1
    :goto_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;->e:Lcom/liveperson/infra/m;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/liveperson/infra/m;->c()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/b;->d:Lcom/liveperson/infra/m;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/liveperson/infra/m;->c()V

    :cond_1
    return-void
.end method
