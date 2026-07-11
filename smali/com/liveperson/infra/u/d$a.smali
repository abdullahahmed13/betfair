.class final Lcom/liveperson/infra/u/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/network/socket/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/u/d;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public queueIdle()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lcom/liveperson/infra/u/d;->a(Z)Z

    .line 2
    invoke-static {}, Lcom/liveperson/infra/u/d;->a()Lcom/liveperson/infra/g;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/liveperson/infra/u/d;->a()Lcom/liveperson/infra/g;

    move-result-object v0

    invoke-static {v0}, Lcom/liveperson/infra/u/d;->b(Lcom/liveperson/infra/g;)V

    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Lcom/liveperson/infra/u/d;->a(Lcom/liveperson/infra/g;)Lcom/liveperson/infra/g;

    :cond_0
    return-void
.end method
