.class Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;-><init>(Landroid/view/View;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j$a;->f:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j$a;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j$a;->f:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j$a;->e:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;->a(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/j;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
