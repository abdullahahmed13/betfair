.class Lcom/urbanairship/iam/fullscreen/FullScreenActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/iam/fullscreen/FullScreenActivity;->b(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/urbanairship/iam/fullscreen/FullScreenActivity;


# direct methods
.method constructor <init>(Lcom/urbanairship/iam/fullscreen/FullScreenActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/iam/fullscreen/FullScreenActivity$a;->e:Lcom/urbanairship/iam/fullscreen/FullScreenActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/iam/fullscreen/FullScreenActivity$a;->e:Lcom/urbanairship/iam/fullscreen/FullScreenActivity;

    iget-object v1, v0, Lcom/urbanairship/iam/fullscreen/FullScreenActivity;->B:Lcom/urbanairship/iam/fullscreen/c;

    invoke-virtual {v1}, Lcom/urbanairship/iam/fullscreen/c;->f()Lcom/urbanairship/k0/d;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/urbanairship/iam/fullscreen/FullScreenActivity;->a(Landroid/view/View;Lcom/urbanairship/k0/d;)V

    return-void
.end method
