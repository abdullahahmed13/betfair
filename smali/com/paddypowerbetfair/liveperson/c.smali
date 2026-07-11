.class public final Lcom/paddypowerbetfair/liveperson/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/c/b<",
        "Lcom/paddypowerbetfair/liveperson/b;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Le/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a/a<",
            "Lcom/paddypowerbetfair/e/d/d;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Le/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a/a<",
            "Lcom/paddypowerbetfair/login/v;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Le/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a/a<",
            "Lcom/paddypowerbetfair/liveperson/LivePersonHelper;",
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
            "Lcom/paddypowerbetfair/e/d/d;",
            ">;",
            "Le/a/a<",
            "Lcom/paddypowerbetfair/login/v;",
            ">;",
            "Le/a/a<",
            "Lcom/paddypowerbetfair/liveperson/LivePersonHelper;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/paddypowerbetfair/liveperson/c;->a:Le/a/a;

    .line 3
    iput-object p2, p0, Lcom/paddypowerbetfair/liveperson/c;->b:Le/a/a;

    .line 4
    iput-object p3, p0, Lcom/paddypowerbetfair/liveperson/c;->c:Le/a/a;

    return-void
.end method

.method public static a(Le/a/a;Le/a/a;Le/a/a;)Lcom/paddypowerbetfair/liveperson/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le/a/a<",
            "Lcom/paddypowerbetfair/e/d/d;",
            ">;",
            "Le/a/a<",
            "Lcom/paddypowerbetfair/login/v;",
            ">;",
            "Le/a/a<",
            "Lcom/paddypowerbetfair/liveperson/LivePersonHelper;",
            ">;)",
            "Lcom/paddypowerbetfair/liveperson/c;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/paddypowerbetfair/liveperson/c;

    invoke-direct {v0, p0, p1, p2}, Lcom/paddypowerbetfair/liveperson/c;-><init>(Le/a/a;Le/a/a;Le/a/a;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/paddypowerbetfair/liveperson/b;
    .locals 4

    .line 2
    new-instance v0, Lcom/paddypowerbetfair/liveperson/b;

    iget-object v1, p0, Lcom/paddypowerbetfair/liveperson/c;->a:Le/a/a;

    invoke-interface {v1}, Le/a/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/paddypowerbetfair/e/d/d;

    iget-object v2, p0, Lcom/paddypowerbetfair/liveperson/c;->b:Le/a/a;

    invoke-interface {v2}, Le/a/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/paddypowerbetfair/login/v;

    iget-object v3, p0, Lcom/paddypowerbetfair/liveperson/c;->c:Le/a/a;

    invoke-interface {v3}, Le/a/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/paddypowerbetfair/liveperson/LivePersonHelper;

    invoke-direct {v0, v1, v2, v3}, Lcom/paddypowerbetfair/liveperson/b;-><init>(Lcom/paddypowerbetfair/e/d/d;Lcom/paddypowerbetfair/login/v;Lcom/paddypowerbetfair/liveperson/LivePersonHelper;)V

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/paddypowerbetfair/liveperson/c;->get()Lcom/paddypowerbetfair/liveperson/b;

    move-result-object v0

    return-object v0
.end method
