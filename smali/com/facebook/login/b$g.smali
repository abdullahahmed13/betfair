.class Lcom/facebook/login/b$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/g$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/login/b;->i(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/facebook/login/b;


# direct methods
.method constructor <init>(Lcom/facebook/login/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/login/b$g;->b:Lcom/facebook/login/b;

    iput-object p2, p0, Lcom/facebook/login/b$g;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/j;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/facebook/login/b$g;->b:Lcom/facebook/login/b;

    invoke-static {v0}, Lcom/facebook/login/b;->g(Lcom/facebook/login/b;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/j;->a()Lcom/facebook/FacebookRequestError;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/facebook/login/b$g;->b:Lcom/facebook/login/b;

    invoke-virtual {p1}, Lcom/facebook/j;->a()Lcom/facebook/FacebookRequestError;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/FacebookRequestError;->h()Lcom/facebook/FacebookException;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/facebook/login/b;->a(Lcom/facebook/login/b;Lcom/facebook/FacebookException;)V

    return-void

    .line 4
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/j;->b()Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "id"

    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {p1}, Lcom/facebook/internal/q;->a(Lorg/json/JSONObject;)Lcom/facebook/internal/q$d;

    move-result-object v1

    const-string v2, "name"

    .line 7
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    iget-object v2, p0, Lcom/facebook/login/b$g;->b:Lcom/facebook/login/b;

    .line 9
    invoke-static {v2}, Lcom/facebook/login/b;->c(Lcom/facebook/login/b;)Lcom/facebook/login/b$h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/login/b$h;->h()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-static {v2}, Lcom/facebook/s/a/a;->a(Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/facebook/e;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/internal/i;->c(Ljava/lang/String;)Lcom/facebook/internal/h;

    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/facebook/internal/h;->f()Ljava/util/EnumSet;

    move-result-object v2

    sget-object v3, Lcom/facebook/internal/SmartLoginOption;->h:Lcom/facebook/internal/SmartLoginOption;

    invoke-virtual {v2, v3}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 13
    iget-object v2, p0, Lcom/facebook/login/b$g;->b:Lcom/facebook/login/b;

    invoke-static {v2}, Lcom/facebook/login/b;->d(Lcom/facebook/login/b;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 14
    iget-object v2, p0, Lcom/facebook/login/b$g;->b:Lcom/facebook/login/b;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/facebook/login/b;->a(Lcom/facebook/login/b;Z)Z

    .line 15
    iget-object v2, p0, Lcom/facebook/login/b$g;->b:Lcom/facebook/login/b;

    iget-object v3, p0, Lcom/facebook/login/b$g;->a:Ljava/lang/String;

    invoke-static {v2, v0, v1, v3, p1}, Lcom/facebook/login/b;->a(Lcom/facebook/login/b;Ljava/lang/String;Lcom/facebook/internal/q$d;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 16
    :cond_2
    iget-object p1, p0, Lcom/facebook/login/b$g;->b:Lcom/facebook/login/b;

    iget-object v2, p0, Lcom/facebook/login/b$g;->a:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lcom/facebook/login/b;->a(Lcom/facebook/login/b;Ljava/lang/String;Lcom/facebook/internal/q$d;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    .line 17
    iget-object v0, p0, Lcom/facebook/login/b$g;->b:Lcom/facebook/login/b;

    new-instance v1, Lcom/facebook/FacebookException;

    invoke-direct {v1, p1}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0, v1}, Lcom/facebook/login/b;->a(Lcom/facebook/login/b;Lcom/facebook/FacebookException;)V

    return-void
.end method
