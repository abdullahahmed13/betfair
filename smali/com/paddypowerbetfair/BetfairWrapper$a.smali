.class Lcom/paddypowerbetfair/BetfairWrapper$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/paddypowerbetfair/BetfairWrapper;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/paddypowerbetfair/BetfairWrapper;


# direct methods
.method constructor <init>(Lcom/paddypowerbetfair/BetfairWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/paddypowerbetfair/BetfairWrapper$a;->a:Lcom/paddypowerbetfair/BetfairWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public b(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/BetfairWrapper$a;->a:Lcom/paddypowerbetfair/BetfairWrapper;

    invoke-static {v0}, Lcom/paddypowerbetfair/BetfairWrapper;->a(Lcom/paddypowerbetfair/BetfairWrapper;)Lcom/paddypowerbetfair/f/c/a;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lcom/paddypowerbetfair/f/c/a;->a(Ljava/util/Map;)V

    return-void
.end method
