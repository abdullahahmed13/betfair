.class public Lcom/liveperson/infra/utils/s$a;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/infra/utils/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/infra/utils/s;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/utils/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/utils/s$a;->a:Lcom/liveperson/infra/utils/s;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/String;)Ljava/lang/Void;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/utils/s$a;->a:Lcom/liveperson/infra/utils/s;

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/utils/s;->a([Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method protected a(Ljava/lang/Void;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/utils/s$a;->a:Lcom/liveperson/infra/utils/s;

    invoke-static {v0}, Lcom/liveperson/infra/utils/s;->a(Lcom/liveperson/infra/utils/s;)Lcom/liveperson/infra/utils/h;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/utils/s$a;->a:Lcom/liveperson/infra/utils/s;

    invoke-static {v0}, Lcom/liveperson/infra/utils/s;->a(Lcom/liveperson/infra/utils/s;)Lcom/liveperson/infra/utils/h;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/utils/s$a;->a:Lcom/liveperson/infra/utils/s;

    invoke-static {v1}, Lcom/liveperson/infra/utils/s;->b(Lcom/liveperson/infra/utils/s;)Lcom/liveperson/infra/utils/q;

    move-result-object v1

    invoke-virtual {p0}, Lcom/liveperson/infra/utils/s$a;->a()Z

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/liveperson/infra/utils/h;->a(Lcom/liveperson/infra/utils/q;Z)V

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    return-void
.end method

.method public a()Z
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/utils/s$a;->a:Lcom/liveperson/infra/utils/s;

    invoke-static {v0}, Lcom/liveperson/infra/utils/s;->b(Lcom/liveperson/infra/utils/s;)Lcom/liveperson/infra/utils/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/utils/q;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/liveperson/infra/utils/s$a;->a:Lcom/liveperson/infra/utils/s;

    invoke-static {v0}, Lcom/liveperson/infra/utils/s;->b(Lcom/liveperson/infra/utils/s;)Lcom/liveperson/infra/utils/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/utils/q;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/liveperson/infra/utils/s;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/liveperson/infra/utils/s$a;->a([Ljava/lang/String;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/liveperson/infra/utils/s$a;->a(Ljava/lang/Void;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/utils/s$a;->a:Lcom/liveperson/infra/utils/s;

    invoke-static {v0}, Lcom/liveperson/infra/utils/s;->a(Lcom/liveperson/infra/utils/s;)Lcom/liveperson/infra/utils/h;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/utils/s$a;->a:Lcom/liveperson/infra/utils/s;

    invoke-static {v0}, Lcom/liveperson/infra/utils/s;->a(Lcom/liveperson/infra/utils/s;)Lcom/liveperson/infra/utils/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/liveperson/infra/utils/h;->b()V

    .line 3
    :cond_0
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    return-void
.end method
