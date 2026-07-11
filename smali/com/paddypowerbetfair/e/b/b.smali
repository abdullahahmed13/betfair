.class public Lcom/paddypowerbetfair/e/b/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroidx/core/app/h$d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/core/app/h$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/e/b/b;->a:Landroidx/core/app/h$d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "builder"

    invoke-static {v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public a(Landroid/content/Context;Landroid/os/Bundle;)Landroidx/core/app/h$d;
    .locals 4

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p2, Landroidx/core/app/h$d;

    const-string v0, "com.betfair.exchange.APP_CHANNEL_ID"

    invoke-direct {p2, p1, v0}, Landroidx/core/app/h$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/paddypowerbetfair/e/b/b;->a:Landroidx/core/app/h$d;

    .line 3
    iget-object p2, p0, Lcom/paddypowerbetfair/e/b/b;->a:Landroidx/core/app/h$d;

    const/4 v0, 0x0

    const-string v1, "builder"

    if-eqz p2, :cond_5

    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Landroidx/core/app/h$d;->a(Z)Landroidx/core/app/h$d;

    .line 4
    iget-object p2, p0, Lcom/paddypowerbetfair/e/b/b;->a:Landroidx/core/app/h$d;

    if-eqz p2, :cond_4

    const v3, 0x7f08005c

    invoke-virtual {p2, v3}, Landroidx/core/app/h$d;->d(I)Landroidx/core/app/h$d;

    .line 5
    iget-object p2, p0, Lcom/paddypowerbetfair/e/b/b;->a:Landroidx/core/app/h$d;

    if-eqz p2, :cond_3

    const v3, 0x7f060018

    invoke-static {p1, v3}, Landroidx/core/content/a;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/core/app/h$d;->a(I)Landroidx/core/app/h$d;

    .line 6
    iget-object p1, p0, Lcom/paddypowerbetfair/e/b/b;->a:Landroidx/core/app/h$d;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Landroidx/core/app/h$d;->c(I)Landroidx/core/app/h$d;

    .line 7
    iget-object p1, p0, Lcom/paddypowerbetfair/e/b/b;->a:Landroidx/core/app/h$d;

    if-eqz p1, :cond_1

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroidx/core/app/h$d;->b(I)Landroidx/core/app/h$d;

    .line 8
    iget-object p1, p0, Lcom/paddypowerbetfair/e/b/b;->a:Landroidx/core/app/h$d;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/String;)V

    throw v0

    .line 11
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/String;)V

    throw v0

    .line 12
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/String;)V

    throw v0

    .line 13
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/String;)V

    throw v0
.end method
