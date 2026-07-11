.class Lcom/urbanairship/m0/c$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/m0/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/m0/c$c;->a(Lcom/urbanairship/m0/d;)Lcom/urbanairship/m0/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/urbanairship/m0/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/urbanairship/m0/d;

.field final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method constructor <init>(Lcom/urbanairship/m0/c$c;Lcom/urbanairship/m0/d;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/urbanairship/m0/a;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/urbanairship/m0/c$c$a;->a:Lcom/urbanairship/m0/d;

    iput-object p3, p0, Lcom/urbanairship/m0/c$c$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/urbanairship/m0/c$c$a;->a:Lcom/urbanairship/m0/d;

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/urbanairship/m0/c$c$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 6
    iget-object v1, p0, Lcom/urbanairship/m0/c$c$a;->a:Lcom/urbanairship/m0/d;

    invoke-interface {v1}, Lcom/urbanairship/m0/d;->a()V

    .line 7
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/urbanairship/m0/c$c$a;->a:Lcom/urbanairship/m0/d;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/urbanairship/m0/c$c$a;->a:Lcom/urbanairship/m0/d;

    invoke-interface {v1, p1}, Lcom/urbanairship/m0/d;->a(Ljava/lang/Object;)V

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
