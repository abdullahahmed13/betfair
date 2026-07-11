.class Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->I0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;


# direct methods
.method constructor <init>(Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment$b;->a:Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment$b;->a:Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;

    invoke-static {p1}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->d(Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;)I

    move-result p1

    const/4 v0, 0x3

    if-ge p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment$b;->a:Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;

    invoke-static {p1}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->f(Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;)Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment$b;->a:Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;

    invoke-static {p1}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->e(Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;)I

    return-void
.end method
