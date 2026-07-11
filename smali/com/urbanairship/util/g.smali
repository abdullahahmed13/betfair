.class public abstract Lcom/urbanairship/util/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/util/g$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/net/URL;Ljava/io/File;)Lcom/urbanairship/util/g$a;
    .locals 7

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Downloading file from: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " to: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/16 v1, 0x7d0

    .line 10
    :try_start_1
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 12
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 13
    :try_start_2
    instance-of v3, p0, Ljava/net/HttpURLConnection;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 14
    move-object v3, p0

    check-cast v3, Ljava/net/HttpURLConnection;

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    .line 15
    move-object v5, p0

    check-cast v5, Ljava/net/HttpURLConnection;

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    invoke-static {v5}, Lcom/urbanairship/util/o;->c(I)Z

    move-result v5

    if-nez v5, :cond_3

    .line 16
    new-instance p1, Lcom/urbanairship/util/g$a;

    invoke-direct {p1, v4, v3}, Lcom/urbanairship/util/g$a;-><init>(ZI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_0

    .line 17
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_0
    if-eqz p0, :cond_1

    .line 18
    instance-of v0, p0, Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_1

    .line 19
    check-cast p0, Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1
    return-object p1

    :cond_2
    const/4 v3, 0x0

    :cond_3
    if-eqz v2, :cond_7

    .line 20
    :try_start_3
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/16 p1, 0x400

    :try_start_4
    new-array p1, p1, [B

    .line 21
    :goto_0
    invoke-virtual {v2, p1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const/4 v6, -0x1

    if-eq v0, v6, :cond_4

    .line 22
    invoke-virtual {v5, p1, v4, v0}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    .line 23
    :cond_4
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    .line 24
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 25
    new-instance p1, Lcom/urbanairship/util/g$a;

    invoke-direct {p1, v1, v3}, Lcom/urbanairship/util/g$a;-><init>(ZI)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 26
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    if-eqz v2, :cond_5

    .line 27
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_5
    if-eqz p0, :cond_6

    .line 28
    instance-of v0, p0, Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_6

    .line 29
    check-cast p0, Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_6
    return-object p1

    :catchall_0
    move-exception p1

    move-object v0, v5

    goto :goto_1

    .line 30
    :cond_7
    :try_start_5
    new-instance p1, Lcom/urbanairship/util/g$a;

    invoke-direct {p1, v4, v3}, Lcom/urbanairship/util/g$a;-><init>(ZI)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v2, :cond_8

    .line 31
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_8
    if-eqz p0, :cond_9

    .line 32
    instance-of v0, p0, Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_9

    .line 33
    check-cast p0, Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_9
    return-object p1

    :catchall_1
    move-exception p1

    goto :goto_1

    :catchall_2
    move-exception p1

    move-object v2, v0

    goto :goto_1

    :catchall_3
    move-exception p1

    move-object p0, v0

    move-object v2, p0

    :goto_1
    if-eqz v0, :cond_a

    .line 34
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    :cond_a
    if-eqz v2, :cond_b

    .line 35
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_b
    if-eqz p0, :cond_c

    .line 36
    instance-of v0, p0, Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_c

    .line 37
    check-cast p0, Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 38
    :cond_c
    throw p1
.end method

.method public static a(Ljava/io/File;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    return p0

    .line 4
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v0, v3

    .line 6
    invoke-static {v4}, Lcom/urbanairship/util/g;->a(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_2

    return v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    return p0
.end method
