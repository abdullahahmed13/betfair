.class public final Lcom/paddypowerbetfair/liveperson/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/c/b<",
        "Lcom/paddypowerbetfair/liveperson/LivePersonHelper;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Le/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a/a<",
            "Lretrofit2/m;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Le/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a/a<",
            "Lcom/paddypowerbetfair/e/d/d;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Le/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a/a<",
            "Lcom/paddypowerbetfair/f/c/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le/a/a;Le/a/a;Le/a/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le/a/a<",
            "Lretrofit2/m;",
            ">;",
            "Le/a/a<",
            "Lcom/paddypowerbetfair/e/d/d;",
            ">;",
            "Le/a/a<",
            "Lcom/paddypowerbetfair/f/c/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/paddypowerbetfair/liveperson/a;->a:Le/a/a;

    .line 3
    iput-object p2, p0, Lcom/paddypowerbetfair/liveperson/a;->b:Le/a/a;

    .line 4
    iput-object p3, p0, Lcom/paddypowerbetfair/liveperson/a;->c:Le/a/a;

    return-void
.end method

.method public static a(Le/a/a;Le/a/a;Le/a/a;)Lcom/paddypowerbetfair/liveperson/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le/a/a<",
            "Lretrofit2/m;",
            ">;",
            "Le/a/a<",
            "Lcom/paddypowerbetfair/e/d/d;",
            ">;",
            "Le/a/a<",
            "Lcom/paddypowerbetfair/f/c/b;",
            ">;)",
            "Lcom/paddypowerbetfair/liveperson/a;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/paddypowerbetfair/liveperson/a;

    invoke-direct {v0, p0, p1, p2}, Lcom/paddypowerbetfair/liveperson/a;-><init>(Le/a/a;Le/a/a;Le/a/a;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/paddypowerbetfair/liveperson/LivePersonHelper;
    .locals 4

    .line 2
    new-instance v0, Lcom/paddypowerbetfair/liveperson/LivePersonHelper;

    iget-object v1, p0, Lcom/paddypowerbetfair/liveperson/a;->a:Le/a/a;

    invoke-interface {v1}, Le/a/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lretrofit2/m;

    iget-object v2, p0, Lcom/paddypowerbetfair/liveperson/a;->b:Le/a/a;

    invoke-interface {v2}, Le/a/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/paddypowerbetfair/e/d/d;

    iget-object v3, p0, Lcom/paddypowerbetfair/liveperson/a;->c:Le/a/a;

    invoke-interface {v3}, Le/a/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/paddypowerbetfair/f/c/b;

    invoke-direct {v0, v1, v2, v3}, Lcom/paddypowerbetfair/liveperson/LivePersonHelper;-><init>(Lretrofit2/m;Lcom/paddypowerbetfair/e/d/d;Lcom/paddypowerbetfair/f/c/b;)V

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/paddypowerbetfair/liveperson/a;->get()Lcom/paddypowerbetfair/liveperson/LivePersonHelper;

    move-result-object v0

    return-object v0
.end method
