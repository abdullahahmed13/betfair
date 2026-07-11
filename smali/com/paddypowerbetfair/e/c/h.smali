.class public final Lcom/paddypowerbetfair/e/c/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/paddypowerbetfair/e/c/h$a;
    }
.end annotation


# instance fields
.field public a:Lcom/paddypowerbetfair/f/c/c;

.field private final b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/paddypowerbetfair/e/c/h;->b:Landroid/app/Activity;

    return-void
.end method

.method private final a()Landroid/os/Bundle;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/paddypowerbetfair/e/c/h;->a:Lcom/paddypowerbetfair/f/c/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/paddypowerbetfair/f/c/c;->b()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "mPushNotificationsEventsWrapper"

    invoke-static {v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method private final a(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 1

    const-string v0, "EXTRA_ADOBE_PUSH_MESSAGE"

    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic a(Lcom/paddypowerbetfair/e/c/h;Landroid/content/Intent;Lcom/paddypowerbetfair/e/c/h$a;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    .line 1
    iget-object p1, p0, Lcom/paddypowerbetfair/e/c/h;->b:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p3, "activity.intent"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/paddypowerbetfair/e/c/h;->a(Landroid/content/Intent;Lcom/paddypowerbetfair/e/c/h$a;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "marketing_url"

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Uri.decode(it)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/paddypowerbetfair/e/c/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method public final a(Landroid/content/Intent;Lcom/paddypowerbetfair/e/c/h$a;)V
    .locals 2

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/paddypowerbetfair/e/c/h;->a()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p2, v0}, Lcom/paddypowerbetfair/e/c/h$a;->a(Landroid/os/Bundle;)V

    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/e/c/h;->a(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "EXTRA_ADOBE_PUSH_MESSAGE"

    .line 5
    invoke-virtual {p1, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const-string p1, "type"

    .line 6
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, ""

    .line 7
    :goto_0
    invoke-interface {p2, v0, p1}, Lcom/paddypowerbetfair/e/c/h$a;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final a(Lcom/paddypowerbetfair/e/c/h$a;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, p1, v1, v0}, Lcom/paddypowerbetfair/e/c/h;->a(Lcom/paddypowerbetfair/e/c/h;Landroid/content/Intent;Lcom/paddypowerbetfair/e/c/h$a;ILjava/lang/Object;)V

    return-void
.end method
