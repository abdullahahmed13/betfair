.class public final Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar$b;,
        Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar$a;
    }
.end annotation


# instance fields
.field private u:Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar$b;

.field private v:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c00d4

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 3
    sget p1, Lcom/paddypowerbetfair/c;->buttonRetryConnection:I

    invoke-virtual {p0, p1}, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;->b(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    const-string v0, "buttonRetryConnection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar$1;

    invoke-direct {v0, p0}, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar$1;-><init>(Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;)V

    invoke-static {p1, v0}, Landroid/button/SafeClickListenerKt;->a(Landroid/view/View;Lkotlin/jvm/b/b;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c00d4

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    sget p1, Lcom/paddypowerbetfair/c;->buttonRetryConnection:I

    invoke-virtual {p0, p1}, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;->b(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    const-string p2, "buttonRetryConnection"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar$1;

    invoke-direct {p2, p0}, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar$1;-><init>(Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;)V

    invoke-static {p1, p2}, Landroid/button/SafeClickListenerKt;->a(Landroid/view/View;Lkotlin/jvm/b/b;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c00d4

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    sget p1, Lcom/paddypowerbetfair/c;->buttonRetryConnection:I

    invoke-virtual {p0, p1}, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;->b(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    const-string p2, "buttonRetryConnection"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar$1;

    invoke-direct {p2, p0}, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar$1;-><init>(Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;)V

    invoke-static {p1, p2}, Landroid/button/SafeClickListenerKt;->a(Landroid/view/View;Lkotlin/jvm/b/b;)V

    return-void
.end method

.method private final c(I)V
    .locals 5

    const/16 v0, 0xa

    const/4 v1, 0x0

    const-string v2, "connectivityChangeCallback"

    const-string v3, "buttonRetryConnection"

    if-eq p1, v0, :cond_2

    const/16 v0, 0x14

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    .line 1
    :cond_0
    sget p1, Lcom/paddypowerbetfair/c;->snackbarContainer:I

    invoke-virtual {p0, p1}, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;->b(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const v4, 0x7f0600cd

    invoke-static {v0, v4}, Landroidx/core/content/a;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 2
    iget-object p1, p0, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;->u:Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar$b;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar$b;->d(Z)V

    .line 3
    sget p1, Lcom/paddypowerbetfair/c;->textInternetConnection:I

    invoke-virtual {p0, p1}, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;->b(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v0, 0x7f1100b2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 4
    sget p1, Lcom/paddypowerbetfair/c;->buttonRetryConnection:I

    invoke-virtual {p0, p1}, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;->b(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/String;)V

    throw v1

    .line 6
    :cond_2
    sget p1, Lcom/paddypowerbetfair/c;->snackbarContainer:I

    invoke-virtual {p0, p1}, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;->b(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const v4, 0x7f060084

    invoke-static {v0, v4}, Landroidx/core/content/a;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 7
    iget-object p1, p0, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;->u:Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar$b;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar$b;->d(Z)V

    .line 8
    sget p1, Lcom/paddypowerbetfair/c;->textInternetConnection:I

    invoke-virtual {p0, p1}, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;->b(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v1, 0x7f1100b3

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 9
    sget p1, Lcom/paddypowerbetfair/c;->buttonRetryConnection:I

    invoke-virtual {p0, p1}, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;->b(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    :goto_0
    return-void

    .line 10
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public b(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;->v:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;->v:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;->v:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;->v:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public final d()V
    .locals 3

    const/16 v0, 0x14

    .line 1
    invoke-direct {p0, v0}, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;->c(I)V

    .line 2
    new-instance v0, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar$c;

    invoke-direct {v0, p0}, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar$c;-><init>(Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final e()V
    .locals 2

    const/16 v0, 0xa

    .line 1
    invoke-direct {p0, v0}, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;->c(I)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f010033

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final setConnectivityChangeCallback(Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar$b;)V
    .locals 1

    const-string v0, "connectivityChangeCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;->u:Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar$b;

    return-void
.end method
