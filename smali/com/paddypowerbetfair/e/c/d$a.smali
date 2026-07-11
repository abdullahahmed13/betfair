.class Lcom/paddypowerbetfair/e/c/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/paddypowerbetfair/e/c/d;->a(Lcom/paddypowerbetfair/e/c/d$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/paddypowerbetfair/e/c/d;


# direct methods
.method constructor <init>(Lcom/paddypowerbetfair/e/c/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/paddypowerbetfair/e/c/d$a;->a:Lcom/paddypowerbetfair/e/c/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object p2, p0, Lcom/paddypowerbetfair/e/c/d$a;->a:Lcom/paddypowerbetfair/e/c/d;

    invoke-static {p2}, Lcom/paddypowerbetfair/e/c/d;->a(Lcom/paddypowerbetfair/e/c/d;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p0, Lcom/paddypowerbetfair/e/c/d$a;->a:Lcom/paddypowerbetfair/e/c/d;

    invoke-static {p1}, Lcom/paddypowerbetfair/e/c/d;->a(Lcom/paddypowerbetfair/e/c/d;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/paddypowerbetfair/e/c/d$a;->a:Lcom/paddypowerbetfair/e/c/d;

    invoke-static {p1}, Lcom/paddypowerbetfair/e/c/d;->b(Lcom/paddypowerbetfair/e/c/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object p2, p0, Lcom/paddypowerbetfair/e/c/d$a;->a:Lcom/paddypowerbetfair/e/c/d;

    invoke-static {p2}, Lcom/paddypowerbetfair/e/c/d;->a(Lcom/paddypowerbetfair/e/c/d;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3
    iget-object p1, p0, Lcom/paddypowerbetfair/e/c/d$a;->a:Lcom/paddypowerbetfair/e/c/d;

    invoke-static {p1}, Lcom/paddypowerbetfair/e/c/d;->a(Lcom/paddypowerbetfair/e/c/d;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/paddypowerbetfair/e/c/d$a;->a:Lcom/paddypowerbetfair/e/c/d;

    invoke-static {p1}, Lcom/paddypowerbetfair/e/c/d;->b(Lcom/paddypowerbetfair/e/c/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :cond_0
    monitor-exit p0

    return-void

    .line 6
    :cond_1
    :try_start_1
    iget-object p1, p0, Lcom/paddypowerbetfair/e/c/d$a;->a:Lcom/paddypowerbetfair/e/c/d;

    invoke-static {p1}, Lcom/paddypowerbetfair/e/c/d;->a(Lcom/paddypowerbetfair/e/c/d;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p1, :cond_2

    .line 7
    monitor-exit p0

    return-void

    .line 8
    :cond_2
    :try_start_2
    iget-object p1, p0, Lcom/paddypowerbetfair/e/c/d$a;->a:Lcom/paddypowerbetfair/e/c/d;

    invoke-static {p1}, Lcom/paddypowerbetfair/e/c/d;->a(Lcom/paddypowerbetfair/e/c/d;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 9
    :try_start_3
    iget-object p1, p0, Lcom/paddypowerbetfair/e/c/d$a;->a:Lcom/paddypowerbetfair/e/c/d;

    iget-object v0, p0, Lcom/paddypowerbetfair/e/c/d$a;->a:Lcom/paddypowerbetfair/e/c/d;

    invoke-static {v0}, Lcom/paddypowerbetfair/e/c/d;->c(Lcom/paddypowerbetfair/e/c/d;)Lcom/squareup/moshi/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/squareup/moshi/f;->d()Lcom/squareup/moshi/f;

    move-result-object v0

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/squareup/moshi/f;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;

    invoke-static {p1, v0}, Lcom/paddypowerbetfair/e/c/d;->a(Lcom/paddypowerbetfair/e/c/d;Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;)Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 12
    :try_start_4
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    .line 13
    iget-object p1, p0, Lcom/paddypowerbetfair/e/c/d$a;->a:Lcom/paddypowerbetfair/e/c/d;

    :goto_0
    invoke-static {p1}, Lcom/paddypowerbetfair/e/c/d;->b(Lcom/paddypowerbetfair/e/c/d;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_5
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    invoke-static {p1, v0, v1}, Lf/a/a;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 15
    :try_start_6
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    .line 16
    iget-object p1, p0, Lcom/paddypowerbetfair/e/c/d$a;->a:Lcom/paddypowerbetfair/e/c/d;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_0

    .line 17
    :goto_1
    monitor-exit p0

    return-void

    .line 18
    :goto_2
    :try_start_7
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->close()V

    .line 19
    iget-object p2, p0, Lcom/paddypowerbetfair/e/c/d$a;->a:Lcom/paddypowerbetfair/e/c/d;

    invoke-static {p2}, Lcom/paddypowerbetfair/e/c/d;->b(Lcom/paddypowerbetfair/e/c/d;)V

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method
