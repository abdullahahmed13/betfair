.class public Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;
.super Lcom/liveperson/infra/messaging_ui/toolbar/a;
.source "SourceFile"


# instance fields
.field protected T:Lcom/liveperson/infra/m;

.field private U:Landroid/widget/TextView;

.field private V:Landroid/widget/Button;

.field private W:Landroid/widget/TextView;

.field private a0:Lcom/liveperson/infra/m;

.field private b0:Landroid/widget/ImageView;

.field private c0:Landroid/widget/LinearLayout;

.field private d0:Z

.field private e0:Ljava/lang/String;

.field private f0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/toolbar/a;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/toolbar/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/liveperson/infra/messaging_ui/toolbar/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->v()V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->setAgentAvatarURI(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->setIsTyping(Z)V

    return-void
.end method

.method static synthetic b(Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->w()V

    return-void
.end method

.method static synthetic c(Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->c0:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private setAgentAvatarURI(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->b0:Landroid/widget/ImageView;

    sget v0, Lcom/liveperson/infra/messaging_ui/k;->lp_messaging_ui_brand_logo:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->b0:Landroid/widget/ImageView;

    sget v0, Lcom/liveperson/infra/messaging_ui/i;->agent_avatar_icon_color:I

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->b(I)I

    move-result v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->b0:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->b0:Landroid/widget/ImageView;

    sget v1, Lcom/liveperson/infra/messaging_ui/k;->lp_messaging_ui_brand_logo:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    invoke-static {}, Lcom/liveperson/infra/utils/picasso/Picasso;->b()Lcom/liveperson/infra/utils/picasso/Picasso;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/utils/picasso/Picasso;->a(Ljava/lang/String;)Lcom/liveperson/infra/utils/picasso/t;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/infra/utils/picasso/t;->f()Lcom/liveperson/infra/utils/picasso/t;

    new-instance v0, Lcom/liveperson/infra/c0/j/d/c/a;

    invoke-direct {v0}, Lcom/liveperson/infra/c0/j/d/c/a;-><init>()V

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/utils/picasso/t;->a(Lcom/liveperson/infra/utils/picasso/y;)Lcom/liveperson/infra/utils/picasso/t;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->b0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/utils/picasso/t;->a(Landroid/widget/ImageView;)V

    return-void
.end method

.method private setAgentIconListener(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->b0:Landroid/widget/ImageView;

    new-instance v1, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar$d;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar$d;-><init>(Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private setIsTyping(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->W:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    .line 2
    iget-boolean p1, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->d0:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->U:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->e0:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->U:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, p1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->f0:Ljava/lang/String;

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->W:Landroid/widget/TextView;

    invoke-direct {p0, v0, p1}, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->a(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x4

    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method private t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->a0:Lcom/liveperson/infra/m;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/liveperson/infra/m$b;

    invoke-direct {v0}, Lcom/liveperson/infra/m$b;-><init>()V

    const-string v1, "BROADCAST_AGENT_CHANGED"

    .line 3
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/m$b;->a(Ljava/lang/String;)Lcom/liveperson/infra/m$b;

    new-instance v1, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar$b;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar$b;-><init>(Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/m$b;->a(Lcom/liveperson/infra/m$c;)Lcom/liveperson/infra/m;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->a0:Lcom/liveperson/infra/m;

    :cond_0
    return-void
.end method

.method private u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->T:Lcom/liveperson/infra/m;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/liveperson/infra/m$b;

    invoke-direct {v0}, Lcom/liveperson/infra/m$b;-><init>()V

    const-string v1, "agent_typing"

    .line 3
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/m$b;->a(Ljava/lang/String;)Lcom/liveperson/infra/m$b;

    new-instance v1, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar$a;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar$a;-><init>(Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/m$b;->a(Lcom/liveperson/infra/m$c;)Lcom/liveperson/infra/m;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->T:Lcom/liveperson/infra/m;

    :cond_0
    return-void
.end method

.method private v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->c0:Landroid/widget/LinearLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->b0:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->b0:Landroid/widget/ImageView;

    sget v1, Lcom/liveperson/infra/messaging_ui/k;->lp_messaging_ui_brand_logo:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/messaging_ui/q;->brand_name:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->setAgentName(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->c0:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->b0:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/infra/messaging_ui/fragment/q;)V
    .locals 2

    .line 14
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->V:Landroid/widget/Button;

    sget v1, Lcom/liveperson/infra/messaging_ui/q;->lp_done:I

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 15
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->V:Landroid/widget/Button;

    new-instance v1, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar$f;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar$f;-><init>(Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;Lcom/liveperson/infra/messaging_ui/fragment/q;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public a(ZLcom/liveperson/infra/messaging_ui/fragment/q;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->W:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/liveperson/infra/messaging_ui/i;->lp_colorPrimary:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 8
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->b0:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->U:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->V:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->V:Landroid/widget/Button;

    sget v0, Lcom/liveperson/infra/messaging_ui/q;->lp_skip:I

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    .line 12
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->V:Landroid/widget/Button;

    new-instance v0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar$e;

    invoke-direct {v0, p0, p2}, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar$e;-><init>(Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;Lcom/liveperson/infra/messaging_ui/fragment/q;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->V:Landroid/widget/Button;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public l()V
    .locals 4

    .line 1
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpmessaging_ui_toolbar_avatar_title_container:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "layout_inflater"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    .line 3
    sget v2, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_toolbar_avatar_title:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 4
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_avatar_layout:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->c0:Landroid/widget/LinearLayout;

    .line 5
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_toolbar_title:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->U:Landroid/widget/TextView;

    .line 6
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_toolbar_typing:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->W:Landroid/widget/TextView;

    .line 7
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_toolbar_agent_avatar:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->b0:Landroid/widget/ImageView;

    .line 8
    sget v0, Lcom/liveperson/infra/messaging_ui/h;->announce_agent_typing:I

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result v0

    .line 9
    sget v1, Lcom/liveperson/infra/messaging_ui/h;->show_agent_typing_in_message_bubble:I

    invoke-static {v1}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result v1

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 10
    :goto_0
    iput-boolean v3, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->d0:Z

    .line 11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_is_typing:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->e0:Ljava/lang/String;

    .line 12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_agent_is_typing:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->f0:Ljava/lang/String;

    .line 13
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->n()V

    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->p()V

    return-void
.end method

.method public n()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->o()V

    return-void
.end method

.method protected o()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->r()V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->a0:Lcom/liveperson/infra/m;

    invoke-virtual {v0}, Lcom/liveperson/infra/m;->b()V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->T:Lcom/liveperson/infra/m;

    invoke-virtual {v0}, Lcom/liveperson/infra/m;->b()V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/liveperson/infra/messaging_ui/toolbar/a;->onFinishInflate()V

    .line 2
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_toolbar_feedback_action:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->V:Landroid/widget/Button;

    return-void
.end method

.method protected p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->a0:Lcom/liveperson/infra/m;

    invoke-virtual {v0}, Lcom/liveperson/infra/m;->c()V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->T:Lcom/liveperson/infra/m;

    invoke-virtual {v0}, Lcom/liveperson/infra/m;->c()V

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->setIsTyping(Z)V

    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->s()V

    return-void
.end method

.method protected r()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->u()V

    .line 2
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->t()V

    return-void
.end method

.method protected s()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    .line 2
    iget-object v1, v0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/g;->g()Lcom/liveperson/messaging/model/n;

    move-result-object v1

    if-nez v1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->v()V

    .line 4
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->w()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v1}, Lcom/liveperson/messaging/model/n;->a()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-direct {p0, v1}, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->setAgentIconListener(Ljava/lang/String;)V

    .line 7
    iget-object v0, v0, Lcom/liveperson/messaging/e;->j:Lcom/liveperson/messaging/model/j;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/j;->g(Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object v0

    new-instance v1, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar$c;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar$c;-><init>(Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;)V

    .line 8
    invoke-virtual {v0, v1}, Lcom/liveperson/infra/u/c;->b(Lcom/liveperson/infra/u/c$b;)Lcom/liveperson/infra/u/c;

    .line 9
    invoke-virtual {v0}, Lcom/liveperson/infra/u/c;->a()V

    :goto_0
    return-void
.end method

.method public setAgentName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->U:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setBrandId(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setFullImageMode(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->b0:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->U:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/liveperson/infra/messaging_ui/i;->lp_transparent:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->b0:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->U:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/liveperson/infra/messaging_ui/i;->lp_colorPrimary:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    :goto_0
    return-void
.end method
