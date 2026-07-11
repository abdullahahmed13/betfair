.class public Lcom/urbanairship/i0/h$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/i0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/math/BigDecimal;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/util/Map;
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
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/i0/h$b;->i:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Lcom/urbanairship/i0/h$b;->a:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/i0/h$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/i0/h$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/urbanairship/i0/h$b;)Ljava/math/BigDecimal;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/i0/h$b;->b:Ljava/math/BigDecimal;

    return-object p0
.end method

.method static synthetic c(Lcom/urbanairship/i0/h$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/i0/h$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/urbanairship/i0/h$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/i0/h$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic e(Lcom/urbanairship/i0/h$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/i0/h$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic f(Lcom/urbanairship/i0/h$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/i0/h$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic g(Lcom/urbanairship/i0/h$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/i0/h$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic h(Lcom/urbanairship/i0/h$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/i0/h$b;->h:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic i(Lcom/urbanairship/i0/h$b;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/i0/h$b;->i:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public a(D)Lcom/urbanairship/i0/h$b;
    .locals 0

    .line 4
    invoke-static {p1, p2}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/urbanairship/i0/h$b;->a(Ljava/math/BigDecimal;)Lcom/urbanairship/i0/h$b;

    return-object p0
.end method

.method public a(Lcom/urbanairship/p0/d;)Lcom/urbanairship/i0/h$b;
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "ua_mcrap"

    .line 8
    iput-object v0, p0, Lcom/urbanairship/i0/h$b;->d:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Lcom/urbanairship/p0/d;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/i0/h$b;->e:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public a(Lcom/urbanairship/push/PushMessage;)Lcom/urbanairship/i0/h$b;
    .locals 1

    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1}, Lcom/urbanairship/push/PushMessage;->t()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/i0/h$b;->f:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Lcom/urbanairship/push/PushMessage;->m()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/i0/h$b;->g:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/urbanairship/i0/h$b;
    .locals 1

    .line 5
    invoke-static {p1}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/urbanairship/i0/h$b;->b:Ljava/math/BigDecimal;

    return-object p0

    .line 7
    :cond_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/urbanairship/i0/h$b;->a(Ljava/math/BigDecimal;)Lcom/urbanairship/i0/h$b;

    return-object p0
.end method

.method public a(Ljava/lang/String;D)Lcom/urbanairship/i0/h$b;
    .locals 2

    .line 14
    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    .line 15
    iget-object v0, p0, Lcom/urbanairship/i0/h$b;->i:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/NumberFormatException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Infinity or NaN: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ljava/lang/String;J)Lcom/urbanairship/i0/h$b;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/urbanairship/i0/h$b;->i:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/i0/h$b;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/urbanairship/i0/h$b;->i:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/util/Collection;)Lcom/urbanairship/i0/h$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/urbanairship/i0/h$b;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/urbanairship/i0/h$b;->i:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public a(Ljava/lang/String;Z)Lcom/urbanairship/i0/h$b;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/urbanairship/i0/h$b;->i:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public a(Ljava/math/BigDecimal;)Lcom/urbanairship/i0/h$b;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/i0/h$b;->b:Ljava/math/BigDecimal;

    return-object p0

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/urbanairship/i0/h$b;->b:Ljava/math/BigDecimal;

    return-object p0
.end method

.method public a()Lcom/urbanairship/i0/h;
    .locals 2

    .line 19
    new-instance v0, Lcom/urbanairship/i0/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/urbanairship/i0/h;-><init>(Lcom/urbanairship/i0/h$b;Lcom/urbanairship/i0/h$a;)V

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/urbanairship/i0/h$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/i0/h$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/i0/h$b;
    .locals 0

    .line 3
    iput-object p2, p0, Lcom/urbanairship/i0/h$b;->e:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/urbanairship/i0/h$b;->d:Ljava/lang/String;

    return-object p0
.end method
