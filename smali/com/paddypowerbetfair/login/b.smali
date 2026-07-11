.class public final synthetic Lcom/paddypowerbetfair/login/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/widget/ViewSwitcher$ViewFactory;


# instance fields
.field private final synthetic a:Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/paddypowerbetfair/login/b;->a:Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;

    return-void
.end method


# virtual methods
.method public final makeView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/paddypowerbetfair/login/b;->a:Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->H0()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
