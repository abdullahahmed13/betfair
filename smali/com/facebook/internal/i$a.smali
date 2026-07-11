.class final Lcom/facebook/internal/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/internal/i;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/internal/i$a;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/internal/i$a;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/internal/i$a;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/facebook/internal/i$a;->e:Landroid/content/Context;

    const/4 v1, 0x0

    const-string v2, "com.facebook.internal.preferences.APP_SETTINGS"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    iget-object v2, p0, Lcom/facebook/internal/i$a;->f:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {v2}, Lcom/facebook/internal/q;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 4
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v4

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v4, "FacebookSDK"

    .line 5
    invoke-static {v4, v2}, Lcom/facebook/internal/q;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    if-eqz v3, :cond_0

    .line 6
    iget-object v2, p0, Lcom/facebook/internal/i$a;->g:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/facebook/internal/i;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/facebook/internal/h;

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/facebook/internal/i$a;->g:Ljava/lang/String;

    invoke-static {v2}, Lcom/facebook/internal/i;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 8
    iget-object v3, p0, Lcom/facebook/internal/i$a;->g:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/facebook/internal/i;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/facebook/internal/h;

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v3, p0, Lcom/facebook/internal/i$a;->f:Ljava/lang/String;

    .line 10
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 12
    :cond_1
    invoke-static {}, Lcom/facebook/appevents/internal/c;->b()V

    .line 13
    iget-object v0, p0, Lcom/facebook/internal/i$a;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/facebook/internal/i;->a(Landroid/content/Context;)V

    .line 14
    invoke-static {}, Lcom/facebook/internal/i;->a()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
