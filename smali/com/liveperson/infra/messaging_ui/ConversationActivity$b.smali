.class Lcom/liveperson/infra/messaging_ui/ConversationActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/ConversationActivity;->g(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/infra/messaging_ui/ConversationActivity;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/ConversationActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity$b;->e:Lcom/liveperson/infra/messaging_ui/ConversationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity$b;->e:Lcom/liveperson/infra/messaging_ui/ConversationActivity;

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 3
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/ConversationActivity$b;->e:Lcom/liveperson/infra/messaging_ui/ConversationActivity;

    invoke-virtual {p1}, Lcom/liveperson/infra/messaging_ui/ConversationActivity;->onBackPressed()V

    return-void
.end method
