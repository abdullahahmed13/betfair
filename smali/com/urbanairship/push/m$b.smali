.class public Lcom/urbanairship/push/m$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/push/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/urbanairship/push/m$b;->a:I

    .line 3
    iput v0, p0, Lcom/urbanairship/push/m$b;->b:I

    .line 4
    iput v0, p0, Lcom/urbanairship/push/m$b;->c:I

    .line 5
    iput v0, p0, Lcom/urbanairship/push/m$b;->d:I

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/push/m$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/push/m$b;->a:I

    return p0
.end method

.method static synthetic b(Lcom/urbanairship/push/m$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/push/m$b;->b:I

    return p0
.end method

.method static synthetic c(Lcom/urbanairship/push/m$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/push/m$b;->c:I

    return p0
.end method

.method static synthetic d(Lcom/urbanairship/push/m$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/push/m$b;->d:I

    return p0
.end method


# virtual methods
.method public a(I)Lcom/urbanairship/push/m$b;
    .locals 0

    .line 2
    iput p1, p0, Lcom/urbanairship/push/m$b;->c:I

    return-object p0
.end method

.method public a()Lcom/urbanairship/push/m;
    .locals 2

    .line 3
    new-instance v0, Lcom/urbanairship/push/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/urbanairship/push/m;-><init>(Lcom/urbanairship/push/m$b;Lcom/urbanairship/push/m$a;)V

    return-object v0
.end method

.method public b(I)Lcom/urbanairship/push/m$b;
    .locals 0

    .line 2
    iput p1, p0, Lcom/urbanairship/push/m$b;->d:I

    return-object p0
.end method

.method public c(I)Lcom/urbanairship/push/m$b;
    .locals 0

    .line 2
    iput p1, p0, Lcom/urbanairship/push/m$b;->a:I

    return-object p0
.end method

.method public d(I)Lcom/urbanairship/push/m$b;
    .locals 0

    .line 2
    iput p1, p0, Lcom/urbanairship/push/m$b;->b:I

    return-object p0
.end method
