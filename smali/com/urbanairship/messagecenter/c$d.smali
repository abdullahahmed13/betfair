.class abstract Lcom/urbanairship/messagecenter/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/messagecenter/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "d"
.end annotation


# instance fields
.field private final e:Ljava/lang/String;

.field private final f:I

.field private g:Lcom/urbanairship/messagecenter/c$c;

.field private h:I

.field private i:I

.field private final j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic k:Lcom/urbanairship/messagecenter/c;


# direct methods
.method constructor <init>(Lcom/urbanairship/messagecenter/c;Ljava/lang/String;ILandroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/messagecenter/c$d;->k:Lcom/urbanairship/messagecenter/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p3, p0, Lcom/urbanairship/messagecenter/c$d;->f:I

    .line 3
    iput-object p2, p0, Lcom/urbanairship/messagecenter/c$d;->e:Ljava/lang/String;

    .line 4
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/urbanairship/messagecenter/c$d;->j:Ljava/lang/ref/WeakReference;

    .line 5
    invoke-virtual {p4}, Landroid/widget/ImageView;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/urbanairship/messagecenter/c$d;->h:I

    .line 6
    invoke-virtual {p4}, Landroid/widget/ImageView;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/urbanairship/messagecenter/c$d;->i:I

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/messagecenter/c$d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/messagecenter/c$d;->e:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/urbanairship/messagecenter/c$d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/messagecenter/c$d;->h:I

    return p0
.end method

.method static synthetic c(Lcom/urbanairship/messagecenter/c$d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/messagecenter/c$d;->i:I

    return p0
.end method


# virtual methods
.method a()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/urbanairship/messagecenter/c$d;->d()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 4
    iget-object v0, p0, Lcom/urbanairship/messagecenter/c$d;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/messagecenter/c$d;->g:Lcom/urbanairship/messagecenter/c$c;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/urbanairship/messagecenter/c$d;->g:Lcom/urbanairship/messagecenter/c$c;

    :cond_1
    return-void
.end method

.method b()V
    .locals 3

    .line 2
    invoke-virtual {p0}, Lcom/urbanairship/messagecenter/c$d;->d()Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/urbanairship/messagecenter/c$d;->e()V

    return-void

    .line 4
    :cond_0
    iget v1, p0, Lcom/urbanairship/messagecenter/c$d;->h:I

    if-nez v1, :cond_2

    iget v1, p0, Lcom/urbanairship/messagecenter/c$d;->i:I

    if-nez v1, :cond_2

    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    if-nez v1, :cond_1

    .line 6
    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    .line 7
    :cond_1
    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    iput v1, p0, Lcom/urbanairship/messagecenter/c$d;->h:I

    .line 8
    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    iput v1, p0, Lcom/urbanairship/messagecenter/c$d;->i:I

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/urbanairship/messagecenter/c$d;->k:Lcom/urbanairship/messagecenter/c;

    invoke-static {v1}, Lcom/urbanairship/messagecenter/c;->b(Lcom/urbanairship/messagecenter/c;)Landroid/util/LruCache;

    move-result-object v1

    invoke-virtual {p0}, Lcom/urbanairship/messagecenter/c$d;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    invoke-virtual {p0}, Lcom/urbanairship/messagecenter/c$d;->e()V

    goto :goto_1

    .line 12
    :cond_3
    iget v1, p0, Lcom/urbanairship/messagecenter/c$d;->f:I

    if-lez v1, :cond_4

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    :goto_0
    new-instance v0, Lcom/urbanairship/messagecenter/c$c;

    iget-object v1, p0, Lcom/urbanairship/messagecenter/c$d;->k:Lcom/urbanairship/messagecenter/c;

    invoke-static {v1}, Lcom/urbanairship/messagecenter/c;->c(Lcom/urbanairship/messagecenter/c;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/urbanairship/messagecenter/c$d;->k:Lcom/urbanairship/messagecenter/c;

    invoke-static {v2}, Lcom/urbanairship/messagecenter/c;->b(Lcom/urbanairship/messagecenter/c;)Landroid/util/LruCache;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0}, Lcom/urbanairship/messagecenter/c$c;-><init>(Landroid/content/Context;Landroid/util/LruCache;Lcom/urbanairship/messagecenter/c$d;)V

    iput-object v0, p0, Lcom/urbanairship/messagecenter/c$d;->g:Lcom/urbanairship/messagecenter/c$c;

    .line 16
    iget-object v0, p0, Lcom/urbanairship/messagecenter/c$d;->g:Lcom/urbanairship/messagecenter/c$c;

    iget-object v1, p0, Lcom/urbanairship/messagecenter/c$d;->k:Lcom/urbanairship/messagecenter/c;

    invoke-static {v1}, Lcom/urbanairship/messagecenter/c;->d(Lcom/urbanairship/messagecenter/c;)Ljava/util/concurrent/Executor;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :goto_1
    return-void
.end method

.method c()Ljava/lang/String;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/urbanairship/messagecenter/c$d;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",size("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/urbanairship/messagecenter/c$d;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/urbanairship/messagecenter/c$d;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method d()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/messagecenter/c$d;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method abstract e()V
.end method

.method public onPreDraw()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/messagecenter/c$d;->d()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    iput v1, p0, Lcom/urbanairship/messagecenter/c$d;->i:I

    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/urbanairship/messagecenter/c$d;->h:I

    .line 6
    invoke-virtual {p0}, Lcom/urbanairship/messagecenter/c$d;->b()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
