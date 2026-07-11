.class public final Lcom/paddypowerbetfair/refactor/update/model/Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private flavors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/paddypowerbetfair/refactor/update/model/Flavor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public findFlavorMatchingApplicationId()Lcom/paddypowerbetfair/refactor/update/model/Flavor;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/refactor/update/model/Config;->flavors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/paddypowerbetfair/refactor/update/model/Flavor;

    .line 2
    invoke-virtual {v1}, Lcom/paddypowerbetfair/refactor/update/model/Flavor;->getApplicationId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.betfair.exchange"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
