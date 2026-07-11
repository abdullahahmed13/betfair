.class Lcom/urbanairship/i0/a$c;
.super Lcom/urbanairship/i0/g$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/i0/a;->d()Lcom/urbanairship/i0/g$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/urbanairship/i0/a;


# direct methods
.method constructor <init>(Lcom/urbanairship/i0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/i0/a$c;->d:Lcom/urbanairship/i0/a;

    invoke-direct {p0}, Lcom/urbanairship/i0/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method a(ZLjava/util/Map;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/urbanairship/i0/a$c;->d:Lcom/urbanairship/i0/a;

    invoke-static {v0}, Lcom/urbanairship/i0/a;->a(Lcom/urbanairship/i0/a;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/urbanairship/i0/a$c;->d:Lcom/urbanairship/i0/a;

    invoke-virtual {p1}, Lcom/urbanairship/i0/a;->e()Lcom/urbanairship/i0/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/i0/g;->b()Ljava/util/Map;

    move-result-object p1

    .line 4
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 5
    :cond_0
    invoke-interface {v1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 6
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 7
    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_1
    new-instance p1, Lcom/urbanairship/i0/g;

    invoke-direct {p1, v1}, Lcom/urbanairship/i0/g;-><init>(Ljava/util/Map;)V

    .line 9
    iget-object p2, p0, Lcom/urbanairship/i0/a$c;->d:Lcom/urbanairship/i0/a;

    invoke-static {p2}, Lcom/urbanairship/i0/a;->b(Lcom/urbanairship/i0/a;)Lcom/urbanairship/p;

    move-result-object p2

    const-string p3, "com.urbanairship.analytics.ASSOCIATED_IDENTIFIERS"

    invoke-virtual {p2, p3, p1}, Lcom/urbanairship/p;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)V

    .line 10
    iget-object p2, p0, Lcom/urbanairship/i0/a$c;->d:Lcom/urbanairship/i0/a;

    new-instance p3, Lcom/urbanairship/i0/f;

    invoke-direct {p3, p1}, Lcom/urbanairship/i0/f;-><init>(Lcom/urbanairship/i0/g;)V

    invoke-virtual {p2, p3}, Lcom/urbanairship/i0/a;->a(Lcom/urbanairship/i0/i;)V

    .line 11
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
