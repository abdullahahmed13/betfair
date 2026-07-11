.class Lcom/urbanairship/messagecenter/c$c;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/messagecenter/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Landroid/graphics/drawable/BitmapDrawable;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/urbanairship/messagecenter/c$d;

.field private final b:Landroid/content/Context;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private final c:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/util/LruCache;Lcom/urbanairship/messagecenter/c$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;",
            "Lcom/urbanairship/messagecenter/c$d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p3, p0, Lcom/urbanairship/messagecenter/c$c;->a:Lcom/urbanairship/messagecenter/c$d;

    .line 3
    iput-object p2, p0, Lcom/urbanairship/messagecenter/c$c;->c:Landroid/util/LruCache;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/messagecenter/c$c;->b:Landroid/content/Context;

    return-void
.end method

.method private a()V
    .locals 3

    .line 12
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/urbanairship/messagecenter/c$c;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "urbanairship-cache"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 14
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 15
    :cond_0
    invoke-static {}, Landroid/net/http/HttpResponseCache;->getInstalled()Landroid/net/http/HttpResponseCache;

    move-result-object v1

    if-nez v1, :cond_1

    const-wide/32 v1, 0x3200000

    .line 16
    :try_start_0
    invoke-static {v0, v1, v2}, Landroid/net/http/HttpResponseCache;->install(Ljava/io/File;J)Landroid/net/http/HttpResponseCache;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Unable to install image loader cache"

    .line 17
    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/messagecenter/c$c;->a()V

    .line 2
    iget-object p1, p0, Lcom/urbanairship/messagecenter/c$c;->a:Lcom/urbanairship/messagecenter/c$d;

    invoke-static {p1}, Lcom/urbanairship/messagecenter/c$d;->a(Lcom/urbanairship/messagecenter/c$d;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 3
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/urbanairship/messagecenter/c$c;->b:Landroid/content/Context;

    new-instance v1, Ljava/net/URL;

    iget-object v2, p0, Lcom/urbanairship/messagecenter/c$c;->a:Lcom/urbanairship/messagecenter/c$d;

    invoke-static {v2}, Lcom/urbanairship/messagecenter/c$d;->a(Lcom/urbanairship/messagecenter/c$d;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/urbanairship/messagecenter/c$c;->a:Lcom/urbanairship/messagecenter/c$d;

    invoke-static {v2}, Lcom/urbanairship/messagecenter/c$d;->b(Lcom/urbanairship/messagecenter/c$d;)I

    move-result v2

    iget-object v3, p0, Lcom/urbanairship/messagecenter/c$c;->a:Lcom/urbanairship/messagecenter/c$d;

    invoke-static {v3}, Lcom/urbanairship/messagecenter/c$d;->c(Lcom/urbanairship/messagecenter/c$d;)I

    move-result v3

    invoke-static {p1, v1, v2, v3}, Lcom/urbanairship/util/a;->a(Landroid/content/Context;Ljava/net/URL;II)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Lcom/urbanairship/messagecenter/c$c;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 5
    iget-object p1, p0, Lcom/urbanairship/messagecenter/c$c;->c:Landroid/util/LruCache;

    iget-object v2, p0, Lcom/urbanairship/messagecenter/c$c;->a:Lcom/urbanairship/messagecenter/c$d;

    invoke-virtual {v2}, Lcom/urbanairship/messagecenter/c$d;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to fetch bitmap: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/urbanairship/messagecenter/c$c;->a:Lcom/urbanairship/messagecenter/c$d;

    invoke-static {v2}, Lcom/urbanairship/messagecenter/c$d;->a(Lcom/urbanairship/messagecenter/c$d;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/urbanairship/k;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v0
.end method

.method protected a(Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 7

    .line 7
    iget-object v0, p0, Lcom/urbanairship/messagecenter/c$c;->a:Lcom/urbanairship/messagecenter/c$d;

    invoke-virtual {v0}, Lcom/urbanairship/messagecenter/c$d;->d()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    .line 8
    new-instance v1, Landroid/graphics/drawable/TransitionDrawable;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    iget-object v5, p0, Lcom/urbanairship/messagecenter/c$c;->b:Landroid/content/Context;

    const v6, 0x106000d

    .line 9
    invoke-static {v5, v6}, Landroidx/core/content/a;->a(Landroid/content/Context;I)I

    move-result v5

    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-direct {v1, v2}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0xc8

    .line 11
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    :cond_0
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/urbanairship/messagecenter/c$c;->a([Ljava/lang/Void;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0, p1}, Lcom/urbanairship/messagecenter/c$c;->a(Landroid/graphics/drawable/BitmapDrawable;)V

    return-void
.end method
