.class public Lcom/urbanairship/iam/banner/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/k0/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/iam/banner/c$b;
    }
.end annotation


# instance fields
.field private final e:Lcom/urbanairship/k0/e0;

.field private final f:Lcom/urbanairship/k0/e0;

.field private final g:Lcom/urbanairship/k0/a0;

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/urbanairship/k0/d;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/String;

.field private final l:J

.field private final m:I

.field private final n:I

.field private final o:F

.field private final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/urbanairship/json/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/urbanairship/iam/banner/c$b;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/urbanairship/iam/banner/c$b;->a(Lcom/urbanairship/iam/banner/c$b;)Lcom/urbanairship/k0/e0;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/iam/banner/c;->e:Lcom/urbanairship/k0/e0;

    .line 4
    invoke-static {p1}, Lcom/urbanairship/iam/banner/c$b;->b(Lcom/urbanairship/iam/banner/c$b;)Lcom/urbanairship/k0/e0;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/iam/banner/c;->f:Lcom/urbanairship/k0/e0;

    .line 5
    invoke-static {p1}, Lcom/urbanairship/iam/banner/c$b;->e(Lcom/urbanairship/iam/banner/c$b;)Lcom/urbanairship/k0/a0;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/iam/banner/c;->g:Lcom/urbanairship/k0/a0;

    .line 6
    invoke-static {p1}, Lcom/urbanairship/iam/banner/c$b;->f(Lcom/urbanairship/iam/banner/c$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/iam/banner/c;->i:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/urbanairship/iam/banner/c$b;->g(Lcom/urbanairship/iam/banner/c$b;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/iam/banner/c;->h:Ljava/util/List;

    .line 8
    invoke-static {p1}, Lcom/urbanairship/iam/banner/c$b;->h(Lcom/urbanairship/iam/banner/c$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/iam/banner/c;->j:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/urbanairship/iam/banner/c$b;->i(Lcom/urbanairship/iam/banner/c$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/iam/banner/c;->k:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lcom/urbanairship/iam/banner/c$b;->j(Lcom/urbanairship/iam/banner/c$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/urbanairship/iam/banner/c;->l:J

    .line 11
    invoke-static {p1}, Lcom/urbanairship/iam/banner/c$b;->k(Lcom/urbanairship/iam/banner/c$b;)I

    move-result v0

    iput v0, p0, Lcom/urbanairship/iam/banner/c;->m:I

    .line 12
    invoke-static {p1}, Lcom/urbanairship/iam/banner/c$b;->l(Lcom/urbanairship/iam/banner/c$b;)I

    move-result v0

    iput v0, p0, Lcom/urbanairship/iam/banner/c;->n:I

    .line 13
    invoke-static {p1}, Lcom/urbanairship/iam/banner/c$b;->c(Lcom/urbanairship/iam/banner/c$b;)F

    move-result v0

    iput v0, p0, Lcom/urbanairship/iam/banner/c;->o:F

    .line 14
    invoke-static {p1}, Lcom/urbanairship/iam/banner/c$b;->d(Lcom/urbanairship/iam/banner/c$b;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/iam/banner/c;->p:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/iam/banner/c$b;Lcom/urbanairship/iam/banner/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/urbanairship/iam/banner/c;-><init>(Lcom/urbanairship/iam/banner/c$b;)V

    return-void
.end method

.method public static a(Lcom/urbanairship/json/f;)Lcom/urbanairship/iam/banner/c;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object p0

    .line 2
    invoke-static {}, Lcom/urbanairship/iam/banner/c;->n()Lcom/urbanairship/iam/banner/c$b;

    move-result-object v0

    const-string v1, "heading"

    .line 3
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-static {v1}, Lcom/urbanairship/k0/e0;->a(Lcom/urbanairship/json/f;)Lcom/urbanairship/k0/e0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/iam/banner/c$b;->b(Lcom/urbanairship/k0/e0;)Lcom/urbanairship/iam/banner/c$b;

    :cond_0
    const-string v1, "body"

    .line 5
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-static {v1}, Lcom/urbanairship/k0/e0;->a(Lcom/urbanairship/json/f;)Lcom/urbanairship/k0/e0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/iam/banner/c$b;->a(Lcom/urbanairship/k0/e0;)Lcom/urbanairship/iam/banner/c$b;

    :cond_1
    const-string v1, "media"

    .line 7
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-static {v1}, Lcom/urbanairship/k0/a0;->a(Lcom/urbanairship/json/f;)Lcom/urbanairship/k0/a0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/iam/banner/c$b;->a(Lcom/urbanairship/k0/a0;)Lcom/urbanairship/iam/banner/c$b;

    :cond_2
    const-string v1, "buttons"

    .line 9
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "buttons"

    .line 10
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/json/f;->a()Lcom/urbanairship/json/a;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 11
    invoke-static {v1}, Lcom/urbanairship/k0/d;->a(Lcom/urbanairship/json/a;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/iam/banner/c$b;->a(Ljava/util/List;)Lcom/urbanairship/iam/banner/c$b;

    goto :goto_0

    .line 12
    :cond_3
    new-instance p0, Lcom/urbanairship/json/JsonException;

    const-string v0, "Buttons must be an array of button objects."

    invoke-direct {p0, v0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_0
    const-string v1, "button_layout"

    .line 13
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    const-string v5, ""

    const/4 v6, 0x1

    if-eqz v2, :cond_c

    .line 14
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/urbanairship/json/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, -0x711bb2d9

    if-eq v7, v8, :cond_7

    const v8, -0x44d0b8b7

    if-eq v7, v8, :cond_6

    const v8, 0x4da78323    # 3.5129866E8f

    if-eq v7, v8, :cond_5

    goto :goto_1

    :cond_5
    const-string v7, "separate"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x2

    goto :goto_2

    :cond_6
    const-string v7, "joined"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    goto :goto_2

    :cond_7
    const-string v7, "stacked"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    :goto_1
    const/4 v2, -0x1

    :goto_2
    if-eqz v2, :cond_b

    if-eq v2, v6, :cond_a

    const/4 v7, 0x2

    if-ne v2, v7, :cond_9

    const-string v1, "separate"

    .line 15
    invoke-virtual {v0, v1}, Lcom/urbanairship/iam/banner/c$b;->a(Ljava/lang/String;)Lcom/urbanairship/iam/banner/c$b;

    goto :goto_3

    .line 16
    :cond_9
    new-instance v0, Lcom/urbanairship/json/JsonException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unexpected button layout: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const-string v1, "joined"

    .line 17
    invoke-virtual {v0, v1}, Lcom/urbanairship/iam/banner/c$b;->a(Ljava/lang/String;)Lcom/urbanairship/iam/banner/c$b;

    goto :goto_3

    :cond_b
    const-string v1, "stacked"

    .line 18
    invoke-virtual {v0, v1}, Lcom/urbanairship/iam/banner/c$b;->a(Ljava/lang/String;)Lcom/urbanairship/iam/banner/c$b;

    :cond_c
    :goto_3
    const-string v1, "placement"

    .line 19
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 20
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/urbanairship/json/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, -0x527265d5

    if-eq v7, v8, :cond_e

    const v8, 0x1c155

    if-eq v7, v8, :cond_d

    goto :goto_4

    :cond_d
    const-string v7, "top"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/4 v2, 0x1

    goto :goto_5

    :cond_e
    const-string v7, "bottom"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/4 v2, 0x0

    goto :goto_5

    :cond_f
    :goto_4
    const/4 v2, -0x1

    :goto_5
    if-eqz v2, :cond_11

    if-ne v2, v6, :cond_10

    const-string v1, "top"

    .line 21
    invoke-virtual {v0, v1}, Lcom/urbanairship/iam/banner/c$b;->b(Ljava/lang/String;)Lcom/urbanairship/iam/banner/c$b;

    goto :goto_6

    .line 22
    :cond_10
    new-instance v0, Lcom/urbanairship/json/JsonException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unexpected placement: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    const-string v1, "bottom"

    .line 23
    invoke-virtual {v0, v1}, Lcom/urbanairship/iam/banner/c$b;->b(Ljava/lang/String;)Lcom/urbanairship/iam/banner/c$b;

    :cond_12
    :goto_6
    const-string v1, "template"

    .line 24
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 25
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/urbanairship/json/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, 0x411a01

    if-eq v7, v8, :cond_14

    const v8, 0x739c3782

    if-eq v7, v8, :cond_13

    goto :goto_7

    :cond_13
    const-string v7, "media_left"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_8

    :cond_14
    const-string v3, "media_right"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const/4 v3, 0x1

    goto :goto_8

    :cond_15
    :goto_7
    const/4 v3, -0x1

    :goto_8
    if-eqz v3, :cond_17

    if-ne v3, v6, :cond_16

    const-string v1, "media_right"

    .line 26
    invoke-virtual {v0, v1}, Lcom/urbanairship/iam/banner/c$b;->c(Ljava/lang/String;)Lcom/urbanairship/iam/banner/c$b;

    goto :goto_9

    .line 27
    :cond_16
    new-instance v0, Lcom/urbanairship/json/JsonException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unexpected template: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    const-string v1, "media_left"

    .line 28
    invoke-virtual {v0, v1}, Lcom/urbanairship/iam/banner/c$b;->c(Ljava/lang/String;)Lcom/urbanairship/iam/banner/c$b;

    :cond_18
    :goto_9
    const-string v1, "duration"

    .line 29
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 30
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/urbanairship/json/f;->c(J)J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v4, v2, v6

    if-eqz v4, :cond_19

    .line 31
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v1}, Lcom/urbanairship/iam/banner/c$b;->a(JLjava/util/concurrent/TimeUnit;)Lcom/urbanairship/iam/banner/c$b;

    goto :goto_a

    .line 32
    :cond_19
    new-instance v0, Lcom/urbanairship/json/JsonException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid duration: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    :goto_a
    const-string v1, "background_color"

    .line 33
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 34
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/urbanairship/json/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/urbanairship/iam/banner/c$b;->a(I)Lcom/urbanairship/iam/banner/c$b;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    .line 35
    new-instance v2, Lcom/urbanairship/json/JsonException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid background color: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_1b
    :goto_b
    const-string v1, "dismiss_button_color"

    .line 36
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 37
    :try_start_1
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/urbanairship/json/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/urbanairship/iam/banner/c$b;->b(I)Lcom/urbanairship/iam/banner/c$b;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_c

    :catch_1
    move-exception v0

    .line 38
    new-instance v2, Lcom/urbanairship/json/JsonException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid dismiss button color: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_1c
    :goto_c
    const-string v1, "border_radius"

    .line 39
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 40
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->q()Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 41
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/json/f;->h()Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/iam/banner/c$b;->a(F)Lcom/urbanairship/iam/banner/c$b;

    goto :goto_d

    .line 42
    :cond_1d
    new-instance v0, Lcom/urbanairship/json/JsonException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Border radius must be a number "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    :goto_d
    const-string v1, "actions"

    .line 43
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_20

    .line 44
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->f()Lcom/urbanairship/json/b;

    move-result-object v2

    if-eqz v2, :cond_1f

    .line 45
    invoke-virtual {v2}, Lcom/urbanairship/json/b;->i()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/iam/banner/c$b;->a(Ljava/util/Map;)Lcom/urbanairship/iam/banner/c$b;

    goto :goto_e

    .line 46
    :cond_1f
    new-instance v0, Lcom/urbanairship/json/JsonException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Actions must be a JSON object: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 47
    :cond_20
    :goto_e
    :try_start_2
    invoke-virtual {v0}, Lcom/urbanairship/iam/banner/c$b;->a()Lcom/urbanairship/iam/banner/c;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    return-object p0

    :catch_2
    move-exception v0

    .line 48
    new-instance v1, Lcom/urbanairship/json/JsonException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid banner JSON: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static n()Lcom/urbanairship/iam/banner/c$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/urbanairship/iam/banner/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/urbanairship/iam/banner/c$b;-><init>(Lcom/urbanairship/iam/banner/c$a;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/urbanairship/json/f;",
            ">;"
        }
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/urbanairship/iam/banner/c;->p:Ljava/util/Map;

    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/urbanairship/iam/banner/c;->m:I

    return v0
.end method

.method public c()Lcom/urbanairship/k0/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/iam/banner/c;->f:Lcom/urbanairship/k0/e0;

    return-object v0
.end method

.method public d()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/urbanairship/iam/banner/c;->o:F

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/iam/banner/c;->i:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_16

    .line 1
    const-class v2, Lcom/urbanairship/iam/banner/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_8

    .line 2
    :cond_1
    check-cast p1, Lcom/urbanairship/iam/banner/c;

    .line 3
    iget-wide v2, p0, Lcom/urbanairship/iam/banner/c;->l:J

    iget-wide v4, p1, Lcom/urbanairship/iam/banner/c;->l:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_2

    return v1

    .line 4
    :cond_2
    iget v2, p0, Lcom/urbanairship/iam/banner/c;->m:I

    iget v3, p1, Lcom/urbanairship/iam/banner/c;->m:I

    if-eq v2, v3, :cond_3

    return v1

    .line 5
    :cond_3
    iget v2, p0, Lcom/urbanairship/iam/banner/c;->n:I

    iget v3, p1, Lcom/urbanairship/iam/banner/c;->n:I

    if-eq v2, v3, :cond_4

    return v1

    .line 6
    :cond_4
    iget v2, p1, Lcom/urbanairship/iam/banner/c;->o:F

    iget v3, p0, Lcom/urbanairship/iam/banner/c;->o:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_5

    return v1

    .line 7
    :cond_5
    iget-object v2, p0, Lcom/urbanairship/iam/banner/c;->e:Lcom/urbanairship/k0/e0;

    if-eqz v2, :cond_6

    iget-object v3, p1, Lcom/urbanairship/iam/banner/c;->e:Lcom/urbanairship/k0/e0;

    invoke-virtual {v2, v3}, Lcom/urbanairship/k0/e0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_0

    :cond_6
    iget-object v2, p1, Lcom/urbanairship/iam/banner/c;->e:Lcom/urbanairship/k0/e0;

    if-eqz v2, :cond_7

    :goto_0
    return v1

    .line 8
    :cond_7
    iget-object v2, p0, Lcom/urbanairship/iam/banner/c;->f:Lcom/urbanairship/k0/e0;

    if-eqz v2, :cond_8

    iget-object v3, p1, Lcom/urbanairship/iam/banner/c;->f:Lcom/urbanairship/k0/e0;

    invoke-virtual {v2, v3}, Lcom/urbanairship/k0/e0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_1

    :cond_8
    iget-object v2, p1, Lcom/urbanairship/iam/banner/c;->f:Lcom/urbanairship/k0/e0;

    if-eqz v2, :cond_9

    :goto_1
    return v1

    .line 9
    :cond_9
    iget-object v2, p0, Lcom/urbanairship/iam/banner/c;->g:Lcom/urbanairship/k0/a0;

    if-eqz v2, :cond_a

    iget-object v3, p1, Lcom/urbanairship/iam/banner/c;->g:Lcom/urbanairship/k0/a0;

    invoke-virtual {v2, v3}, Lcom/urbanairship/k0/a0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_2

    :cond_a
    iget-object v2, p1, Lcom/urbanairship/iam/banner/c;->g:Lcom/urbanairship/k0/a0;

    if-eqz v2, :cond_b

    :goto_2
    return v1

    .line 10
    :cond_b
    iget-object v2, p0, Lcom/urbanairship/iam/banner/c;->h:Ljava/util/List;

    if-eqz v2, :cond_c

    iget-object v3, p1, Lcom/urbanairship/iam/banner/c;->h:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_3

    :cond_c
    iget-object v2, p1, Lcom/urbanairship/iam/banner/c;->h:Ljava/util/List;

    if-eqz v2, :cond_d

    :goto_3
    return v1

    .line 11
    :cond_d
    iget-object v2, p0, Lcom/urbanairship/iam/banner/c;->i:Ljava/lang/String;

    if-eqz v2, :cond_e

    iget-object v3, p1, Lcom/urbanairship/iam/banner/c;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_4

    :cond_e
    iget-object v2, p1, Lcom/urbanairship/iam/banner/c;->i:Ljava/lang/String;

    if-eqz v2, :cond_f

    :goto_4
    return v1

    .line 12
    :cond_f
    iget-object v2, p0, Lcom/urbanairship/iam/banner/c;->j:Ljava/lang/String;

    if-eqz v2, :cond_10

    iget-object v3, p1, Lcom/urbanairship/iam/banner/c;->j:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_5

    :cond_10
    iget-object v2, p1, Lcom/urbanairship/iam/banner/c;->j:Ljava/lang/String;

    if-eqz v2, :cond_11

    :goto_5
    return v1

    .line 13
    :cond_11
    iget-object v2, p0, Lcom/urbanairship/iam/banner/c;->k:Ljava/lang/String;

    if-eqz v2, :cond_12

    iget-object v3, p1, Lcom/urbanairship/iam/banner/c;->k:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_6

    :cond_12
    iget-object v2, p1, Lcom/urbanairship/iam/banner/c;->k:Ljava/lang/String;

    if-eqz v2, :cond_13

    :goto_6
    return v1

    .line 14
    :cond_13
    iget-object v2, p0, Lcom/urbanairship/iam/banner/c;->p:Ljava/util/Map;

    iget-object p1, p1, Lcom/urbanairship/iam/banner/c;->p:Ljava/util/Map;

    if-eqz v2, :cond_14

    invoke-interface {v2, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_7

    :cond_14
    if-nez p1, :cond_15

    goto :goto_7

    :cond_15
    const/4 v0, 0x0

    :goto_7
    return v0

    :cond_16
    :goto_8
    return v1
.end method

.method public f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/urbanairship/k0/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/urbanairship/iam/banner/c;->h:Ljava/util/List;

    return-object v0
.end method

.method public g()Lcom/urbanairship/json/f;
    .locals 4

    .line 1
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/iam/banner/c;->e:Lcom/urbanairship/k0/e0;

    const-string v2, "heading"

    .line 2
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/iam/banner/c;->f:Lcom/urbanairship/k0/e0;

    const-string v2, "body"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/iam/banner/c;->g:Lcom/urbanairship/k0/a0;

    const-string v2, "media"

    .line 4
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/iam/banner/c;->h:Ljava/util/List;

    .line 5
    invoke-static {v1}, Lcom/urbanairship/json/f;->c(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object v1

    const-string v2, "buttons"

    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/iam/banner/c;->i:Ljava/lang/String;

    const-string v2, "button_layout"

    .line 6
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    iget-object v1, p0, Lcom/urbanairship/iam/banner/c;->j:Ljava/lang/String;

    const-string v2, "placement"

    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    iget-object v1, p0, Lcom/urbanairship/iam/banner/c;->k:Ljava/lang/String;

    const-string v2, "template"

    .line 8
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, p0, Lcom/urbanairship/iam/banner/c;->l:J

    .line 9
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    const-string v3, "duration"

    invoke-virtual {v0, v3, v1, v2}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;J)Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget v1, p0, Lcom/urbanairship/iam/banner/c;->m:I

    .line 10
    invoke-static {v1}, Lcom/urbanairship/util/d;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "background_color"

    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    iget v1, p0, Lcom/urbanairship/iam/banner/c;->n:I

    .line 11
    invoke-static {v1}, Lcom/urbanairship/util/d;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "dismiss_button_color"

    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    iget v1, p0, Lcom/urbanairship/iam/banner/c;->o:F

    float-to-double v1, v1

    const-string v3, "border_radius"

    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;D)Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/iam/banner/c;->p:Ljava/util/Map;

    .line 13
    invoke-static {v1}, Lcom/urbanairship/json/f;->c(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object v1

    const-string v2, "actions"

    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/urbanairship/json/b;->g()Lcom/urbanairship/json/f;

    move-result-object v0

    return-object v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/urbanairship/iam/banner/c;->n:I

    return v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/urbanairship/iam/banner/c;->e:Lcom/urbanairship/k0/e0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/urbanairship/k0/e0;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v2, p0, Lcom/urbanairship/iam/banner/c;->f:Lcom/urbanairship/k0/e0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/urbanairship/k0/e0;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v2, p0, Lcom/urbanairship/iam/banner/c;->g:Lcom/urbanairship/k0/a0;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/urbanairship/k0/a0;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-object v2, p0, Lcom/urbanairship/iam/banner/c;->h:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-object v2, p0, Lcom/urbanairship/iam/banner/c;->i:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-object v2, p0, Lcom/urbanairship/iam/banner/c;->j:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget-object v2, p0, Lcom/urbanairship/iam/banner/c;->k:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget-wide v2, p0, Lcom/urbanairship/iam/banner/c;->l:J

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget v2, p0, Lcom/urbanairship/iam/banner/c;->m:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 10
    iget v2, p0, Lcom/urbanairship/iam/banner/c;->n:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget v2, p0, Lcom/urbanairship/iam/banner/c;->o:F

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_7

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 12
    iget-object v2, p0, Lcom/urbanairship/iam/banner/c;->p:Ljava/util/Map;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Map;->hashCode()I

    move-result v1

    :cond_8
    add-int/2addr v0, v1

    return v0
.end method

.method public i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/iam/banner/c;->l:J

    return-wide v0
.end method

.method public j()Lcom/urbanairship/k0/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/iam/banner/c;->e:Lcom/urbanairship/k0/e0;

    return-object v0
.end method

.method public k()Lcom/urbanairship/k0/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/iam/banner/c;->g:Lcom/urbanairship/k0/a0;

    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/iam/banner/c;->j:Ljava/lang/String;

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/iam/banner/c;->k:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/iam/banner/c;->g()Lcom/urbanairship/json/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/json/f;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
