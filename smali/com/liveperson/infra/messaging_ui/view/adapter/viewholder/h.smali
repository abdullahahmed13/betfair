.class public final synthetic Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/h;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic e:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;

.field private final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/h;->e:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/h;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/h;->e:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/h;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->a(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
