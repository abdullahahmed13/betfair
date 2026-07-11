.class Lcom/urbanairship/messagecenter/f$a;
.super Lcom/urbanairship/widget/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/messagecenter/f;->b(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic g:Lcom/urbanairship/messagecenter/f;


# direct methods
.method constructor <init>(Lcom/urbanairship/messagecenter/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/messagecenter/f$a;->g:Lcom/urbanairship/messagecenter/f;

    invoke-direct {p0}, Lcom/urbanairship/widget/b;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/urbanairship/widget/b;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/urbanairship/messagecenter/f$a;->g:Lcom/urbanairship/messagecenter/f;

    invoke-static {p1}, Lcom/urbanairship/messagecenter/f;->a(Lcom/urbanairship/messagecenter/f;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/urbanairship/messagecenter/f$a;->g:Lcom/urbanairship/messagecenter/f;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/urbanairship/messagecenter/f;->f(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/urbanairship/messagecenter/f$a;->g:Lcom/urbanairship/messagecenter/f;

    invoke-static {p1}, Lcom/urbanairship/messagecenter/f;->b(Lcom/urbanairship/messagecenter/f;)Lcom/urbanairship/p0/d;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/urbanairship/messagecenter/f$a;->g:Lcom/urbanairship/messagecenter/f;

    invoke-static {p1}, Lcom/urbanairship/messagecenter/f;->b(Lcom/urbanairship/messagecenter/f;)Lcom/urbanairship/p0/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/p0/d;->u()V

    .line 6
    iget-object p1, p0, Lcom/urbanairship/messagecenter/f$a;->g:Lcom/urbanairship/messagecenter/f;

    invoke-virtual {p1}, Lcom/urbanairship/messagecenter/f;->B0()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/urbanairship/messagecenter/f$a;->g:Lcom/urbanairship/messagecenter/f;

    invoke-static {p1}, Lcom/urbanairship/messagecenter/f;->b(Lcom/urbanairship/messagecenter/f;)Lcom/urbanairship/p0/d;

    move-result-object p1

    if-eqz p1, :cond_0

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/urbanairship/messagecenter/f$a;->g:Lcom/urbanairship/messagecenter/f;

    invoke-static {p1}, Lcom/urbanairship/messagecenter/f;->b(Lcom/urbanairship/messagecenter/f;)Lcom/urbanairship/p0/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/p0/d;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/urbanairship/messagecenter/f$a;->g:Lcom/urbanairship/messagecenter/f;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/urbanairship/messagecenter/f;->a(Lcom/urbanairship/messagecenter/f;Ljava/lang/Integer;)Ljava/lang/Integer;

    :cond_0
    return-void
.end method
