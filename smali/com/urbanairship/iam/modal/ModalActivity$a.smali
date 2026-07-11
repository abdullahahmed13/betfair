.class Lcom/urbanairship/iam/modal/ModalActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/iam/modal/ModalActivity;->b(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/urbanairship/iam/modal/c;

.field final synthetic f:Lcom/urbanairship/iam/modal/ModalActivity;


# direct methods
.method constructor <init>(Lcom/urbanairship/iam/modal/ModalActivity;Lcom/urbanairship/iam/modal/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/iam/modal/ModalActivity$a;->f:Lcom/urbanairship/iam/modal/ModalActivity;

    iput-object p2, p0, Lcom/urbanairship/iam/modal/ModalActivity$a;->e:Lcom/urbanairship/iam/modal/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/iam/modal/ModalActivity$a;->f:Lcom/urbanairship/iam/modal/ModalActivity;

    iget-object v1, p0, Lcom/urbanairship/iam/modal/ModalActivity$a;->e:Lcom/urbanairship/iam/modal/c;

    invoke-virtual {v1}, Lcom/urbanairship/iam/modal/c;->h()Lcom/urbanairship/k0/d;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/urbanairship/iam/modal/ModalActivity;->a(Landroid/view/View;Lcom/urbanairship/k0/d;)V

    return-void
.end method
