.class public Lcom/liveperson/infra/messaging_ui/toolbar/SecuredFormToolBar;
.super Lcom/liveperson/infra/messaging_ui/toolbar/a;
.source "SourceFile"


# instance fields
.field private T:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/infra/messaging_ui/toolbar/SecuredFormToolBar;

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


# virtual methods
.method public l()V
    .locals 1

    .line 1
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_toolbar_title:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/toolbar/SecuredFormToolBar;->T:Landroid/widget/TextView;

    .line 2
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/toolbar/SecuredFormToolBar;->n()V

    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/toolbar/a;->p()V

    return-void
.end method

.method public n()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/toolbar/a;->o()V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/liveperson/infra/messaging_ui/toolbar/a;->onFinishInflate()V

    return-void
.end method

.method public setAgentName(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_toolbar_title:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/toolbar/SecuredFormToolBar;->T:Landroid/widget/TextView;

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/toolbar/SecuredFormToolBar;->T:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/toolbar/SecuredFormToolBar;->T:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->sendAccessibilityEvent(I)V

    return-void
.end method
