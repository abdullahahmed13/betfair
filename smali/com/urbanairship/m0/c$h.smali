.class final Lcom/urbanairship/m0/c$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/m0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/m0/c;->c()Lcom/urbanairship/m0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/urbanairship/m0/b<",
        "Lcom/urbanairship/m0/d<",
        "TT;>;",
        "Lcom/urbanairship/m0/j;",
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
.method public a(Lcom/urbanairship/m0/d;)Lcom/urbanairship/m0/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/urbanairship/m0/d<",
            "TT;>;)",
            "Lcom/urbanairship/m0/j;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/urbanairship/m0/d;->a()V

    .line 2
    invoke-static {}, Lcom/urbanairship/m0/j;->c()Lcom/urbanairship/m0/j;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/urbanairship/m0/d;

    invoke-virtual {p0, p1}, Lcom/urbanairship/m0/c$h;->a(Lcom/urbanairship/m0/d;)Lcom/urbanairship/m0/j;

    move-result-object p1

    return-object p1
.end method
