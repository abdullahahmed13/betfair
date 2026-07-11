.class Lcom/urbanairship/ChannelCaptureActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/ChannelCaptureActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/urbanairship/ChannelCaptureActivity;


# direct methods
.method constructor <init>(Lcom/urbanairship/ChannelCaptureActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/ChannelCaptureActivity$b;->f:Lcom/urbanairship/ChannelCaptureActivity;

    iput-object p2, p0, Lcom/urbanairship/ChannelCaptureActivity$b;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    const-string p1, "clipboard_action"

    .line 1
    invoke-static {p1}, Lcom/urbanairship/actions/f;->a(Ljava/lang/String;)Lcom/urbanairship/actions/f;

    move-result-object p1

    iget-object v0, p0, Lcom/urbanairship/ChannelCaptureActivity$b;->e:Ljava/lang/String;

    .line 2
    invoke-virtual {p1, v0}, Lcom/urbanairship/actions/f;->a(Ljava/lang/Object;)Lcom/urbanairship/actions/f;

    new-instance v0, Lcom/urbanairship/ChannelCaptureActivity$b$a;

    invoke-direct {v0, p0}, Lcom/urbanairship/ChannelCaptureActivity$b$a;-><init>(Lcom/urbanairship/ChannelCaptureActivity$b;)V

    .line 3
    invoke-virtual {p1, v0}, Lcom/urbanairship/actions/f;->a(Lcom/urbanairship/actions/c;)V

    return-void
.end method
