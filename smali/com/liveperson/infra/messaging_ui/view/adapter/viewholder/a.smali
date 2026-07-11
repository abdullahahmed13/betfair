.class public final synthetic Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;


# direct methods
.method public synthetic constructor <init>(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/a;->e:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/a;->e:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;->j(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;)V

    return-void
.end method
