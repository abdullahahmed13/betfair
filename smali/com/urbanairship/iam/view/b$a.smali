.class final Lcom/urbanairship/iam/view/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/iam/view/b;->a(Landroid/view/View;FI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/ref/WeakReference;

.field final synthetic f:F

.field final synthetic g:I


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;FI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/iam/view/b$a;->e:Ljava/lang/ref/WeakReference;

    iput p2, p0, Lcom/urbanairship/iam/view/b$a;->f:F

    iput p3, p0, Lcom/urbanairship/iam/view/b$a;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/iam/view/b$a;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 2
    iget v1, p0, Lcom/urbanairship/iam/view/b$a;->f:F

    iget v2, p0, Lcom/urbanairship/iam/view/b$a;->g:I

    invoke-static {v0, v1, v2}, Lcom/urbanairship/iam/view/b;->a(Landroid/view/View;FI)V

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
