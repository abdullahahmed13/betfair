.class public Lcom/urbanairship/util/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:I = 0x3e8

.field private static b:I = 0x28


# direct methods
.method private static a(Ljava/lang/String;I)I
    .locals 1

    .line 3
    invoke-static {}, Lcom/urbanairship/util/k;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private static a()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    invoke-static {}, Lcom/urbanairship/UAirship;->u()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.urbanairship.notificationidgenerator"

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static b()I
    .locals 4

    .line 5
    sget v0, Lcom/urbanairship/util/k;->a:I

    const-string v1, "count"

    invoke-static {v1, v0}, Lcom/urbanairship/util/k;->a(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 6
    sget v2, Lcom/urbanairship/util/k;->a:I

    sget v3, Lcom/urbanairship/util/k;->b:I

    add-int/2addr v2, v3

    if-ge v0, v2, :cond_0

    const-string v2, "NotificationIdGenerator - Incrementing notification ID count"

    .line 7
    invoke-static {v2}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 8
    invoke-static {v1, v0}, Lcom/urbanairship/util/k;->b(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const-string v2, "NotificationIdGenerator - Resetting notification ID count"

    .line 9
    invoke-static {v2}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 10
    sget v2, Lcom/urbanairship/util/k;->a:I

    invoke-static {v1, v2}, Lcom/urbanairship/util/k;->b(Ljava/lang/String;I)V

    .line 11
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NotificationIdGenerator - Notification ID: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    return v0
.end method

.method private static b(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/urbanairship/util/k;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 3
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 4
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
