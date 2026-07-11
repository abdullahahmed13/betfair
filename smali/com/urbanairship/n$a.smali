.class Lcom/urbanairship/n$a;
.super Lcom/urbanairship/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/n;->a(Landroid/os/Looper;Lcom/urbanairship/g0;)Lcom/urbanairship/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lcom/urbanairship/g0;

.field final synthetic m:Lcom/urbanairship/n;


# direct methods
.method constructor <init>(Lcom/urbanairship/n;Landroid/os/Looper;Lcom/urbanairship/g0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/n$a;->m:Lcom/urbanairship/n;

    iput-object p3, p0, Lcom/urbanairship/n$a;->l:Lcom/urbanairship/g0;

    invoke-direct {p0, p2}, Lcom/urbanairship/g;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method protected e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/n$a;->m:Lcom/urbanairship/n;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/urbanairship/n$a;->m:Lcom/urbanairship/n;

    invoke-static {v1}, Lcom/urbanairship/n;->a(Lcom/urbanairship/n;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/urbanairship/n$a;->l:Lcom/urbanairship/g0;

    iget-object v2, p0, Lcom/urbanairship/n$a;->m:Lcom/urbanairship/n;

    invoke-static {v2}, Lcom/urbanairship/n;->b(Lcom/urbanairship/n;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/urbanairship/g0;->a(Ljava/lang/Object;)V

    .line 4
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
