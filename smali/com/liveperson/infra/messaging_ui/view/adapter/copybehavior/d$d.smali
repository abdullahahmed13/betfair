.class Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->c(ILcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)Landroid/view/View$OnLongClickListener;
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
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d$d;->h:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;

    iput p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d$d;->e:I

    iput-object p3, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d$d;->f:Lcom/liveperson/infra/c0/j/a/a/b;

    iput-object p4, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d$d;->g:Lcom/liveperson/messaging/model/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d$d;->h:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;

    iget v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d$d;->e:I

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d$d;->f:Lcom/liveperson/infra/c0/j/a/a/b;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d$d;->g:Lcom/liveperson/messaging/model/p;

    invoke-static {p1, v0, v1, v2}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;->b(Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/d;ILcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)Z

    move-result p1

    return p1
.end method
