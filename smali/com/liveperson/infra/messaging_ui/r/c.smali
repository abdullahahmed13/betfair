.class public Lcom/liveperson/infra/messaging_ui/r/c;
.super Landroidx/fragment/app/c;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/c;-><init>()V

    return-void
.end method

.method public static E0()Lcom/liveperson/infra/messaging_ui/r/c;
    .locals 1

    .line 1
    new-instance v0, Lcom/liveperson/infra/messaging_ui/r/c;

    invoke-direct {v0}, Lcom/liveperson/infra/messaging_ui/r/c;-><init>()V

    return-object v0
.end method


# virtual methods
.method public n(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/liveperson/infra/messaging_ui/q;->lp_new_unauth_user_dialog_title:I

    .line 2
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    sget v0, Lcom/liveperson/infra/messaging_ui/q;->lp_new_unauth_user_dialog_message:I

    .line 3
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    sget v0, Lcom/liveperson/infra/messaging_ui/q;->lp_new_unauth_user_dialog_positive_button:I

    new-instance v1, Lcom/liveperson/infra/messaging_ui/r/c$a;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/messaging_ui/r/c$a;-><init>(Lcom/liveperson/infra/messaging_ui/r/c;)V

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    return-object p1
.end method
