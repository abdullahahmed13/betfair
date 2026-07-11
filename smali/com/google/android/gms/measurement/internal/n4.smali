.class public final Lcom/google/android/gms/measurement/internal/n4;
.super Lcom/google/android/gms/measurement/internal/u8;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/measurement/internal/t9;


# static fields
.field private static j:I = 0xffff

.field private static k:I = 0x2


# instance fields
.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/measurement/l0;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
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


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/x8;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/u8;-><init>(Lcom/google/android/gms/measurement/internal/x8;)V

    .line 2
    new-instance p1, Lb/e/a;

    invoke-direct {p1}, Lb/e/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/n4;->d:Ljava/util/Map;

    .line 3
    new-instance p1, Lb/e/a;

    invoke-direct {p1}, Lb/e/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/n4;->e:Ljava/util/Map;

    .line 4
    new-instance p1, Lb/e/a;

    invoke-direct {p1}, Lb/e/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/n4;->f:Ljava/util/Map;

    .line 5
    new-instance p1, Lb/e/a;

    invoke-direct {p1}, Lb/e/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/n4;->g:Ljava/util/Map;

    .line 6
    new-instance p1, Lb/e/a;

    invoke-direct {p1}, Lb/e/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/n4;->i:Ljava/util/Map;

    .line 7
    new-instance p1, Lb/e/a;

    invoke-direct {p1}, Lb/e/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/n4;->h:Ljava/util/Map;

    return-void
.end method

.method private final a(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/l0;
    .locals 5

    const-string v0, "Unable to merge remote config. appId"

    if-nez p2, :cond_0

    .line 103
    invoke-static {}, Lcom/google/android/gms/internal/measurement/l0;->v()Lcom/google/android/gms/internal/measurement/l0;

    move-result-object p1

    return-object p1

    .line 104
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/n3;->b()Lcom/google/android/gms/internal/measurement/n3;

    move-result-object v1

    .line 105
    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/l0;->a([BLcom/google/android/gms/internal/measurement/n3;)Lcom/google/android/gms/internal/measurement/l0;

    move-result-object p2

    .line 106
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v1

    .line 107
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o3;->x()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v1

    const-string v2, "Parsed config. version, gmp_app_id"

    .line 108
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/l0;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/l0;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 109
    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/l0;->o()Ljava/lang/String;

    move-result-object v4

    .line 110
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzfn; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p2

    .line 111
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v1

    .line 113
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v0, p1, p2}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    invoke-static {}, Lcom/google/android/gms/internal/measurement/l0;->v()Lcom/google/android/gms/internal/measurement/l0;

    move-result-object p1

    return-object p1

    :catch_1
    move-exception p2

    .line 115
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v1

    .line 117
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v0, p1, p2}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    invoke-static {}, Lcom/google/android/gms/internal/measurement/l0;->v()Lcom/google/android/gms/internal/measurement/l0;

    move-result-object p1

    return-object p1
.end method

