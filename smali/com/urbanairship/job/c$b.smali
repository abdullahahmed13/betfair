.class public Lcom/urbanairship/job/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/job/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/urbanairship/job/e;

.field private b:Lcom/urbanairship/job/c$c;


# direct methods
.method constructor <init>(Lcom/urbanairship/job/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/urbanairship/job/c$b;->a:Lcom/urbanairship/job/e;

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/job/c$b;)Lcom/urbanairship/job/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/job/c$b;->a:Lcom/urbanairship/job/e;

    return-object p0
.end method

.method static synthetic b(Lcom/urbanairship/job/c$b;)Lcom/urbanairship/job/c$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/job/c$b;->b:Lcom/urbanairship/job/c$c;

    return-object p0
.end method


# virtual methods
.method a(Lcom/urbanairship/job/c$c;)Lcom/urbanairship/job/c$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/job/c$b;->b:Lcom/urbanairship/job/c$c;

    return-object p0
.end method

.method a()Lcom/urbanairship/job/c;
    .locals 2

    .line 3
    new-instance v0, Lcom/urbanairship/job/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/urbanairship/job/c;-><init>(Lcom/urbanairship/job/c$b;Lcom/urbanairship/job/c$a;)V

    return-object v0
.end method
