.class public Lcom/urbanairship/automation/p$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/automation/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:D


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 3
    iput-wide v0, p0, Lcom/urbanairship/automation/p$b;->a:D

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/automation/p$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/automation/p$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/urbanairship/automation/m;
    .locals 5

    .line 1
    new-instance v0, Lcom/urbanairship/automation/m;

    iget-wide v1, p0, Lcom/urbanairship/automation/p$b;->a:D

    const/16 v3, 0x9

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/urbanairship/automation/m;-><init>(IDLcom/urbanairship/json/d;)V

    return-object v0
.end method
