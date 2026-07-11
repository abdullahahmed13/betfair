.class public final Lcom/paddypowerbetfair/e/b/d;
.super Lcom/paddypowerbetfair/e/b/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/paddypowerbetfair/e/b/d$a;
    }
.end annotation


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lcom/google/firebase/messaging/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/paddypowerbetfair/e/b/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/paddypowerbetfair/e/b/d$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/firebase/messaging/c;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/paddypowerbetfair/e/b/b;-><init>()V

    iput-object p1, p0, Lcom/paddypowerbetfair/e/b/d;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/paddypowerbetfair/e/b/d;->c:Lcom/google/firebase/messaging/c;

    return-void
.end method

.method private final a(Landroid/content/Context;)Landroid/app/PendingIntent;
    .locals 3

    .line 11
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/paddypowerbetfair/ui/MainActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "EXTRA_IS_LP_PUSH_MESSAGE"

    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v1, 0x0

    const/high16 v2, 0x8000000

    .line 13
    invoke-static {p1, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    const-string v0, "PendingIntent.getActivit\u2026tent.FLAG_UPDATE_CURRENT)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final a(Z)Landroidx/core/app/h$d;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/e/b/d;->b:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-super {p0, v0, v1}, Lcom/paddypowerbetfair/e/b/b;->a(Landroid/content/Context;Landroid/os/Bundle;)Landroidx/core/app/h$d;

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/e/b/d;->b:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/paddypowerbetfair/e/b/d;->a(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v0

    .line 3
    iget-object v2, p0, Lcom/paddypowerbetfair/e/b/d;->b:Landroid/content/Context;

    iget-object v3, p0, Lcom/paddypowerbetfair/e/b/d;->c:Lcom/google/firebase/messaging/c;

    invoke-virtual {v3}, Lcom/google/firebase/messaging/c;->h()Ljava/util/Map;

    move-result-object v3

    const-string v4, "37031206"

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v5}, Lcom/liveperson/messaging/i/b/a;->a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Z)Lcom/liveperson/infra/model/d;

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Lcom/paddypowerbetfair/e/b/b;->a()Landroidx/core/app/h$d;

    move-result-object v3

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/liveperson/infra/model/d;->c()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    invoke-virtual {v3, v4}, Landroidx/core/app/h$d;->a(Ljava/lang/CharSequence;)Landroidx/core/app/h$d;

    .line 5
    invoke-virtual {p0}, Lcom/paddypowerbetfair/e/b/b;->a()Landroidx/core/app/h$d;

    move-result-object v3

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/liveperson/infra/model/d;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    invoke-virtual {v3, v4}, Landroidx/core/app/h$d;->b(Ljava/lang/CharSequence;)Landroidx/core/app/h$d;

    .line 6
    invoke-virtual {p0}, Lcom/paddypowerbetfair/e/b/b;->a()Landroidx/core/app/h$d;

    move-result-object v3

    new-instance v4, Landroidx/core/app/h$c;

    invoke-direct {v4}, Landroidx/core/app/h$c;-><init>()V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/liveperson/infra/model/d;->c()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v4, v1}, Landroidx/core/app/h$c;->a(Ljava/lang/CharSequence;)Landroidx/core/app/h$c;

    invoke-virtual {v3, v4}, Landroidx/core/app/h$d;->a(Landroidx/core/app/h$g;)Landroidx/core/app/h$d;

    .line 7
    invoke-virtual {p0}, Lcom/paddypowerbetfair/e/b/b;->a()Landroidx/core/app/h$d;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/core/app/h$d;->a(Landroid/app/PendingIntent;)Landroidx/core/app/h$d;

    .line 8
    invoke-virtual {p0}, Lcom/paddypowerbetfair/e/b/b;->a()Landroidx/core/app/h$d;

    move-result-object v0

    const-string v1, "GROUP_NOTIFICATION_ID_LIVEPERSON"

    invoke-virtual {v0, v1}, Landroidx/core/app/h$d;->c(Ljava/lang/String;)Landroidx/core/app/h$d;

    .line 9
    invoke-virtual {p0}, Lcom/paddypowerbetfair/e/b/b;->a()Landroidx/core/app/h$d;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/core/app/h$d;->b(Z)Landroidx/core/app/h$d;

    .line 10
    invoke-virtual {p0}, Lcom/paddypowerbetfair/e/b/b;->a()Landroidx/core/app/h$d;

    move-result-object p1

    return-object p1
.end method
