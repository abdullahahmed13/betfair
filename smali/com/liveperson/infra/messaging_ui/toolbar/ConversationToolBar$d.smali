.class Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;->setAgentIconListener(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar$d;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/liveperson/infra/messaging_ui/b;->c()Lcom/liveperson/infra/messaging_ui/b;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/toolbar/ConversationToolBar$d;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/messaging_ui/b;->a(Ljava/lang/String;)V

    return-void
.end method
