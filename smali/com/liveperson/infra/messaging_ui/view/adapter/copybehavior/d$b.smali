.class Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->b(ILcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:I

.field final synthetic f:Lcom/liveperson/infra/c0/j/a/a/b;

.field final synthetic g:Lcom/liveperson/messaging/model/p;

.field final synthetic h:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;ILcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d$b;->h:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;

    iput p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d$b;->e:I

    iput-object p3, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d$b;->f:Lcom/liveperson/infra/c0/j/a/a/b;

    iput-object p4, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d$b;->g:Lcom/liveperson/messaging/model/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d$b;->h:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;

    iget v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d$b;->e:I

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d$b;->f:Lcom/liveperson/infra/c0/j/a/a/b;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d$b;->g:Lcom/liveperson/messaging/model/p;

    invoke-static {p1, v0, v1, v2}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->a(Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;ILcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)V

    return-void
.end method
