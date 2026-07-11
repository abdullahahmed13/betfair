.class Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$b;->e:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$b;->e:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->a(Ljava/lang/String;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$b;->e:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-virtual {p1}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->c()V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$b;->e:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-static {p1}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->a(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$b;->e:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-static {p2, p1}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->a(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 4
    iget-object p2, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$b;->e:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-static {p2}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->g(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 5
    iget-object p2, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$b;->e:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-static {p2, p1}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->f(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$b;->e:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-static {p1}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->h(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$InputState;

    move-result-object p1

    sget-object p2, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$InputState;->e:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$InputState;

    if-eq p1, p2, :cond_2

    .line 7
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$b;->e:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-static {p1, p2}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->a(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$InputState;)Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$InputState;

    .line 8
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$b;->e:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->b(Z)V

    .line 9
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$b;->e:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-virtual {p1}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->g()V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$b;->e:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    const-string p2, ""

    invoke-static {p1, p2}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->g(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$b;->e:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-static {p1}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->j(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)V

    .line 12
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$b;->e:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-static {p1}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->h(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$InputState;

    move-result-object p1

    sget-object p2, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$InputState;->e:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$InputState;

    if-ne p1, p2, :cond_2

    .line 13
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$b;->e:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    sget-object p2, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$InputState;->f:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$InputState;

    invoke-static {p1, p2}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->a(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$InputState;)Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$InputState;

    .line 14
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$b;->e:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->b(Z)V

    .line 15
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$b;->e:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-virtual {p1}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->g()V

    :cond_2
    :goto_0
    return-void
.end method
