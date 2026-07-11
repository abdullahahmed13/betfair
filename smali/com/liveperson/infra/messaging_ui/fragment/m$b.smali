.class Lcom/liveperson/infra/messaging_ui/fragment/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/ui/view/uicomponents/d;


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
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m$b;->a:Lcom/liveperson/infra/messaging_ui/fragment/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public a(Lcom/liveperson/infra/i;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m$b;->a:Lcom/liveperson/infra/messaging_ui/fragment/m;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/messaging_ui/fragment/m;->c(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Lcom/liveperson/infra/i;->a()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Lcom/liveperson/infra/i;->a()V

    :cond_1
    :goto_0
    return-void
.end method
