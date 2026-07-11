.class public abstract Lcom/urbanairship/messagecenter/i;
.super Landroidx/fragment/app/d;
.source "SourceFile"


# static fields
.field private static v:Ljava/lang/Boolean;


# instance fields
.field private u:Lcom/urbanairship/messagecenter/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/d;-><init>()V

    return-void
.end method

.method static a(Landroid/app/Activity;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/urbanairship/messagecenter/i;->v:Ljava/lang/Boolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "androidx.appcompat.app.f"

    .line 2
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/urbanairship/messagecenter/i;->v:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/urbanairship/messagecenter/i;->v:Ljava/lang/Boolean;

    .line 5
    :cond_0
    :goto_0
    sget-object v0, Lcom/urbanairship/messagecenter/i;->v:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "colorPrimary"

    const-string v5, "attr"

    invoke-virtual {v0, v4, v5, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    new-array v1, v1, [I

    aput v0, v1, v2

    .line 7
    invoke-virtual {p0, v1}, Landroid/app/Activity;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    .line 8
    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return v0
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/messagecenter/i;->u:Lcom/urbanairship/messagecenter/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/urbanairship/messagecenter/a;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void
.end method

.method protected e(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/messagecenter/i;->u:Lcom/urbanairship/messagecenter/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/urbanairship/messagecenter/a;->b()Landroidx/appcompat/app/a;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/urbanairship/messagecenter/i;->u:Lcom/urbanairship/messagecenter/a;

    invoke-virtual {v0}, Lcom/urbanairship/messagecenter/a;->b()Landroidx/appcompat/app/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/a;->d(Z)V

    .line 4
    iget-object v0, p0, Lcom/urbanairship/messagecenter/i;->u:Lcom/urbanairship/messagecenter/a;

    invoke-virtual {v0}, Lcom/urbanairship/messagecenter/a;->b()Landroidx/appcompat/app/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/a;->f(Z)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/ActionBar;->setHomeButtonEnabled(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getMenuInflater()Landroid/view/MenuInflater;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/messagecenter/i;->u:Lcom/urbanairship/messagecenter/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/urbanairship/messagecenter/a;->a()Landroid/view/MenuInflater;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/messagecenter/i;->u:Lcom/urbanairship/messagecenter/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/urbanairship/messagecenter/a;->a(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/urbanairship/messagecenter/i;->a(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/urbanairship/messagecenter/a;->a(Landroid/app/Activity;)Lcom/urbanairship/messagecenter/a;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/messagecenter/i;->u:Lcom/urbanairship/messagecenter/a;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/messagecenter/i;->u:Lcom/urbanairship/messagecenter/a;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Lcom/urbanairship/messagecenter/a;->a(Landroid/os/Bundle;)V

    .line 5
    :cond_1
    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/d;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/messagecenter/i;->u:Lcom/urbanairship/messagecenter/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/urbanairship/messagecenter/a;->d()V

    :cond_0
    return-void
.end method

.method protected onPostCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/messagecenter/i;->u:Lcom/urbanairship/messagecenter/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/urbanairship/messagecenter/a;->b(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method protected onPostResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/d;->onPostResume()V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/messagecenter/i;->u:Lcom/urbanairship/messagecenter/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/urbanairship/messagecenter/a;->e()V

    :cond_0
    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/d;->onStop()V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/messagecenter/i;->u:Lcom/urbanairship/messagecenter/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/urbanairship/messagecenter/a;->f()V

    :cond_0
    return-void
.end method

.method protected onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    .line 2
    iget-object p2, p0, Lcom/urbanairship/messagecenter/i;->u:Lcom/urbanairship/messagecenter/a;

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2, p1}, Lcom/urbanairship/messagecenter/a;->a(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setContentView(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/messagecenter/i;->u:Lcom/urbanairship/messagecenter/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/urbanairship/messagecenter/a;->a(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    :goto_0
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/urbanairship/messagecenter/i;->u:Lcom/urbanairship/messagecenter/a;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lcom/urbanairship/messagecenter/a;->a(Landroid/view/View;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/urbanairship/messagecenter/i;->u:Lcom/urbanairship/messagecenter/a;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/urbanairship/messagecenter/a;->b(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void
.end method

.method public y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/messagecenter/i;->u:Lcom/urbanairship/messagecenter/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/urbanairship/messagecenter/a;->c()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/d;->y()V

    :goto_0
    return-void
.end method

.method protected z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/messagecenter/i;->u:Lcom/urbanairship/messagecenter/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/urbanairship/messagecenter/a;->b()Landroidx/appcompat/app/a;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/urbanairship/messagecenter/i;->u:Lcom/urbanairship/messagecenter/a;

    invoke-virtual {v0}, Lcom/urbanairship/messagecenter/a;->b()Landroidx/appcompat/app/a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/a;->i()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActionBar;->hide()V

    :cond_1
    :goto_0
    return-void
.end method
