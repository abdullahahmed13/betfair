.class public final Lcom/paddypowerbetfair/e/c/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/paddypowerbetfair/e/c/f$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/paddypowerbetfair/e/c/f;->a:Ljava/util/List;

    return-void
.end method

.method private a(Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;)Z
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/paddypowerbetfair/e/c/f;->a:Ljava/util/List;

    invoke-virtual {p1}, Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;->getUserContext()Lcom/paddypowerbetfair/data/helper/model/UserContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/paddypowerbetfair/data/helper/model/UserContext;->getCountryCode()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public a(Lcom/paddypowerbetfair/e/c/f$a;Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;->getProductionUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-direct {p0, p2}, Lcom/paddypowerbetfair/e/c/f;->a(Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    invoke-interface {p1, v0}, Lcom/paddypowerbetfair/e/c/f$a;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Lcom/paddypowerbetfair/e/c/f$a;->h()V

    :goto_0
    return-void
.end method
