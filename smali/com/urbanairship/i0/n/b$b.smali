.class public Lcom/urbanairship/i0/n/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/i0/n/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/urbanairship/p;

.field private b:Lcom/urbanairship/job/d;

.field private c:Lcom/urbanairship/a;

.field private d:Lcom/urbanairship/i0/n/c;

.field private e:Lcom/urbanairship/i0/n/a;

.field private f:Ljava/lang/String;

.field private g:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/i0/n/b$b;)Lcom/urbanairship/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/i0/n/b$b;->a:Lcom/urbanairship/p;

    return-object p0
.end method

.method static synthetic b(Lcom/urbanairship/i0/n/b$b;)Lcom/urbanairship/job/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/i0/n/b$b;->b:Lcom/urbanairship/job/d;

    return-object p0
.end method

.method static synthetic c(Lcom/urbanairship/i0/n/b$b;)Lcom/urbanairship/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/i0/n/b$b;->c:Lcom/urbanairship/a;

    return-object p0
.end method

.method static synthetic d(Lcom/urbanairship/i0/n/b$b;)Lcom/urbanairship/i0/n/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/i0/n/b$b;->d:Lcom/urbanairship/i0/n/c;

    return-object p0
.end method

.method static synthetic e(Lcom/urbanairship/i0/n/b$b;)Lcom/urbanairship/i0/n/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/i0/n/b$b;->e:Lcom/urbanairship/i0/n/a;

    return-object p0
.end method

.method static synthetic f(Lcom/urbanairship/i0/n/b$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/i0/n/b$b;->g:J

    return-wide v0
.end method

.method static synthetic g(Lcom/urbanairship/i0/n/b$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/i0/n/b$b;->f:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(J)Lcom/urbanairship/i0/n/b$b;
    .locals 0

    .line 8
    iput-wide p1, p0, Lcom/urbanairship/i0/n/b$b;->g:J

    return-object p0
.end method

.method public a(Lcom/urbanairship/a;)Lcom/urbanairship/i0/n/b$b;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/urbanairship/i0/n/b$b;->c:Lcom/urbanairship/a;

    return-object p0
.end method

.method public a(Lcom/urbanairship/i0/n/a;)Lcom/urbanairship/i0/n/b$b;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/urbanairship/i0/n/b$b;->e:Lcom/urbanairship/i0/n/a;

    return-object p0
.end method

.method public a(Lcom/urbanairship/i0/n/c;)Lcom/urbanairship/i0/n/b$b;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/urbanairship/i0/n/b$b;->d:Lcom/urbanairship/i0/n/c;

    return-object p0
.end method

.method public a(Lcom/urbanairship/job/d;)Lcom/urbanairship/i0/n/b$b;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/urbanairship/i0/n/b$b;->b:Lcom/urbanairship/job/d;

    return-object p0
.end method

.method public a(Lcom/urbanairship/p;)Lcom/urbanairship/i0/n/b$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/i0/n/b$b;->a:Lcom/urbanairship/p;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/urbanairship/i0/n/b$b;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/urbanairship/i0/n/b$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public a()Lcom/urbanairship/i0/n/b;
    .locals 5

    .line 9
    iget-object v0, p0, Lcom/urbanairship/i0/n/b$b;->b:Lcom/urbanairship/job/d;

    const-string v1, "Missing job dispatcher."

    invoke-static {v0, v1}, Lcom/urbanairship/util/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/urbanairship/i0/n/b$b;->c:Lcom/urbanairship/a;

    const-string v1, "Missing activity monitor."

    invoke-static {v0, v1}, Lcom/urbanairship/util/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/urbanairship/i0/n/b$b;->d:Lcom/urbanairship/i0/n/c;

    const-string v1, "Missing event resolver."

    invoke-static {v0, v1}, Lcom/urbanairship/util/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/urbanairship/i0/n/b$b;->e:Lcom/urbanairship/i0/n/a;

    const-string v1, "Missing events api client."

    invoke-static {v0, v1}, Lcom/urbanairship/util/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/urbanairship/i0/n/b$b;->f:Ljava/lang/String;

    const-string v1, "Missing job action."

    invoke-static {v0, v1}, Lcom/urbanairship/util/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-wide v0, p0, Lcom/urbanairship/i0/n/b$b;->g:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Missing background reporting interval."

    invoke-static {v0, v1}, Lcom/urbanairship/util/b;->a(ZLjava/lang/String;)V

    .line 15
    new-instance v0, Lcom/urbanairship/i0/n/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/urbanairship/i0/n/b;-><init>(Lcom/urbanairship/i0/n/b$b;Lcom/urbanairship/i0/n/b$a;)V

    return-object v0
.end method
