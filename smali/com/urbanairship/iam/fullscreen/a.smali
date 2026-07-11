.class public Lcom/urbanairship/iam/fullscreen/a;
.super Lcom/urbanairship/k0/z;
.source "SourceFile"


# direct methods
.method protected constructor <init>(Lcom/urbanairship/k0/i;Lcom/urbanairship/iam/fullscreen/c;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/urbanairship/iam/fullscreen/c;->i()Lcom/urbanairship/k0/a0;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/urbanairship/k0/z;-><init>(Lcom/urbanairship/k0/i;Lcom/urbanairship/k0/a0;)V

    return-void
.end method

.method public static a(Lcom/urbanairship/k0/i;)Lcom/urbanairship/iam/fullscreen/a;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/k0/i;->i()Lcom/urbanairship/k0/e;

    move-result-object v0

    check-cast v0, Lcom/urbanairship/iam/fullscreen/c;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcom/urbanairship/iam/fullscreen/a;

    invoke-direct {v1, p0, v0}, Lcom/urbanairship/iam/fullscreen/a;-><init>(Lcom/urbanairship/k0/i;Lcom/urbanairship/iam/fullscreen/c;)V

    return-object v1

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid message for adapter: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a(Landroid/app/Activity;ZLcom/urbanairship/k0/g;)Z
    .locals 1

    .line 4
    invoke-super {p0, p1, p2, p3}, Lcom/urbanairship/k0/z;->a(Landroid/app/Activity;ZLcom/urbanairship/k0/g;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 5
    :cond_0
    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/urbanairship/iam/fullscreen/FullScreenActivity;

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "display_handler"

    .line 6
    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p2

    .line 7
    invoke-virtual {p0}, Lcom/urbanairship/k0/z;->c()Lcom/urbanairship/k0/i;

    move-result-object p3

    const-string v0, "in_app_message"

    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p2

    .line 8
    invoke-virtual {p0}, Lcom/urbanairship/k0/z;->b()Lcom/urbanairship/k0/l;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/urbanairship/k0/z;->b()Lcom/urbanairship/k0/l;

    move-result-object p3

    const-string v0, "cache"

    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 10
    :cond_1
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x1

    return p1
.end method
