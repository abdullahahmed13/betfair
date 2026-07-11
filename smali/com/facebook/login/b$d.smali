.class Lcom/facebook/login/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/g$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/login/b;->E0()Lcom/facebook/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/facebook/login/b;


# direct methods
.method constructor <init>(Lcom/facebook/login/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/login/b$d;->a:Lcom/facebook/login/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/j;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/login/b$d;->a:Lcom/facebook/login/b;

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

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Lcom/facebook/FacebookRequestError;->j()I

    move-result v0

    const v1, 0x149620

    if-eq v0, v1, :cond_1

    packed-switch v0, :pswitch_data_0

    .line 4
    iget-object v0, p0, Lcom/facebook/login/b$d;->a:Lcom/facebook/login/b;

    invoke-virtual {p1}, Lcom/facebook/j;->a()Lcom/facebook/FacebookRequestError;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/FacebookRequestError;->h()Lcom/facebook/FacebookException;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/facebook/login/b;->a(Lcom/facebook/login/b;Lcom/facebook/FacebookException;)V

    goto :goto_0

    .line 5
    :pswitch_0
    iget-object p1, p0, Lcom/facebook/login/b$d;->a:Lcom/facebook/login/b;

    invoke-static {p1}, Lcom/facebook/login/b;->h(Lcom/facebook/login/b;)V

    goto :goto_0

    .line 6
    :cond_1
    :pswitch_1
    iget-object p1, p0, Lcom/facebook/login/b$d;->a:Lcom/facebook/login/b;

    invoke-static {p1}, Lcom/facebook/login/b;->e(Lcom/facebook/login/b;)V

    :goto_0
    return-void

    .line 7
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/j;->b()Lorg/json/JSONObject;

    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/facebook/login/b$d;->a:Lcom/facebook/login/b;

    const-string v1, "access_token"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/facebook/login/b;->a(Lcom/facebook/login/b;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 9
    iget-object v0, p0, Lcom/facebook/login/b$d;->a:Lcom/facebook/login/b;

    new-instance v1, Lcom/facebook/FacebookException;

    invoke-direct {v1, p1}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0, v1}, Lcom/facebook/login/b;->a(Lcom/facebook/login/b;Lcom/facebook/FacebookException;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x149634
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
