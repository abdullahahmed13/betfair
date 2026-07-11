.class public final Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private final e:Lcom/paddypowerbetfair/e/d/a;

.field private final f:I

.field private g:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x1b8

    .line 2
    invoke-static {p1}, Lcom/paddypowerbetfair/util/r;->a(I)I

    move-result p1

    iput p1, p0, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;->f:I

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c00d0

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lcom/paddypowerbetfair/ui/MainActivity;

    invoke-virtual {p1}, Lcom/paddypowerbetfair/ui/MainActivity;->L()Lcom/paddypowerbetfair/e/d/a;

    move-result-object p1

    const-string v0, "(context as MainActivity).analyticsManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;->e:Lcom/paddypowerbetfair/e/d/a;

    .line 5
    sget p1, Lcom/paddypowerbetfair/c;->notNowButton:I

    invoke-virtual {p0, p1}, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;->a(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    const-string v0, "notNowButton"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp$1;

    invoke-direct {v0, p0}, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp$1;-><init>(Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;)V

    invoke-static {p1, v0}, Landroid/button/SafeClickListenerKt;->a(Landroid/view/View;Lkotlin/jvm/b/b;)V

    .line 6
    sget p1, Lcom/paddypowerbetfair/c;->rateUsButton:I

    invoke-virtual {p0, p1}, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;->a(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    const-string v0, "rateUsButton"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp$2;

    invoke-direct {v0, p0}, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp$2;-><init>(Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;)V

    invoke-static {p1, v0}, Landroid/button/SafeClickListenerKt;->a(Landroid/view/View;Lkotlin/jvm/b/b;)V

    return-void

    .line 7
    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type com.paddypowerbetfair.ui.MainActivity"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x1b8

    .line 9
    invoke-static {p1}, Lcom/paddypowerbetfair/util/r;->a(I)I

    move-result p1

    iput p1, p0, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;->f:I

    .line 10
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c00d0

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lcom/paddypowerbetfair/ui/MainActivity;

    invoke-virtual {p1}, Lcom/paddypowerbetfair/ui/MainActivity;->L()Lcom/paddypowerbetfair/e/d/a;

    move-result-object p1

    const-string p2, "(context as MainActivity).analyticsManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;->e:Lcom/paddypowerbetfair/e/d/a;

    .line 12
    sget p1, Lcom/paddypowerbetfair/c;->notNowButton:I

    invoke-virtual {p0, p1}, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;->a(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    const-string p2, "notNowButton"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp$1;

    invoke-direct {p2, p0}, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp$1;-><init>(Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;)V

    invoke-static {p1, p2}, Landroid/button/SafeClickListenerKt;->a(Landroid/view/View;Lkotlin/jvm/b/b;)V

    .line 13
    sget p1, Lcom/paddypowerbetfair/c;->rateUsButton:I

    invoke-virtual {p0, p1}, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;->a(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    const-string p2, "rateUsButton"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp$2;

    invoke-direct {p2, p0}, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp$2;-><init>(Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;)V

    invoke-static {p1, p2}, Landroid/button/SafeClickListenerKt;->a(Landroid/view/View;Lkotlin/jvm/b/b;)V

    return-void

    .line 14
    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    const-string p2, "null cannot be cast to non-null type com.paddypowerbetfair.ui.MainActivity"

    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x1b8

    .line 16
    invoke-static {p1}, Lcom/paddypowerbetfair/util/r;->a(I)I

    move-result p1

    iput p1, p0, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;->f:I

    .line 17
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c00d0

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lcom/paddypowerbetfair/ui/MainActivity;

    invoke-virtual {p1}, Lcom/paddypowerbetfair/ui/MainActivity;->L()Lcom/paddypowerbetfair/e/d/a;

    move-result-object p1

    const-string p2, "(context as MainActivity).analyticsManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;->e:Lcom/paddypowerbetfair/e/d/a;

    .line 19
    sget p1, Lcom/paddypowerbetfair/c;->notNowButton:I

    invoke-virtual {p0, p1}, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;->a(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    const-string p2, "notNowButton"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp$1;

    invoke-direct {p2, p0}, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp$1;-><init>(Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;)V

    invoke-static {p1, p2}, Landroid/button/SafeClickListenerKt;->a(Landroid/view/View;Lkotlin/jvm/b/b;)V

    .line 20
    sget p1, Lcom/paddypowerbetfair/c;->rateUsButton:I

    invoke-virtual {p0, p1}, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;->a(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    const-string p2, "rateUsButton"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp$2;

    invoke-direct {p2, p0}, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp$2;-><init>(Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;)V

    invoke-static {p1, p2}, Landroid/button/SafeClickListenerKt;->a(Landroid/view/View;Lkotlin/jvm/b/b;)V

    return-void

    .line 21
    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    const-string p2, "null cannot be cast to non-null type com.paddypowerbetfair.ui.MainActivity"

    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final synthetic a(Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;)Lcom/paddypowerbetfair/e/d/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;->e:Lcom/paddypowerbetfair/e/d/a;

    return-object p0
.end method

.method private final b()V
    .locals 5

    .line 2
    invoke-static {}, Lcom/paddypowerbetfair/util/j;->a()Landroid/content/Intent;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/paddypowerbetfair/util/j;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;->getSettingsManager()Lcom/paddypowerbetfair/e/d/d;

    move-result-object v1

    const-string v2, "getSettingsManager()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/paddypowerbetfair/util/p;->a()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/paddypowerbetfair/e/d/f;->a(J)V

    .line 5
    invoke-direct {p0}, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;->getSettingsManager()Lcom/paddypowerbetfair/e/d/d;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/paddypowerbetfair/e/d/f;->d(Z)V

    .line 6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public static final synthetic b(Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;->b()V

    return-void
.end method

.method private final c()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f010032

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 3
    invoke-static {p0}, Lcom/paddypowerbetfair/util/b;->a(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic c(Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;->c()V

    return-void
.end method

.method private final getSettingsManager()Lcom/paddypowerbetfair/e/d/d;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/paddypowerbetfair/a;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/a;->a()Lcom/paddypowerbetfair/f/a/b;

    move-result-object v0

    const-string v1, "(context.applicationCont\u2026    .applicationComponent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/paddypowerbetfair/f/a/b;->a()Lcom/paddypowerbetfair/e/d/d;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type com.paddypowerbetfair.BaseApplication"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;->g:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;->g:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;->g:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;->g:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public final a()V
    .locals 6

    .line 2
    sget v0, Lcom/paddypowerbetfair/c;->rateMyAppTitle:I

    invoke-virtual {p0, v0}, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "rateMyAppTitle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/jvm/internal/k;->a:Lkotlin/jvm/internal/k;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1101df

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "context.getString(R.string.rma_experience_title)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f110062

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 4
    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "java.lang.String.format(format, *args)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    sget v0, Lcom/paddypowerbetfair/c;->rateUsButton:I

    invoke-virtual {p0, v0}, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    const-string v1, "rateUsButton"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/jvm/internal/k;->a:Lkotlin/jvm/internal/k;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f1101e1

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "context.getString(R.string.rma_rate_us_button)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v4, [Ljava/lang/Object;

    array-length v5, v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 6
    sget v0, Lcom/paddypowerbetfair/c;->notNowButton:I

    invoke-virtual {p0, v0}, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    const-string v1, "notNowButton"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/jvm/internal/k;->a:Lkotlin/jvm/internal/k;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f1101e0

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "context.getString(R.string.rma_not_now_button)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v4, [Ljava/lang/Object;

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, p0, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;->e:Lcom/paddypowerbetfair/e/d/a;

    .line 8
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f11009c

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "opened"

    .line 10
    invoke-virtual {v0, v3, v1, v2}, Lcom/paddypowerbetfair/e/d/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {p0}, Lcom/paddypowerbetfair/util/b;->b(Landroid/view/View;)V

    .line 12
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f010033

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result p1

    iget p2, p0, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;->f:I

    if-le p1, p2, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    :cond_0
    return-void
.end method
