.class final Lcom/appsflyer/g$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "g"
.end annotation


# instance fields
.field private e:Ljava/lang/String;

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private h:Z

.field private i:I

.field private synthetic j:Lcom/appsflyer/g;


# direct methods
.method private constructor <init>(Lcom/appsflyer/g;Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/content/Context;",
            "ZI)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/appsflyer/g$g;->j:Lcom/appsflyer/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/appsflyer/g$g;->f:Ljava/lang/ref/WeakReference;

    .line 4
    iput-object p2, p0, Lcom/appsflyer/g$g;->e:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/appsflyer/g$g;->g:Ljava/util/Map;

    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/appsflyer/g$g;->f:Ljava/lang/ref/WeakReference;

    .line 7
    iput-boolean p5, p0, Lcom/appsflyer/g$g;->h:Z

    .line 8
    iput p6, p0, Lcom/appsflyer/g$g;->i:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/appsflyer/g;Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;ZIB)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/appsflyer/g$g;-><init>(Lcom/appsflyer/g;Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;ZI)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/appsflyer/g$g;->j:Lcom/appsflyer/g;

    invoke-virtual {v0}, Lcom/appsflyer/g;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iget-boolean v1, p0, Lcom/appsflyer/g$g;->h:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/appsflyer/g$g;->i:I

    const/4 v2, 0x2

    if-gt v1, v2, :cond_1

    iget-object v1, p0, Lcom/appsflyer/g$g;->j:Lcom/appsflyer/g;

    .line 3
    invoke-static {v1}, Lcom/appsflyer/g;->d(Lcom/appsflyer/g;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/appsflyer/g$g;->g:Ljava/util/Map;

    iget-object v2, p0, Lcom/appsflyer/g$g;->j:Lcom/appsflyer/g;

    invoke-static {v2}, Lcom/appsflyer/g;->a(Lcom/appsflyer/g;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "rfr"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/appsflyer/g$g;->g:Ljava/util/Map;

    const-string v2, "appsflyerKey"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lcom/appsflyer/g$g;->g:Ljava/util/Map;

    invoke-static {v1}, Lcom/appsflyer/b;->a(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7
    iget-object v2, p0, Lcom/appsflyer/g$g;->j:Lcom/appsflyer/g;

    iget-object v3, p0, Lcom/appsflyer/g$g;->e:Ljava/lang/String;

    iget-object v6, p0, Lcom/appsflyer/g$g;->f:Ljava/lang/ref/WeakReference;

    const/4 v7, 0x0

    iget-boolean v8, p0, Lcom/appsflyer/g$g;->h:Z

    move-object v4, v0

    invoke-static/range {v2 .. v8}, Lcom/appsflyer/g;->a(Lcom/appsflyer/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/appsflyer/AFLogger;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception v1

    const-string v2, "Exception while sending request to server. "

    .line 9
    invoke-static {v2, v1}, Lcom/appsflyer/AFLogger;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_2

    .line 10
    iget-object v2, p0, Lcom/appsflyer/g$g;->f:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/appsflyer/g$g;->e:Ljava/lang/String;

    const-string v3, "&isCachedRequest=true&timeincache="

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 11
    invoke-static {}, Lcom/appsflyer/r/a;->a()Lcom/appsflyer/r/a;

    move-result-object v2

    new-instance v3, Lcom/appsflyer/r/b;

    iget-object v4, p0, Lcom/appsflyer/g$g;->e:Ljava/lang/String;

    const-string v5, "4.8.11"

    invoke-direct {v3, v4, v0, v5}, Lcom/appsflyer/r/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/appsflyer/g$g;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v3, v0}, Lcom/appsflyer/r/a;->a(Lcom/appsflyer/r/b;Landroid/content/Context;)V

    .line 12
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/appsflyer/AFLogger;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
