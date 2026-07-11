.class public abstract Lcom/urbanairship/k0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/k0/k;


# instance fields
.field private final a:Lcom/urbanairship/k0/i;

.field private final b:Lcom/urbanairship/k0/a0;

.field private c:Lcom/urbanairship/k0/l;


# direct methods
.method protected constructor <init>(Lcom/urbanairship/k0/i;Lcom/urbanairship/k0/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/urbanairship/k0/z;->a:Lcom/urbanairship/k0/i;

    .line 3
    iput-object p2, p0, Lcom/urbanairship/k0/z;->b:Lcom/urbanairship/k0/a0;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/z;->b:Lcom/urbanairship/k0/a0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/urbanairship/k0/a0;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "image"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/urbanairship/k0/z;->b:Lcom/urbanairship/k0/a0;

    invoke-virtual {p0, p1, v0}, Lcom/urbanairship/k0/z;->a(Landroid/content/Context;Lcom/urbanairship/k0/a0;)I

    move-result p1

    return p1

    .line 4
    :cond_1
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->q()Lcom/urbanairship/l0/a;

    move-result-object p1

    iget-object v0, p0, Lcom/urbanairship/k0/z;->b:Lcom/urbanairship/k0/a0;

    invoke-virtual {v0}, Lcom/urbanairship/k0/a0;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Lcom/urbanairship/l0/a;->b(Ljava/lang/String;I)Z

    move-result p1

    if-nez p1, :cond_2

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "URL not whitelisted. Unable to load: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/urbanairship/k0/z;->b:Lcom/urbanairship/k0/a0;

    invoke-virtual {v0}, Lcom/urbanairship/k0/a0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return v1

    .line 6
    :cond_2
    invoke-static {}, Lcom/urbanairship/util/j;->a()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method protected a(Landroid/content/Context;Lcom/urbanairship/k0/a0;)I
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    .line 11
    invoke-virtual {p2}, Lcom/urbanairship/k0/a0;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "image"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 12
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/urbanairship/k0/z;->b(Landroid/content/Context;)V

    .line 13
    iget-object p1, p0, Lcom/urbanairship/k0/z;->c:Lcom/urbanairship/k0/l;

    invoke-virtual {p1, v2}, Lcom/urbanairship/k0/l;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 14
    new-instance v2, Ljava/net/URL;

    invoke-virtual {p2}, Lcom/urbanairship/k0/a0;->c()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v2, p1}, Lcom/urbanairship/util/g;->a(Ljava/net/URL;Ljava/io/File;)Lcom/urbanairship/util/g$a;

    move-result-object p2

    .line 15
    iget-boolean v2, p2, Lcom/urbanairship/util/g$a;->b:Z

    if-nez v2, :cond_2

    .line 16
    iget p1, p2, Lcom/urbanairship/util/g$a;->a:I

    invoke-static {p1}, Lcom/urbanairship/util/o;->a(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    return p1

    :cond_1
    return v1

    .line 17
    :cond_2
    iget-object p2, p0, Lcom/urbanairship/k0/z;->c:Lcom/urbanairship/k0/l;

    invoke-virtual {p2}, Lcom/urbanairship/k0/l;->f()Landroid/os/Bundle;

    move-result-object p2

    const-string v2, "MEDIA_CACHE_KEY"

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 19
    iput-boolean v1, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 20
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 21
    iget-object p1, p0, Lcom/urbanairship/k0/z;->c:Lcom/urbanairship/k0/l;

    invoke-virtual {p1}, Lcom/urbanairship/k0/l;->f()Landroid/os/Bundle;

    move-result-object p1

    const-string v2, "width"

    iget v3, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 22
    iget-object p1, p0, Lcom/urbanairship/k0/z;->c:Lcom/urbanairship/k0/l;

    invoke-virtual {p1}, Lcom/urbanairship/k0/l;->f()Landroid/os/Bundle;

    move-result-object p1

    const-string v2, "height"

    iget p2, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-virtual {p1, v2, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception p1

    const-string p2, "Failed to cache media."

    .line 23
    invoke-static {p2, p1}, Lcom/urbanairship/k;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :cond_3
    :goto_0
    return v0
.end method

.method public a()V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/urbanairship/k0/z;->c:Lcom/urbanairship/k0/l;

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lcom/urbanairship/k0/l;->a()Z

    :cond_0
    return-void
.end method

.method public a(Landroid/app/Activity;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public a(Landroid/app/Activity;ZLcom/urbanairship/k0/g;)Z
    .locals 0

    .line 7
    iget-object p1, p0, Lcom/urbanairship/k0/z;->b:Lcom/urbanairship/k0/a0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/urbanairship/k0/a0;->b()Ljava/lang/String;

    move-result-object p1

    const-string p2, "image"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/urbanairship/util/j;->a()Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method protected b()Lcom/urbanairship/k0/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/z;->c:Lcom/urbanairship/k0/l;

    return-object v0
.end method

.method protected b(Landroid/content/Context;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/urbanairship/k0/z;->c:Lcom/urbanairship/k0/l;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/urbanairship/k0/z;->a:Lcom/urbanairship/k0/i;

    invoke-static {p1, v0}, Lcom/urbanairship/k0/l;->a(Landroid/content/Context;Lcom/urbanairship/k0/i;)Lcom/urbanairship/k0/l;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/k0/z;->c:Lcom/urbanairship/k0/l;

    :cond_0
    return-void
.end method

.method protected c()Lcom/urbanairship/k0/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/z;->a:Lcom/urbanairship/k0/i;

    return-object v0
.end method
