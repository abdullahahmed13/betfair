.class final Lcom/urbanairship/automation/o$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/m0/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/automation/o;->a()Lcom/urbanairship/m0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/urbanairship/m0/k<",
        "Lcom/urbanairship/m0/c<",
        "Lcom/urbanairship/json/e;",
        ">;>;"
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
.method public a()Lcom/urbanairship/m0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/urbanairship/m0/c<",
            "Lcom/urbanairship/json/e;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->d()Lcom/urbanairship/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/e;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/urbanairship/util/s;->a()Lcom/urbanairship/json/e;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/m0/c;->b(Ljava/lang/Object;)Lcom/urbanairship/m0/c;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    invoke-static {}, Lcom/urbanairship/m0/c;->c()Lcom/urbanairship/m0/c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/automation/o$c;->a()Lcom/urbanairship/m0/c;

    move-result-object v0

    return-object v0
.end method
