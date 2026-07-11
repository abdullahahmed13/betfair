.class public Lcom/urbanairship/i0/a$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/i0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field private a:Lcom/urbanairship/p;

.field private b:Landroid/content/Context;

.field private c:Lcom/urbanairship/job/d;

.field private d:Lcom/urbanairship/a;

.field private e:Lcom/urbanairship/i0/n/b;

.field private f:I

.field private g:Lcom/urbanairship/AirshipConfigOptions;

.field private h:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/i0/a$d;->b:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/i0/a$d;)Lcom/urbanairship/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/i0/a$d;->a:Lcom/urbanairship/p;

    return-object p0
.end method

.method static synthetic b(Lcom/urbanairship/i0/a$d;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/i0/a$d;->b:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic c(Lcom/urbanairship/i0/a$d;)Lcom/urbanairship/AirshipConfigOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/i0/a$d;->g:Lcom/urbanairship/AirshipConfigOptions;

    return-object p0
.end method

.method static synthetic d(Lcom/urbanairship/i0/a$d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/i0/a$d;->f:I

    return p0
.end method

.method static synthetic e(Lcom/urbanairship/i0/a$d;)Lcom/urbanairship/job/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/i0/a$d;->c:Lcom/urbanairship/job/d;

    return-object p0
.end method

.method static synthetic f(Lcom/urbanairship/i0/a$d;)Lcom/urbanairship/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/i0/a$d;->d:Lcom/urbanairship/a;

    return-object p0
.end method

.method static synthetic g(Lcom/urbanairship/i0/a$d;)Lcom/urbanairship/i0/n/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/i0/a$d;->e:Lcom/urbanairship/i0/n/b;

    return-object p0
.end method

.method static synthetic h(Lcom/urbanairship/i0/a$d;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/i0/a$d;->h:Ljava/util/concurrent/Executor;

    return-object p0
.end method


# virtual methods
.method public a(I)Lcom/urbanairship/i0/a$d;
    .locals 0

    .line 6
    iput p1, p0, Lcom/urbanairship/i0/a$d;->f:I

    return-object p0
.end method

.method public a(Lcom/urbanairship/AirshipConfigOptions;)Lcom/urbanairship/i0/a$d;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/urbanairship/i0/a$d;->g:Lcom/urbanairship/AirshipConfigOptions;

    return-object p0
.end method

.method public a(Lcom/urbanairship/a;)Lcom/urbanairship/i0/a$d;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/urbanairship/i0/a$d;->d:Lcom/urbanairship/a;

    return-object p0
.end method

.method public a(Lcom/urbanairship/i0/n/b;)Lcom/urbanairship/i0/a$d;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/urbanairship/i0/a$d;->e:Lcom/urbanairship/i0/n/b;

    return-object p0
.end method

.method public a(Lcom/urbanairship/job/d;)Lcom/urbanairship/i0/a$d;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/urbanairship/i0/a$d;->c:Lcom/urbanairship/job/d;

    return-object p0
.end method

.method public a(Lcom/urbanairship/p;)Lcom/urbanairship/i0/a$d;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/i0/a$d;->a:Lcom/urbanairship/p;

    return-object p0
.end method

.method public a()Lcom/urbanairship/i0/a;
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/urbanairship/i0/a$d;->b:Landroid/content/Context;

    const-string v1, "Missing context."

    invoke-static {v0, v1}, Lcom/urbanairship/util/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/urbanairship/i0/a$d;->c:Lcom/urbanairship/job/d;

    const-string v1, "Missing job dispatcher."

    invoke-static {v0, v1}, Lcom/urbanairship/util/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/urbanairship/i0/a$d;->d:Lcom/urbanairship/a;

    const-string v1, "Missing activity monitor."

    invoke-static {v0, v1}, Lcom/urbanairship/util/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/urbanairship/i0/a$d;->e:Lcom/urbanairship/i0/n/b;

    const-string v1, "Missing event manager."

    invoke-static {v0, v1}, Lcom/urbanairship/util/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/urbanairship/i0/a$d;->g:Lcom/urbanairship/AirshipConfigOptions;

    const-string v1, "Missing config options."

    invoke-static {v0, v1}, Lcom/urbanairship/util/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v0, Lcom/urbanairship/i0/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/urbanairship/i0/a;-><init>(Lcom/urbanairship/i0/a$d;Lcom/urbanairship/i0/a$a;)V

    return-object v0
.end method
