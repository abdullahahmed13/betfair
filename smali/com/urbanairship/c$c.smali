.class public Lcom/urbanairship/c$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private final a:Lcom/urbanairship/push/PushMessage;


# direct methods
.method private constructor <init>(Lcom/urbanairship/push/PushMessage;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/urbanairship/c$c;->a:Lcom/urbanairship/push/PushMessage;

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/push/PushMessage;ILcom/urbanairship/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/urbanairship/c$c;-><init>(Lcom/urbanairship/push/PushMessage;I)V

    return-void
.end method


# virtual methods
.method public a()Lcom/urbanairship/push/PushMessage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/c$c;->a:Lcom/urbanairship/push/PushMessage;

    return-object v0
.end method
