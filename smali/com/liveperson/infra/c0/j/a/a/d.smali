.class public Lcom/liveperson/infra/c0/j/a/a/d;
.super Lcom/liveperson/infra/c0/j/a/a/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/infra/c0/j/a/a/b;-><init>(Landroid/view/View;)V

    .line 2
    sget v0, Lcom/liveperson/infra/c0/e;->lpui_message_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public D()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public G()V
    .locals 0

    return-void
.end method
