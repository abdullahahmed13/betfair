.class public final Lcom/paddypowerbetfair/e/b/g;
.super Lcom/urbanairship/push/s/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/paddypowerbetfair/e/b/g$a;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/paddypowerbetfair/e/b/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/paddypowerbetfair/e/b/g$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/urbanairship/push/s/f;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lcom/paddypowerbetfair/e/b/e;

    invoke-direct {v0, p1}, Lcom/paddypowerbetfair/e/b/e;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/urbanairship/push/PushMessage;I)Landroid/app/Notification;
    .locals 3

    const-string p2, "message"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "TYPE"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 2
    new-instance v1, Lcom/paddypowerbetfair/e/b/f;

    invoke-virtual {p0}, Lcom/urbanairship/push/s/f;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, v2, p1, p2}, Lcom/paddypowerbetfair/e/b/f;-><init>(Landroid/content/Context;Lcom/urbanairship/push/PushMessage;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Lcom/paddypowerbetfair/e/b/f;->a()Landroidx/core/app/h$d;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Landroidx/core/app/h$d;->a()Landroid/app/Notification;

    move-result-object v0

    :cond_0
    return-object v0
.end method
