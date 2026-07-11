.class Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;-><init>(Landroid/view/View;Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$b;->e:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$b;->e:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->a(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;)Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$b;->e:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;

    invoke-static {v1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->b(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;)J

    move-result-wide v1

    long-to-int v2, v1

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$b;->e:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->c(ILcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)Landroid/view/View$OnLongClickListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/c0/j/a/a/b;->a(Landroid/view/View$OnLongClickListener;)Z

    move-result p1

    return p1
.end method