.method private static a(Lcom/google/android/gms/internal/measurement/l0;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/measurement/l0;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 10
    new-instance v0, Lb/e/a;

    invoke-direct {v0}, Lb/e/a;-><init>()V

    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l0;->p()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/m0;

    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m0;->n()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final a(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/l0$a;)V
    .locals 8

    .line 13
    new-instance v0, Lb/e/a;

    invoke-direct {v0}, Lb/e/a;-><init>()V

    .line 14
    new-instance v1, Lb/e/a;

    invoke-direct {v1}, Lb/e/a;-><init>()V

    .line 15
    new-instance v2, Lb/e/a;

    invoke-direct {v2}, Lb/e/a;-><init>()V

    if-eqz p2, :cond_5

    const/4 v3, 0x0

    .line 16
    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/l0$a;->a()I

    move-result v4

    if-ge v3, v4, :cond_5

    .line 17
    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/measurement/l0$a;->a(I)Lcom/google/android/gms/internal/measurement/k0;

    move-result-object v4

    .line 18
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/z3;->j()Lcom/google/android/gms/internal/measurement/z3$a;

    move-result-object v4

    .line 19
    check-cast v4, Lcom/google/android/gms/internal/measurement/k0$a;

    .line 20
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/k0$a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v4

    const-string v5, "EventConfig contained null event name"

    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;)V

    goto :goto_2

    .line 22
    :cond_0
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/k0$a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/t5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 23
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 24
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/k0$a;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/k0$a;

    .line 25
    invoke-virtual {p2, v3, v4}, Lcom/google/android/gms/internal/measurement/l0$a;->a(ILcom/google/android/gms/internal/measurement/k0$a;)Lcom/google/android/gms/internal/measurement/l0$a;

    .line 26
    :cond_1
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/k0$a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/k0$a;->j()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/k0$a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/k0$a;->k()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/k0$a;->l()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 29
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/k0$a;->m()I

    move-result v5

    sget v6, Lcom/google/android/gms/measurement/internal/n4;->k:I

    if-lt v5, v6, :cond_3

    .line 30
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/k0$a;->m()I

    move-result v5

    sget v6, Lcom/google/android/gms/measurement/internal/n4;->j:I

    if-le v5, v6, :cond_2

    goto :goto_1

    .line 31
    :cond_2
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/k0$a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/k0$a;->m()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 32
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v5

    .line 33
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v5

    .line 34
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/k0$a;->a()Ljava/lang/String;

    move-result-object v6

    .line 35
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/k0$a;->m()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v7, "Invalid sampling rate. Event name, sample rate"

    .line 36
    invoke-virtual {v5, v7, v6, v4}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 37
    :cond_5
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/n4;->e:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/n4;->f:Ljava/util/Map;

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/n4;->h:Ljava/util/Map;

    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final i(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u8;->n()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n4;->c()V

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/common/internal/s;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n4;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n4;->k()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/w9;->d(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n4;->d:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n4;->e:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n4;->f:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n4;->g:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n4;->i:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n4;->h:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 12
    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/n4;->a(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/z3;->j()Lcom/google/android/gms/internal/measurement/z3$a;

    move-result-object v0

    .line 14
    check-cast v0, Lcom/google/android/gms/internal/measurement/l0$a;

    .line 15
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/n4;->a(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/l0$a;)V

    .line 16
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/n4;->d:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/l0;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/n4;->a(Lcom/google/android/gms/internal/measurement/l0;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/n4;->g:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/l0;

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n4;->i:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/l0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u8;->n()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n4;->c()V

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/common/internal/s;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/n4;->i(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n4;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/l0;

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n4;->c()V

    .line 7
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/n4;->i(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n4;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    .line 9
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected final a(Ljava/lang/String;[BLjava/lang/String;)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u8;->n()V

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n4;->c()V

    .line 42
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/s;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    invoke-direct/range {p0 .. p2}, Lcom/google/android/gms/measurement/internal/n4;->a(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/l0;

    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/z3;->j()Lcom/google/android/gms/internal/measurement/z3$a;

    move-result-object v0

    .line 45
    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/measurement/l0$a;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    .line 46
    :cond_0
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/n4;->a(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/l0$a;)V

    .line 47
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/n4;->g:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/l0;

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/n4;->i:Ljava/util/Map;

    move-object/from16 v5, p3

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/n4;->d:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/l0;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/n4;->a(Lcom/google/android/gms/internal/measurement/l0;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n4;->i()Lcom/google/android/gms/measurement/internal/o9;

    move-result-object v0

    .line 51
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l0$a;->j()Ljava/util/List;

    move-result-object v5

    new-array v6, v4, [Lcom/google/android/gms/internal/measurement/c0;

    invoke-interface {v5, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/google/android/gms/internal/measurement/c0;

    .line 52
    invoke-static {v5}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    .line 53
    :goto_0
    array-length v7, v5

    const/4 v8, 0x1

    if-ge v6, v7, :cond_8

    .line 54
    aget-object v7, v5, v6

    .line 55
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/z3;->j()Lcom/google/android/gms/internal/measurement/z3$a;

    move-result-object v7

    .line 56
    check-cast v7, Lcom/google/android/gms/internal/measurement/c0$a;

    .line 57
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/c0$a;->j()I

    move-result v9

    if-eqz v9, :cond_5

    const/4 v9, 0x0

    .line 58
    :goto_1
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/c0$a;->j()I

    move-result v10

    if-ge v9, v10, :cond_5

    .line 59
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/measurement/c0$a;->b(I)Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v10

    .line 60
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/z3;->j()Lcom/google/android/gms/internal/measurement/z3$a;

    move-result-object v10

    .line 61
    check-cast v10, Lcom/google/android/gms/internal/measurement/d0$a;

    .line 62
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/z3$a;->clone()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/d0$a;

    .line 63
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/d0$a;->a()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/t5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1

    .line 64
    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/measurement/d0$a;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/d0$a;

    const/4 v12, 0x1

    goto :goto_2

    :cond_1
    const/4 v12, 0x0

    :goto_2
    move v13, v12

    const/4 v12, 0x0

    .line 65
    :goto_3
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/d0$a;->j()I

    move-result v14

    if-ge v12, v14, :cond_3

    .line 66
    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/measurement/d0$a;->a(I)Lcom/google/android/gms/internal/measurement/e0;

    move-result-object v14

    .line 67
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/e0;->u()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/s5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_2

    .line 68
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/z3;->j()Lcom/google/android/gms/internal/measurement/z3$a;

    move-result-object v13

    .line 69
    check-cast v13, Lcom/google/android/gms/internal/measurement/e0$a;

    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/measurement/e0$a;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/e0$a;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/measurement/e0;

    .line 70
    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/internal/measurement/d0$a;->a(ILcom/google/android/gms/internal/measurement/e0;)Lcom/google/android/gms/internal/measurement/d0$a;

    const/4 v13, 0x1

    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_3
    if-eqz v13, :cond_4

    .line 71
    invoke-virtual {v7, v9, v11}, Lcom/google/android/gms/internal/measurement/c0$a;->a(ILcom/google/android/gms/internal/measurement/d0$a;)Lcom/google/android/gms/internal/measurement/c0$a;

    .line 72
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/c0;

    aput-object v10, v5, v6

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 73
    :cond_5
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/c0$a;->a()I

    move-result v8

    if-eqz v8, :cond_7

    const/4 v8, 0x0

    .line 74
    :goto_4
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/c0$a;->a()I

    move-result v9

    if-ge v8, v9, :cond_7

    .line 75
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/measurement/c0$a;->a(I)Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v9

    .line 76
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f0;->o()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/v5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    .line 77
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/z3;->j()Lcom/google/android/gms/internal/measurement/z3$a;

    move-result-object v9

    .line 78
    check-cast v9, Lcom/google/android/gms/internal/measurement/f0$a;

    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/measurement/f0$a;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/f0$a;

    .line 79
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/measurement/c0$a;->a(ILcom/google/android/gms/internal/measurement/f0$a;)Lcom/google/android/gms/internal/measurement/c0$a;

    .line 80
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/c0;

    aput-object v9, v5, v6

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    .line 81
    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/v8;->k()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, Lcom/google/android/gms/measurement/internal/w9;->a(Ljava/lang/String;[Lcom/google/android/gms/internal/measurement/c0;)V

    .line 82
    :try_start_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l0$a;->k()Lcom/google/android/gms/internal/measurement/l0$a;

    .line 83
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/z3;

    check-cast v0, Lcom/google/android/gms/internal/measurement/l0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/o2;->g()[B

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    .line 84
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v5

    .line 85
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v5

    .line 86
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Unable to serialize reduced-size config. Storing full config instead. appId"

    .line 87
    invoke-virtual {v5, v7, v6, v0}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 88
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n4;->k()Lcom/google/android/gms/measurement/internal/w9;

    move-result-object v5

    .line 89
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/s;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/p5;->c()V

    .line 91
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/u8;->n()V

    .line 92
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    const-string v7, "remote_config"

    .line 93
    invoke-virtual {v6, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 94
    :try_start_1
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/w9;->r()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v7, "apps"

    const-string v9, "app_id = ?"

    new-array v10, v8, [Ljava/lang/String;

    aput-object v2, v10, v4

    .line 95
    invoke-virtual {v0, v7, v6, v9, v10}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v6, v0

    const-wide/16 v9, 0x0

    cmp-long v0, v6, v9

    if-nez v0, :cond_9

    .line 96
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v0

    const-string v4, "Failed to update remote config (got 0). appId"

    .line 98
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    .line 99
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/p5;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v4

    .line 100
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/o3;->o()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v4

    .line 101
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Error storing remote config. appId"

    invoke-virtual {v4, v6, v5, v0}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    :cond_9
    :goto_6
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/n4;->g:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/z3$a;->s()Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/l0;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v8
.end method

.method protected final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n4;->c()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n4;->i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method final b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n4;->c()V

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/n4;->i(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/n4;->g(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/f9;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/n4;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/f9;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n4;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 8
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_2

    return v0

    .line 9
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_3
    return v0
.end method

.method protected final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n4;->c()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n4;->i:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method final c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n4;->c()V

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/n4;->i(Ljava/lang/String;)V

    const-string v0, "ecommerce_purchase"

    .line 5
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n4;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 7
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_1

    return v0

    .line 8
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_2
    return v0
.end method

.method final d(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n4;->c()V

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/n4;->i(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n4;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    return v0

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n4;->c()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n4;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method final e(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n4;->c()V

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/n4;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/l0;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/l0;->u()Z

    move-result p1

    return p1
.end method

.method final f(Ljava/lang/String;)J
    .locals 3

    const-string v0, "measurement.account.time_zone_offset_minutes"

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/n4;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n4;->B()Lcom/google/android/gms/measurement/internal/o3;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o3;->r()Lcom/google/android/gms/measurement/internal/q3;

    move-result-object v1

    .line 6
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Unable to parse timezone offset. appId"

    invoke-virtual {v1, v2, p1, v0}, Lcom/google/android/gms/measurement/internal/q3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method final g(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "measurement.upload.blacklist_internal"

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/n4;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method final h(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "measurement.upload.blacklist_public"

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/n4;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method protected final p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
