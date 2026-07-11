.class Lcom/urbanairship/k0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/automation/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/k0/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/urbanairship/automation/f<",
        "Lcom/urbanairship/k0/r;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/urbanairship/k0/m$a;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/urbanairship/automation/f$a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/urbanairship/automation/f$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/k0/m;->b:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/k0/m;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/String;Lcom/urbanairship/automation/l;)Lcom/urbanairship/automation/h;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/urbanairship/k0/m;->a(Ljava/lang/String;Lcom/urbanairship/automation/l;)Lcom/urbanairship/k0/r;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Lcom/urbanairship/automation/l;)Lcom/urbanairship/k0/r;
    .locals 4

    .line 17
    :try_start_0
    invoke-static {}, Lcom/urbanairship/k0/t;->c()Lcom/urbanairship/k0/t$b;

    move-result-object v0

    .line 18
    invoke-interface {p2}, Lcom/urbanairship/automation/l;->l()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/k0/t$b;->a(Ljava/util/List;)Lcom/urbanairship/k0/t$b;

    .line 19
    invoke-interface {p2}, Lcom/urbanairship/automation/l;->k()Lcom/urbanairship/automation/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/k0/t$b;->a(Lcom/urbanairship/automation/i;)Lcom/urbanairship/k0/t$b;

    .line 20
    invoke-interface {p2}, Lcom/urbanairship/automation/l;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/k0/t$b;->a(J)Lcom/urbanairship/k0/t$b;

    .line 21
    invoke-interface {p2}, Lcom/urbanairship/automation/l;->i()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/k0/t$b;->b(J)Lcom/urbanairship/k0/t$b;

    .line 22
    invoke-interface {p2}, Lcom/urbanairship/automation/l;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/k0/t$b;->a(I)Lcom/urbanairship/k0/t$b;

    .line 23
    invoke-interface {p2}, Lcom/urbanairship/automation/l;->j()Lcom/urbanairship/json/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/urbanairship/json/e;->g()Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-static {v1}, Lcom/urbanairship/k0/i;->a(Lcom/urbanairship/json/f;)Lcom/urbanairship/k0/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/k0/t$b;->a(Lcom/urbanairship/k0/i;)Lcom/urbanairship/k0/t$b;

    .line 24
    invoke-virtual {v0}, Lcom/urbanairship/k0/t$b;->a()Lcom/urbanairship/k0/t;

    move-result-object v0

    .line 25
    new-instance v1, Lcom/urbanairship/k0/r;

    invoke-direct {v1, p1, v0}, Lcom/urbanairship/k0/r;-><init>(Ljava/lang/String;Lcom/urbanairship/k0/t;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    .line 26
    new-instance v1, Lcom/urbanairship/automation/ParseScheduleException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to parse in-app message for schedule: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "info data: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lcom/urbanairship/automation/l;->j()Lcom/urbanairship/json/e;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lcom/urbanairship/automation/ParseScheduleException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public bridge synthetic a(Lcom/urbanairship/automation/h;Lcom/urbanairship/automation/f$a;)V
    .locals 0

    .line 3
    check-cast p1, Lcom/urbanairship/k0/r;

    invoke-virtual {p0, p1, p2}, Lcom/urbanairship/k0/m;->a(Lcom/urbanairship/k0/r;Lcom/urbanairship/automation/f$a;)V

    return-void
.end method

.method public bridge synthetic a(Lcom/urbanairship/automation/h;Lcom/urbanairship/automation/f$b;)V
    .locals 0

    .line 4
    check-cast p1, Lcom/urbanairship/k0/r;

    invoke-virtual {p0, p1, p2}, Lcom/urbanairship/k0/m;->a(Lcom/urbanairship/k0/r;Lcom/urbanairship/automation/f$b;)V

    return-void
.end method

.method a(Lcom/urbanairship/k0/m$a;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/urbanairship/k0/m;->a:Lcom/urbanairship/k0/m$a;

    return-void
.end method

.method public a(Lcom/urbanairship/k0/r;Lcom/urbanairship/automation/f$a;)V
    .locals 2

    .line 14
    iget-object v0, p0, Lcom/urbanairship/k0/m;->b:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/urbanairship/k0/r;->E()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object p2, p0, Lcom/urbanairship/k0/m;->a:Lcom/urbanairship/k0/m$a;

    if-eqz p2, :cond_0

    .line 16
    invoke-virtual {p1}, Lcom/urbanairship/k0/r;->E()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/urbanairship/k0/m$a;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/urbanairship/k0/r;Lcom/urbanairship/automation/f$b;)V
    .locals 3

    .line 6
    iget-object v0, p0, Lcom/urbanairship/k0/m;->c:Ljava/util/Map;

    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/urbanairship/k0/m;->c:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/urbanairship/k0/r;->E()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object p2, p0, Lcom/urbanairship/k0/m;->a:Lcom/urbanairship/k0/m$a;

    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p1}, Lcom/urbanairship/k0/r;->E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/urbanairship/k0/r;->a()Lcom/urbanairship/k0/t;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/k0/t;->b()Lcom/urbanairship/k0/i;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lcom/urbanairship/k0/m$a;->b(Ljava/lang/String;Lcom/urbanairship/k0/i;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method a(Ljava/lang/String;)V
    .locals 2

    .line 27
    iget-object v0, p0, Lcom/urbanairship/k0/m;->b:Ljava/util/Map;

    monitor-enter v0

    .line 28
    :try_start_0
    iget-object v1, p0, Lcom/urbanairship/k0/m;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/urbanairship/automation/f$a;

    if-eqz p1, :cond_0

    .line 29
    invoke-interface {p1}, Lcom/urbanairship/automation/f$a;->a()V

    .line 30
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method a(Ljava/lang/String;I)V
    .locals 2

    .line 31
    iget-object v0, p0, Lcom/urbanairship/k0/m;->c:Ljava/util/Map;

    monitor-enter v0

    .line 32
    :try_start_0
    iget-object v1, p0, Lcom/urbanairship/k0/m;->c:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/urbanairship/automation/f$b;

    if-eqz p1, :cond_0

    .line 33
    invoke-interface {p1, p2}, Lcom/urbanairship/automation/f$b;->a(I)V

    .line 34
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public bridge synthetic a(Lcom/urbanairship/automation/h;)Z
    .locals 0

    .line 2
    check-cast p1, Lcom/urbanairship/k0/r;

    invoke-virtual {p0, p1}, Lcom/urbanairship/k0/m;->a(Lcom/urbanairship/k0/r;)Z

    move-result p1

    return p1
.end method

.method public a(Lcom/urbanairship/k0/r;)Z
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/urbanairship/k0/m;->a:Lcom/urbanairship/k0/m$a;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/urbanairship/k0/r;->E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/urbanairship/k0/r;->a()Lcom/urbanairship/k0/t;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/k0/t;->b()Lcom/urbanairship/k0/i;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/urbanairship/k0/m$a;->a(Ljava/lang/String;Lcom/urbanairship/k0/i;)Z

    move-result p1

    return p1
.end method
