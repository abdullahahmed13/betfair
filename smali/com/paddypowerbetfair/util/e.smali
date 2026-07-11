.class public final Lcom/paddypowerbetfair/util/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/app/Activity;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/paddypowerbetfair/ui/b;

    invoke-direct {v0, p0}, Lcom/paddypowerbetfair/ui/b;-><init>(Landroid/app/Activity;)V

    .line 2
    invoke-virtual {v0}, Lcom/paddypowerbetfair/ui/b;->d()Lcom/paddypowerbetfair/ui/b;

    const v1, 0x7f1100b0

    .line 3
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a(Z)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    const v1, 0x104000a

    .line 5
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->d(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    new-instance v1, Lcom/paddypowerbetfair/util/a;

    invoke-direct {v1, p0}, Lcom/paddypowerbetfair/util/a;-><init>(Landroid/app/Activity;)V

    .line 6
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a(Landroid/content/DialogInterface$OnDismissListener;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 7
    invoke-virtual {v0}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->c()Lcom/afollestad/materialdialogs/MaterialDialog;

    return-void
.end method

.method static synthetic a(Landroid/app/Activity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
