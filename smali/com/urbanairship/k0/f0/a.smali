.class public Lcom/urbanairship/k0/f0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/k0/e;


# instance fields
.field private final e:Lcom/urbanairship/json/f;


# direct methods
.method public constructor <init>(Lcom/urbanairship/json/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/urbanairship/k0/f0/a;->e:Lcom/urbanairship/json/f;

    return-void
.end method

.method public static a(Lcom/urbanairship/json/f;)Lcom/urbanairship/k0/f0/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/urbanairship/k0/f0/a;

    invoke-virtual {p0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object p0

    const-string v1, "custom"

    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/urbanairship/k0/f0/a;-><init>(Lcom/urbanairship/json/f;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    const-class v0, Lcom/urbanairship/k0/f0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    check-cast p1, Lcom/urbanairship/k0/f0/a;

    .line 3
    iget-object v0, p0, Lcom/urbanairship/k0/f0/a;->e:Lcom/urbanairship/json/f;

    iget-object p1, p1, Lcom/urbanairship/k0/f0/a;->e:Lcom/urbanairship/json/f;

    invoke-virtual {v0, p1}, Lcom/urbanairship/json/f;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public g()Lcom/urbanairship/json/f;
    .locals 3

    .line 1
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/k0/f0/a;->e:Lcom/urbanairship/json/f;

    const-string v2, "custom"

    .line 2
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/urbanairship/json/b;->g()Lcom/urbanairship/json/f;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/f0/a;->e:Lcom/urbanairship/json/f;

    invoke-virtual {v0}, Lcom/urbanairship/json/f;->hashCode()I

    move-result v0

    return v0
.end method
