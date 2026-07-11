.class public Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/messaging_ui/fragment/q;
.implements Lcom/liveperson/infra/ui/view/uicomponents/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$b;,
        Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$ScreenState;
    }
.end annotation


# instance fields
.field private a0:Landroid/os/Handler;

.field private b0:Landroid/widget/LinearLayout;

.field private c0:Landroid/widget/TextView;

.field private d0:Landroid/widget/TextView;

.field private e0:Landroid/widget/Button;

.field private f0:Landroid/widget/LinearLayout;

.field private g0:[Landroid/widget/ImageView;

.field private h0:Landroid/widget/Button;

.field private i0:Landroid/widget/Button;

.field private j0:Lcom/liveperson/infra/messaging_ui/fragment/r;

.field private k0:Ljava/lang/String;

.field private l0:Ljava/lang/String;

.field private m0:Ljava/lang/String;

.field private n0:[Ljava/lang/String;

.field private o0:I

.field private p0:Z

.field private q0:Z

.field private r0:Z

.field private s0:Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$ScreenState;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->p0:Z

    .line 3
    iput-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->q0:Z

    .line 4
    iput-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->r0:Z

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->s0:Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$ScreenState;

    return-void
.end method

.method private A0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->e0:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->e0:Landroid/widget/Button;

    invoke-static {}, Lcom/liveperson/infra/l;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method private B0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->i0:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->h0:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method private C0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->h0:Landroid/widget/Button;

    iget-boolean v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->p0:Z

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setSelected(Z)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->i0:Landroid/widget/Button;

    iget-boolean v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->q0:Z

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setSelected(Z)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->e0:Landroid/widget/Button;

    iget-boolean v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->r0:Z

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CSAT_FLOW: restoreUIState "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->o0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeedbackFragment"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private D0()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->g0:[Landroid/widget/ImageView;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 2
    aget-object v1, v1, v0

    add-int/lit8 v0, v0, 0x1

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 4
    new-instance v2, Lcom/liveperson/infra/messaging_ui/fragment/l;

    invoke-direct {v2, p0, v1}, Lcom/liveperson/infra/messaging_ui/fragment/l;-><init>(Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private E0()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->o0:I

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->g0:[Landroid/widget/ImageView;

    aget-object v1, v1, v0

    sget v2, Lcom/liveperson/infra/messaging_ui/k;->lpmessaging_ui_star_full:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3
    iget v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->o0:I

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v2}, Lcom/liveperson/infra/Infra;->c()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_selected:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->n0:[Ljava/lang/String;

    aget-object v2, v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->g0:[Landroid/widget/ImageView;

    aget-object v2, v2, v0

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->g0:[Landroid/widget/ImageView;

    aget-object v2, v2, v0

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->g0:[Landroid/widget/ImageView;

    aget-object v1, v1, v0

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->n0:[Ljava/lang/String;

    aget-object v2, v2, v0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->g0:[Landroid/widget/ImageView;

    array-length v2, v0

    if-ge v1, v2, :cond_2

    .line 9
    aget-object v0, v0, v1

    sget v2, Lcom/liveperson/infra/messaging_ui/k;->lpmessaging_ui_star_empty:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 10
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->g0:[Landroid/widget/ImageView;

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->n0:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 11
    :cond_2
    iget v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->o0:I

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_3

    .line 12
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->c0:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->n0:[Ljava/lang/String;

    aget-object v0, v2, v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->c0:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    return-void
.end method

.method private F0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->e0:Landroid/widget/Button;

    new-instance v1, Lcom/liveperson/infra/messaging_ui/fragment/j;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/fragment/j;-><init>(Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private G0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$ScreenState;->f:Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$ScreenState;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->s0:Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$ScreenState;

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->f0:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->b0:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->b0:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->requestFocus()Z

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object v0

    invoke-static {v0}, Lcom/liveperson/infra/utils/a;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->a0:Landroid/os/Handler;

    const/4 v1, 0x3

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method private H0()V
    .locals 2

    .line 1
    sget v0, Lcom/liveperson/infra/messaging_ui/h;->show_csat_thank_you:I

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->G0()V

    goto :goto_0

    :cond_0
    const-string v0, "FeedbackFragment"

    const-string v1, "show thank you page configuration is false"

    .line 3
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->s0:Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$ScreenState;

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->a0:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->f0:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic a(Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$ScreenState;)Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$ScreenState;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->s0:Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$ScreenState;

    return-object p1
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;
    .locals 2

    .line 3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "AGENT_NAME_KEY"

    .line 4
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "AGENT_AVATAR_KEY"

    .line 5
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "AGENT_CONVERSATION_ID_KEY"

    .line 6
    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;

    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;-><init>()V

    .line 8
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->m(Landroid/os/Bundle;)V

    .line 9
    sget-object p1, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$ScreenState;->e:Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$ScreenState;

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->s0:Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$ScreenState;

    return-object p0
.end method

.method static synthetic b(Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->d0:Landroid/widget/TextView;

    return-object p0
.end method

.method private b(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 2
    sget v0, Lcom/liveperson/infra/messaging_ui/h;->show_agent_details_csat:I

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    sget v0, Lcom/liveperson/infra/messaging_ui/h;->show_yes_no_question:I

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :cond_0
    invoke-direct {p0, p2}, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->g(Landroid/view/View;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method static synthetic c(Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;)Lcom/liveperson/infra/messaging_ui/fragment/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->j0:Lcom/liveperson/infra/messaging_ui/fragment/r;

    return-object p0
.end method

.method private e(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->i0:Landroid/widget/Button;

    new-instance v0, Lcom/liveperson/infra/messaging_ui/fragment/i;

    invoke-direct {v0, p0}, Lcom/liveperson/infra/messaging_ui/fragment/i;-><init>(Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->h0:Landroid/widget/Button;

    new-instance v0, Lcom/liveperson/infra/messaging_ui/fragment/k;

    invoke-direct {v0, p0}, Lcom/liveperson/infra/messaging_ui/fragment/k;-><init>(Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private f(Landroid/view/View;)V
    .locals 2

    .line 1
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_feedbackLayoutRootView:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/messaging_ui/i;->feedback_fragment_background_color:I

    invoke-static {v0, v1}, Lcom/liveperson/infra/c0/j/c/a;->a(Landroid/view/View;I)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->d0:Landroid/widget/TextView;

    sget v1, Lcom/liveperson/infra/messaging_ui/i;->feedback_fragment_title_question:I

    invoke-static {v0, v1}, Lcom/liveperson/infra/c0/j/c/a;->a(Landroid/widget/TextView;I)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->c0:Landroid/widget/TextView;

    sget v1, Lcom/liveperson/infra/messaging_ui/i;->feedback_fragment_rate_text:I

    invoke-static {v0, v1}, Lcom/liveperson/infra/c0/j/c/a;->a(Landroid/widget/TextView;I)V

    .line 4
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_yesno_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    sget v0, Lcom/liveperson/infra/messaging_ui/i;->feedback_fragment_title_yesno:I

    invoke-static {p1, v0}, Lcom/liveperson/infra/c0/j/c/a;->a(Landroid/widget/TextView;I)V

    return-void
.end method

.method private g(Landroid/view/View;)V
    .locals 2

    .line 1
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_feedback_avatar_view_details_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 2
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->k0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_feedback_avatar_view_details_bubble_avatar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->m0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    sget v0, Lcom/liveperson/infra/messaging_ui/k;->lp_messaging_ui_ic_agent_avatar:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    sget v0, Lcom/liveperson/infra/messaging_ui/i;->agent_avatar_icon_color:I

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->b(I)I

    move-result v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 8
    sget v0, Lcom/liveperson/infra/messaging_ui/k;->lp_messaging_ui_ic_agent_avatar:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    invoke-static {}, Lcom/liveperson/infra/utils/picasso/Picasso;->b()Lcom/liveperson/infra/utils/picasso/Picasso;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->m0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/utils/picasso/Picasso;->a(Ljava/lang/String;)Lcom/liveperson/infra/utils/picasso/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/utils/picasso/t;->f()Lcom/liveperson/infra/utils/picasso/t;

    new-instance v1, Lcom/liveperson/infra/c0/j/d/c/a;

    invoke-direct {v1}, Lcom/liveperson/infra/c0/j/d/c/a;-><init>()V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/utils/picasso/t;->a(Lcom/liveperson/infra/utils/picasso/y;)Lcom/liveperson/infra/utils/picasso/t;

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/utils/picasso/t;->a(Landroid/widget/ImageView;)V

    :goto_0
    return-void
.end method

.method private h(Landroid/view/View;)V
    .locals 1

    .line 1
    sget v0, Lcom/liveperson/infra/messaging_ui/h;->show_yes_no_question:I

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 10
    sget p3, Lcom/liveperson/infra/messaging_ui/n;->lpmessaging_ui_feedback_layout:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->f(Landroid/view/View;)V

    const/4 p2, 0x1

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Landroid/os/Bundle;

    move-result-object p3

    const-string v1, ""

    const-string v2, "AGENT_NAME_KEY"

    .line 14
    invoke-virtual {p3, v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->k0:Ljava/lang/String;

    const-string v2, "AGENT_CONVERSATION_ID_KEY"

    .line 15
    invoke-virtual {p3, v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->l0:Ljava/lang/String;

    const-string v2, "AGENT_AVATAR_KEY"

    .line 16
    invoke-virtual {p3, v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->m0:Ljava/lang/String;

    .line 17
    sget p3, Lcom/liveperson/infra/messaging_ui/l;->lpui_feedback_layout:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->f0:Landroid/widget/LinearLayout;

    .line 18
    iget-object p3, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->f0:Landroid/widget/LinearLayout;

    sget v1, Lcom/liveperson/infra/messaging_ui/l;->lpui_stars_layout:I

    invoke-virtual {p3, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    const/4 v1, 0x5

    new-array v1, v1, [Landroid/widget/ImageView;

    .line 19
    iput-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->g0:[Landroid/widget/ImageView;

    .line 20
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->g0:[Landroid/widget/ImageView;

    sget v2, Lcom/liveperson/infra/messaging_ui/l;->lpui_star_1:I

    invoke-virtual {p3, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    aput-object v2, v1, v0

    .line 21
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->g0:[Landroid/widget/ImageView;

    sget v1, Lcom/liveperson/infra/messaging_ui/l;->lpui_star_2:I

    invoke-virtual {p3, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    aput-object v1, v0, p2

    .line 22
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->g0:[Landroid/widget/ImageView;

    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_star_3:I

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x2

    aput-object v0, p2, v1

    .line 23
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->g0:[Landroid/widget/ImageView;

    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_star_4:I

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x3

    aput-object v0, p2, v1

    .line 24
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->g0:[Landroid/widget/ImageView;

    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_star_5:I

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    const/4 v0, 0x4

    aput-object p3, p2, v0

    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/liveperson/infra/messaging_ui/g;->lp_feedback_array:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->n0:[Ljava/lang/String;

    .line 26
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->f0:Landroid/widget/LinearLayout;

    sget p3, Lcom/liveperson/infra/messaging_ui/l;->lpui_rate_text:I

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->c0:Landroid/widget/TextView;

    .line 27
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->f0:Landroid/widget/LinearLayout;

    sget p3, Lcom/liveperson/infra/messaging_ui/l;->lpui_feedback_question:I

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->d0:Landroid/widget/TextView;

    .line 28
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->f0:Landroid/widget/LinearLayout;

    sget p3, Lcom/liveperson/infra/messaging_ui/l;->lpui_feedback_submit_button:I

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->e0:Landroid/widget/Button;

    .line 29
    sget p2, Lcom/liveperson/infra/messaging_ui/l;->lpui_feedback_thank_you:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->b0:Landroid/widget/LinearLayout;

    .line 30
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->f0:Landroid/widget/LinearLayout;

    sget p3, Lcom/liveperson/infra/messaging_ui/l;->lpui_csat_positive_button:I

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->h0:Landroid/widget/Button;

    .line 31
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->f0:Landroid/widget/LinearLayout;

    sget p3, Lcom/liveperson/infra/messaging_ui/l;->lpui_csat_negative_button:I

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->i0:Landroid/widget/Button;

    .line 32
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->f0:Landroid/widget/LinearLayout;

    sget p3, Lcom/liveperson/infra/messaging_ui/l;->lpui_yesno_container:I

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    .line 33
    iget-object p3, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->f0:Landroid/widget/LinearLayout;

    sget v0, Lcom/liveperson/infra/messaging_ui/l;->lpui_feedback_avatar_view_details:I

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    .line 34
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->C0()V

    .line 35
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->E0()V

    .line 36
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->d0:Landroid/widget/TextView;

    sget v1, Lcom/liveperson/infra/messaging_ui/q;->lp_feedback_question:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->b(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    invoke-direct {p0, p2}, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->h(Landroid/view/View;)V

    .line 38
    invoke-direct {p0, p2, p3}, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->b(Landroid/view/View;Landroid/view/View;)V

    .line 39
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->D0()V

    .line 40
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->F0()V

    .line 41
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->s0:Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$ScreenState;

    sget-object p3, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$ScreenState;->f:Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$ScreenState;

    if-ne p2, p3, :cond_0

    .line 42
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->H0()V

    :cond_0
    return-object p1
.end method

.method public a(IZI)Landroid/view/animation/Animation;
    .locals 1

    const/4 p1, 0x0

    if-nez p3, :cond_0

    return-object p1

    .line 49
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object v0

    invoke-static {v0, p3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p3

    .line 50
    new-instance v0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$a;

    invoke-direct {v0, p0, p2}, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$a;-><init>(Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;Z)V

    invoke-virtual {p3, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    return-object p1
.end method

.method public synthetic a(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 52
    iget p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->o0:I

    if-eq p1, p2, :cond_0

    .line 53
    iput p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->o0:I

    .line 54
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->E0()V

    .line 55
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->A0()V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 43
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->e0:Landroid/widget/Button;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 44
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->h0:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/widget/Button;->isSelected()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->i0:Landroid/widget/Button;

    .line 45
    invoke-virtual {p1}, Landroid/widget/Button;->isSelected()Z

    move-result p1

    if-nez p1, :cond_2

    iget p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->o0:I

    if-lez p1, :cond_1

    goto :goto_0

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->e0:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setEnabled(Z)V

    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->e0:Landroid/widget/Button;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    goto :goto_1

    .line 48
    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    :goto_1
    return-void
.end method

.method public synthetic b(Landroid/view/View;)V
    .locals 1

    .line 8
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->h0:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setSelected(Z)V

    .line 9
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->i0:Landroid/widget/Button;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setSelected(Z)V

    .line 10
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->A0()V

    return-void
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 3

    .line 2
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->c(Landroid/os/Bundle;)V

    .line 3
    new-instance v0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$b;

    invoke-direct {v0, p0}, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$b;-><init>(Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;)V

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->a0:Landroid/os/Handler;

    .line 4
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->z0()V

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CSAT_FLOW: onCreate "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeedbackFragment"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 6
    invoke-static {}, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$ScreenState;->values()[Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$ScreenState;

    move-result-object v0

    const-string v2, "screen_state"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    aget-object v0, v0, v2

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->s0:Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$ScreenState;

    const/4 v0, 0x0

    const-string v2, "num_stars_selected"

    .line 7
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->o0:I

    const-string v2, "yes_button_selected"

    .line 8
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->p0:Z

    const-string v2, "no_button_selected"

    .line 9
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->q0:Z

    const-string v2, "submit_button_selected"

    .line 10
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->r0:Z

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "CSAT_FLOW: restoreUIState, mScreenState = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->s0:Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$ScreenState;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mSelectedStarNumber = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->o0:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "CSAT_FLOW: NO DATA to restore, mScreenState = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->s0:Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$ScreenState;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public synthetic c(Landroid/view/View;)V
    .locals 1

    .line 13
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->i0:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setSelected(Z)V

    .line 14
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->h0:Landroid/widget/Button;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setSelected(Z)V

    .line 15
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->A0()V

    return-void
.end method

.method public synthetic d(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->B0()I

    move-result p1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Submit button presses. rate: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->o0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", yesNoQuestionValue = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeedbackFragment"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->j0:Lcom/liveperson/infra/messaging_ui/fragment/r;

    iget v2, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->o0:I

    invoke-interface {v0, v2, p1}, Lcom/liveperson/infra/messaging_ui/fragment/r;->a(II)V

    .line 4
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->j0:Lcom/liveperson/infra/messaging_ui/fragment/r;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->l0:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/liveperson/infra/messaging_ui/fragment/r;->a(Ljava/lang/String;)V

    const-string p1, "CSAT_FLOW: setSubmitListener"

    .line 5
    invoke-static {v1, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->H0()V

    return-void
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CSAT_FLOW: onSaveInstanceState, mSelectedStarNumber = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->o0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeedbackFragment"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->o0:I

    const-string v2, "num_stars_selected"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->h0:Landroid/widget/Button;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Button;->isSelected()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->p0:Z

    :goto_0
    const-string v2, "yes_button_selected"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->i0:Landroid/widget/Button;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/Button;->isSelected()Z

    move-result v0

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->q0:Z

    :goto_1
    const-string v2, "no_button_selected"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->e0:Landroid/widget/Button;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/Button;->isEnabled()Z

    move-result v0

    goto :goto_2

    :cond_2
    iget-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->r0:Z

    :goto_2
    const-string v2, "submit_button_selected"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->s0:Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$ScreenState;

    if-eqz v0, :cond_3

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CSAT_FLOW: onSaveInstanceState, mScreenState = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->s0:Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$ScreenState;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->s0:Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$ScreenState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "screen_state"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 9
    :cond_3
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->e(Landroid/os/Bundle;)V

    return-void
.end method

.method public g()Z
    .locals 3

    const-string v0, "FeedbackFragment"

    const-string v1, "slideOutFragment"

    .line 10
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->a0:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const-string v1, "CSAT_FLOW: slideOutFragment, mStarHandler is not null"

    .line 12
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->a0:Landroid/os/Handler;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_0

    .line 14
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->a0:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_0
    const-string v1, "CSAT_FLOW: slideOutFragment, there is an identical call in queue on delay"

    .line 15
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v1, "CSAT_FLOW: slideOutFragment, mStarHandler IS null, popBackStack"

    .line 16
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->t()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/m;->z()V

    :goto_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->s0:Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$ScreenState;

    const/4 v0, 0x1

    return v0
.end method

.method public h0()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->h0()V

    const-string v0, "FeedbackFragment"

    const-string v1, "onPause"

    .line 2
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "CSAT_FLOW: onPause, removing message SLIDE_OUT_FRAGMENT"

    .line 3
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->a0:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public i()V
    .locals 2

    const-string v0, "FeedbackFragment"

    const-string v1, "CSAT_FLOW: skipFeedBackScreen, sendEmptyMessage SLIDE_OUT_FRAGMENT"

    .line 1
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->a0:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->j0:Lcom/liveperson/infra/messaging_ui/fragment/r;

    const/4 v1, -0x1

    invoke-interface {v0, v1, v1}, Lcom/liveperson/infra/messaging_ui/fragment/r;->a(II)V

    .line 4
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    iget-object v0, v0, Lcom/liveperson/messaging/e;->p:Lcom/liveperson/messaging/d;

    invoke-virtual {v0}, Lcom/liveperson/messaging/d;->d()V

    return-void
.end method

.method public i0()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->i0()V

    const-string v0, "FeedbackFragment"

    const-string v1, "onResume"

    .line 2
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->s0:Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$ScreenState;

    sget-object v2, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$ScreenState;->f:Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$ScreenState;

    if-eq v1, v2, :cond_0

    if-nez v1, :cond_1

    .line 4
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CSAT_FLOW: onResume, calling closeFeedBackScreen, mScreenState = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->s0:Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment$ScreenState;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->k()V

    :cond_1
    return-void
.end method

.method public k()V
    .locals 2

    const-string v0, "FeedbackFragment"

    const-string v1, "CSAT_FLOW: closeFeedBackScreen, sendEmptyMessage SLIDE_OUT_FRAGMENT"

    .line 1
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->a0:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public z0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/liveperson/infra/messaging_ui/fragment/r;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/liveperson/infra/messaging_ui/fragment/r;

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->j0:Lcom/liveperson/infra/messaging_ui/fragment/r;

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/liveperson/infra/messaging_ui/fragment/r$a;

    invoke-direct {v0}, Lcom/liveperson/infra/messaging_ui/fragment/r$a;-><init>()V

    iput-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/FeedbackFragment;->j0:Lcom/liveperson/infra/messaging_ui/fragment/r;

    return-void
.end method
