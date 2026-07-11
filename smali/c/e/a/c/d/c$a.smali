.class public final Lc/e/a/c/d/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/e/a/c/d/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lc/e/a/c/d/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/liveperson/messaging/e;)Lcom/liveperson/messaging/network/a/b;
    .locals 1

    const-string v0, "messaging"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/liveperson/messaging/network/a/b;

    invoke-direct {v0, p1}, Lcom/liveperson/messaging/network/a/b;-><init>(Lcom/liveperson/messaging/e;)V

    return-object v0
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "ms.MessagingEventNotification"

    return-object v0
.end method
