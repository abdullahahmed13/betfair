.class public Lcom/urbanairship/automation/g$c0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/automation/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/urbanairship/automation/h;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:J

.field private b:Lcom/urbanairship/a;

.field private c:Lcom/urbanairship/automation/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/urbanairship/automation/f<",
            "TT;>;"
        }
    .end annotation
.end field

.field private d:Lcom/urbanairship/automation/e;

.field public e:Lcom/urbanairship/i0/a;

.field private f:Lcom/urbanairship/m;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/automation/g$c0;)Lcom/urbanairship/automation/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/automation/g$c0;->d:Lcom/urbanairship/automation/e;

    return-object p0
.end method

.method static synthetic b(Lcom/urbanairship/automation/g$c0;)Lcom/urbanairship/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/automation/g$c0;->b:Lcom/urbanairship/a;

    return-object p0
.end method

.method static synthetic c(Lcom/urbanairship/automation/g$c0;)Lcom/urbanairship/automation/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/automation/g$c0;->c:Lcom/urbanairship/automation/f;

    return-object p0
.end method

.method static synthetic d(Lcom/urbanairship/automation/g$c0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/automation/g$c0;->a:J

    return-wide v0
.end method

.method static synthetic e(Lcom/urbanairship/automation/g$c0;)Lcom/urbanairship/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/automation/g$c0;->f:Lcom/urbanairship/m;

    return-object p0
.end method


# virtual methods
.method public a(J)Lcom/urbanairship/automation/g$c0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/urbanairship/automation/g$c0<",
            "TT;>;"
        }
    .end annotation

    .line 2
    iput-wide p1, p0, Lcom/urbanairship/automation/g$c0;->a:J

    return-object p0
.end method

.method public a(Lcom/urbanairship/a;)Lcom/urbanairship/automation/g$c0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/urbanairship/a;",
            ")",
            "Lcom/urbanairship/automation/g$c0<",
            "TT;>;"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lcom/urbanairship/automation/g$c0;->b:Lcom/urbanairship/a;

    return-object p0
.end method

.method public a(Lcom/urbanairship/automation/e;)Lcom/urbanairship/automation/g$c0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/urbanairship/automation/e;",
            ")",
            "Lcom/urbanairship/automation/g$c0<",
            "TT;>;"
        }
    .end annotation

    .line 6
    iput-object p1, p0, Lcom/urbanairship/automation/g$c0;->d:Lcom/urbanairship/automation/e;

    return-object p0
.end method

.method public a(Lcom/urbanairship/automation/f;)Lcom/urbanairship/automation/g$c0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/urbanairship/automation/f<",
            "TT;>;)",
            "Lcom/urbanairship/automation/g$c0<",
            "TT;>;"
        }
    .end annotation

    .line 5
    iput-object p1, p0, Lcom/urbanairship/automation/g$c0;->c:Lcom/urbanairship/automation/f;

    return-object p0
.end method

.method public a(Lcom/urbanairship/i0/a;)Lcom/urbanairship/automation/g$c0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/urbanairship/i0/a;",
            ")",
            "Lcom/urbanairship/automation/g$c0<",
            "TT;>;"
        }
    .end annotation

    .line 4
    iput-object p1, p0, Lcom/urbanairship/automation/g$c0;->e:Lcom/urbanairship/i0/a;

    return-object p0
.end method

.method public a(Lcom/urbanairship/m;)Lcom/urbanairship/automation/g$c0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/urbanairship/m;",
            ")",
            "Lcom/urbanairship/automation/g$c0<",
            "TT;>;"
        }
    .end annotation

    .line 7
    iput-object p1, p0, Lcom/urbanairship/automation/g$c0;->f:Lcom/urbanairship/m;

    return-object p0
.end method

.method public a()Lcom/urbanairship/automation/g;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/urbanairship/automation/g<",
            "TT;>;"
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/urbanairship/automation/g$c0;->d:Lcom/urbanairship/automation/e;

    const-string v1, "Missing data manager"

    invoke-static {v0, v1}, Lcom/urbanairship/util/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/urbanairship/automation/g$c0;->e:Lcom/urbanairship/i0/a;

    const-string v1, "Missing analytics"

    invoke-static {v0, v1}, Lcom/urbanairship/util/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/urbanairship/automation/g$c0;->b:Lcom/urbanairship/a;

    const-string v1, "Missing activity monitor"

    invoke-static {v0, v1}, Lcom/urbanairship/util/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/urbanairship/automation/g$c0;->c:Lcom/urbanairship/automation/f;

    const-string v1, "Missing driver"

    invoke-static {v0, v1}, Lcom/urbanairship/util/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/urbanairship/automation/g$c0;->f:Lcom/urbanairship/m;

    const-string v1, "Missing scheduler"

    invoke-static {v0, v1}, Lcom/urbanairship/util/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-wide v0, p0, Lcom/urbanairship/automation/g$c0;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Missing schedule limit"

    invoke-static {v0, v1}, Lcom/urbanairship/util/b;->a(ZLjava/lang/String;)V

    .line 14
    new-instance v0, Lcom/urbanairship/automation/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/urbanairship/automation/g;-><init>(Lcom/urbanairship/automation/g$c0;Lcom/urbanairship/automation/g$i;)V

    return-object v0
.end method
