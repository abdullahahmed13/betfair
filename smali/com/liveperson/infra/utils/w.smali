.class public Lcom/liveperson/infra/utils/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "w"

.field private static volatile b:Ljava/util/concurrent/atomic/AtomicLong;

.field private static c:Lcom/liveperson/infra/x/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    sput-object v0, Lcom/liveperson/infra/utils/w;->c:Lcom/liveperson/infra/x/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b()J
    .locals 6

    .line 1
    sget-object v0, Lcom/liveperson/infra/utils/w;->b:Ljava/util/concurrent/atomic/AtomicLong;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/liveperson/infra/utils/w;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/liveperson/infra/utils/w;->b:Ljava/util/concurrent/atomic/AtomicLong;

    if-nez v1, :cond_0

    .line 4
    sget-object v1, Lcom/liveperson/infra/utils/w;->c:Lcom/liveperson/infra/x/a;

    const-string v2, "unique_key"

    sget-object v3, Lcom/liveperson/infra/utils/w;->a:Ljava/lang/String;

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v1

    .line 5
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v3, Lcom/liveperson/infra/utils/w;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_0
    sget-object v0, Lcom/liveperson/infra/utils/w;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    .line 8
    sget-object v2, Lcom/liveperson/infra/utils/w;->c:Lcom/liveperson/infra/x/a;

    sget-object v3, Lcom/liveperson/infra/utils/w;->a:Ljava/lang/String;

    const-string v4, "unique_key"

    invoke-virtual {v2, v4, v3, v0, v1}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;J)V

    return-wide v0
.end method
