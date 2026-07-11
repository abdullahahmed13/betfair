.class public Lcom/urbanairship/iam/modal/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/k0/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/iam/modal/c$b;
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

.field private final k:I

.field private final l:I

.field private final m:Lcom/urbanairship/k0/d;

.field private final n:F

.field private final o:Z


# direct methods
.method private constructor <init>(Lcom/urbanairship/iam/modal/c$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/urbanairship/iam/modal/c$b;->a(Lcom/urbanairship/iam/modal/c$b;)Lcom/urbanairship/k0/e0;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/iam/modal/c;->e:Lcom/urbanairship/k0/e0;

    .line 4
    invoke-static {p1}, Lcom/urbanairship/iam/modal/c$b;->b(Lcom/urbanairship/iam/modal/c$b;)Lcom/urbanairship/k0/e0;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/iam/modal/c;->f:Lcom/urbanairship/k0/e0;

    .line 5
    invoke-static {p1}, Lcom/urbanairship/iam/modal/c$b;->d(Lcom/urbanairship/iam/modal/c$b;)Lcom/urbanairship/k0/a0;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/iam/modal/c;->g:Lcom/urbanairship/k0/a0;

    .line 6
    invoke-static {p1}, Lcom/urbanairship/iam/modal/c$b;->e(Lcom/urbanairship/iam/modal/c$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/iam/modal/c;->i:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/urbanairship/iam/modal/c$b;->f(Lcom/urbanairship/iam/modal/c$b;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/iam/modal/c;->h:Ljava/util/List;

    .line 8
    invoke-static {p1}, Lcom/urbanairship/iam/modal/c$b;->g(Lcom/urbanairship/iam/modal/c$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/iam/modal/c;->j:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/urbanairship/iam/modal/c$b;->h(Lcom/urbanairship/iam/modal/c$b;)I

    move-result v0

    iput v0, p0, Lcom/urbanairship/iam/modal/c;->k:I

    .line 10
    invoke-static {p1}, Lcom/urbanairship/iam/modal/c$b;->i(Lcom/urbanairship/iam/modal/c$b;)I

    move-result v0

    iput v0, p0, Lcom/urbanairship/iam/modal/c;->l:I

    .line 11
    invoke-static {p1}, Lcom/urbanairship/iam/modal/c$b;->j(Lcom/urbanairship/iam/modal/c$b;)Lcom/urbanairship/k0/d;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/iam/modal/c;->m:Lcom/urbanairship/k0/d;

    .line 12
    invoke-static {p1}, Lcom/urbanairship/iam/modal/c$b;->k(Lcom/urbanairship/iam/modal/c$b;)F

    move-result v0

    iput v0, p0, Lcom/urbanairship/iam/modal/c;->n:F

    .line 13
    invoke-static {p1}, Lcom/urbanairship/iam/modal/c$b;->c(Lcom/urbanairship/iam/modal/c$b;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/urbanairship/iam/modal/c;->o:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/iam/modal/c$b;Lcom/urbanairship/iam/modal/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/urbanairship/iam/modal/c;-><init>(Lcom/urbanairship/iam/modal/c$b;)V

    return-void
.end method

.method public static a(Lcom/urbanairship/json/f;)Lcom/urbanairship/iam/modal/c;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object p0

    .line 2
    invoke-static {}, Lcom/urbanairship/iam/modal/c;->m()Lcom/urbanairship/iam/modal/c$b;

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

    invoke-virtual {v0, v1}, Lcom/urbanairship/iam/modal/c$b;->b(Lcom/urbanairship/k0/e0;)Lcom/urbanairship/iam/modal/c$b;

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

    invoke-virtual {v0, v1}, Lcom/urbanairship/iam/modal/c$b;->a(Lcom/urbanairship/k0/e0;)Lcom/urbanairship/iam/modal/c$b;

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

    invoke-virtual {v0, v1}, Lcom/urbanairship/iam/modal/c$b;->a(Lcom/urbanairship/k0/a0;)Lcom/urbanairship/iam/modal/c$b;

    :cond_2
    const-string v1, "buttons"

    .line 9
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 10
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/json/f;->a()Lcom/urbanairship/json/a;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 11
    invoke-static {v1}, Lcom/urbanairship/k0/d;->a(Lcom/urbanairship/json/a;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/iam/modal/c$b;->a(Ljava/util/List;)Lcom/urbanairship/iam/modal/c$b;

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

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, ""

    if-eqz v2, :cond_c

    .line 14
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/urbanairship/json/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, -0x711bb2d9

    if-eq v8, v9, :cond_7

    const v9, -0x44d0b8b7

    if-eq v8, v9, :cond_6

    const v9, 0x4da78323    # 3.5129866E8f

    if-eq v8, v9, :cond_5

    goto :goto_1

    :cond_5
    const-string v8, "separate"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v7, 0x2

    goto :goto_1

    :cond_6
    const-string v8, "joined"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v7, 0x1

    goto :goto_1

    :cond_7
    const-string v8, "stacked"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v7, 0x0

    :cond_8
    :goto_1
    if-eqz v7, :cond_b

    if-eq v7, v5, :cond_a

    if-ne v7, v4, :cond_9

    const-string v1, "separate"

    .line 15
    invoke-virtual {v0, v1}, Lcom/urbanairship/iam/modal/c$b;->a(Ljava/lang/String;)Lcom/urbanairship/iam/modal/c$b;

    goto :goto_2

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
    invoke-virtual {v0, v1}, Lcom/urbanairship/iam/modal/c$b;->a(Ljava/lang/String;)Lcom/urbanairship/iam/modal/c$b;

    goto :goto_2

    :cond_b
    const-string v1, "stacked"

    .line 18
    invoke-virtual {v0, v1}, Lcom/urbanairship/iam/modal/c$b;->a(Ljava/lang/String;)Lcom/urbanairship/iam/modal/c$b;

    :cond_c
    :goto_2
    const-string v1, "footer"

    .line 19
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 20
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-static {v1}, Lcom/urbanairship/k0/d;->a(Lcom/urbanairship/json/f;)Lcom/urbanairship/k0/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/iam/modal/c$b;->a(Lcom/urbanairship/k0/d;)Lcom/urbanairship/iam/modal/c$b;

    :cond_d
    const-string v1, "template"

    .line 21
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    .line 22
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/urbanairship/json/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, -0x6a5447c7

    if-eq v8, v9, :cond_10

    const v9, -0x2322ec07

    if-eq v8, v9, :cond_f

    const v9, 0x45981a0f

    if-eq v8, v9, :cond_e

    goto :goto_3

    :cond_e
    const-string v8, "header_media_body"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v7, 0x1

    goto :goto_3

    :cond_f
    const-string v8, "header_body_media"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v7, 0x0

    goto :goto_3

    :cond_10
    const-string v8, "media_header_body"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v7, 0x2

    :cond_11
    :goto_3
    if-eqz v7, :cond_14

    if-eq v7, v5, :cond_13

    if-ne v7, v4, :cond_12

    const-string v1, "media_header_body"

    .line 23
    invoke-virtual {v0, v1}, Lcom/urbanairship/iam/modal/c$b;->b(Ljava/lang/String;)Lcom/urbanairship/iam/modal/c$b;

    goto :goto_4

    .line 24
    :cond_12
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

    :cond_13
    const-string v1, "header_media_body"

    .line 25
    invoke-virtual {v0, v1}, Lcom/urbanairship/iam/modal/c$b;->b(Ljava/lang/String;)Lcom/urbanairship/iam/modal/c$b;

    goto :goto_4

    :cond_14
    const-string v1, "header_body_media"

    .line 26
    invoke-virtual {v0, v1}, Lcom/urbanairship/iam/modal/c$b;->b(Ljava/lang/String;)Lcom/urbanairship/iam/modal/c$b;

    :cond_15
    :goto_4
    const-string v1, "background_color"

    .line 27
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 28
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/urbanairship/json/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/urbanairship/iam/modal/c$b;->a(I)Lcom/urbanairship/iam/modal/c$b;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    .line 29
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

    :cond_16
    :goto_5
    const-string v1, "dismiss_button_color"

    .line 30
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 31
    :try_start_1
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/urbanairship/json/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/urbanairship/iam/modal/c$b;->b(I)Lcom/urbanairship/iam/modal/c$b;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    .line 32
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

    :cond_17
    :goto_6
    const-string v1, "border_radius"

    .line 33
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    .line 34
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->q()Z

    move-result v2

    if-eqz v2, :cond_18

    .line 35
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/json/f;->h()Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/iam/modal/c$b;->a(F)Lcom/urbanairship/iam/modal/c$b;

    goto :goto_7

    .line 36
    :cond_18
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

    :cond_19
    :goto_7
    const-string v1, "allow_fullscreen_display"

    .line 37
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 38
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->j()Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 39
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/urbanairship/json/f;->a(Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/iam/modal/c$b;->a(Z)Lcom/urbanairship/iam/modal/c$b;

    goto :goto_8

    .line 40
    :cond_1a
    new-instance v0, Lcom/urbanairship/json/JsonException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Allow fullscreen display must be a boolean "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 41
    :cond_1b
    :goto_8
    :try_start_2
    invoke-virtual {v0}, Lcom/urbanairship/iam/modal/c$b;->a()Lcom/urbanairship/iam/modal/c;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    return-object p0

    :catch_2
    move-exception v0

    .line 42
    new-instance v1, Lcom/urbanairship/json/JsonException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid in-app message modal JSON: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static m()Lcom/urbanairship/iam/modal/c$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/urbanairship/iam/modal/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/urbanairship/iam/modal/c$b;-><init>(Lcom/urbanairship/iam/modal/c$a;)V

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/urbanairship/iam/modal/c;->k:I

    return v0
.end method

.method public b()Lcom/urbanairship/k0/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/iam/modal/c;->f:Lcom/urbanairship/k0/e0;

    return-object v0
.end method

.method public c()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/urbanairship/iam/modal/c;->n:F

    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/iam/modal/c;->i:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/util/List;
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
    iget-object v0, p0, Lcom/urbanairship/iam/modal/c;->h:Ljava/util/List;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_12

    .line 1
    const-class v2, Lcom/urbanairship/iam/modal/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_5

    .line 2
    :cond_1
    check-cast p1, Lcom/urbanairship/iam/modal/c;

    .line 3
    iget v2, p0, Lcom/urbanairship/iam/modal/c;->k:I

    iget v3, p1, Lcom/urbanairship/iam/modal/c;->k:I

    if-eq v2, v3, :cond_2

    return v1

    .line 4
    :cond_2
    iget v2, p0, Lcom/urbanairship/iam/modal/c;->l:I

    iget v3, p1, Lcom/urbanairship/iam/modal/c;->l:I

    if-eq v2, v3, :cond_3

    return v1

    .line 5
    :cond_3
    iget v2, p1, Lcom/urbanairship/iam/modal/c;->n:F

    iget v3, p0, Lcom/urbanairship/iam/modal/c;->n:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_4

    return v1

    .line 6
    :cond_4
    iget-boolean v2, p0, Lcom/urbanairship/iam/modal/c;->o:Z

    iget-boolean v3, p1, Lcom/urbanairship/iam/modal/c;->o:Z

    if-eq v2, v3, :cond_5

    return v1

    .line 7
    :cond_5
    iget-object v2, p0, Lcom/urbanairship/iam/modal/c;->e:Lcom/urbanairship/k0/e0;

    if-eqz v2, :cond_6

    iget-object v3, p1, Lcom/urbanairship/iam/modal/c;->e:Lcom/urbanairship/k0/e0;

    invoke-virtual {v2, v3}, Lcom/urbanairship/k0/e0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_0

    :cond_6
    iget-object v2, p1, Lcom/urbanairship/iam/modal/c;->e:Lcom/urbanairship/k0/e0;

    if-eqz v2, :cond_7

    :goto_0
    return v1

    .line 8
    :cond_7
    iget-object v2, p0, Lcom/urbanairship/iam/modal/c;->f:Lcom/urbanairship/k0/e0;

    if-eqz v2, :cond_8

    iget-object v3, p1, Lcom/urbanairship/iam/modal/c;->f:Lcom/urbanairship/k0/e0;

    invoke-virtual {v2, v3}, Lcom/urbanairship/k0/e0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_1

    :cond_8
    iget-object v2, p1, Lcom/urbanairship/iam/modal/c;->f:Lcom/urbanairship/k0/e0;

    if-eqz v2, :cond_9

    :goto_1
    return v1

    .line 9
    :cond_9
    iget-object v2, p0, Lcom/urbanairship/iam/modal/c;->g:Lcom/urbanairship/k0/a0;

    if-eqz v2, :cond_a

    iget-object v3, p1, Lcom/urbanairship/iam/modal/c;->g:Lcom/urbanairship/k0/a0;

    invoke-virtual {v2, v3}, Lcom/urbanairship/k0/a0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_2

    :cond_a
    iget-object v2, p1, Lcom/urbanairship/iam/modal/c;->g:Lcom/urbanairship/k0/a0;

    if-eqz v2, :cond_b

    :goto_2
    return v1

    .line 10
    :cond_b
    iget-object v2, p0, Lcom/urbanairship/iam/modal/c;->h:Ljava/util/List;

    if-eqz v2, :cond_c

    iget-object v3, p1, Lcom/urbanairship/iam/modal/c;->h:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_3

    :cond_c
    iget-object v2, p1, Lcom/urbanairship/iam/modal/c;->h:Ljava/util/List;

    if-eqz v2, :cond_d

    :goto_3
    return v1

    .line 11
    :cond_d
    iget-object v2, p0, Lcom/urbanairship/iam/modal/c;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/urbanairship/iam/modal/c;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    return v1

    .line 12
    :cond_e
    iget-object v2, p0, Lcom/urbanairship/iam/modal/c;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/urbanairship/iam/modal/c;->j:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    return v1

    .line 13
    :cond_f
    iget-object v2, p0, Lcom/urbanairship/iam/modal/c;->m:Lcom/urbanairship/k0/d;

    iget-object p1, p1, Lcom/urbanairship/iam/modal/c;->m:Lcom/urbanairship/k0/d;

    if-eqz v2, :cond_10

    invoke-virtual {v2, p1}, Lcom/urbanairship/k0/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_10
    if-nez p1, :cond_11

    goto :goto_4

    :cond_11
    const/4 v0, 0x0

    :goto_4
    return v0

    :cond_12
    :goto_5
    return v1
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/urbanairship/iam/modal/c;->l:I

    return v0
.end method

.method public g()Lcom/urbanairship/json/f;
    .locals 4

    .line 1
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/iam/modal/c;->e:Lcom/urbanairship/k0/e0;

    const-string v2, "heading"

    .line 2
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/iam/modal/c;->f:Lcom/urbanairship/k0/e0;

    const-string v2, "body"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/iam/modal/c;->g:Lcom/urbanairship/k0/a0;

    const-string v2, "media"

    .line 4
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/iam/modal/c;->h:Ljava/util/List;

    .line 5
    invoke-static {v1}, Lcom/urbanairship/json/f;->c(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object v1

    const-string v2, "buttons"

    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/iam/modal/c;->i:Ljava/lang/String;

    const-string v2, "button_layout"

    .line 6
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    iget-object v1, p0, Lcom/urbanairship/iam/modal/c;->j:Ljava/lang/String;

    const-string v2, "template"

    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    iget v1, p0, Lcom/urbanairship/iam/modal/c;->k:I

    .line 8
    invoke-static {v1}, Lcom/urbanairship/util/d;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "background_color"

    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    iget v1, p0, Lcom/urbanairship/iam/modal/c;->l:I

    .line 9
    invoke-static {v1}, Lcom/urbanairship/util/d;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "dismiss_button_color"

    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    iget-object v1, p0, Lcom/urbanairship/iam/modal/c;->m:Lcom/urbanairship/k0/d;

    const-string v2, "footer"

    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget v1, p0, Lcom/urbanairship/iam/modal/c;->n:F

    float-to-double v1, v1

    const-string v3, "border_radius"

    .line 11
    invoke-virtual {v0, v3, v1, v2}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;D)Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget-boolean v1, p0, Lcom/urbanairship/iam/modal/c;->o:Z

    const-string v2, "allow_fullscreen_display"

    .line 12
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Z)Lcom/urbanairship/json/b$b;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/urbanairship/json/b;->g()Lcom/urbanairship/json/f;

    move-result-object v0

    return-object v0
.end method

.method public h()Lcom/urbanairship/k0/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/iam/modal/c;->m:Lcom/urbanairship/k0/d;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/urbanairship/iam/modal/c;->e:Lcom/urbanairship/k0/e0;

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
    iget-object v2, p0, Lcom/urbanairship/iam/modal/c;->f:Lcom/urbanairship/k0/e0;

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
    iget-object v2, p0, Lcom/urbanairship/iam/modal/c;->g:Lcom/urbanairship/k0/a0;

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
    iget-object v2, p0, Lcom/urbanairship/iam/modal/c;->h:Ljava/util/List;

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
    iget-object v2, p0, Lcom/urbanairship/iam/modal/c;->i:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-object v2, p0, Lcom/urbanairship/iam/modal/c;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget v2, p0, Lcom/urbanairship/iam/modal/c;->k:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget v2, p0, Lcom/urbanairship/iam/modal/c;->l:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v2, p0, Lcom/urbanairship/iam/modal/c;->m:Lcom/urbanairship/k0/d;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/urbanairship/k0/d;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 10
    iget v2, p0, Lcom/urbanairship/iam/modal/c;->n:F

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_5

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    :cond_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget-boolean v1, p0, Lcom/urbanairship/iam/modal/c;->o:Z

    add-int/2addr v0, v1

    return v0
.end method

.method public i()Lcom/urbanairship/k0/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/iam/modal/c;->e:Lcom/urbanairship/k0/e0;

    return-object v0
.end method

.method public j()Lcom/urbanairship/k0/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/iam/modal/c;->g:Lcom/urbanairship/k0/a0;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/iam/modal/c;->j:Ljava/lang/String;

    return-object v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/urbanairship/iam/modal/c;->o:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/iam/modal/c;->g()Lcom/urbanairship/json/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/json/f;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
