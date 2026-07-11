.class Lcom/urbanairship/push/e$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/push/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lcom/urbanairship/push/PushMessage;

.field private c:Ljava/lang/String;

.field private d:Z

.field private e:Z

.field private f:Landroidx/core/app/k;

.field private g:Lcom/urbanairship/job/d;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/push/e$b;->a:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/push/e$b;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/push/e$b;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic b(Lcom/urbanairship/push/e$b;)Lcom/urbanairship/push/PushMessage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/push/e$b;->b:Lcom/urbanairship/push/PushMessage;

    return-object p0
.end method

.method static synthetic c(Lcom/urbanairship/push/e$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/push/e$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/urbanairship/push/e$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/urbanairship/push/e$b;->d:Z

    return p0
.end method

.method static synthetic e(Lcom/urbanairship/push/e$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/urbanairship/push/e$b;->e:Z

    return p0
.end method

.method static synthetic f(Lcom/urbanairship/push/e$b;)Landroidx/core/app/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/push/e$b;->f:Landroidx/core/app/k;

    return-object p0
.end method

.method static synthetic g(Lcom/urbanairship/push/e$b;)Lcom/urbanairship/job/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/push/e$b;->g:Lcom/urbanairship/job/d;

    return-object p0
.end method


# virtual methods
.method a(Lcom/urbanairship/push/PushMessage;)Lcom/urbanairship/push/e$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/push/e$b;->b:Lcom/urbanairship/push/PushMessage;

    return-object p0
.end method

.method a(Ljava/lang/String;)Lcom/urbanairship/push/e$b;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/urbanairship/push/e$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method a(Z)Lcom/urbanairship/push/e$b;
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/urbanairship/push/e$b;->d:Z

    return-object p0
.end method

.method a()Lcom/urbanairship/push/e;
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/urbanairship/push/e$b;->c:Ljava/lang/String;

    const-string v1, "Provider class missing"

    invoke-static {v0, v1}, Lcom/urbanairship/util/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/urbanairship/push/e$b;->b:Lcom/urbanairship/push/PushMessage;

    const-string v1, "Push Message missing"

    invoke-static {v0, v1}, Lcom/urbanairship/util/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v0, Lcom/urbanairship/push/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/urbanairship/push/e;-><init>(Lcom/urbanairship/push/e$b;Lcom/urbanairship/push/e$a;)V

    return-object v0
.end method

.method b(Z)Lcom/urbanairship/push/e$b;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/urbanairship/push/e$b;->e:Z

    return-object p0
.end method
