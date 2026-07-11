.class Lcom/urbanairship/widget/b$d;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/widget/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroid/content/Context;

.field final synthetic c:Lcom/urbanairship/widget/b;


# direct methods
.method private constructor <init>(Lcom/urbanairship/widget/b;Landroid/content/Context;Landroid/webkit/WebView;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/widget/b$d;->c:Lcom/urbanairship/widget/b;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 3
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/widget/b$d;->b:Landroid/content/Context;

    .line 4
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/urbanairship/widget/b$d;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/widget/b;Landroid/content/Context;Landroid/webkit/WebView;Lcom/urbanairship/widget/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/urbanairship/widget/b$d;-><init>(Lcom/urbanairship/widget/b;Landroid/content/Context;Landroid/webkit/WebView;)V

    return-void
.end method

.method private a()Ljava/lang/String;
    .locals 6

    const-string v0, "Failed to close streams"

    .line 26
    iget-object v1, p0, Lcom/urbanairship/widget/b$d;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/urbanairship/b0;->ua_native_bridge:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v1

    .line 27
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v3, 0x400

    :try_start_0
    new-array v3, v3, [B

    .line 28
    :goto_0
    invoke-virtual {v1, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    const/4 v5, 0x0

    .line 29
    invoke-virtual {v2, v3, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 32
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 33
    invoke-static {v0, v1}, Lcom/urbanairship/k;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-object v3

    :catchall_0
    move-exception v3

    .line 34
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 35
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v1

    .line 36
    invoke-static {v0, v1}, Lcom/urbanairship/k;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    :goto_2
    throw v3
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/urbanairship/widget/b$d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/urbanairship/widget/b$d;->c:Lcom/urbanairship/widget/b;

    invoke-static {v1, p1}, Lcom/urbanairship/widget/b;->a(Lcom/urbanairship/widget/b;Landroid/webkit/WebView;)Lcom/urbanairship/p0/d;

    move-result-object p1

    .line 3
    invoke-static {}, Lcom/urbanairship/widget/b;->a()Ljava/text/SimpleDateFormat;

    move-result-object v1

    if-nez v1, :cond_1

    .line 4
    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "yyyy-MM-dd HH:mm:ss.SSSZ"

    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v1}, Lcom/urbanairship/widget/b;->a(Ljava/text/SimpleDateFormat;)Ljava/text/SimpleDateFormat;

    .line 5
    invoke-static {}, Lcom/urbanairship/widget/b;->a()Ljava/text/SimpleDateFormat;

    move-result-object v1

    const-string v2, "UTC"

    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 6
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "var _UAirship = {};"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-object v2, p0, Lcom/urbanairship/widget/b$d;->c:Lcom/urbanairship/widget/b;

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v4, "getDeviceModel"

    invoke-static {v2, v4, v3}, Lcom/urbanairship/widget/b;->a(Lcom/urbanairship/widget/b;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/urbanairship/widget/b$d;->c:Lcom/urbanairship/widget/b;

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/urbanairship/p0/d;->d()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_0
    const-string v4, "getMessageId"

    invoke-static {v2, v4, v3}, Lcom/urbanairship/widget/b;->a(Lcom/urbanairship/widget/b;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/urbanairship/widget/b$d;->c:Lcom/urbanairship/widget/b;

    if-eqz p1, :cond_3

    .line 9
    invoke-virtual {p1}, Lcom/urbanairship/p0/d;->q()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v0

    :goto_1
    const-string v4, "getMessageTitle"

    invoke-static {v2, v4, v3}, Lcom/urbanairship/widget/b;->a(Lcom/urbanairship/widget/b;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/urbanairship/widget/b$d;->c:Lcom/urbanairship/widget/b;

    if-eqz p1, :cond_4

    .line 10
    invoke-static {}, Lcom/urbanairship/widget/b;->a()Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-virtual {p1}, Lcom/urbanairship/p0/d;->o()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    const-string v3, "getMessageSentDate"

    invoke-static {v2, v3, v0}, Lcom/urbanairship/widget/b;->a(Lcom/urbanairship/widget/b;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/urbanairship/widget/b$d;->c:Lcom/urbanairship/widget/b;

    if-eqz p1, :cond_5

    .line 11
    invoke-virtual {p1}, Lcom/urbanairship/p0/d;->p()J

    move-result-wide v2

    goto :goto_2

    :cond_5
    const-wide/16 v2, -0x1

    :goto_2
    const-string p1, "getMessageSentDateMS"

    invoke-static {v0, p1, v2, v3}, Lcom/urbanairship/widget/b;->a(Lcom/urbanairship/widget/b;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/urbanairship/widget/b$d;->c:Lcom/urbanairship/widget/b;

    .line 12
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->i()Lcom/urbanairship/p0/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/p0/c;->e()Lcom/urbanairship/p0/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/p0/f;->a()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getUserId"

    invoke-static {p1, v2, v0}, Lcom/urbanairship/widget/b;->a(Lcom/urbanairship/widget/b;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/urbanairship/widget/b$d;->c:Lcom/urbanairship/widget/b;

    .line 13
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/push/j;->i()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getChannelId"

    invoke-static {p1, v2, v0}, Lcom/urbanairship/widget/b;->a(Lcom/urbanairship/widget/b;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/urbanairship/widget/b$d;->c:Lcom/urbanairship/widget/b;

    .line 14
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->b()Lcom/urbanairship/AirshipConfigOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/AirshipConfigOptions;->a()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getAppKey"

    invoke-static {p1, v2, v0}, Lcom/urbanairship/widget/b;->a(Lcom/urbanairship/widget/b;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/urbanairship/widget/b$d;->c:Lcom/urbanairship/widget/b;

    .line 15
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->m()Lcom/urbanairship/push/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/push/f;->i()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getNamedUser"

    invoke-static {p1, v2, v0}, Lcom/urbanairship/widget/b;->a(Lcom/urbanairship/widget/b;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-static {}, Lcom/urbanairship/widget/b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 17
    :try_start_0
    invoke-direct {p0}, Lcom/urbanairship/widget/b$d;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/widget/b;->b(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const-string p1, "Failed to read native bridge."

    .line 18
    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    .line 19
    :cond_6
    :goto_3
    invoke-static {}, Lcom/urbanairship/widget/b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected a(Ljava/lang/String;)V
    .locals 3

    .line 21
    iget-object v0, p0, Lcom/urbanairship/widget/b$d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    if-nez v0, :cond_0

    return-void

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/urbanairship/widget/b$d;->c:Lcom/urbanairship/widget/b;

    invoke-static {v1}, Lcom/urbanairship/widget/b;->b(Lcom/urbanairship/widget/b;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v1, v2, :cond_1

    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_0

    .line 25
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "javascript:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/urbanairship/widget/b$d;->a([Ljava/lang/Void;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/urbanairship/widget/b$d;->a(Ljava/lang/String;)V

    return-void
.end method
