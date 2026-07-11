.class Lcom/urbanairship/iam/view/InAppButtonLayout$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/iam/view/InAppButtonLayout;->a(Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/urbanairship/k0/d;

.field final synthetic f:Lcom/urbanairship/iam/view/InAppButtonLayout;


# direct methods
.method constructor <init>(Lcom/urbanairship/iam/view/InAppButtonLayout;Lcom/urbanairship/k0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/iam/view/InAppButtonLayout$a;->f:Lcom/urbanairship/iam/view/InAppButtonLayout;

    iput-object p2, p0, Lcom/urbanairship/iam/view/InAppButtonLayout$a;->e:Lcom/urbanairship/k0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/iam/view/InAppButtonLayout$a;->f:Lcom/urbanairship/iam/view/InAppButtonLayout;

    invoke-static {v0}, Lcom/urbanairship/iam/view/InAppButtonLayout;->a(Lcom/urbanairship/iam/view/InAppButtonLayout;)Lcom/urbanairship/iam/view/InAppButtonLayout$ButtonClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/urbanairship/iam/view/InAppButtonLayout$a;->f:Lcom/urbanairship/iam/view/InAppButtonLayout;

    invoke-static {v0}, Lcom/urbanairship/iam/view/InAppButtonLayout;->a(Lcom/urbanairship/iam/view/InAppButtonLayout;)Lcom/urbanairship/iam/view/InAppButtonLayout$ButtonClickListener;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/iam/view/InAppButtonLayout$a;->e:Lcom/urbanairship/k0/d;

    invoke-interface {v0, p1, v1}, Lcom/urbanairship/iam/view/InAppButtonLayout$ButtonClickListener;->a(Landroid/view/View;Lcom/urbanairship/k0/d;)V

    :cond_0
    return-void
.end method
