.class Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->g()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$d;->e:Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$d;->e:Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->b(Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$d;->e:Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->c(Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$d;->e:Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;

    invoke-virtual {p1}, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->e()Z

    return-void
.end method
