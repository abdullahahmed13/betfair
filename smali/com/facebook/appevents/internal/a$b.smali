.class final Lcom/facebook/appevents/internal/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/appevents/internal/a;->b(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:J

.field final synthetic h:Lcom/facebook/appevents/internal/h;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;JLcom/facebook/appevents/internal/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/appevents/internal/a$b;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/appevents/internal/a$b;->f:Ljava/lang/String;

    iput-wide p3, p0, Lcom/facebook/appevents/internal/a$b;->g:J

    iput-object p5, p0, Lcom/facebook/appevents/internal/a$b;->h:Lcom/facebook/appevents/internal/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/facebook/appevents/internal/a;->b()Lcom/facebook/appevents/internal/f;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Lcom/facebook/appevents/internal/f;->j()Lcom/facebook/appevents/internal/f;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/facebook/appevents/internal/a$b;->e:Landroid/content/Context;

    iget-object v2, p0, Lcom/facebook/appevents/internal/a$b;->f:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/facebook/appevents/internal/a;->c()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-static {v1, v2, v0, v3}, Lcom/facebook/appevents/internal/g;->a(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/appevents/internal/f;Ljava/lang/String;)V

    .line 6
    :cond_0
    new-instance v0, Lcom/facebook/appevents/internal/f;

    iget-wide v1, p0, Lcom/facebook/appevents/internal/a$b;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/facebook/appevents/internal/f;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static {v0}, Lcom/facebook/appevents/internal/a;->a(Lcom/facebook/appevents/internal/f;)Lcom/facebook/appevents/internal/f;

    .line 7
    invoke-static {}, Lcom/facebook/appevents/internal/a;->b()Lcom/facebook/appevents/internal/f;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/appevents/internal/a$b;->h:Lcom/facebook/appevents/internal/h;

    invoke-virtual {v0, v1}, Lcom/facebook/appevents/internal/f;->a(Lcom/facebook/appevents/internal/h;)V

    .line 8
    iget-object v0, p0, Lcom/facebook/appevents/internal/a$b;->e:Landroid/content/Context;

    iget-object v1, p0, Lcom/facebook/appevents/internal/a$b;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/appevents/internal/a$b;->h:Lcom/facebook/appevents/internal/h;

    .line 9
    invoke-static {}, Lcom/facebook/appevents/internal/a;->c()Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-static {v0, v1, v2, v3}, Lcom/facebook/appevents/internal/g;->a(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/appevents/internal/h;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
