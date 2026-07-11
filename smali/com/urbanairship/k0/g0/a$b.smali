.class Lcom/urbanairship/k0/g0/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/k0/g0/a;->a(Lcom/urbanairship/push/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/urbanairship/k0/g0/a$c;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/urbanairship/k0/g0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/urbanairship/k0/g0/a$c;Lcom/urbanairship/k0/g0/a$c;)I
    .locals 3

    .line 1
    iget-wide v0, p1, Lcom/urbanairship/k0/g0/a$c;->e:J

    iget-wide p1, p2, Lcom/urbanairship/k0/g0/a$c;->e:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    cmp-long v2, v0, p1

    if-lez v2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/urbanairship/k0/g0/a$c;

    check-cast p2, Lcom/urbanairship/k0/g0/a$c;

    invoke-virtual {p0, p1, p2}, Lcom/urbanairship/k0/g0/a$b;->a(Lcom/urbanairship/k0/g0/a$c;Lcom/urbanairship/k0/g0/a$c;)I

    move-result p1

    return p1
.end method
