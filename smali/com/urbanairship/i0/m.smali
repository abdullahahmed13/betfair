.class Lcom/urbanairship/i0/m;
.super Lcom/urbanairship/i0/i;
.source "SourceFile"


# instance fields
.field private final g:Ljava/lang/String;

.field private final h:J

.field private final i:J

.field private final j:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/i0/i;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/urbanairship/i0/m;->g:Ljava/lang/String;

    .line 3
    iput-wide p3, p0, Lcom/urbanairship/i0/m;->h:J

    .line 4
    iput-wide p5, p0, Lcom/urbanairship/i0/m;->i:J

    .line 5
    iput-object p2, p0, Lcom/urbanairship/i0/m;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final d()Lcom/urbanairship/json/b;
    .locals 5

    .line 1
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/i0/m;->g:Ljava/lang/String;

    const-string v2, "screen"

    .line 2
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    iget-wide v1, p0, Lcom/urbanairship/i0/m;->h:J

    .line 3
    invoke-static {v1, v2}, Lcom/urbanairship/i0/i;->a(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "entered_time"

    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    iget-wide v1, p0, Lcom/urbanairship/i0/m;->i:J

    .line 4
    invoke-static {v1, v2}, Lcom/urbanairship/i0/i;->a(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "exited_time"

    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    iget-wide v1, p0, Lcom/urbanairship/i0/m;->i:J

    iget-wide v3, p0, Lcom/urbanairship/i0/m;->h:J

    sub-long/2addr v1, v3

    .line 5
    invoke-static {v1, v2}, Lcom/urbanairship/i0/i;->a(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "duration"

    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    iget-object v1, p0, Lcom/urbanairship/i0/m;->j:Ljava/lang/String;

    const-string v2, "previous_screen"

    .line 6
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 7
    invoke-virtual {v0}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object v0

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    const-string v0, "screen_tracking"

    return-object v0
.end method

.method public m()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/urbanairship/i0/m;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0xff

    if-gt v0, v2, :cond_2

    iget-object v0, p0, Lcom/urbanairship/i0/m;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-wide v2, p0, Lcom/urbanairship/i0/m;->h:J

    iget-wide v4, p0, Lcom/urbanairship/i0/m;->i:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const-string v0, "Screen tracking duration must be positive or zero."

    .line 3
    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    const-string v0, "Screen identifier string must be between 1 and 255 characters long."

    .line 4
    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return v1
.end method
