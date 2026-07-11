.class Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/github/ajalt/reprint/core/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->K0()V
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
    iput-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment$a;->a:Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/paddypowerbetfair/network/NetworkStatusMonitor;->e()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment$a;->a:Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;

    const/16 v0, 0x33

    const-string v1, "NO_INTERNET_CONNECTION"

    invoke-static {p1, v0, v1}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->a(Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;ILjava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment$a;->a:Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;

    invoke-static {p1}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->a(Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment$a;->a:Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;

    const/16 v0, 0x3c

    invoke-static {p1, v0}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->a(Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;I)V

    .line 5
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment$a;->a:Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;

    invoke-static {p1}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->c(Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;)Lcom/paddypowerbetfair/ui/c/c;

    move-result-object p1

    check-cast p1, Lcom/paddypowerbetfair/login/q;

    iget-object v0, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment$a;->a:Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;

    invoke-static {v0}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->b(Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;)Lcom/paddypowerbetfair/e/d/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/paddypowerbetfair/e/d/f;->h()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment$a;->a:Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;

    iget-object v1, v1, Lcom/paddypowerbetfair/login/p;->t0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/paddypowerbetfair/login/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;ZLjava/lang/CharSequence;II)V
    .locals 0

    .line 6
    sget-object p2, Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;->i:Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;

    if-ne p1, p2, :cond_0

    .line 7
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment$a;->a:Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;

    const/16 p2, 0x2a

    invoke-static {p1, p2}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->a(Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;I)V

    .line 8
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment$a;->a:Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;

    iget-object p2, p1, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->w0:Lcom/paddypowerbetfair/e/d/a;

    const p3, 0x7f1100a4

    .line 9
    invoke-virtual {p1, p3}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment$a;->a:Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;

    const p4, 0x7f11008a

    invoke-virtual {p3, p4}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object p3

    const-string p4, "clicked"

    .line 10
    invoke-virtual {p2, p4, p1, p3}, Lcom/paddypowerbetfair/e/d/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment$a;->a:Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    invoke-virtual {p1, p2, p4, p5, p3}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment$a;->a:Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;

    const/16 p2, 0x29

    invoke-static {p1, p2}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->a(Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;I)V

    :goto_0
    return-void
.end method
