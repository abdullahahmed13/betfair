.class Lcom/urbanairship/ChannelCaptureActivity$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/actions/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/ChannelCaptureActivity$b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/urbanairship/ChannelCaptureActivity$b;


# direct methods
.method constructor <init>(Lcom/urbanairship/ChannelCaptureActivity$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/ChannelCaptureActivity$b$a;->a:Lcom/urbanairship/ChannelCaptureActivity$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/urbanairship/actions/b;Lcom/urbanairship/actions/e;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/urbanairship/ChannelCaptureActivity$b$a;->a:Lcom/urbanairship/ChannelCaptureActivity$b;

    iget-object p1, p1, Lcom/urbanairship/ChannelCaptureActivity$b;->f:Lcom/urbanairship/ChannelCaptureActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "copied"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
