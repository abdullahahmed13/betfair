.class public Lcom/google/android/gms/analytics/e;
.super Lcom/google/android/gms/internal/gtm/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/analytics/e$a;
    }
.end annotation


# instance fields
.field private g:Z

.field private final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Lcom/google/android/gms/internal/gtm/b1;

.field private final k:Lcom/google/android/gms/analytics/e$a;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/gtm/m;Ljava/lang/String;Lcom/google/android/gms/internal/gtm/b1;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/gtm/k;-><init>(Lcom/google/android/gms/internal/gtm/m;)V

    .line 2
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/analytics/e;->h:Ljava/util/Map;

    .line 3
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/analytics/e;->i:Ljava/util/Map;

    if-eqz p2, :cond_0

    .line 4
    iget-object p3, p0, Lcom/google/android/gms/analytics/e;->h:Ljava/util/Map;

    const-string v0, "&tid"

    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/analytics/e;->h:Ljava/util/Map;

    const-string p3, "useSecure"

    const-string v0, "1"

    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p2, p0, Lcom/google/android/gms/analytics/e;->h:Ljava/util/Map;

    new-instance p3, Ljava/util/Random;

    invoke-direct {p3}, Ljava/util/Random;-><init>()V

    const v0, 0x7fffffff

    invoke-virtual {p3, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p3

    add-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    const-string v0, "&a"

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance p2, Lcom/google/android/gms/internal/gtm/b1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/j;->d()Lcom/google/android/gms/common/util/e;

    move-result-object p3

    const-string v0, "tracking"

    invoke-direct {p2, v0, p3}, Lcom/google/android/gms/internal/gtm/b1;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/util/e;)V

    iput-object p2, p0, Lcom/google/android/gms/analytics/e;->j:Lcom/google/android/gms/internal/gtm/b1;

    .line 8
    new-instance p2, Lcom/google/android/gms/analytics/e$a;

    invoke-direct {p2, p0, p1}, Lcom/google/android/gms/analytics/e$a;-><init>(Lcom/google/android/gms/analytics/e;Lcom/google/android/gms/internal/gtm/m;)V

    iput-object p2, p0, Lcom/google/android/gms/analytics/e;->k:Lcom/google/android/gms/analytics/e$a;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/analytics/e;)Lcom/google/android/gms/analytics/e$a;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/google/android/gms/analytics/e;->k:Lcom/google/android/gms/analytics/e$a;

    return-object p0
.end method

