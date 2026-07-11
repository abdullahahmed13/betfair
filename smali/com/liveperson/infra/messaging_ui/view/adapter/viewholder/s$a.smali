.class Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/utils/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field a:Z

.field private b:Ljava/lang/String;

.field final synthetic c:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;


# direct methods
.method private constructor <init>(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s$a;->c:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s$a;->a:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/r;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s$a;-><init>(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;)V

    return-void
.end method

.method private a(Lcom/liveperson/infra/utils/q;)Z
    .locals 5

    .line 2
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 3
    :goto_0
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/2addr v0, v1

    goto :goto_1

    :cond_1
    add-int/2addr v0, v2

    .line 4
    :goto_1
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/2addr v0, v1

    goto :goto_2

    :cond_2
    add-int/2addr v0, v2

    .line 5
    :goto_2
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    add-int/2addr v0, v1

    goto :goto_3

    :cond_3
    add-int/2addr v0, v2

    .line 6
    :goto_3
    sget-object v1, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;->W:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "**** URL Conditions url = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " Site = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " Description = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " Title = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " Images = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " TOTAL = "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    if-ltz v0, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-static {v1, v3}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v0, :cond_5

    const/4 p1, 0x1

    :cond_5
    return p1
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public a(Lcom/liveperson/infra/utils/q;Z)V
    .locals 2

    .line 12
    iget-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s$a;->a:Z

    if-eqz v0, :cond_0

    .line 13
    sget-object p2, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;->W:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPos - cancelled "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p2, :cond_5

    .line 14
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->b()Ljava/lang/String;

    move-result-object p2

    const-string v0, ""

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto/16 :goto_1

    .line 15
    :cond_1
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s$a;->a(Lcom/liveperson/infra/utils/q;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 16
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s$a;->c:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;

    invoke-static {p2}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;->c(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;)Landroid/widget/ProgressBar;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 17
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s$a;->c:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;

    invoke-static {p2}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;->c(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;)Landroid/widget/ProgressBar;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 18
    :cond_2
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s$a;->c:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;

    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;->b(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s$a;->c:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;

    invoke-static {p2}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;->e(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s$a;->c:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;

    invoke-static {p2}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;->f(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s$a;->c:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;

    invoke-static {p2}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;->g(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s$a;->c:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;

    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;->d(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;->c(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s$a;->c:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;

    invoke-static {p2}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;->d(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 24
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s$a;->c:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;

    invoke-static {p2}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;->i(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;)V

    goto :goto_0

    .line 25
    :cond_3
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s$a;->c:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;

    invoke-static {p2}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;->a(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;)V

    .line 26
    :goto_0
    invoke-static {}, Lcom/liveperson/infra/utils/i;->a()Lcom/liveperson/infra/utils/i;

    move-result-object p2

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s$a;->c:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;->h(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Lcom/liveperson/infra/utils/i;->a(Ljava/lang/String;Lcom/liveperson/infra/utils/q;)V

    goto :goto_2

    .line 27
    :cond_4
    sget-object p1, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;->W:Ljava/lang/String;

    const-string p2, "not null but insufficient to parse"

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s$a;->c:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;

    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s$a;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;->a(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;Ljava/lang/String;)V

    goto :goto_2

    .line 29
    :cond_5
    :goto_1
    sget-object p1, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;->W:Ljava/lang/String;

    const-string p2, "Could not parse malformed JSON nor from history"

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s$a;->c:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;

    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s$a;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;->a(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s$a;->b:Ljava/lang/String;

    return-void
.end method

.method a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s$a;->a:Z

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method
