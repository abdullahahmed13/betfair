.class final Lcom/appsflyer/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/d0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/g;->a(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lcom/appsflyer/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/appsflyer/g;->e(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/g;->a(Landroid/content/SharedPreferences;)I

    move-result v0

    const/4 v1, 0x2

    if-le v1, v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/appsflyer/v;->a(Landroid/content/Context;)Lcom/appsflyer/v;

    move-result-object v0

    .line 3
    iget-object v1, v0, Lcom/appsflyer/v;->a:Landroid/os/Handler;

    iget-object v2, v0, Lcom/appsflyer/v;->j:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    iget-object v1, v0, Lcom/appsflyer/v;->a:Landroid/os/Handler;

    iget-object v0, v0, Lcom/appsflyer/v;->i:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const-string v0, "onBecameForeground"

    .line 5
    invoke-static {v0}, Lcom/appsflyer/AFLogger;->b(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/appsflyer/g;->e()Lcom/appsflyer/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appsflyer/g;->d()V

    .line 7
    invoke-static {}, Lcom/appsflyer/g;->e()Lcom/appsflyer/g;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1}, Lcom/appsflyer/g;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 8
    invoke-static {}, Lcom/appsflyer/AFLogger;->a()V

    return-void
.end method

.method public final a(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/appsflyer/s;->a(Landroid/content/Context;)V

    .line 10
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/appsflyer/v;->a(Landroid/content/Context;)Lcom/appsflyer/v;

    move-result-object p1

    .line 11
    iget-object v0, p1, Lcom/appsflyer/v;->a:Landroid/os/Handler;

    iget-object p1, p1, Lcom/appsflyer/v;->j:Ljava/lang/Runnable;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
