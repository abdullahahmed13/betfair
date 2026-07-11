.class public final Lcom/paddypowerbetfair/liveperson/LivePersonHelper$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/paddypowerbetfair/liveperson/LivePersonHelper;->a(Ljava/lang/String;Lcom/paddypowerbetfair/liveperson/LivePersonHelper$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/d<",
        "Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/paddypowerbetfair/liveperson/LivePersonHelper;

.field final synthetic b:Lcom/paddypowerbetfair/liveperson/LivePersonHelper$a;


# direct methods
.method constructor <init>(Lcom/paddypowerbetfair/liveperson/LivePersonHelper;Lcom/paddypowerbetfair/liveperson/LivePersonHelper$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/paddypowerbetfair/liveperson/LivePersonHelper$a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/paddypowerbetfair/liveperson/LivePersonHelper$c;->a:Lcom/paddypowerbetfair/liveperson/LivePersonHelper;

    iput-object p2, p0, Lcom/paddypowerbetfair/liveperson/LivePersonHelper$c;->b:Lcom/paddypowerbetfair/liveperson/LivePersonHelper$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lretrofit2/b;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/b<",
            "Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 11
    iget-object p1, p0, Lcom/paddypowerbetfair/liveperson/LivePersonHelper$c;->b:Lcom/paddypowerbetfair/liveperson/LivePersonHelper$a;

    const-string p2, "CCC_ERROR"

    invoke-interface {p1, p2}, Lcom/paddypowerbetfair/liveperson/LivePersonHelper$a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lretrofit2/b;Lretrofit2/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/b<",
            "Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;",
            ">;",
            "Lretrofit2/l<",
            "Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lretrofit2/l;->d()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/paddypowerbetfair/liveperson/LivePersonHelper$c;->b:Lcom/paddypowerbetfair/liveperson/LivePersonHelper$a;

    const-string p2, "CCC_ERROR"

    invoke-interface {p1, p2}, Lcom/paddypowerbetfair/liveperson/LivePersonHelper$a;->a(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p2}, Lretrofit2/l;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    check-cast p1, Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;

    .line 4
    invoke-virtual {p1}, Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;->getStatus()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x447f341d

    if-eq v0, v1, :cond_3

    const v1, -0x32a57dea    # -2.291224E8f

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "UNAUTHENTICATED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 5
    iget-object p2, p0, Lcom/paddypowerbetfair/liveperson/LivePersonHelper$c;->b:Lcom/paddypowerbetfair/liveperson/LivePersonHelper$a;

    invoke-interface {p2, p1}, Lcom/paddypowerbetfair/liveperson/LivePersonHelper$a;->b(Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;)V

    goto :goto_1

    :cond_3
    const-string v0, "SUCCESS"

    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 7
    iget-object p2, p0, Lcom/paddypowerbetfair/liveperson/LivePersonHelper$c;->b:Lcom/paddypowerbetfair/liveperson/LivePersonHelper$a;

    invoke-interface {p2, p1}, Lcom/paddypowerbetfair/liveperson/LivePersonHelper$a;->a(Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;)V

    goto :goto_1

    .line 8
    :cond_4
    :goto_0
    invoke-virtual {p1}, Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;->getErrorCode()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 9
    iget-object p2, p0, Lcom/paddypowerbetfair/liveperson/LivePersonHelper$c;->a:Lcom/paddypowerbetfair/liveperson/LivePersonHelper;

    invoke-virtual {p1}, Lcom/paddypowerbetfair/liveperson/model/LivePersonResponse;->getErrorCode()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/paddypowerbetfair/liveperson/LivePersonHelper$c;->b:Lcom/paddypowerbetfair/liveperson/LivePersonHelper$a;

    invoke-virtual {p2, p1, v0}, Lcom/paddypowerbetfair/liveperson/LivePersonHelper;->b(Ljava/lang/String;Lcom/paddypowerbetfair/liveperson/LivePersonHelper$a;)V

    :cond_5
    :goto_1
    return-void

    .line 10
    :cond_6
    new-instance p1, Lkotlin/TypeCastException;

    const-string p2, "null cannot be cast to non-null type com.paddypowerbetfair.liveperson.model.LivePersonResponse"

    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
