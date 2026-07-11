.class public final Lcom/paddypowerbetfair/ui/MainActivity;
.super Lcom/paddypowerbetfair/wrapper/WrapperActivity;
.source "SourceFile"


# instance fields
.field R:Lcom/paddypowerbetfair/e/d/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/paddypowerbetfair/wrapper/WrapperActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public L()Lcom/paddypowerbetfair/e/d/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/ui/MainActivity;->R:Lcom/paddypowerbetfair/e/d/a;

    return-object v0
.end method

.method protected a(Lcom/paddypowerbetfair/f/a/a;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/paddypowerbetfair/f/a/a;->a(Lcom/paddypowerbetfair/ui/MainActivity;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->I()V

    .line 3
    invoke-virtual {p0}, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->K()V

    .line 4
    iget-object p1, p0, Lcom/paddypowerbetfair/ui/MainActivity;->R:Lcom/paddypowerbetfair/e/d/a;

    invoke-virtual {p1}, Lcom/paddypowerbetfair/e/d/a;->a()V

    .line 5
    iget-object p1, p0, Lcom/paddypowerbetfair/ui/MainActivity;->R:Lcom/paddypowerbetfair/e/d/a;

    invoke-virtual {p1}, Lcom/paddypowerbetfair/e/d/a;->b()V

    return-void
.end method

.method protected onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/d;->onStart()V

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/ui/MainActivity;->R:Lcom/paddypowerbetfair/e/d/a;

    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->a()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "MainActivity"

    invoke-virtual {v0, v2, v1}, Lcom/paddypowerbetfair/e/d/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public p()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/base/BaseActivity;->D()Lcom/paddypowerbetfair/e/d/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/paddypowerbetfair/e/d/f;->k()J

    move-result-wide v0

    .line 2
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x78

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    .line 3
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/base/BaseActivity;->D()Lcom/paddypowerbetfair/e/d/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/paddypowerbetfair/e/d/f;->j()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 4
    invoke-static {v0, v1, v2, v3}, Lcom/paddypowerbetfair/util/p;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->rateMyAppCard:Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;->a()V

    :cond_1
    return-void
.end method
