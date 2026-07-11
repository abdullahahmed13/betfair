.class public Lcom/urbanairship/push/s/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/push/s/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:I

.field private c:I

.field private d:Z

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/urbanairship/push/s/c;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/core/app/h$a$b;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/urbanairship/push/s/d$b;->b:I

    .line 3
    iput v0, p0, Lcom/urbanairship/push/s/d$b;->c:I

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/urbanairship/push/s/d$b;->d:Z

    .line 5
    iput-object p1, p0, Lcom/urbanairship/push/s/d$b;->a:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/push/s/d$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/push/s/d$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/urbanairship/push/s/d$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/push/s/d$b;->b:I

    return p0
.end method

.method static synthetic c(Lcom/urbanairship/push/s/d$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/push/s/d$b;->h:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/urbanairship/push/s/d$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/push/s/d$b;->c:I

    return p0
.end method

.method static synthetic e(Lcom/urbanairship/push/s/d$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/push/s/d$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic f(Lcom/urbanairship/push/s/d$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/urbanairship/push/s/d$b;->d:Z

    return p0
.end method

.method static synthetic g(Lcom/urbanairship/push/s/d$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/push/s/d$b;->e:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public a(I)Lcom/urbanairship/push/s/d$b;
    .locals 0

    .line 3
    iput p1, p0, Lcom/urbanairship/push/s/d$b;->c:I

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/urbanairship/push/s/d$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/push/s/d$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method public a(Z)Lcom/urbanairship/push/s/d$b;
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/urbanairship/push/s/d$b;->d:Z

    return-object p0
.end method

.method public a()Lcom/urbanairship/push/s/d;
    .locals 4

    .line 5
    iget-object v0, p0, Lcom/urbanairship/push/s/d$b;->f:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 6
    new-instance v0, Landroidx/core/app/h$a$a;

    iget v2, p0, Lcom/urbanairship/push/s/d$b;->c:I

    invoke-direct {v0, v2, v1, v1}, Landroidx/core/app/h$a$a;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 7
    iget-object v2, p0, Lcom/urbanairship/push/s/d$b;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/core/app/h$a$b;

    .line 8
    invoke-virtual {v0, v3}, Landroidx/core/app/h$a$a;->a(Landroidx/core/app/h$a$b;)Landroidx/core/app/h$a$a;

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroidx/core/app/h$a$a;->a()Landroidx/core/app/h$a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/app/h$a;->d()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_1

    .line 10
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 11
    :goto_1
    new-instance v2, Lcom/urbanairship/push/s/d;

    invoke-direct {v2, p0, v0, v1}, Lcom/urbanairship/push/s/d;-><init>(Lcom/urbanairship/push/s/d$b;Landroid/os/Bundle;Lcom/urbanairship/push/s/d$a;)V

    return-object v2
.end method

.method public b(I)Lcom/urbanairship/push/s/d$b;
    .locals 0

    .line 2
    iput p1, p0, Lcom/urbanairship/push/s/d$b;->b:I

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/urbanairship/push/s/d$b;->h:Ljava/lang/String;

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/urbanairship/push/s/d$b;
    .locals 1

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/urbanairship/push/s/d$b;->b:I

    .line 5
    iput-object p1, p0, Lcom/urbanairship/push/s/d$b;->h:Ljava/lang/String;

    return-object p0
.end method
