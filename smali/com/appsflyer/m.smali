.class public Lcom/appsflyer/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/appsflyer/g;->e()Lcom/appsflyer/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appsflyer/g;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static b(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string p0, "monitor"

    const/4 v0, 0x0

    .line 2
    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-static {}, Lcom/appsflyer/h0;->g()Lcom/appsflyer/h0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/appsflyer/h0;->c()V

    goto :goto_1

    .line 4
    :cond_0
    invoke-static {}, Lcom/appsflyer/h0;->g()Lcom/appsflyer/h0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/appsflyer/h0;->d()V

    .line 5
    invoke-static {}, Lcom/appsflyer/h0;->g()Lcom/appsflyer/h0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/appsflyer/h0;->e()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    move-object v1, v0

    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/appsflyer/AFLogger;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    invoke-static {}, Lcom/appsflyer/h0;->g()Lcom/appsflyer/h0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/appsflyer/h0;->d()V

    .line 8
    invoke-static {}, Lcom/appsflyer/h0;->g()Lcom/appsflyer/h0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/appsflyer/h0;->e()V

    goto :goto_1

    :catch_0
    move-object v1, v0

    .line 9
    :catch_1
    invoke-static {}, Lcom/appsflyer/h0;->g()Lcom/appsflyer/h0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/appsflyer/h0;->d()V

    .line 10
    invoke-static {}, Lcom/appsflyer/h0;->g()Lcom/appsflyer/h0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/appsflyer/h0;->e()V

    :goto_1
    return-object v1
.end method
