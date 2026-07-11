.class public Lcom/urbanairship/i0/l;
.super Lcom/urbanairship/i0/i;
.source "SourceFile"


# instance fields
.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/urbanairship/push/PushMessage;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/i0/i;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/urbanairship/push/PushMessage;->t()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/i0/l;->g:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Lcom/urbanairship/push/PushMessage;->m()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/i0/l;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final d()Lcom/urbanairship/json/b;
    .locals 3

    .line 1
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/i0/l;->g:Ljava/lang/String;

    .line 2
    invoke-static {v1}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/urbanairship/i0/l;->g:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v1, "MISSING_SEND_ID"

    :goto_0
    const-string v2, "push_id"

    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    iget-object v1, p0, Lcom/urbanairship/i0/l;->h:Ljava/lang/String;

    const-string v2, "metadata"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 4
    invoke-virtual {p0}, Lcom/urbanairship/i0/i;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "connection_type"

    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 5
    invoke-virtual {p0}, Lcom/urbanairship/i0/i;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "connection_subtype"

    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 6
    invoke-virtual {p0}, Lcom/urbanairship/i0/i;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "carrier"

    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 7
    invoke-virtual {v0}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object v0

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    const-string v0, "push_arrived"

    return-object v0
.end method
