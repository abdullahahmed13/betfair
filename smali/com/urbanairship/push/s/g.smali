.class public Lcom/urbanairship/push/s/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/app/h$e;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/urbanairship/push/PushMessage;

.field private c:I

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/urbanairship/push/PushMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/urbanairship/push/s/g;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/urbanairship/push/s/g;->b:Lcom/urbanairship/push/PushMessage;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->icon:I

    iput p1, p0, Lcom/urbanairship/push/s/g;->d:I

    return-void
.end method


# virtual methods
.method public a(Landroidx/core/app/h$d;)Landroidx/core/app/h$d;
    .locals 6

    const-string v0, "summary"

    const-string v1, ""

    .line 2
    iget-object v2, p0, Lcom/urbanairship/push/s/g;->b:Lcom/urbanairship/push/PushMessage;

    invoke-virtual {v2}, Lcom/urbanairship/push/PushMessage;->q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object p1

    .line 3
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/urbanairship/push/s/g;->b:Lcom/urbanairship/push/PushMessage;

    invoke-virtual {v2}, Lcom/urbanairship/push/PushMessage;->q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/urbanairship/json/f;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v2

    .line 4
    new-instance v3, Landroidx/core/app/h$d;

    iget-object v4, p0, Lcom/urbanairship/push/s/g;->a:Landroid/content/Context;

    invoke-direct {v3, v4}, Landroidx/core/app/h$d;-><init>(Landroid/content/Context;)V

    const-string v4, "title"

    .line 5
    invoke-virtual {v2, v4}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/urbanairship/json/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/core/app/h$d;->b(Ljava/lang/CharSequence;)Landroidx/core/app/h$d;

    const-string v4, "alert"

    .line 6
    invoke-virtual {v2, v4}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/urbanairship/json/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/core/app/h$d;->a(Ljava/lang/CharSequence;)Landroidx/core/app/h$d;

    iget v4, p0, Lcom/urbanairship/push/s/g;->c:I

    .line 7
    invoke-virtual {v3, v4}, Landroidx/core/app/h$d;->a(I)Landroidx/core/app/h$d;

    const/4 v4, 0x1

    .line 8
    invoke-virtual {v3, v4}, Landroidx/core/app/h$d;->a(Z)Landroidx/core/app/h$d;

    iget v4, p0, Lcom/urbanairship/push/s/g;->d:I

    .line 9
    invoke-virtual {v3, v4}, Landroidx/core/app/h$d;->d(I)Landroidx/core/app/h$d;

    .line 10
    iget v4, p0, Lcom/urbanairship/push/s/g;->e:I

    if-eqz v4, :cond_1

    .line 11
    iget-object v4, p0, Lcom/urbanairship/push/s/g;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget v5, p0, Lcom/urbanairship/push/s/g;->e:I

    invoke-static {v4, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/core/app/h$d;->a(Landroid/graphics/Bitmap;)Landroidx/core/app/h$d;

    .line 12
    :cond_1
    invoke-virtual {v2, v0}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 13
    invoke-virtual {v2, v0}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/urbanairship/json/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/core/app/h$d;->c(Ljava/lang/CharSequence;)Landroidx/core/app/h$d;

    .line 14
    :cond_2
    invoke-virtual {v3}, Landroidx/core/app/h$d;->a()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/core/app/h$d;->a(Landroid/app/Notification;)Landroidx/core/app/h$d;
    :try_end_0
    .catch Lcom/urbanairship/json/JsonException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Failed to parse public notification."

    .line 15
    invoke-static {v1, v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object p1
.end method

.method public a(I)Lcom/urbanairship/push/s/g;
    .locals 0

    .line 1
    iput p1, p0, Lcom/urbanairship/push/s/g;->c:I

    return-object p0
.end method

.method public b(I)Lcom/urbanairship/push/s/g;
    .locals 0

    .line 1
    iput p1, p0, Lcom/urbanairship/push/s/g;->e:I

    return-object p0
.end method

.method public c(I)Lcom/urbanairship/push/s/g;
    .locals 0

    .line 1
    iput p1, p0, Lcom/urbanairship/push/s/g;->d:I

    return-object p0
.end method
