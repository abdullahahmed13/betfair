.class public Lcom/urbanairship/k0/v$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/k0/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method private constructor <init>(ZJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/urbanairship/k0/v$a;->a:Z

    .line 3
    iput-wide p2, p0, Lcom/urbanairship/k0/v$a;->b:J

    .line 4
    iput-wide p4, p0, Lcom/urbanairship/k0/v$a;->c:J

    .line 5
    iput-wide p6, p0, Lcom/urbanairship/k0/v$a;->d:J

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/json/f;)Lcom/urbanairship/k0/v$a;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/urbanairship/k0/v$a;->b(Lcom/urbanairship/json/f;)Lcom/urbanairship/k0/v$a;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/urbanairship/k0/v$a;)Lcom/urbanairship/k0/v$a;
    .locals 11

    .line 3
    new-instance v8, Lcom/urbanairship/k0/v$a;

    iget-boolean v0, p0, Lcom/urbanairship/k0/v$a;->a:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/urbanairship/k0/v$a;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-wide v2, p0, Lcom/urbanairship/k0/v$a;->b:J

    iget-wide v4, p1, Lcom/urbanairship/k0/v$a;->b:J

    .line 4
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-wide v4, p0, Lcom/urbanairship/k0/v$a;->c:J

    iget-wide v6, p1, Lcom/urbanairship/k0/v$a;->c:J

    .line 5
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-wide v6, p0, Lcom/urbanairship/k0/v$a;->d:J

    iget-wide v9, p1, Lcom/urbanairship/k0/v$a;->d:J

    .line 6
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/urbanairship/k0/v$a;-><init>(ZJJJ)V

    return-object v8
.end method

.method static synthetic a(Lcom/urbanairship/k0/v$a;Lcom/urbanairship/k0/v$a;)Lcom/urbanairship/k0/v$a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/urbanairship/k0/v$a;->a(Lcom/urbanairship/k0/v$a;)Lcom/urbanairship/k0/v$a;

    move-result-object p0

    return-object p0
.end method

.method private static b(Lcom/urbanairship/json/f;)Lcom/urbanairship/k0/v$a;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object p0

    const-string v0, "enabled"

    .line 2
    invoke-virtual {p0, v0}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/urbanairship/json/f;->a(Z)Z

    move-result v3

    const-string v0, "cache_max_age_seconds"

    .line 3
    invoke-virtual {p0, v0}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v0

    const-wide/32 v1, 0x927c0

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/json/f;->c(J)J

    move-result-wide v4

    const-string v0, "cache_stale_read_age_seconds"

    .line 4
    invoke-virtual {p0, v0}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v0

    const-wide/32 v6, 0x36ee80

    invoke-virtual {v0, v6, v7}, Lcom/urbanairship/json/f;->c(J)J

    move-result-wide v6

    const-string v0, "cache_prefer_local_until_seconds"

    .line 5
    invoke-virtual {p0, v0}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Lcom/urbanairship/json/f;->c(J)J

    move-result-wide v8

    .line 6
    new-instance p0, Lcom/urbanairship/k0/v$a;

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Lcom/urbanairship/k0/v$a;-><init>(ZJJJ)V

    return-object p0
.end method
