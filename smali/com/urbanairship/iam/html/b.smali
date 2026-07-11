.class public Lcom/urbanairship/iam/html/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/k0/k;


# instance fields
.field private final a:Lcom/urbanairship/k0/i;


# direct methods
.method protected constructor <init>(Lcom/urbanairship/k0/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/urbanairship/iam/html/b;->a:Lcom/urbanairship/k0/i;

    return-void
.end method

.method public static a(Lcom/urbanairship/k0/i;)Lcom/urbanairship/iam/html/b;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/k0/i;->i()Lcom/urbanairship/k0/e;

    move-result-object v0

    check-cast v0, Lcom/urbanairship/iam/html/c;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/urbanairship/iam/html/b;

    invoke-direct {v0, p0}, Lcom/urbanairship/iam/html/b;-><init>(Lcom/urbanairship/k0/i;)V

    return-object v0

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
.method public a(Landroid/content/Context;)I
    .locals 2

    .line 4
    iget-object p1, p0, Lcom/urbanairship/iam/html/b;->a:Lcom/urbanairship/k0/i;

    invoke-virtual {p1}, Lcom/urbanairship/k0/i;->i()Lcom/urbanairship/k0/e;

    move-result-object p1

    check-cast p1, Lcom/urbanairship/iam/html/c;

    const/4 v0, 0x2

    if-eqz p1, :cond_1

    .line 5
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/UAirship;->q()Lcom/urbanairship/l0/a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/urbanairship/iam/html/c;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lcom/urbanairship/l0/a;->b(Ljava/lang/String;I)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/urbanairship/util/j;->a()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :cond_1
    :goto_0
    const-string p1, "HTML in-app message URL is not whitelisted. Unable to display message."

    .line 7
    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return v0
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public a(Landroid/app/Activity;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public a(Landroid/app/Activity;ZLcom/urbanairship/k0/g;)Z
    .locals 1

    .line 8
    invoke-static {}, Lcom/urbanairship/util/j;->a()Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 9
    :cond_0
    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/urbanairship/iam/html/HtmlActivity;

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "display_handler"

    .line 10
    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p2

    iget-object p3, p0, Lcom/urbanairship/iam/html/b;->a:Lcom/urbanairship/k0/i;

    const-string v0, "in_app_message"

    .line 11
    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p2

    .line 12
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x1

    return p1
.end method
