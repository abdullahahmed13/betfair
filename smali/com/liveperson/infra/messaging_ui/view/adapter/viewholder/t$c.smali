.class Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->d(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/g<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Exception;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t$c;->a:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 1

    const-string p1, "AmsConsumerVoiceViewHolder"

    const-string v0, "onError: error getting the voice file duration. Set 00:00"

    .line 6
    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t$c;->a:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->c(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;)Lcom/liveperson/infra/ui/view/ui/CustomTextView;

    move-result-object p1

    const-string v0, "00:00"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public a(Ljava/lang/Integer;)V
    .locals 3

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSuccess: set the duration string from milliseconds: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AmsConsumerVoiceViewHolder"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t$c;->a:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->c(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;)Lcom/liveperson/infra/ui/view/ui/CustomTextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t$c;->a:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->c(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;)Lcom/liveperson/infra/ui/view/ui/CustomTextView;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v1, p1

    invoke-static {v1, v2}, Lcom/liveperson/infra/utils/c;->b(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t$c;->a(Ljava/lang/Integer;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t$c;->a(Ljava/lang/Exception;)V

    return-void
.end method
