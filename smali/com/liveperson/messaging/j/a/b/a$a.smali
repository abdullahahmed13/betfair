.class final Lcom/liveperson/messaging/j/a/b/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/messaging/j/a/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/liveperson/messaging/j/a/a/a;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/j/a/a/a;Lcom/liveperson/messaging/j/a/a/a;)I
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/liveperson/messaging/j/a/a/e;

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/messaging/j/a/a/a;

    check-cast p2, Lcom/liveperson/messaging/j/a/a/a;

    invoke-virtual {p0, p1, p2}, Lcom/liveperson/messaging/j/a/b/a$a;->a(Lcom/liveperson/messaging/j/a/a/a;Lcom/liveperson/messaging/j/a/a/a;)I

    move-result p1

    return p1
.end method
