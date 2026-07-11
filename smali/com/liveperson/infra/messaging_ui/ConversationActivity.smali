.class public Lcom/liveperson/infra/messaging_ui/ConversationActivity;
.super Landroidx/appcompat/app/d;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/messaging_ui/fragment/n;
.implements Lcom/liveperson/infra/ui/view/uicomponents/b;


# static fields
.field private static final E:Ljava/lang/String;


# instance fields
.field private A:Ljava/lang/String;

.field private B:Ljava/lang/Boolean;

.field private C:Z

.field private D:Z

.field private w:Lcom/liveperson/infra/messaging_ui/fragment/m;

.field private x:Lcom/liveperson/infra/messaging_ui/toolbar/a;

.field private y:Lcom/liveperson/infra/messaging_ui/toolbar/a;

.field private z:Lcom/liveperson/infra/messaging_ui/uicomponents/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->E:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/d;-><init>()V

    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->B:Ljava/lang/Boolean;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->C:Z

    .line 4
    iput-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->D:Z

    return-void
.end method

.method private G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->w:Lcom/liveperson/infra/messaging_ui/fragment/m;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->E:Ljava/lang/String;

    const-string v1, "initFragment. attaching fragment"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/d;->v()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/m;->b()Landroidx/fragment/app/t;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->w:Lcom/liveperson/infra/messaging_ui/fragment/m;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/t;->c(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/t;

    invoke-virtual {v0}, Landroidx/fragment/app/t;->b()I

    :cond_0
    return-void
.end method

.method private H()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/messaging_ui/k;->conversation_background:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-static {p0, v2, v0}, Lcom/liveperson/infra/utils/ImageUtils;->a(Landroid/content/Context;Landroid/view/WindowManager;Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private I()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->x:Lcom/liveperson/infra/messaging_ui/toolbar/a;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/Menu;->hasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->x:Lcom/liveperson/infra/messaging_ui/toolbar/a;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/messaging_ui/l;->lp_menu_item_mark_urgent:I

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->x:Lcom/liveperson/infra/messaging_ui/toolbar/a;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    sget v2, Lcom/liveperson/infra/messaging_ui/l;->lp_menu_item_resolve:I

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->x:Lcom/liveperson/infra/messaging_ui/toolbar/a;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    sget v2, Lcom/liveperson/infra/messaging_ui/l;->lp_menu_item_clear_history:I

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->x:Lcom/liveperson/infra/messaging_ui/toolbar/a;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    sget v2, Lcom/liveperson/infra/messaging_ui/l;->lp_menu_item_dismiss_urgent:I

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method

.method private J()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    .line 2
    iget v1, v0, Landroid/content/pm/ApplicationInfo;->labelRes:I

    if-nez v1, :cond_0

    .line 3
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nonLocalizedLabel:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private K()Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x11

    if-lt v0, v2, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    xor-int/2addr v0, v1

    return v0
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/ConversationActivity;)Lcom/liveperson/infra/messaging_ui/toolbar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->x:Lcom/liveperson/infra/messaging_ui/toolbar/a;

    return-object p0
.end method

.method private a(Landroid/view/Menu;Lcom/liveperson/api/response/types/TTRType;ZZ)V
    .locals 3

    .line 3
    sget-object v0, Lcom/liveperson/api/response/types/TTRType;->h:Lcom/liveperson/api/response/types/TTRType;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_1

    .line 4
    sget p2, Lcom/liveperson/infra/messaging_ui/l;->lp_menu_item_mark_urgent:I

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    invoke-interface {p2, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 5
    sget p2, Lcom/liveperson/infra/messaging_ui/l;->lp_menu_item_dismiss_urgent:I

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    invoke-interface {p2, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 6
    sget p2, Lcom/liveperson/infra/messaging_ui/l;->lp_menu_item_dismiss_urgent:I

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    goto :goto_2

    .line 7
    :cond_1
    sget p2, Lcom/liveperson/infra/messaging_ui/l;->lp_menu_item_dismiss_urgent:I

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    invoke-interface {p2, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 8
    sget p2, Lcom/liveperson/infra/messaging_ui/l;->lp_menu_item_mark_urgent:I

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    invoke-interface {p2, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 9
    sget p2, Lcom/liveperson/infra/messaging_ui/l;->lp_menu_item_mark_urgent:I

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p3, :cond_2

    if-eqz p4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :goto_2
    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/ConversationActivity;Ljava/lang/String;Lcom/liveperson/infra/LPAuthenticationParams;Lcom/liveperson/infra/d;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->a(Ljava/lang/String;Lcom/liveperson/infra/LPAuthenticationParams;Lcom/liveperson/infra/d;)V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/liveperson/infra/LPAuthenticationParams;Lcom/liveperson/infra/d;)V
    .locals 2

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/d;->v()Landroidx/fragment/app/m;

    move-result-object v0

    sget-object v1, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/m;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/liveperson/infra/messaging_ui/fragment/m;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->w:Lcom/liveperson/infra/messaging_ui/fragment/m;

    .line 15
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->w:Lcom/liveperson/infra/messaging_ui/fragment/m;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 16
    invoke-static {p1, p2, p3, v0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->a(Ljava/lang/String;Lcom/liveperson/infra/LPAuthenticationParams;Lcom/liveperson/infra/d;Z)Lcom/liveperson/infra/messaging_ui/fragment/m;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->w:Lcom/liveperson/infra/messaging_ui/fragment/m;

    .line 17
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->K()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/d;->v()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/m;->b()Landroidx/fragment/app/t;

    move-result-object p1

    .line 19
    sget p2, Lcom/liveperson/infra/messaging_ui/l;->lpui_fragment_container:I

    iget-object p3, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->w:Lcom/liveperson/infra/messaging_ui/fragment/m;

    sget-object v0, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    invoke-virtual {p1, p2, p3, v0}, Landroidx/fragment/app/t;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/t;

    invoke-virtual {p1}, Landroidx/fragment/app/t;->b()I

    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->G()V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/liveperson/infra/messaging_ui/ConversationActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->A:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/liveperson/infra/messaging_ui/ConversationActivity;)Lcom/liveperson/infra/messaging_ui/toolbar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->y:Lcom/liveperson/infra/messaging_ui/toolbar/a;

    return-object p0
.end method

.method static synthetic d(Lcom/liveperson/infra/messaging_ui/ConversationActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->J()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private f(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/d;->v()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/m;->q()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 3
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->t()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/m;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->b0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method private g(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_tool_bar:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->x:Lcom/liveperson/infra/messaging_ui/toolbar/a;

    .line 2
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_tool_bar_pci:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/liveperson/infra/messaging_ui/toolbar/SecuredFormToolBar;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->y:Lcom/liveperson/infra/messaging_ui/toolbar/a;

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->y:Lcom/liveperson/infra/messaging_ui/toolbar/a;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->x:Lcom/liveperson/infra/messaging_ui/toolbar/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->x:Lcom/liveperson/infra/messaging_ui/toolbar/a;

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/messaging_ui/toolbar/a;->setBrandId(Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->J()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->x:Lcom/liveperson/infra/messaging_ui/toolbar/a;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->x:Lcom/liveperson/infra/messaging_ui/toolbar/a;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->a(Landroidx/appcompat/widget/Toolbar;)V

    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->A()Landroidx/appcompat/app/a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->d(Z)V

    .line 10
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->x:Lcom/liveperson/infra/messaging_ui/toolbar/a;

    new-instance v0, Lcom/liveperson/infra/messaging_ui/ConversationActivity$b;

    invoke-direct {v0, p0}, Lcom/liveperson/infra/messaging_ui/ConversationActivity$b;-><init>(Lcom/liveperson/infra/messaging_ui/ConversationActivity;)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->x:Lcom/liveperson/infra/messaging_ui/toolbar/a;

    invoke-virtual {p1}, Lcom/liveperson/infra/messaging_ui/toolbar/a;->l()V

    return-void
.end method


# virtual methods
.method public D()Lcom/liveperson/infra/messaging_ui/uicomponents/r;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->z:Lcom/liveperson/infra/messaging_ui/uicomponents/r;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/liveperson/infra/messaging_ui/uicomponents/r;

    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/r;-><init>(Lcom/liveperson/messaging/e;)V

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->z:Lcom/liveperson/infra/messaging_ui/uicomponents/r;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->z:Lcom/liveperson/infra/messaging_ui/uicomponents/r;

    return-object v0
.end method

.method protected E()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->A:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/f;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/liveperson/infra/messaging_ui/r/b;->a()Lcom/liveperson/infra/messaging_ui/r/b;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    sget-object v2, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->E:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    sget v0, Lcom/liveperson/infra/messaging_ui/h;->clear_history_show_confirm_dialog:I

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->A:Ljava/lang/String;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/r/a;->a(Ljava/lang/String;)Lcom/liveperson/infra/messaging_ui/r/a;

    move-result-object v0

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    sget-object v2, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->E:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->A:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/e;->c(Ljava/lang/String;)Z

    :goto_0
    return-void
.end method

.method protected F()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->D()Lcom/liveperson/infra/messaging_ui/uicomponents/r;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->A:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/r;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/liveperson/infra/messaging_ui/fragment/q;)V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->x:Lcom/liveperson/infra/messaging_ui/toolbar/a;

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/messaging_ui/toolbar/a;->a(Lcom/liveperson/infra/messaging_ui/fragment/q;)V

    return-void
.end method

.method protected a(Lcom/liveperson/messaging/e;)V
    .locals 2

    .line 10
    iget-object p1, p1, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/model/f;->h(Ljava/lang/String;)Lcom/liveperson/messaging/model/k;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/k;->d()Lcom/liveperson/api/response/types/TTRType;

    move-result-object v0

    sget-object v1, Lcom/liveperson/api/response/types/TTRType;->h:Lcom/liveperson/api/response/types/TTRType;

    if-ne v0, v1, :cond_0

    .line 12
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->D()Lcom/liveperson/infra/messaging_ui/uicomponents/r;

    move-result-object v0

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/k;->k()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->A:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->D()Lcom/liveperson/infra/messaging_ui/uicomponents/r;

    move-result-object v0

    invoke-virtual {p1}, Lcom/liveperson/messaging/model/k;->k()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->A:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/r;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 29
    iput-boolean p1, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->C:Z

    .line 30
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->invalidateOptionsMenu()V

    return-void
.end method

.method public a(ZLcom/liveperson/infra/messaging_ui/fragment/q;)V
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->x:Lcom/liveperson/infra/messaging_ui/toolbar/a;

    invoke-virtual {v0, p1, p2}, Lcom/liveperson/infra/messaging_ui/toolbar/a;->a(ZLcom/liveperson/infra/messaging_ui/fragment/q;)V

    xor-int/lit8 p2, p1, 0x1

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->B:Ljava/lang/Boolean;

    .line 23
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->invalidateOptionsMenu()V

    .line 24
    sget-object p2, Lcom/liveperson/infra/messaging_ui/fragment/o;->e0:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->f(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 25
    invoke-virtual {p0, p1}, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->b(Z)V

    :cond_0
    return-void
.end method

.method public a(ZLjava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 26
    invoke-virtual {p0, p2}, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->e(Ljava/lang/String;)V

    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->A:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->g(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->x:Lcom/liveperson/infra/messaging_ui/toolbar/a;

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/messaging_ui/toolbar/a;->setFullImageMode(Z)V

    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->invalidateOptionsMenu()V

    return-void
.end method

.method protected e(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/liveperson/infra/messaging_ui/ConversationActivity$c;

    invoke-direct {v0, p0, p1}, Lcom/liveperson/infra/messaging_ui/ConversationActivity$c;-><init>(Lcom/liveperson/infra/messaging_ui/ConversationActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->w:Lcom/liveperson/infra/messaging_ui/fragment/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/d;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_activity_conversation:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, -0x1

    const-string v1, "conversation action"

    .line 4
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/16 v0, 0x456b

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "brand_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->A:Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "auth_key"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/liveperson/infra/LPAuthenticationParams;

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "view_params"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/liveperson/infra/d;

    .line 9
    invoke-virtual {v0}, Lcom/liveperson/infra/d;->k()Z

    move-result v1

    iput-boolean v1, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->D:Z

    .line 10
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->A:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->g(Ljava/lang/String;)V

    .line 11
    sget-object v1, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->E:Ljava/lang/String;

    const-string v2, "### DEVICE_FAMILY: DeviceFamily.MOBILE.name"

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    sget-object v1, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->E:Ljava/lang/String;

    const-string v2, "### OS_NAME: android"

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    sget-object v1, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->E:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "### OS_VERSION: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    sget-object v1, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->E:Ljava/lang/String;

    const-string v2, "### INTEGRATION: Integration.MOBILE_SDK"

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    sget-object v1, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->E:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lcom/liveperson/infra/messaging_ui/b;->c()Lcom/liveperson/infra/messaging_ui/b;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/liveperson/infra/messaging_ui/d;

    new-instance v4, Lcom/liveperson/infra/messaging_ui/ConversationActivity$a;

    invoke-direct {v4, p0, p1, v0}, Lcom/liveperson/infra/messaging_ui/ConversationActivity$a;-><init>(Lcom/liveperson/infra/messaging_ui/ConversationActivity;Lcom/liveperson/infra/LPAuthenticationParams;Lcom/liveperson/infra/d;)V

    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->A:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v3, v4, p1, v5}, Lcom/liveperson/infra/messaging_ui/d;-><init>(Lcom/liveperson/infra/s/a;Ljava/lang/String;Lcom/liveperson/infra/k;)V

    invoke-virtual {v1, v2, v3}, Lcom/liveperson/infra/messaging_ui/b;->a(Landroid/content/Context;Lcom/liveperson/infra/messaging_ui/d;)V

    .line 17
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/liveperson/messaging/e;->a(Lcom/liveperson/infra/d;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/liveperson/infra/messaging_ui/b;->c()Lcom/liveperson/infra/messaging_ui/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    .line 3
    sget v1, Lcom/liveperson/infra/messaging_ui/o;->lpmessaging_ui_item_conversation_actions_menu:I

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/16 v0, 0x52

    if-eq p1, v0, :cond_0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/d;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onNewIntent(Landroid/content/Intent;)V

    const-string v0, "conversation action"

    const/4 v1, -0x1

    .line 2
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/16 v0, 0x456b

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->w:Lcom/liveperson/infra/messaging_ui/fragment/m;

    invoke-virtual {p1}, Lcom/liveperson/infra/messaging_ui/fragment/m;->D0()V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    .line 2
    sget v1, Lcom/liveperson/infra/messaging_ui/l;->lp_menu_item_mark_urgent:I

    if-eq v0, v1, :cond_2

    sget v1, Lcom/liveperson/infra/messaging_ui/l;->lp_menu_item_dismiss_urgent:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget v1, Lcom/liveperson/infra/messaging_ui/l;->lp_menu_item_resolve:I

    if-ne v0, v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->F()V

    goto :goto_1

    .line 5
    :cond_1
    sget v1, Lcom/liveperson/infra/messaging_ui/l;->lp_menu_item_clear_history:I

    if-ne v0, v1, :cond_3

    .line 6
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->E()V

    goto :goto_1

    .line 7
    :cond_2
    :goto_0
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->a(Lcom/liveperson/messaging/e;)V

    .line 8
    :cond_3
    :goto_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method protected onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/d;->onPause()V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->x:Lcom/liveperson/infra/messaging_ui/toolbar/a;

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/toolbar/a;->m()V

    return-void
.end method

.method protected onPostCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/d;->onPostCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->H()V

    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->D:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    sget-object v0, Lcom/liveperson/infra/messaging_ui/fragment/o;->e0:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->I()V

    return v1

    .line 4
    :cond_1
    invoke-static {}, Lcom/liveperson/infra/messaging_ui/b;->c()Lcom/liveperson/infra/messaging_ui/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/b;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 5
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->A:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/liveperson/messaging/model/f;->h(Ljava/lang/String;)Lcom/liveperson/messaging/model/k;

    move-result-object v0

    .line 6
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v2

    iget-object v2, v2, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->A:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/liveperson/messaging/model/f;->n(Ljava/lang/String;)Z

    move-result v2

    .line 7
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/liveperson/messaging/e;->b()Z

    move-result v3

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/k;->d()Lcom/liveperson/api/response/types/TTRType;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/liveperson/api/response/types/TTRType;->f:Lcom/liveperson/api/response/types/TTRType;

    .line 9
    :goto_0
    iget-boolean v4, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->C:Z

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    invoke-direct {p0, p1, v0, v4, v3}, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->a(Landroid/view/Menu;Lcom/liveperson/api/response/types/TTRType;ZZ)V

    .line 10
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lp_menu_item_resolve:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iget-boolean v3, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->C:Z

    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 11
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lp_menu_item_clear_history:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->B:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 12
    :cond_5
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/d;->onResume()V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->w:Lcom/liveperson/infra/messaging_ui/fragment/m;

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->G()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->x:Lcom/liveperson/infra/messaging_ui/toolbar/a;

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/toolbar/a;->n()V

    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/d;->onStart()V

    .line 2
    invoke-static {}, Lcom/liveperson/infra/messaging_ui/utils/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/utils/a;->c(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
