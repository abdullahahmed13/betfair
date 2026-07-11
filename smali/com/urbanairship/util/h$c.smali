.class final Lcom/urbanairship/util/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/util/h;->e(Ljava/lang/String;)Lcom/urbanairship/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/urbanairship/o<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/urbanairship/util/h$e;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lcom/urbanairship/util/h$e;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/urbanairship/util/h$e;Ljava/lang/String;Lcom/urbanairship/util/h$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/util/h$c;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/urbanairship/util/h$c;->f:Lcom/urbanairship/util/h$e;

    iput-object p3, p0, Lcom/urbanairship/util/h$c;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/urbanairship/util/h$c;->h:Lcom/urbanairship/util/h$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 9

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Lcom/urbanairship/util/h$e;

    invoke-direct {v1, p1}, Lcom/urbanairship/util/h$e;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    iget-object p1, p0, Lcom/urbanairship/util/h$c;->e:Ljava/lang/String;

    const-string v2, "]"

    const-string v3, "["

    const/16 v4, 0x5d

    const/16 v5, 0x5b

    const/4 v6, -0x1

    const/4 v7, 0x1

    if-eqz p1, :cond_5

    iget-object v8, p0, Lcom/urbanairship/util/h$c;->f:Lcom/urbanairship/util/h$e;

    if-eqz v8, :cond_5

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v8

    if-eq v8, v5, :cond_1

    if-eq v8, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_4

    if-eq p1, v7, :cond_3

    goto :goto_2

    .line 4
    :cond_3
    iget-object p1, p0, Lcom/urbanairship/util/h$c;->f:Lcom/urbanairship/util/h$e;

    invoke-virtual {v1, p1}, Lcom/urbanairship/util/h$e;->a(Lcom/urbanairship/util/h$e;)I

    move-result p1

    if-ltz p1, :cond_5

    return v0

    .line 5
    :cond_4
    iget-object p1, p0, Lcom/urbanairship/util/h$c;->f:Lcom/urbanairship/util/h$e;

    invoke-virtual {v1, p1}, Lcom/urbanairship/util/h$e;->a(Lcom/urbanairship/util/h$e;)I

    move-result p1

    if-lez p1, :cond_5

    return v0

    .line 6
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/urbanairship/util/h$c;->g:Ljava/lang/String;

    if-eqz p1, :cond_b

    iget-object v8, p0, Lcom/urbanairship/util/h$c;->h:Lcom/urbanairship/util/h$e;

    if-eqz v8, :cond_b

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v8

    if-eq v8, v5, :cond_7

    if-eq v8, v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 v6, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 v6, 0x0

    :cond_8
    :goto_3
    if-eqz v6, :cond_a

    if-eq v6, v7, :cond_9

    goto :goto_4

    .line 8
    :cond_9
    iget-object p1, p0, Lcom/urbanairship/util/h$c;->h:Lcom/urbanairship/util/h$e;

    invoke-virtual {v1, p1}, Lcom/urbanairship/util/h$e;->a(Lcom/urbanairship/util/h$e;)I

    move-result p1

    if-gtz p1, :cond_b

    return v0

    .line 9
    :cond_a
    iget-object p1, p0, Lcom/urbanairship/util/h$c;->h:Lcom/urbanairship/util/h$e;

    invoke-virtual {v1, p1}, Lcom/urbanairship/util/h$e;->a(Lcom/urbanairship/util/h$e;)I

    move-result p1

    if-gez p1, :cond_b

    return v0

    :cond_b
    :goto_4
    return v7

    :catch_0
    return v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/urbanairship/util/h$c;->a(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
