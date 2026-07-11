.class public final Lcom/paddypowerbetfair/e/b/a;
.super Lcom/paddypowerbetfair/e/b/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/paddypowerbetfair/e/b/a$a;
    }
.end annotation


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/paddypowerbetfair/e/b/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/paddypowerbetfair/e/b/a$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/e/b/c;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/paddypowerbetfair/e/b/a;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/paddypowerbetfair/e/b/a;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public a()Landroidx/core/app/h$d;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/e/b/a;->c:Landroid/os/Bundle;

    const-string v1, "_msg"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/paddypowerbetfair/e/b/a;->c:Landroid/os/Bundle;

    const-string v3, "media_attachment_url"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-nez v0, :cond_2

    .line 3
    new-instance v0, Ljava/lang/Throwable;

    const-string v2, "No message found in adobe payload."

    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lf/a/a;->b(Ljava/lang/Throwable;)V

    return-object v1

    .line 4
    :cond_2
    new-instance v3, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/paddypowerbetfair/e/b/a;->b()Landroid/content/Context;

    move-result-object v4

    const-class v5, Lcom/paddypowerbetfair/ui/MainActivity;

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    iget-object v4, p0, Lcom/paddypowerbetfair/e/b/a;->c:Landroid/os/Bundle;

    const-string v5, "EXTRA_ADOBE_PUSH_MESSAGE"

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0}, Lcom/paddypowerbetfair/e/b/a;->b()Landroid/content/Context;

    move-result-object v4

    const/high16 v5, 0x8000000

    const/4 v6, 0x0

    invoke-static {v4, v6, v3, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    .line 7
    invoke-super {p0}, Lcom/paddypowerbetfair/e/b/c;->a()Landroidx/core/app/h$d;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 8
    invoke-virtual {v4, v3}, Landroidx/core/app/h$d;->a(Landroid/app/PendingIntent;)Landroidx/core/app/h$d;

    if-eqz v4, :cond_3

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/core/app/h$d;->a(Ljava/lang/CharSequence;)Landroidx/core/app/h$d;

    if-eqz v4, :cond_3

    .line 10
    new-instance v3, Landroidx/core/app/h$c;

    invoke-direct {v3}, Landroidx/core/app/h$c;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/core/app/h$c;->a(Ljava/lang/CharSequence;)Landroidx/core/app/h$c;

    invoke-virtual {v4, v3}, Landroidx/core/app/h$d;->a(Landroidx/core/app/h$g;)Landroidx/core/app/h$d;

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    if-eqz v2, :cond_8

    .line 11
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_4

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_5

    goto :goto_5

    .line 12
    :cond_5
    iget-object v3, p0, Lcom/paddypowerbetfair/e/b/a;->c:Landroid/os/Bundle;

    const-string v7, "title"

    invoke-virtual {v3, v7}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_6
    move-object v3, v1

    .line 13
    :goto_4
    :try_start_0
    invoke-virtual {p0}, Lcom/paddypowerbetfair/e/b/a;->b()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/squareup/picasso/Picasso;->a(Landroid/content/Context;)Lcom/squareup/picasso/Picasso;

    move-result-object v7

    invoke-virtual {v7, v2}, Lcom/squareup/picasso/Picasso;->a(Ljava/lang/String;)Lcom/squareup/picasso/s;

    move-result-object v7

    invoke-virtual {v7}, Lcom/squareup/picasso/s;->a()Landroid/graphics/Bitmap;

    move-result-object v7

    const-string v8, "Picasso.with(context).lo\u2026MediaAttachmentUrl).get()"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    new-instance v1, Landroidx/core/app/h$b;

    invoke-direct {v1}, Landroidx/core/app/h$b;-><init>()V

    .line 15
    invoke-virtual {v1, v7}, Landroidx/core/app/h$b;->b(Landroid/graphics/Bitmap;)Landroidx/core/app/h$b;

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/core/app/h$b;->b(Ljava/lang/CharSequence;)Landroidx/core/app/h$b;

    if-eqz v3, :cond_7

    .line 17
    invoke-virtual {v1, v3}, Landroidx/core/app/h$b;->a(Ljava/lang/CharSequence;)Landroidx/core/app/h$b;

    :cond_7
    if-eqz v4, :cond_8

    .line 18
    invoke-virtual {v4, v1}, Landroidx/core/app/h$d;->a(Landroidx/core/app/h$g;)Landroidx/core/app/h$d;

    goto :goto_5

    :catch_0
    move-exception v0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v6

    aput-object v2, v3, v5

    const-string v0, "Failed to download image with error -> %1s || \n For rich push media attachment url -> %2s"

    .line 20
    invoke-static {v0, v3}, Lf/a/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_8
    :goto_5
    return-object v4
.end method

.method public b()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/e/b/a;->b:Landroid/content/Context;

    return-object v0
.end method
