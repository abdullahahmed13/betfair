.class Lcom/urbanairship/job/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/job/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/job/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/job/d$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/urbanairship/job/d$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcom/urbanairship/job/f;
    .locals 1

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x16

    if-lt p1, v0, :cond_0

    .line 2
    new-instance p1, Lcom/urbanairship/job/b;

    invoke-direct {p1}, Lcom/urbanairship/job/b;-><init>()V

    return-object p1

    .line 3
    :cond_0
    new-instance p1, Lcom/urbanairship/job/a;

    invoke-direct {p1}, Lcom/urbanairship/job/a;-><init>()V

    return-object p1
.end method

.method public b(Landroid/content/Context;)Lcom/urbanairship/job/f;
    .locals 1

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x16

    if-lt p1, v0, :cond_0

    .line 2
    new-instance p1, Lcom/urbanairship/job/b;

    invoke-direct {p1}, Lcom/urbanairship/job/b;-><init>()V

    return-object p1

    .line 3
    :cond_0
    new-instance p1, Lcom/urbanairship/job/a;

    invoke-direct {p1}, Lcom/urbanairship/job/a;-><init>()V

    return-object p1
.end method
