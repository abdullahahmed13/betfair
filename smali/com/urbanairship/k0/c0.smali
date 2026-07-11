.class public final Lcom/urbanairship/k0/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/urbanairship/k0/d;

.field private final c:J


# direct methods
.method private constructor <init>(Ljava/lang/String;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/urbanairship/k0/c0;->a:Ljava/lang/String;

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    move-wide p2, v0

    .line 3
    :goto_0
    iput-wide p2, p0, Lcom/urbanairship/k0/c0;->c:J

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/urbanairship/k0/c0;->b:Lcom/urbanairship/k0/d;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;JLcom/urbanairship/k0/d;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/urbanairship/k0/c0;->a:Ljava/lang/String;

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    move-wide p2, v0

    .line 7
    :goto_0
    iput-wide p2, p0, Lcom/urbanairship/k0/c0;->c:J

    .line 8
    iput-object p4, p0, Lcom/urbanairship/k0/c0;->b:Lcom/urbanairship/k0/d;

    return-void
.end method

.method public static a(J)Lcom/urbanairship/k0/c0;
    .locals 2

    .line 2
    new-instance v0, Lcom/urbanairship/k0/c0;

    const-string v1, "user_dismissed"

    invoke-direct {v0, v1, p0, p1}, Lcom/urbanairship/k0/c0;-><init>(Ljava/lang/String;J)V

    return-object v0
.end method

.method public static a(Lcom/urbanairship/k0/d;J)Lcom/urbanairship/k0/c0;
    .locals 2

    .line 1
    new-instance v0, Lcom/urbanairship/k0/c0;

    const-string v1, "button_click"

    invoke-direct {v0, v1, p1, p2, p0}, Lcom/urbanairship/k0/c0;-><init>(Ljava/lang/String;JLcom/urbanairship/k0/d;)V

    return-object v0
.end method

.method public static b(J)Lcom/urbanairship/k0/c0;
    .locals 2

    .line 1
    new-instance v0, Lcom/urbanairship/k0/c0;

    const-string v1, "message_click"

    invoke-direct {v0, v1, p0, p1}, Lcom/urbanairship/k0/c0;-><init>(Ljava/lang/String;J)V

    return-object v0
.end method

.method public static c(J)Lcom/urbanairship/k0/c0;
    .locals 2

    .line 1
    new-instance v0, Lcom/urbanairship/k0/c0;

    const-string v1, "timed_out"

    invoke-direct {v0, v1, p0, p1}, Lcom/urbanairship/k0/c0;-><init>(Ljava/lang/String;J)V

    return-object v0
.end method


# virtual methods
.method public a()Lcom/urbanairship/k0/d;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/urbanairship/k0/c0;->b:Lcom/urbanairship/k0/d;

    return-object v0
.end method

.method public b()J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/urbanairship/k0/c0;->c:J

    return-wide v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/urbanairship/k0/c0;->a:Ljava/lang/String;

    return-object v0
.end method
