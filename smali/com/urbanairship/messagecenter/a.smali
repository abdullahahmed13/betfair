.class Lcom/urbanairship/messagecenter/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroidx/appcompat/app/f;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a(Landroid/app/Activity;)Lcom/urbanairship/messagecenter/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/urbanairship/messagecenter/a;

    invoke-direct {v0}, Lcom/urbanairship/messagecenter/a;-><init>()V

    const/4 v1, 0x0

    .line 2
    invoke-static {p0, v1}, Landroidx/appcompat/app/f;->a(Landroid/app/Activity;Landroidx/appcompat/app/e;)Landroidx/appcompat/app/f;

    move-result-object p0

    iput-object p0, v0, Lcom/urbanairship/messagecenter/a;->a:Landroidx/appcompat/app/f;

    return-object v0
.end method


# virtual methods
.method a()Landroid/view/MenuInflater;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/urbanairship/messagecenter/a;->a:Landroidx/appcompat/app/f;

    invoke-virtual {v0}, Landroidx/appcompat/app/f;->b()Landroid/view/MenuInflater;

    move-result-object v0

    return-object v0
.end method

.method a(I)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/urbanairship/messagecenter/a;->a:Landroidx/appcompat/app/f;

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/f;->c(I)V

    return-void
.end method

.method a(Landroid/content/res/Configuration;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/urbanairship/messagecenter/a;->a:Landroidx/appcompat/app/f;

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/f;->a(Landroid/content/res/Configuration;)V

    return-void
.end method

.method a(Landroid/os/Bundle;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/urbanairship/messagecenter/a;->a:Landroidx/appcompat/app/f;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroidx/appcompat/app/f;->d()V

    .line 5
    iget-object v0, p0, Lcom/urbanairship/messagecenter/a;->a:Landroidx/appcompat/app/f;

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/f;->a(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method a(Landroid/view/View;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/urbanairship/messagecenter/a;->a:Landroidx/appcompat/app/f;

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/f;->a(Landroid/view/View;)V

    return-void
.end method

.method a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/urbanairship/messagecenter/a;->a:Landroidx/appcompat/app/f;

    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/app/f;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method a(Ljava/lang/CharSequence;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/urbanairship/messagecenter/a;->a:Landroidx/appcompat/app/f;

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/f;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method b()Landroidx/appcompat/app/a;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/urbanairship/messagecenter/a;->a:Landroidx/appcompat/app/f;

    invoke-virtual {v0}, Landroidx/appcompat/app/f;->c()Landroidx/appcompat/app/a;

    move-result-object v0

    return-object v0
.end method

.method b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/messagecenter/a;->a:Landroidx/appcompat/app/f;

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/f;->b(Landroid/os/Bundle;)V

    return-void
.end method

.method b(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/urbanairship/messagecenter/a;->a:Landroidx/appcompat/app/f;

    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/app/f;->b(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/messagecenter/a;->a:Landroidx/appcompat/app/f;

    invoke-virtual {v0}, Landroidx/appcompat/app/f;->e()V

    return-void
.end method

.method d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/messagecenter/a;->a:Landroidx/appcompat/app/f;

    invoke-virtual {v0}, Landroidx/appcompat/app/f;->f()V

    return-void
.end method

.method e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/messagecenter/a;->a:Landroidx/appcompat/app/f;

    invoke-virtual {v0}, Landroidx/appcompat/app/f;->g()V

    return-void
.end method

.method f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/messagecenter/a;->a:Landroidx/appcompat/app/f;

    invoke-virtual {v0}, Landroidx/appcompat/app/f;->i()V

    return-void
.end method
