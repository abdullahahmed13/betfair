.class Lcom/urbanairship/o0/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/m0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/o0/a;->b(Ljava/lang/String;)Lcom/urbanairship/m0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/urbanairship/m0/b<",
        "Ljava/util/Collection<",
        "Lcom/urbanairship/o0/d;",
        ">;",
        "Lcom/urbanairship/m0/c<",
        "Lcom/urbanairship/o0/d;",
        ">;>;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/urbanairship/o0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Collection;)Lcom/urbanairship/m0/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/urbanairship/o0/d;",
            ">;)",
            "Lcom/urbanairship/m0/c<",
            "Lcom/urbanairship/o0/d;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/urbanairship/m0/c;->a(Ljava/util/Collection;)Lcom/urbanairship/m0/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Lcom/urbanairship/o0/a$b;->a(Ljava/util/Collection;)Lcom/urbanairship/m0/c;

    move-result-object p1

    return-object p1
.end method
