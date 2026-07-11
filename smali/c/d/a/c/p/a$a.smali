.class final Lc/d/a/c/p/a$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/d/a/c/p/a;->a(Lc/d/a/c/p/d;)Landroid/animation/Animator$AnimatorListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc/d/a/c/p/d;


# direct methods
.method constructor <init>(Lc/d/a/c/p/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/d/a/c/p/a$a;->a:Lc/d/a/c/p/d;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lc/d/a/c/p/a$a;->a:Lc/d/a/c/p/d;

    invoke-interface {p1}, Lc/d/a/c/p/d;->a()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lc/d/a/c/p/a$a;->a:Lc/d/a/c/p/d;

    invoke-interface {p1}, Lc/d/a/c/p/d;->b()V

    return-void
.end method
