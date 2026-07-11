.class public abstract Lcom/liveperson/infra/c0/j/a/a/c;
.super Lcom/liveperson/infra/c0/j/a/a/a;
.source "SourceFile"


# instance fields
.field protected D:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/infra/c0/j/a/a/a;-><init>(Landroid/view/View;)V

    .line 2
    sget v0, Lcom/liveperson/infra/c0/e;->lpui_message_timestamp:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/liveperson/infra/c0/j/a/a/c;->D:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public c(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/liveperson/infra/c0/j/a/a/b;->c(J)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/liveperson/infra/c0/j/a/a/b;->b(J)Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lcom/liveperson/infra/c0/j/a/a/c;->D:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
