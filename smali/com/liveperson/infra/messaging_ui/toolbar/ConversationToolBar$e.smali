.class Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->a(ZLcom/liveperson/infra/messaging_ui/fragment/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/infra/messaging_ui/fragment/q;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;Lcom/liveperson/infra/messaging_ui/fragment/q;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar$e;->e:Lcom/liveperson/infra/messaging_ui/fragment/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar$e;->e:Lcom/liveperson/infra/messaging_ui/fragment/q;

    invoke-interface {p1}, Lcom/liveperson/infra/messaging_ui/fragment/q;->i()V

    return-void
.end method
