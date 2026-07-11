.class Lcom/urbanairship/k0/b0;
.super Lcom/urbanairship/k0/n;
.source "SourceFile"


# instance fields
.field private final i:Lcom/urbanairship/json/b;


# direct methods
.method constructor <init>(Lcom/urbanairship/json/f;Ljava/lang/String;Lcom/urbanairship/json/b;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/urbanairship/k0/n;-><init>(Lcom/urbanairship/json/f;Ljava/lang/String;)V

    .line 4
    iput-object p3, p0, Lcom/urbanairship/k0/b0;->i:Lcom/urbanairship/json/b;

    return-void
.end method

.method constructor <init>(Lcom/urbanairship/k0/i;Lcom/urbanairship/json/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/urbanairship/k0/n;-><init>(Lcom/urbanairship/k0/i;)V

    .line 2
    iput-object p2, p0, Lcom/urbanairship/k0/b0;->i:Lcom/urbanairship/json/b;

    return-void
.end method

.method static a(Lcom/urbanairship/k0/i;J)Lcom/urbanairship/k0/b0;
    .locals 3

    .line 6
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v0

    const-string v1, "type"

    const-string v2, "expired"

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 8
    invoke-static {p1, p2}, Lcom/urbanairship/util/f;->a(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "expiry"

    invoke-virtual {v0, p2, p1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 9
    invoke-virtual {v0}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object p1

    .line 10
    new-instance p2, Lcom/urbanairship/k0/b0;

    invoke-direct {p2, p0, p1}, Lcom/urbanairship/k0/b0;-><init>(Lcom/urbanairship/k0/i;Lcom/urbanairship/json/b;)V

    return-object p2
.end method

.method static a(Lcom/urbanairship/k0/i;Lcom/urbanairship/k0/c0;)Lcom/urbanairship/k0/b0;
    .locals 4

    .line 11
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcom/urbanairship/k0/c0;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 13
    invoke-virtual {p1}, Lcom/urbanairship/k0/c0;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/urbanairship/i0/i;->a(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "display_time"

    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 14
    invoke-virtual {p1}, Lcom/urbanairship/k0/c0;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "button_click"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/urbanairship/k0/c0;->a()Lcom/urbanairship/k0/d;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 15
    invoke-virtual {p1}, Lcom/urbanairship/k0/c0;->a()Lcom/urbanairship/k0/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/k0/d;->h()Lcom/urbanairship/k0/e0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/k0/e0;->h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x1e

    if-le v2, v3, :cond_0

    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/urbanairship/k0/c0;->a()Lcom/urbanairship/k0/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/k0/d;->f()Ljava/lang/String;

    move-result-object p1

    const-string v2, "button_id"

    invoke-virtual {v0, v2, p1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    const-string p1, "button_description"

    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 20
    :cond_1
    new-instance p1, Lcom/urbanairship/k0/b0;

    invoke-virtual {v0}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/urbanairship/k0/b0;-><init>(Lcom/urbanairship/k0/i;Lcom/urbanairship/json/b;)V

    return-object p1
.end method

.method static a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/k0/b0;
    .locals 3

    .line 1
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v0

    const-string v1, "type"

    const-string v2, "replaced"

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    const-string v1, "replacement_id"

    .line 3
    invoke-virtual {v0, v1, p1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 4
    invoke-virtual {v0}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object p1

    .line 5
    new-instance v0, Lcom/urbanairship/k0/b0;

    invoke-static {p0}, Lcom/urbanairship/json/f;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    const-string v1, "legacy-push"

    invoke-direct {v0, p0, v1, p1}, Lcom/urbanairship/k0/b0;-><init>(Lcom/urbanairship/json/f;Ljava/lang/String;Lcom/urbanairship/json/b;)V

    return-object v0
.end method

.method static b(Ljava/lang/String;)Lcom/urbanairship/k0/b0;
    .locals 3

    .line 1
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v0

    const-string v1, "type"

    const-string v2, "direct_open"

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 3
    invoke-virtual {v0}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/urbanairship/k0/b0;

    invoke-static {p0}, Lcom/urbanairship/json/f;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    const-string v2, "legacy-push"

    invoke-direct {v1, p0, v2, v0}, Lcom/urbanairship/k0/b0;-><init>(Lcom/urbanairship/json/f;Ljava/lang/String;Lcom/urbanairship/json/b;)V

    return-object v1
.end method


# virtual methods
.method protected d()Lcom/urbanairship/json/b;
    .locals 3

    .line 1
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v0

    .line 2
    invoke-super {p0}, Lcom/urbanairship/k0/n;->d()Lcom/urbanairship/json/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/json/b$b;->a(Lcom/urbanairship/json/b;)Lcom/urbanairship/json/b$b;

    iget-object v1, p0, Lcom/urbanairship/k0/b0;->i:Lcom/urbanairship/json/b;

    const-string v2, "resolution"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;

    .line 4
    invoke-virtual {v0}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object v0

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    const-string v0, "in_app_resolution"

    return-object v0
.end method
