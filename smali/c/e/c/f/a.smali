.class public final Lc/e/c/f/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/e/c/f/a$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lc/e/c/e/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc/e/c/f/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc/e/c/f/a$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lc/e/c/e/a;)V
    .locals 1

    const-string v0, "paramsCache"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/e/c/f/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lc/e/c/f/a;->b:Lc/e/c/e/a;

    return-void
.end method


# virtual methods
.method public final a()Lc/e/c/e/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/e/c/f/a;->b:Lc/e/c/e/a;

    return-object v0
.end method

.method public final a(Landroid/content/Context;Lc/e/c/a;Lcom/liveperson/monitoring/sdk/callbacks/b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lc/e/c/a;",
            "Lcom/liveperson/monitoring/sdk/callbacks/b<",
            "+",
            "Lc/e/c/i/d/b;",
            "Ljava/lang/Exception;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    iget-object v2, p0, Lc/e/c/f/a;->b:Lc/e/c/e/a;

    invoke-virtual {v2}, Lc/e/c/e/a;->g()J

    move-result-wide v2

    const v4, 0x5265c00

    int-to-long v4, v4

    add-long/2addr v2, v4

    .line 4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Current time: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", last CSDS update time: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lc/e/c/f/a;->b:Lc/e/c/e/a;

    invoke-virtual {v5}, Lc/e/c/e/a;->g()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", expire time: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "MonitoringRequestManager"

    invoke-static {v5, v4}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v4, p0, Lc/e/c/f/a;->b:Lc/e/c/e/a;

    invoke-virtual {v4}, Lc/e/c/e/a;->k()Z

    move-result v4

    if-eqz v4, :cond_1

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "CSDS data exist in cache. Proceed to request"

    .line 6
    invoke-static {v5, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-interface {p2}, Lc/e/c/a;->execute()V

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "CSDS data does not exist or expired. Call CSDS"

    .line 8
    invoke-static {v5, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lc/e/c/f/a;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lc/e/c/j/b;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    new-instance v0, Lc/e/c/h/c;

    iget-object v1, p0, Lc/e/c/f/a;->a:Ljava/lang/String;

    new-instance v2, Lc/e/c/f/a$b;

    invoke-direct {v2, p0, p2, p3}, Lc/e/c/f/a$b;-><init>(Lc/e/c/f/a;Lc/e/c/a;Lcom/liveperson/monitoring/sdk/callbacks/b;)V

    invoke-direct {v0, p1, v1, v2}, Lc/e/c/h/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/monitoring/sdk/callbacks/b;)V

    .line 11
    invoke-virtual {v0}, Lc/e/c/h/c;->execute()V

    :goto_1
    return-void
.end method
