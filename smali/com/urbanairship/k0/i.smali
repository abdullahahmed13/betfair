.class public Lcom/urbanairship/k0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/urbanairship/json/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/k0/i$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/urbanairship/k0/i;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final e:Ljava/lang/String;

.field private final f:Lcom/urbanairship/json/b;

.field private final g:Ljava/lang/String;

.field private final h:Lcom/urbanairship/json/e;

.field private final i:Lcom/urbanairship/k0/b;

.field private final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/urbanairship/json/f;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/urbanairship/json/f;

.field private final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/urbanairship/k0/i$a;

    invoke-direct {v0}, Lcom/urbanairship/k0/i$a;-><init>()V

    sput-object v0, Lcom/urbanairship/k0/i;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Lcom/urbanairship/k0/i$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/urbanairship/k0/i$b;->a(Lcom/urbanairship/k0/i$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/k0/i;->e:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/urbanairship/k0/i$b;->b(Lcom/urbanairship/k0/i$b;)Lcom/urbanairship/json/e;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/k0/i;->h:Lcom/urbanairship/json/e;

    .line 5
    invoke-static {p1}, Lcom/urbanairship/k0/i$b;->c(Lcom/urbanairship/k0/i$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/k0/i;->g:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/urbanairship/k0/i$b;->d(Lcom/urbanairship/k0/i$b;)Lcom/urbanairship/json/b;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/urbanairship/json/b;->f:Lcom/urbanairship/json/b;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/urbanairship/k0/i$b;->d(Lcom/urbanairship/k0/i$b;)Lcom/urbanairship/json/b;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/urbanairship/k0/i;->f:Lcom/urbanairship/json/b;

    .line 7
    invoke-static {p1}, Lcom/urbanairship/k0/i$b;->e(Lcom/urbanairship/k0/i$b;)Lcom/urbanairship/k0/b;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/k0/i;->i:Lcom/urbanairship/k0/b;

    .line 8
    invoke-static {p1}, Lcom/urbanairship/k0/i$b;->f(Lcom/urbanairship/k0/i$b;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/k0/i;->j:Ljava/util/Map;

    .line 9
    invoke-static {p1}, Lcom/urbanairship/k0/i$b;->g(Lcom/urbanairship/k0/i$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/k0/i;->l:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lcom/urbanairship/k0/i$b;->h(Lcom/urbanairship/k0/i$b;)Lcom/urbanairship/json/f;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/k0/i;->k:Lcom/urbanairship/json/f;

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/k0/i$b;Lcom/urbanairship/k0/i$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/urbanairship/k0/i;-><init>(Lcom/urbanairship/k0/i$b;)V

    return-void
.end method

.method static a(Lcom/urbanairship/json/f;)Lcom/urbanairship/k0/i;
    .locals 1

    const/4 v0, 0x0

    .line 23
    invoke-static {p0, v0}, Lcom/urbanairship/k0/i;->a(Lcom/urbanairship/json/f;Ljava/lang/String;)Lcom/urbanairship/k0/i;

    move-result-object p0

    return-object p0
.end method

.method static a(Lcom/urbanairship/json/f;Ljava/lang/String;)Lcom/urbanairship/k0/i;
    .locals 5

    .line 2
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v0

    const-string v1, "display_type"

    invoke-virtual {v0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/urbanairship/json/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v1

    const-string v2, "display"

    invoke-virtual {v1, v2}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v2

    const-string v3, "message_id"

    invoke-virtual {v2, v3}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x64

    if-gt v3, v4, :cond_5

    .line 6
    invoke-static {}, Lcom/urbanairship/k0/i;->m()Lcom/urbanairship/k0/i$b;

    move-result-object v3

    .line 7
    invoke-virtual {v3, v2}, Lcom/urbanairship/k0/i$b;->a(Ljava/lang/String;)Lcom/urbanairship/k0/i$b;

    .line 8
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v2

    const-string v4, "extra"

    invoke-virtual {v2, v4}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/urbanairship/k0/i$b;->a(Lcom/urbanairship/json/b;)Lcom/urbanairship/k0/i$b;

    .line 9
    invoke-static {v3, v0, v1}, Lcom/urbanairship/k0/i$b;->a(Lcom/urbanairship/k0/i$b;Ljava/lang/String;Lcom/urbanairship/json/f;)Lcom/urbanairship/k0/i$b;

    .line 10
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v0

    const-string v1, "source"

    invoke-virtual {v0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/urbanairship/json/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {v3, p1}, Lcom/urbanairship/k0/i$b;->b(Ljava/lang/String;)Lcom/urbanairship/k0/i$b;

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object p1

    const-string v0, "actions"

    invoke-virtual {p1, v0}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 13
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/json/f;->f()Lcom/urbanairship/json/b;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 14
    invoke-virtual {p1}, Lcom/urbanairship/json/b;->i()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/urbanairship/k0/i$b;->a(Ljava/util/Map;)Lcom/urbanairship/k0/i$b;

    goto :goto_0

    .line 15
    :cond_1
    new-instance p1, Lcom/urbanairship/json/JsonException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Actions must be a JSON object: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object p1

    const-string v0, "audience"

    invoke-virtual {p1, v0}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 17
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k0/b;->a(Lcom/urbanairship/json/f;)Lcom/urbanairship/k0/b;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/urbanairship/k0/i$b;->a(Lcom/urbanairship/k0/b;)Lcom/urbanairship/k0/i$b;

    .line 18
    :cond_3
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object p1

    const-string v0, "campaigns"

    invoke-virtual {p1, v0}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 19
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/urbanairship/k0/i$b;->a(Lcom/urbanairship/json/f;)Lcom/urbanairship/k0/i$b;

    .line 20
    :cond_4
    :try_start_0
    invoke-virtual {v3}, Lcom/urbanairship/k0/i$b;->a()Lcom/urbanairship/k0/i;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 21
    new-instance p1, Lcom/urbanairship/json/JsonException;

    const-string v0, "Invalid InAppMessage json."

    invoke-direct {p1, v0, p0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 22
    :cond_5
    new-instance p0, Lcom/urbanairship/json/JsonException;

    const-string p1, "Invalid message ID. Must be nonnull and less than or equal to 100 characters."

    invoke-direct {p0, p1}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static m()Lcom/urbanairship/k0/i$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/urbanairship/k0/i$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/urbanairship/k0/i$b;-><init>(Lcom/urbanairship/k0/i$a;)V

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

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/i;->j:Ljava/util/Map;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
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
    const-class v2, Lcom/urbanairship/k0/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_8

    .line 2
    :cond_1
    check-cast p1, Lcom/urbanairship/k0/i;

    .line 3
    iget-object v2, p0, Lcom/urbanairship/k0/i;->e:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v3, p1, Lcom/urbanairship/k0/i;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_2
    iget-object v2, p1, Lcom/urbanairship/k0/i;->e:Ljava/lang/String;

    if-eqz v2, :cond_3

    :goto_0
    return v1

    .line 4
    :cond_3
    iget-object v2, p0, Lcom/urbanairship/k0/i;->f:Lcom/urbanairship/json/b;

    if-eqz v2, :cond_4

    iget-object v3, p1, Lcom/urbanairship/k0/i;->f:Lcom/urbanairship/json/b;

    invoke-virtual {v2, v3}, Lcom/urbanairship/json/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_4
    iget-object v2, p1, Lcom/urbanairship/k0/i;->f:Lcom/urbanairship/json/b;

    if-eqz v2, :cond_5

    :goto_1
    return v1

    .line 5
    :cond_5
    iget-object v2, p0, Lcom/urbanairship/k0/i;->g:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v3, p1, Lcom/urbanairship/k0/i;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_6
    iget-object v2, p1, Lcom/urbanairship/k0/i;->g:Ljava/lang/String;

    if-eqz v2, :cond_7

    :goto_2
    return v1

    .line 6
    :cond_7
    iget-object v2, p0, Lcom/urbanairship/k0/i;->h:Lcom/urbanairship/json/e;

    if-eqz v2, :cond_8

    iget-object v3, p1, Lcom/urbanairship/k0/i;->h:Lcom/urbanairship/json/e;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_3

    :cond_8
    iget-object v2, p1, Lcom/urbanairship/k0/i;->h:Lcom/urbanairship/json/e;

    if-eqz v2, :cond_9

    :goto_3
    return v1

    .line 7
    :cond_9
    iget-object v2, p0, Lcom/urbanairship/k0/i;->i:Lcom/urbanairship/k0/b;

    if-eqz v2, :cond_a

    iget-object v3, p1, Lcom/urbanairship/k0/i;->i:Lcom/urbanairship/k0/b;

    invoke-virtual {v2, v3}, Lcom/urbanairship/k0/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_4

    :cond_a
    iget-object v2, p1, Lcom/urbanairship/k0/i;->i:Lcom/urbanairship/k0/b;

    if-eqz v2, :cond_b

    :goto_4
    return v1

    .line 8
    :cond_b
    iget-object v2, p0, Lcom/urbanairship/k0/i;->j:Ljava/util/Map;

    if-eqz v2, :cond_c

    iget-object v3, p1, Lcom/urbanairship/k0/i;->j:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_5

    :cond_c
    iget-object v2, p1, Lcom/urbanairship/k0/i;->j:Ljava/util/Map;

    if-eqz v2, :cond_d

    :goto_5
    return v1

    .line 9
    :cond_d
    iget-object v2, p0, Lcom/urbanairship/k0/i;->k:Lcom/urbanairship/json/f;

    if-eqz v2, :cond_e

    iget-object v3, p1, Lcom/urbanairship/k0/i;->k:Lcom/urbanairship/json/f;

    invoke-virtual {v2, v3}, Lcom/urbanairship/json/f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_6

    :cond_e
    iget-object v2, p1, Lcom/urbanairship/k0/i;->k:Lcom/urbanairship/json/f;

    if-eqz v2, :cond_f

    :goto_6
    return v1

    .line 10
    :cond_f
    iget-object v2, p0, Lcom/urbanairship/k0/i;->l:Ljava/lang/String;

    iget-object p1, p1, Lcom/urbanairship/k0/i;->l:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_7

    :cond_10
    if-nez p1, :cond_11

    goto :goto_7

    :cond_11
    const/4 v0, 0x0

    :goto_7
    return v0

    :cond_12
    :goto_8
    return v1
.end method

.method public f()Lcom/urbanairship/k0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/i;->i:Lcom/urbanairship/k0/b;

    return-object v0
.end method

.method public g()Lcom/urbanairship/json/f;
    .locals 3

    .line 1
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/k0/i;->g:Ljava/lang/String;

    const-string v2, "message_id"

    .line 2
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    iget-object v1, p0, Lcom/urbanairship/k0/i;->f:Lcom/urbanairship/json/b;

    const-string v2, "extra"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/urbanairship/json/b$b;

    iget-object v1, p0, Lcom/urbanairship/k0/i;->h:Lcom/urbanairship/json/e;

    const-string v2, "display"

    .line 4
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/urbanairship/json/b$b;

    iget-object v1, p0, Lcom/urbanairship/k0/i;->e:Ljava/lang/String;

    const-string v2, "display_type"

    .line 5
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/urbanairship/json/b$b;

    iget-object v1, p0, Lcom/urbanairship/k0/i;->i:Lcom/urbanairship/k0/b;

    const-string v2, "audience"

    .line 6
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/urbanairship/json/b$b;

    iget-object v1, p0, Lcom/urbanairship/k0/i;->j:Ljava/util/Map;

    const-string v2, "actions"

    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/urbanairship/json/b$b;

    iget-object v1, p0, Lcom/urbanairship/k0/i;->l:Ljava/lang/String;

    const-string v2, "source"

    .line 8
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/urbanairship/json/b$b;

    iget-object v1, p0, Lcom/urbanairship/k0/i;->k:Lcom/urbanairship/json/f;

    const-string v2, "campaigns"

    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/urbanairship/json/b$b;

    .line 10
    invoke-virtual {v0}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/json/b;->g()Lcom/urbanairship/json/f;

    move-result-object v0

    return-object v0
.end method

.method h()Lcom/urbanairship/json/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/i;->k:Lcom/urbanairship/json/f;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/i;->e:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v2, p0, Lcom/urbanairship/k0/i;->f:Lcom/urbanairship/json/b;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/urbanairship/json/b;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v2, p0, Lcom/urbanairship/k0/i;->g:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-object v2, p0, Lcom/urbanairship/k0/i;->h:Lcom/urbanairship/json/e;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-object v2, p0, Lcom/urbanairship/k0/i;->i:Lcom/urbanairship/k0/b;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/urbanairship/k0/b;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-object v2, p0, Lcom/urbanairship/k0/i;->j:Ljava/util/Map;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Map;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget-object v2, p0, Lcom/urbanairship/k0/i;->k:Lcom/urbanairship/json/f;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget-object v2, p0, Lcom/urbanairship/k0/i;->l:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_7
    add-int/2addr v0, v1

    return v0
.end method

.method public i()Lcom/urbanairship/k0/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/urbanairship/k0/e;",
            ">()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/i;->h:Lcom/urbanairship/json/e;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    :try_start_0
    check-cast v0, Lcom/urbanairship/k0/e;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    return-object v1
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/i;->g:Ljava/lang/String;

    return-object v0
.end method

.method k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/i;->l:Ljava/lang/String;

    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/i;->e:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/k0/i;->g()Lcom/urbanairship/json/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/json/f;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/k0/i;->g()Lcom/urbanairship/json/f;

    move-result-object p2

    invoke-virtual {p2}, Lcom/urbanairship/json/f;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
