.class Lcom/liveperson/infra/ui/view/ui/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/infra/ui/view/ui/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/infra/ui/view/ui/a;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/ui/view/ui/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/ui/view/ui/a$a;->a:Lcom/liveperson/infra/ui/view/ui/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x64

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/ui/a$a;->a:Lcom/liveperson/infra/ui/view/ui/a;

    invoke-static {p1}, Lcom/liveperson/infra/ui/view/ui/a;->a(Lcom/liveperson/infra/ui/view/ui/a;)Landroid/widget/PopupWindow;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/liveperson/infra/ui/view/ui/a$a;->a:Lcom/liveperson/infra/ui/view/ui/a;

    invoke-static {p1}, Lcom/liveperson/infra/ui/view/ui/a;->a(Lcom/liveperson/infra/ui/view/ui/a;)Landroid/widget/PopupWindow;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/ui/a$a;->a:Lcom/liveperson/infra/ui/view/ui/a;

    invoke-static {p1}, Lcom/liveperson/infra/ui/view/ui/a;->a(Lcom/liveperson/infra/ui/view/ui/a;)Landroid/widget/PopupWindow;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
