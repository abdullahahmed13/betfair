.class public Lcom/urbanairship/automation/p$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/automation/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private a:D

.field private final b:I


# direct methods
.method private constructor <init>(I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 3
    iput-wide v0, p0, Lcom/urbanairship/automation/p$c;->a:D

    .line 4
    iput p1, p0, Lcom/urbanairship/automation/p$c;->b:I

    return-void
.end method

.method synthetic constructor <init>(ILcom/urbanairship/automation/p$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/urbanairship/automation/p$c;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a()Lcom/urbanairship/automation/m;
    .locals 5

    .line 1
    new-instance v0, Lcom/urbanairship/automation/m;

    iget v1, p0, Lcom/urbanairship/automation/p$c;->b:I

    iget-wide v2, p0, Lcom/urbanairship/automation/p$c;->a:D

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/urbanairship/automation/m;-><init>(IDLcom/urbanairship/json/d;)V

    return-object v0
.end method
