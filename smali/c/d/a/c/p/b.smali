.class public Lc/d/a/c/p/b;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lc/d/a/c/p/d;


# instance fields
.field private final e:Lc/d/a/c/p/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lc/d/a/c/p/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Lc/d/a/c/p/c;

    invoke-direct {p1, p0}, Lc/d/a/c/p/c;-><init>(Lc/d/a/c/p/c$a;)V

    iput-object p1, p0, Lc/d/a/c/p/b;->e:Lc/d/a/c/p/c;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d/a/c/p/b;->e:Lc/d/a/c/p/c;

    invoke-virtual {v0}, Lc/d/a/c/p/c;->b()V

    return-void
.end method

.method public a(Landroid/graphics/Canvas;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d/a/c/p/b;->e:Lc/d/a/c/p/c;

    invoke-virtual {v0}, Lc/d/a/c/p/c;->a()V

    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->isOpaque()Z

    move-result v0

    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/d/a/c/p/b;->e:Lc/d/a/c/p/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lc/d/a/c/p/c;->a(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method public getCircularRevealOverlayDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d/a/c/p/b;->e:Lc/d/a/c/p/c;

    invoke-virtual {v0}, Lc/d/a/c/p/c;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getCircularRevealScrimColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d/a/c/p/b;->e:Lc/d/a/c/p/c;

    invoke-virtual {v0}, Lc/d/a/c/p/c;->d()I

    move-result v0

    return v0
.end method

.method public getRevealInfo()Lc/d/a/c/p/d$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d/a/c/p/b;->e:Lc/d/a/c/p/c;

    invoke-virtual {v0}, Lc/d/a/c/p/c;->e()Lc/d/a/c/p/d$e;

    move-result-object v0

    return-object v0
.end method

.method public isOpaque()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d/a/c/p/b;->e:Lc/d/a/c/p/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lc/d/a/c/p/c;->f()Z

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->isOpaque()Z

    move-result v0

    return v0
.end method

.method public setCircularRevealOverlayDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d/a/c/p/b;->e:Lc/d/a/c/p/c;

    invoke-virtual {v0, p1}, Lc/d/a/c/p/c;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setCircularRevealScrimColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d/a/c/p/b;->e:Lc/d/a/c/p/c;

    invoke-virtual {v0, p1}, Lc/d/a/c/p/c;->a(I)V

    return-void
.end method

.method public setRevealInfo(Lc/d/a/c/p/d$e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d/a/c/p/b;->e:Lc/d/a/c/p/c;

    invoke-virtual {v0, p1}, Lc/d/a/c/p/c;->a(Lc/d/a/c/p/d$e;)V

    return-void
.end method
