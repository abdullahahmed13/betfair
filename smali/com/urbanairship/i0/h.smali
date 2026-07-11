.class public Lcom/urbanairship/i0/h;
.super Lcom/urbanairship/i0/i;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/json/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/i0/h$b;
    }
.end annotation


# static fields
.field private static final p:Ljava/math/BigDecimal;

.field private static final q:Ljava/math/BigDecimal;


# instance fields
.field private final g:Ljava/lang/String;

.field private final h:Ljava/math/BigDecimal;

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/String;

.field private final l:Ljava/lang/String;

.field private final m:Ljava/lang/String;

.field private final n:Ljava/lang/String;

.field private final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/math/BigDecimal;

    const v1, 0x7fffffff

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(I)V

    sput-object v0, Lcom/urbanairship/i0/h;->p:Ljava/math/BigDecimal;

    .line 2
    new-instance v0, Ljava/math/BigDecimal;

    const/high16 v1, -0x80000000

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(I)V

    sput-object v0, Lcom/urbanairship/i0/h;->q:Ljava/math/BigDecimal;

    return-void
.end method

.method private constructor <init>(Lcom/urbanairship/i0/h$b;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/urbanairship/i0/i;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/urbanairship/i0/h$b;->a(Lcom/urbanairship/i0/h$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/i0/h;->g:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/urbanairship/i0/h$b;->b(Lcom/urbanairship/i0/h$b;)Ljava/math/BigDecimal;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/i0/h;->h:Ljava/math/BigDecimal;

    .line 5
    invoke-static {p1}, Lcom/urbanairship/i0/h$b;->c(Lcom/urbanairship/i0/h$b;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/urbanairship/i0/h$b;->c(Lcom/urbanairship/i0/h$b;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/urbanairship/i0/h;->i:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/urbanairship/i0/h$b;->d(Lcom/urbanairship/i0/h$b;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/urbanairship/i0/h$b;->d(Lcom/urbanairship/i0/h$b;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/urbanairship/i0/h;->j:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/urbanairship/i0/h$b;->e(Lcom/urbanairship/i0/h$b;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lcom/urbanairship/i0/h$b;->e(Lcom/urbanairship/i0/h$b;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iput-object v1, p0, Lcom/urbanairship/i0/h;->k:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/urbanairship/i0/h$b;->f(Lcom/urbanairship/i0/h$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/i0/h;->l:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/urbanairship/i0/h$b;->g(Lcom/urbanairship/i0/h$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/i0/h;->m:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lcom/urbanairship/i0/h$b;->h(Lcom/urbanairship/i0/h$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/i0/h;->n:Ljava/lang/String;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    invoke-static {p1}, Lcom/urbanairship/i0/h$b;->i(Lcom/urbanairship/i0/h$b;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/urbanairship/i0/h;->o:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/i0/h$b;Lcom/urbanairship/i0/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/urbanairship/i0/h;-><init>(Lcom/urbanairship/i0/h$b;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/urbanairship/i0/h$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/urbanairship/i0/h$b;

    invoke-direct {v0, p0}, Lcom/urbanairship/i0/h$b;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method protected final d()Lcom/urbanairship/json/b;
    .locals 6

    .line 1
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/UAirship;->c()Lcom/urbanairship/i0/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/i0/a;->g()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/UAirship;->c()Lcom/urbanairship/i0/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/i0/a;->f()Ljava/lang/String;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lcom/urbanairship/i0/h;->g:Ljava/lang/String;

    const-string v4, "event_name"

    invoke-virtual {v0, v4, v3}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 5
    iget-object v3, p0, Lcom/urbanairship/i0/h;->k:Ljava/lang/String;

    const-string v4, "interaction_id"

    invoke-virtual {v0, v4, v3}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 6
    iget-object v3, p0, Lcom/urbanairship/i0/h;->j:Ljava/lang/String;

    const-string v4, "interaction_type"

    invoke-virtual {v0, v4, v3}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 7
    iget-object v3, p0, Lcom/urbanairship/i0/h;->i:Ljava/lang/String;

    const-string v4, "transaction_id"

    invoke-virtual {v0, v4, v3}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 8
    iget-object v3, p0, Lcom/urbanairship/i0/h;->n:Ljava/lang/String;

    const-string v4, "template_type"

    invoke-virtual {v0, v4, v3}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 9
    iget-object v3, p0, Lcom/urbanairship/i0/h;->h:Ljava/math/BigDecimal;

    if-eqz v3, :cond_0

    const/4 v4, 0x6

    .line 10
    invoke-virtual {v3, v4}, Ljava/math/BigDecimal;->movePointRight(I)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide v3

    const-string v5, "event_value"

    invoke-virtual {v0, v5, v3, v4}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;J)Lcom/urbanairship/json/b$b;

    .line 11
    :cond_0
    iget-object v3, p0, Lcom/urbanairship/i0/h;->l:Ljava/lang/String;

    invoke-static {v3}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "conversion_send_id"

    if-nez v3, :cond_1

    .line 12
    iget-object v1, p0, Lcom/urbanairship/i0/h;->l:Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v0, v4, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 14
    :goto_0
    iget-object v1, p0, Lcom/urbanairship/i0/h;->m:Ljava/lang/String;

    invoke-static {v1}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v1

    const-string v3, "conversion_metadata"

    if-nez v1, :cond_2

    .line 15
    iget-object v1, p0, Lcom/urbanairship/i0/h;->m:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    .line 16
    invoke-virtual {v0, v3, v2}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    goto :goto_1

    .line 17
    :cond_3
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/push/j;->l()Ljava/lang/String;

    move-result-object v1

    const-string v2, "last_received_metadata"

    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 18
    :goto_1
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/urbanairship/i0/h;->o:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 20
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/util/Collection;

    if-eqz v4, :cond_4

    .line 21
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/urbanairship/json/f;->c(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/urbanairship/json/f;->a()Lcom/urbanairship/json/a;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;

    goto :goto_2

    .line 22
    :cond_4
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/urbanairship/json/f;->c(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/urbanairship/json/f;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/urbanairship/json/b$b;

    goto :goto_2

    .line 23
    :cond_5
    invoke-virtual {v1}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/json/b;->i()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    if-lez v2, :cond_6

    .line 24
    invoke-virtual {v1}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object v1

    const-string v2, "properties"

    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;

    .line 25
    :cond_6
    invoke-virtual {v0}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object v0

    return-object v0
.end method

.method public g()Lcom/urbanairship/json/f;
    .locals 3

    .line 1
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/i0/h;->g:Ljava/lang/String;

    const-string v2, "event_name"

    .line 2
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    iget-object v1, p0, Lcom/urbanairship/i0/h;->k:Ljava/lang/String;

    const-string v2, "interaction_id"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    iget-object v1, p0, Lcom/urbanairship/i0/h;->j:Ljava/lang/String;

    const-string v2, "interaction_type"

    .line 4
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    iget-object v1, p0, Lcom/urbanairship/i0/h;->i:Ljava/lang/String;

    const-string v2, "transaction_id"

    .line 5
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    iget-object v1, p0, Lcom/urbanairship/i0/h;->o:Ljava/util/Map;

    .line 6
    invoke-static {v1}, Lcom/urbanairship/json/f;->c(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object v1

    const-string v2, "properties"

    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;

    .line 7
    iget-object v1, p0, Lcom/urbanairship/i0/h;->h:Ljava/math/BigDecimal;

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "event_value"

    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/urbanairship/json/b$b;

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/json/b;->g()Lcom/urbanairship/json/f;

    move-result-object v0

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    const-string v0, "custom_event"

    return-object v0
.end method

.method public m()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/urbanairship/i0/h;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0xff

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/urbanairship/i0/h;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "Event name must not be null, empty, or larger than 255 characters."

    .line 2
    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    :goto_1
    iget-object v3, p0, Lcom/urbanairship/i0/h;->h:Ljava/math/BigDecimal;

    if-eqz v3, :cond_3

    .line 4
    sget-object v4, Lcom/urbanairship/i0/h;->p:Ljava/math/BigDecimal;

    invoke-virtual {v3, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-lez v3, :cond_2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Event value is bigger than "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/urbanairship/i0/h;->p:Ljava/math/BigDecimal;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x0

    goto :goto_3

    .line 6
    :cond_2
    iget-object v3, p0, Lcom/urbanairship/i0/h;->h:Ljava/math/BigDecimal;

    sget-object v4, Lcom/urbanairship/i0/h;->q:Ljava/math/BigDecimal;

    invoke-virtual {v3, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-gez v3, :cond_3

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Event value is smaller than "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/urbanairship/i0/h;->q:Ljava/math/BigDecimal;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    goto :goto_2

    .line 8
    :cond_3
    :goto_3
    iget-object v3, p0, Lcom/urbanairship/i0/h;->i:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v1, :cond_4

    const-string v0, "Transaction ID is larger than 255 characters."

    .line 9
    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 10
    :cond_4
    iget-object v3, p0, Lcom/urbanairship/i0/h;->k:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v1, :cond_5

    const-string v0, "Interaction ID is larger than 255 characters."

    .line 11
    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 12
    :cond_5
    iget-object v3, p0, Lcom/urbanairship/i0/h;->j:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v1, :cond_6

    const-string v0, "Interaction type is larger than 255 characters."

    .line 13
    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 14
    :cond_6
    iget-object v3, p0, Lcom/urbanairship/i0/h;->n:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v1, :cond_7

    const-string v0, "Template type is larger than 255 characters."

    .line 15
    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 16
    :cond_7
    iget-object v3, p0, Lcom/urbanairship/i0/h;->o:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    const/16 v4, 0x64

    if-le v3, v4, :cond_8

    const-string v0, "Number of custom properties exceeds 100"

    .line 17
    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 18
    :cond_8
    iget-object v3, p0, Lcom/urbanairship/i0/h;->o:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 19
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const-string v6, " characters."

    const-string v7, "The custom property "

    if-le v5, v1, :cond_a

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " is larger than "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 21
    :cond_a
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/util/Collection;

    const-string v8, " contains a value that is larger than  "

    if-eqz v5, :cond_d

    .line 22
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    .line 23
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v9

    const/16 v10, 0x14

    if-le v9, v10, :cond_b

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " contains a Collection<String> that is larger than  "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 25
    :cond_b
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 26
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_c

    .line 27
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-le v9, v1, :cond_c

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_5

    .line 29
    :cond_d
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/String;

    if-eqz v5, :cond_9

    .line 30
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 31
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, v1, :cond_9

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_e
    return v0
.end method

.method public n()Ljava/math/BigDecimal;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/i0/h;->h:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public o()Lcom/urbanairship/i0/h;
    .locals 1

    .line 1
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->c()Lcom/urbanairship/i0/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/urbanairship/i0/a;->a(Lcom/urbanairship/i0/i;)V

    return-object p0
.end method
