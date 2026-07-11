.class public Lcom/paddypowerbetfair/e/b/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/paddypowerbetfair/e/b/c;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a()Landroidx/core/app/h$d;
    .locals 4

    .line 1
    new-instance v0, Landroidx/core/app/h$d;

    invoke-virtual {p0}, Lcom/paddypowerbetfair/e/b/c;->b()Landroid/content/Context;

    move-result-object v1

    const-string v2, "com.betfair.exchange.APP_CHANNEL_ID"

    invoke-direct {v0, v1, v2}, Landroidx/core/app/h$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroidx/core/app/h$d;->a(Z)Landroidx/core/app/h$d;

    .line 3
    invoke-virtual {p0}, Lcom/paddypowerbetfair/e/b/c;->b()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f060018

    invoke-static {v2, v3}, Landroidx/core/content/a;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/core/app/h$d;->a(I)Landroidx/core/app/h$d;

    .line 4
    invoke-virtual {p0}, Lcom/paddypowerbetfair/e/b/c;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f110022

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/core/app/h$d;->b(Ljava/lang/CharSequence;)Landroidx/core/app/h$d;

    const/4 v2, -0x1

    .line 5
    invoke-virtual {v0, v2}, Landroidx/core/app/h$d;->b(I)Landroidx/core/app/h$d;

    .line 6
    invoke-virtual {v0, v1}, Landroidx/core/app/h$d;->c(I)Landroidx/core/app/h$d;

    const v1, 0x7f08005c

    .line 7
    invoke-virtual {v0, v1}, Landroidx/core/app/h$d;->d(I)Landroidx/core/app/h$d;

    return-object v0
.end method

.method public b()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/e/b/c;->a:Landroid/content/Context;

    return-object v0
.end method
