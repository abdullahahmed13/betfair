.class final Lcom/paddypowerbetfair/liveperson/LivePersonHelper$authService$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/paddypowerbetfair/liveperson/LivePersonHelper;-><init>(Lretrofit2/m;Lcom/paddypowerbetfair/e/d/d;Lcom/paddypowerbetfair/f/c/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/b/a<",
        "Lcom/paddypowerbetfair/liveperson/d/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Lcom/paddypowerbetfair/liveperson/LivePersonHelper;


# direct methods
.method constructor <init>(Lcom/paddypowerbetfair/liveperson/LivePersonHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/paddypowerbetfair/liveperson/LivePersonHelper$authService$2;->f:Lcom/paddypowerbetfair/liveperson/LivePersonHelper;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/paddypowerbetfair/liveperson/d/a;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/liveperson/LivePersonHelper$authService$2;->f:Lcom/paddypowerbetfair/liveperson/LivePersonHelper;

    invoke-static {v0}, Lcom/paddypowerbetfair/liveperson/LivePersonHelper;->a(Lcom/paddypowerbetfair/liveperson/LivePersonHelper;)Lretrofit2/m;

    move-result-object v0

    const-class v1, Lcom/paddypowerbetfair/liveperson/d/a;

    invoke-virtual {v0, v1}, Lretrofit2/m;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/paddypowerbetfair/liveperson/d/a;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/paddypowerbetfair/liveperson/LivePersonHelper$authService$2;->invoke()Lcom/paddypowerbetfair/liveperson/d/a;

    move-result-object v0

    return-object v0
.end method