.method private static a(Ljava/util/Map$Entry;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "&"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_2
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/util/Map;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-static {p1}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 6
    invoke-static {v0}, Lcom/google/android/gms/analytics/e;->a(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 7
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method static synthetic b(Lcom/google/android/gms/analytics/e;)Lcom/google/android/gms/internal/gtm/d;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/j;->z()Lcom/google/android/gms/internal/gtm/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c(Lcom/google/android/gms/analytics/e;)Lcom/google/android/gms/internal/gtm/x;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/j;->A()Lcom/google/android/gms/internal/gtm/x;

    move-result-object p0

    return-object p0
.end method

.method static synthetic d(Lcom/google/android/gms/analytics/e;)Lcom/google/android/gms/internal/gtm/p0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/j;->B()Lcom/google/android/gms/internal/gtm/p0;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e(Lcom/google/android/gms/analytics/e;)Lcom/google/android/gms/internal/gtm/p0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/j;->B()Lcom/google/android/gms/internal/gtm/p0;

    move-result-object p0

    return-object p0
.end method

.method static synthetic f(Lcom/google/android/gms/analytics/e;)Lcom/google/android/gms/internal/gtm/b1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/analytics/e;->j:Lcom/google/android/gms/internal/gtm/b1;

    return-object p0
.end method

.method static synthetic g(Lcom/google/android/gms/analytics/e;)Lcom/google/android/gms/internal/gtm/d1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/j;->e()Lcom/google/android/gms/internal/gtm/d1;

    move-result-object p0

    return-object p0
.end method

.method static synthetic h(Lcom/google/android/gms/analytics/e;)Lcom/google/android/gms/internal/gtm/d1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/j;->e()Lcom/google/android/gms/internal/gtm/d1;

    move-result-object p0

    return-object p0
.end method

.method static synthetic i(Lcom/google/android/gms/analytics/e;)Lcom/google/android/gms/internal/gtm/e;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/j;->u()Lcom/google/android/gms/internal/gtm/e;

    move-result-object p0

    return-object p0
.end method

.method static synthetic j(Lcom/google/android/gms/analytics/e;)Lcom/google/android/gms/internal/gtm/e;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/j;->u()Lcom/google/android/gms/internal/gtm/e;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected final F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/analytics/e;->k:Lcom/google/android/gms/analytics/e$a;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/k;->E()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/j;->w()Lcom/google/android/gms/internal/gtm/s1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/s1;->H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "&an"

    .line 3
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/analytics/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/j;->w()Lcom/google/android/gms/internal/gtm/s1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/s1;->I()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "&av"

    .line 5
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/analytics/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "Key should be non-null"

    .line 41
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/analytics/e;->h:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/j;->d()Lcom/google/android/gms/common/util/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/e;->b()J

    move-result-wide v6

    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/j;->t()Lcom/google/android/gms/analytics/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "AppOptOut is set to true. Not sending Google Analytics hit"

    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/gtm/j;->c(Ljava/lang/String;)V

    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/j;->t()Lcom/google/android/gms/analytics/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/a;->e()Z

    move-result v8

    .line 12
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/analytics/e;->h:Ljava/util/Map;

    invoke-static {v0, v3}, Lcom/google/android/gms/analytics/e;->a(Ljava/util/Map;Ljava/util/Map;)V

    .line 14
    invoke-static {p1, v3}, Lcom/google/android/gms/analytics/e;->a(Ljava/util/Map;Ljava/util/Map;)V

    .line 15
    iget-object p1, p0, Lcom/google/android/gms/analytics/e;->h:Ljava/util/Map;

    const-string v0, "useSecure"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/gtm/r1;->a(Ljava/lang/String;Z)Z

    move-result v9

    .line 16
    iget-object p1, p0, Lcom/google/android/gms/analytics/e;->i:Ljava/util/Map;

    .line 17
    invoke-static {v3}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_2

    .line 18
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 19
    invoke-static {v1}, Lcom/google/android/gms/analytics/e;->a(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 20
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 21
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 22
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/analytics/e;->i:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    const-string p1, "t"

    .line 23
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    .line 24
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/j;->e()Lcom/google/android/gms/internal/gtm/d1;

    move-result-object p1

    const-string v0, "Missing hit type parameter"

    invoke-virtual {p1, v3, v0}, Lcom/google/android/gms/internal/gtm/d1;->a(Ljava/util/Map;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p1, "tid"

    .line 26
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Ljava/lang/String;

    .line 27
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/j;->e()Lcom/google/android/gms/internal/gtm/d1;

    move-result-object p1

    const-string v0, "Missing tracking id parameter"

    invoke-virtual {p1, v3, v0}, Lcom/google/android/gms/internal/gtm/d1;->a(Ljava/util/Map;Ljava/lang/String;)V

    return-void

    .line 29
    :cond_4
    iget-boolean v4, p0, Lcom/google/android/gms/analytics/e;->g:Z

    .line 30
    monitor-enter p0

    :try_start_0
    const-string p1, "screenview"

    .line 31
    invoke-virtual {p1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "pageview"

    .line 32
    invoke-virtual {p1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "appview"

    .line 33
    invoke-virtual {p1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 34
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 35
    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/analytics/e;->h:Ljava/util/Map;

    const-string v1, "&a"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p1, v0

    const v1, 0x7fffffff

    if-lt p1, v1, :cond_6

    const/4 p1, 0x1

    .line 36
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/analytics/e;->h:Ljava/util/Map;

    const-string v1, "&a"

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    :cond_7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/j;->s()Lcom/google/android/gms/analytics/q;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/analytics/v;

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/analytics/v;-><init>(Lcom/google/android/gms/analytics/e;Ljava/util/Map;ZLjava/lang/String;JZZLjava/lang/String;)V

    .line 39
    invoke-virtual {p1, v0}, Lcom/google/android/gms/analytics/q;->a(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    .line 40
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Z)V
    .locals 0

    .line 44
    iput-boolean p1, p0, Lcom/google/android/gms/analytics/e;->g:Z

    return-void
.end method
