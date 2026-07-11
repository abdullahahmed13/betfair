.class public Lcom/urbanairship/push/s/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/app/h$e;


# instance fields
.field private final a:Lcom/urbanairship/push/PushMessage;

.field private final b:Landroid/content/Context;

.field private final c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/urbanairship/push/PushMessage;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/urbanairship/push/s/i;->b:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/urbanairship/push/s/i;->a:Lcom/urbanairship/push/PushMessage;

    .line 4
    iput p3, p0, Lcom/urbanairship/push/s/i;->c:I

    return-void
.end method

.method private a(Lcom/urbanairship/json/b;)Landroid/app/Notification;
    .locals 3

    .line 23
    new-instance v0, Landroidx/core/app/h$c;

    invoke-direct {v0}, Landroidx/core/app/h$c;-><init>()V

    const-string v1, "title"

    .line 24
    invoke-virtual {p1, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 26
    invoke-virtual {v0, v1}, Landroidx/core/app/h$c;->b(Ljava/lang/CharSequence;)Landroidx/core/app/h$c;

    :cond_0
    const-string v1, "alert"

    .line 27
    invoke-virtual {p1, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 29
    invoke-virtual {v0, p1}, Landroidx/core/app/h$c;->a(Ljava/lang/CharSequence;)Landroidx/core/app/h$c;

    .line 30
    :cond_1
    new-instance p1, Landroidx/core/app/h$d;

    iget-object v1, p0, Lcom/urbanairship/push/s/i;->b:Landroid/content/Context;

    invoke-direct {p1, v1}, Landroidx/core/app/h$d;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 31
    invoke-virtual {p1, v1}, Landroidx/core/app/h$d;->a(Z)Landroidx/core/app/h$d;

    .line 32
    invoke-virtual {p1, v0}, Landroidx/core/app/h$d;->a(Landroidx/core/app/h$g;)Landroidx/core/app/h$d;

    .line 33
    invoke-virtual {p1}, Landroidx/core/app/h$d;->a()Landroid/app/Notification;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a(Landroidx/core/app/h$d;)Landroidx/core/app/h$d;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/urbanairship/push/s/i;->a:Lcom/urbanairship/push/PushMessage;

    invoke-virtual {v0}, Lcom/urbanairship/push/PushMessage;->y()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p1

    .line 2
    :cond_0
    :try_start_0
    invoke-static {v0}, Lcom/urbanairship/json/f;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v0
    :try_end_0
    .catch Lcom/urbanairship/json/JsonException; {:try_start_0 .. :try_end_0} :catch_1

    .line 3
    new-instance v1, Landroidx/core/app/h$h;

    invoke-direct {v1}, Landroidx/core/app/h$h;-><init>()V

    const-string v2, "interactive_type"

    .line 4
    invoke-virtual {v0, v2}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v2

    const-string v3, "interactive_actions"

    .line 5
    invoke-virtual {v0, v3}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/urbanairship/json/f;->toString()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-static {v3}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 7
    iget-object v3, p0, Lcom/urbanairship/push/s/i;->a:Lcom/urbanairship/push/PushMessage;

    invoke-virtual {v3}, Lcom/urbanairship/push/PushMessage;->k()Ljava/lang/String;

    move-result-object v3

    .line 8
    :cond_1
    invoke-static {v2}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 9
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v4

    invoke-virtual {v4}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/urbanairship/push/j;->b(Ljava/lang/String;)Lcom/urbanairship/push/s/e;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 10
    iget-object v4, p0, Lcom/urbanairship/push/s/i;->b:Landroid/content/Context;

    iget-object v5, p0, Lcom/urbanairship/push/s/i;->a:Lcom/urbanairship/push/PushMessage;

    iget v6, p0, Lcom/urbanairship/push/s/i;->c:I

    invoke-virtual {v2, v4, v5, v6, v3}, Lcom/urbanairship/push/s/e;->a(Landroid/content/Context;Lcom/urbanairship/push/PushMessage;ILjava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Landroidx/core/app/h$h;->a(Ljava/util/List;)Landroidx/core/app/h$h;

    :cond_2
    const-string v2, "background_image"

    .line 12
    invoke-virtual {v0, v2}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-static {v2}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 14
    :try_start_1
    iget-object v3, p0, Lcom/urbanairship/push/s/i;->b:Landroid/content/Context;

    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x1e0

    invoke-static {v3, v4, v2, v2}, Lcom/urbanairship/util/a;->a(Landroid/content/Context;Ljava/net/URL;II)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 15
    invoke-virtual {v1, v2}, Landroidx/core/app/h$h;->a(Landroid/graphics/Bitmap;)Landroidx/core/app/h$h;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "Unable to fetch background image: "

    .line 16
    invoke-static {v3, v2}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    const-string v2, "extra_pages"

    .line 17
    invoke-virtual {v0, v2}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/json/f;->s()Lcom/urbanairship/json/a;

    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/urbanairship/json/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/urbanairship/json/f;

    .line 19
    invoke-virtual {v2}, Lcom/urbanairship/json/f;->n()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    .line 20
    :cond_4
    invoke-virtual {v2}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/urbanairship/push/s/i;->a(Lcom/urbanairship/json/b;)Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/core/app/h$h;->a(Landroid/app/Notification;)Landroidx/core/app/h$h;

    goto :goto_1

    .line 21
    :cond_5
    invoke-virtual {p1, v1}, Landroidx/core/app/h$d;->a(Landroidx/core/app/h$e;)Landroidx/core/app/h$d;

    return-object p1

    :catch_1
    move-exception v0

    const-string v1, "Failed to parse wearable payload."

    .line 22
    invoke-static {v1, v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method
