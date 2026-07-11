.class Lcom/urbanairship/iam/view/MediaView$b;
.super Lcom/urbanairship/iam/view/MediaView$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/iam/view/MediaView;->a(Lcom/urbanairship/k0/a0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/ProgressBar;


# direct methods
.method constructor <init>(Lcom/urbanairship/iam/view/MediaView;Ljava/lang/Runnable;Landroid/widget/ProgressBar;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/urbanairship/iam/view/MediaView$b;->d:Landroid/widget/ProgressBar;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lcom/urbanairship/iam/view/MediaView$c;-><init>(Ljava/lang/Runnable;Lcom/urbanairship/iam/view/MediaView$a;)V

    return-void
.end method


# virtual methods
.method protected a(Landroid/webkit/WebView;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lcom/urbanairship/iam/view/MediaView$b;->d:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void
.end method
