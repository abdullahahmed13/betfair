.class final Lcom/urbanairship/iam/view/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/iam/view/e;->a(Lcom/urbanairship/iam/view/MediaView;Lcom/urbanairship/k0/a0;Lcom/urbanairship/k0/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/ref/WeakReference;

.field final synthetic f:Lcom/urbanairship/k0/a0;

.field final synthetic g:Lcom/urbanairship/k0/l;


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;Lcom/urbanairship/k0/a0;Lcom/urbanairship/k0/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/iam/view/e$a;->e:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/urbanairship/iam/view/e$a;->f:Lcom/urbanairship/k0/a0;

    iput-object p3, p0, Lcom/urbanairship/iam/view/e$a;->g:Lcom/urbanairship/k0/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/iam/view/e$a;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/urbanairship/iam/view/MediaView;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/urbanairship/iam/view/e$a;->f:Lcom/urbanairship/k0/a0;

    iget-object v2, p0, Lcom/urbanairship/iam/view/e$a;->g:Lcom/urbanairship/k0/l;

    invoke-static {v0, v1, v2}, Lcom/urbanairship/iam/view/e;->a(Lcom/urbanairship/iam/view/MediaView;Lcom/urbanairship/k0/a0;Lcom/urbanairship/k0/l;)V

    .line 3
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
