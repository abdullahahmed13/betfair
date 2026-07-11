.class public final Lcom/paddypowerbetfair/login/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/c/b<",
        "Lcom/paddypowerbetfair/login/v;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Le/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a/a<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Le/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a/a<",
            "Lcom/paddypowerbetfair/e/d/a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Le/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a/a<",
            "Lcom/paddypowerbetfair/e/d/d;",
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
            "Landroid/app/Activity;",
            ">;",
            "Le/a/a<",
            "Lcom/paddypowerbetfair/e/d/a;",
            ">;",
            "Le/a/a<",
            "Lcom/paddypowerbetfair/e/d/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/paddypowerbetfair/login/w;->a:Le/a/a;

    .line 3
    iput-object p2, p0, Lcom/paddypowerbetfair/login/w;->b:Le/a/a;

    .line 4
    iput-object p3, p0, Lcom/paddypowerbetfair/login/w;->c:Le/a/a;

    return-void
.end method

.method public static a(Le/a/a;Le/a/a;Le/a/a;)Lcom/paddypowerbetfair/login/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le/a/a<",
            "Landroid/app/Activity;",
            ">;",
            "Le/a/a<",
            "Lcom/paddypowerbetfair/e/d/a;",
            ">;",
            "Le/a/a<",
            "Lcom/paddypowerbetfair/e/d/d;",
            ">;)",
            "Lcom/paddypowerbetfair/login/w;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/paddypowerbetfair/login/w;

    invoke-direct {v0, p0, p1, p2}, Lcom/paddypowerbetfair/login/w;-><init>(Le/a/a;Le/a/a;Le/a/a;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/paddypowerbetfair/login/v;
    .locals 2

    .line 2
    new-instance v0, Lcom/paddypowerbetfair/login/v;

    iget-object v1, p0, Lcom/paddypowerbetfair/login/w;->a:Le/a/a;

    invoke-interface {v1}, Le/a/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/paddypowerbetfair/login/v;-><init>(Landroid/app/Activity;)V

    .line 3
    iget-object v1, p0, Lcom/paddypowerbetfair/login/w;->b:Le/a/a;

    invoke-interface {v1}, Le/a/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/paddypowerbetfair/e/d/a;

    invoke-static {v0, v1}, Lcom/paddypowerbetfair/login/x;->a(Lcom/paddypowerbetfair/login/v;Lcom/paddypowerbetfair/e/d/a;)V

    .line 4
    iget-object v1, p0, Lcom/paddypowerbetfair/login/w;->c:Le/a/a;

    invoke-interface {v1}, Le/a/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/paddypowerbetfair/e/d/d;

    invoke-static {v0, v1}, Lcom/paddypowerbetfair/login/x;->a(Lcom/paddypowerbetfair/login/v;Lcom/paddypowerbetfair/e/d/d;)V

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/paddypowerbetfair/login/w;->get()Lcom/paddypowerbetfair/login/v;

    move-result-object v0

    return-object v0
.end method
