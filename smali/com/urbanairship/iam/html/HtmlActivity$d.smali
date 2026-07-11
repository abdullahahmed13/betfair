.class Lcom/urbanairship/iam/html/HtmlActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/iam/html/HtmlActivity;->b(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/urbanairship/iam/html/HtmlActivity;


# direct methods
.method constructor <init>(Lcom/urbanairship/iam/html/HtmlActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/iam/html/HtmlActivity$d;->e:Lcom/urbanairship/iam/html/HtmlActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/urbanairship/iam/html/HtmlActivity$d;->e:Lcom/urbanairship/iam/html/HtmlActivity;

    invoke-static {p1}, Lcom/urbanairship/iam/html/HtmlActivity;->d(Lcom/urbanairship/iam/html/HtmlActivity;)Lcom/urbanairship/k0/g;

    move-result-object p1

    iget-object v0, p0, Lcom/urbanairship/iam/html/HtmlActivity$d;->e:Lcom/urbanairship/iam/html/HtmlActivity;

    invoke-static {v0}, Lcom/urbanairship/iam/html/HtmlActivity;->c(Lcom/urbanairship/iam/html/HtmlActivity;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/urbanairship/k0/c0;->a(J)Lcom/urbanairship/k0/c0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/urbanairship/k0/g;->a(Lcom/urbanairship/k0/c0;)V

    .line 2
    iget-object p1, p0, Lcom/urbanairship/iam/html/HtmlActivity$d;->e:Lcom/urbanairship/iam/html/HtmlActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
