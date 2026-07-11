.class Lcom/liveperson/infra/messaging_ui/fragment/m$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/fragment/m;->a(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/infra/messaging_ui/fragment/m;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/fragment/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m$c;->a:Lcom/liveperson/infra/messaging_ui/fragment/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m$c;->a:Lcom/liveperson/infra/messaging_ui/fragment/m;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->a(Lcom/liveperson/infra/messaging_ui/fragment/m;)Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->a()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m$c;->a:Lcom/liveperson/infra/messaging_ui/fragment/m;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/messaging_ui/fragment/m;->b(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m$c;->a:Lcom/liveperson/infra/messaging_ui/fragment/m;

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->J0()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m$c;->a:Lcom/liveperson/infra/messaging_ui/fragment/m;

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->J0()V

    :cond_1
    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m$c;->a:Lcom/liveperson/infra/messaging_ui/fragment/m;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->a(Lcom/liveperson/infra/messaging_ui/fragment/m;)Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/AttachmentMenu;->a()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m$c;->a:Lcom/liveperson/infra/messaging_ui/fragment/m;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/messaging_ui/fragment/m;->d(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m$c;->a:Lcom/liveperson/infra/messaging_ui/fragment/m;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->b(Lcom/liveperson/infra/messaging_ui/fragment/m;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m$c;->a:Lcom/liveperson/infra/messaging_ui/fragment/m;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->b(Lcom/liveperson/infra/messaging_ui/fragment/m;)V

    :cond_1
    :goto_0
    return-void
.end method
