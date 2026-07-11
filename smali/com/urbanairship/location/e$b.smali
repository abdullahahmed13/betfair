.class public Lcom/urbanairship/location/e$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/location/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:J

.field private b:F

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x493e0

    .line 2
    iput-wide v0, p0, Lcom/urbanairship/location/e$b;->a:J

    const/high16 v0, 0x44480000    # 800.0f

    .line 3
    iput v0, p0, Lcom/urbanairship/location/e$b;->b:F

    const/4 v0, 0x2

    .line 4
    iput v0, p0, Lcom/urbanairship/location/e$b;->c:I

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/location/e$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/location/e$b;->c:I

    return p0
.end method

.method static synthetic b(Lcom/urbanairship/location/e$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/location/e$b;->a:J

    return-wide v0
.end method

.method static synthetic c(Lcom/urbanairship/location/e$b;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/location/e$b;->b:F

    return p0
.end method


# virtual methods
.method public a()Lcom/urbanairship/location/e;
    .locals 2

    .line 2
    new-instance v0, Lcom/urbanairship/location/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/urbanairship/location/e;-><init>(Lcom/urbanairship/location/e$b;Lcom/urbanairship/location/e$a;)V

    return-object v0
.end method
