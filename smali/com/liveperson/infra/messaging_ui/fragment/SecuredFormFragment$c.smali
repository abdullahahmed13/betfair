.class Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->e()Z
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
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$c;->e:Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$c;->e:Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->e(Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment$c;->e:Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;->f(Lcom/liveperson/infra/messaging_ui/fragment/SecuredFormFragment;)Lcom/liveperson/infra/messaging_ui/fragment/r;

    move-result-object v0

    invoke-interface {v0}, Lcom/liveperson/infra/messaging_ui/fragment/r;->e()V

    return-void
.end method
