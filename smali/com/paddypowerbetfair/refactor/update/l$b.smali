.class Lcom/paddypowerbetfair/refactor/update/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/paddypowerbetfair/refactor/update/l;->a(Lcom/paddypowerbetfair/refactor/update/l$c;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lcom/paddypowerbetfair/refactor/update/l;


# direct methods
.method constructor <init>(Lcom/paddypowerbetfair/refactor/update/l;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/paddypowerbetfair/refactor/update/l$b;->b:Lcom/paddypowerbetfair/refactor/update/l;

    iput-object p2, p0, Lcom/paddypowerbetfair/refactor/update/l$b;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/paddypowerbetfair/refactor/update/l$b;->b:Lcom/paddypowerbetfair/refactor/update/l;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/paddypowerbetfair/refactor/update/l;->a(Lcom/paddypowerbetfair/refactor/update/l;Z)V

    .line 2
    iget-object p1, p0, Lcom/paddypowerbetfair/refactor/update/l$b;->b:Lcom/paddypowerbetfair/refactor/update/l;

    invoke-static {p1, p2}, Lcom/paddypowerbetfair/refactor/update/l;->a(Lcom/paddypowerbetfair/refactor/update/l;Ljava/io/IOException;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 12

    const/4 p1, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    .line 3
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->source()Lokio/e;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lcom/paddypowerbetfair/refactor/update/l$b;->a:Ljava/io/File;

    invoke-static {v3}, Lokio/k;->b(Ljava/io/File;)Lokio/r;

    move-result-object v3

    invoke-static {v3}, Lokio/k;->a(Lokio/r;)Lokio/d;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 5
    :goto_0
    invoke-interface {v3}, Lokio/d;->f()Lokio/c;

    move-result-object v6

    const-wide/16 v7, 0x800

    invoke-interface {v2, v6, v7, v8}, Lokio/s;->read(Lokio/c;J)J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v10, v6, v8

    if-eqz v10, :cond_0

    .line 6
    iget-object v4, p0, Lcom/paddypowerbetfair/refactor/update/l$b;->b:Lcom/paddypowerbetfair/refactor/update/l;

    invoke-interface {v3}, Lokio/d;->f()Lokio/c;

    move-result-object v5

    invoke-virtual {v5}, Lokio/c;->y()J

    move-result-wide v5

    invoke-static {v4, v5, v6, v0, v1}, Lcom/paddypowerbetfair/refactor/update/l;->a(Lcom/paddypowerbetfair/refactor/update/l;JJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-wide v4, v5

    goto :goto_0

    :cond_0
    cmp-long v6, v4, v0

    if-nez v6, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 7
    :goto_1
    :try_start_1
    invoke-interface {v3, v2}, Lokio/d;->a(Lokio/s;)J

    .line 8
    invoke-interface {v3}, Lokio/r;->close()V

    .line 9
    invoke-interface {v2}, Lokio/s;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    .line 11
    iget-object p1, p0, Lcom/paddypowerbetfair/refactor/update/l$b;->b:Lcom/paddypowerbetfair/refactor/update/l;

    invoke-static {p1, v0}, Lcom/paddypowerbetfair/refactor/update/l;->a(Lcom/paddypowerbetfair/refactor/update/l;Z)V

    goto :goto_3

    :catchall_0
    move-exception p1

    move v11, v0

    move-object v0, p1

    move p1, v11

    goto :goto_4

    :catch_0
    move-exception v1

    move-object v11, v1

    move v1, v0

    move-object v0, v11

    goto :goto_2

    .line 12
    :cond_2
    :try_start_2
    new-instance v0, Lcom/paddypowerbetfair/network/UnexpectedResponseException;

    invoke-direct {v0, p2}, Lcom/paddypowerbetfair/network/UnexpectedResponseException;-><init>(Lokhttp3/Response;)V

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    const/4 v1, 0x0

    :goto_2
    const/4 v2, 0x0

    :try_start_3
    new-array p1, p1, [Ljava/lang/Object;

    .line 13
    invoke-static {v0, v2, p1}, Lf/a/a;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 14
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    .line 15
    iget-object p1, p0, Lcom/paddypowerbetfair/refactor/update/l$b;->b:Lcom/paddypowerbetfair/refactor/update/l;

    invoke-static {p1, v1}, Lcom/paddypowerbetfair/refactor/update/l;->a(Lcom/paddypowerbetfair/refactor/update/l;Z)V

    :goto_3
    return-void

    :catchall_2
    move-exception v0

    move p1, v1

    .line 16
    :goto_4
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->close()V

    .line 17
    iget-object p2, p0, Lcom/paddypowerbetfair/refactor/update/l$b;->b:Lcom/paddypowerbetfair/refactor/update/l;

    invoke-static {p2, p1}, Lcom/paddypowerbetfair/refactor/update/l;->a(Lcom/paddypowerbetfair/refactor/update/l;Z)V

    throw v0
.end method
