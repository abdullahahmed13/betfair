.class public final Lcom/paddypowerbetfair/e/d/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/c/b<",
        "Lcom/paddypowerbetfair/e/d/a;",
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
            "Lcom/paddypowerbetfair/e/a/a/a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Le/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a/a<",
            "Lcom/paddypowerbetfair/e/a/a/c;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Le/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a/a<",
            "Lcom/paddypowerbetfair/e/a/a/e;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Le/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a/a<",
            "Lcom/paddypowerbetfair/e/a/a/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le/a/a;Le/a/a;Le/a/a;Le/a/a;Le/a/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le/a/a<",
            "Lcom/paddypowerbetfair/e/d/d;",
            ">;",
            "Le/a/a<",
            "Lcom/paddypowerbetfair/e/a/a/a;",
            ">;",
            "Le/a/a<",
            "Lcom/paddypowerbetfair/e/a/a/c;",
            ">;",
            "Le/a/a<",
            "Lcom/paddypowerbetfair/e/a/a/e;",
            ">;",
            "Le/a/a<",
            "Lcom/paddypowerbetfair/e/a/a/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/paddypowerbetfair/e/d/b;->a:Le/a/a;

    .line 3
    iput-object p2, p0, Lcom/paddypowerbetfair/e/d/b;->b:Le/a/a;

    .line 4
    iput-object p3, p0, Lcom/paddypowerbetfair/e/d/b;->c:Le/a/a;

    .line 5
    iput-object p4, p0, Lcom/paddypowerbetfair/e/d/b;->d:Le/a/a;

    .line 6
    iput-object p5, p0, Lcom/paddypowerbetfair/e/d/b;->e:Le/a/a;

    return-void
.end method

.method public static a(Le/a/a;Le/a/a;Le/a/a;Le/a/a;Le/a/a;)Lcom/paddypowerbetfair/e/d/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le/a/a<",
            "Lcom/paddypowerbetfair/e/d/d;",
            ">;",
            "Le/a/a<",
            "Lcom/paddypowerbetfair/e/a/a/a;",
            ">;",
            "Le/a/a<",
            "Lcom/paddypowerbetfair/e/a/a/c;",
            ">;",
            "Le/a/a<",
            "Lcom/paddypowerbetfair/e/a/a/e;",
            ">;",
            "Le/a/a<",
            "Lcom/paddypowerbetfair/e/a/a/g;",
            ">;)",
            "Lcom/paddypowerbetfair/e/d/b;"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/paddypowerbetfair/e/d/b;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/paddypowerbetfair/e/d/b;-><init>(Le/a/a;Le/a/a;Le/a/a;Le/a/a;Le/a/a;)V

    return-object v6
.end method


# virtual methods
.method public get()Lcom/paddypowerbetfair/e/d/a;
    .locals 2

    .line 2
    new-instance v0, Lcom/paddypowerbetfair/e/d/a;

    iget-object v1, p0, Lcom/paddypowerbetfair/e/d/b;->a:Le/a/a;

    invoke-interface {v1}, Le/a/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/paddypowerbetfair/e/d/d;

    invoke-direct {v0, v1}, Lcom/paddypowerbetfair/e/d/a;-><init>(Lcom/paddypowerbetfair/e/d/d;)V

    .line 3
    iget-object v1, p0, Lcom/paddypowerbetfair/e/d/b;->b:Le/a/a;

    .line 4
    invoke-interface {v1}, Le/a/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/paddypowerbetfair/e/a/a/a;

    .line 5
    invoke-static {v0, v1}, Lcom/paddypowerbetfair/e/d/c;->a(Lcom/paddypowerbetfair/e/d/a;Lcom/paddypowerbetfair/e/a/a/a;)V

    .line 6
    iget-object v1, p0, Lcom/paddypowerbetfair/e/d/b;->c:Le/a/a;

    invoke-interface {v1}, Le/a/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/paddypowerbetfair/e/a/a/c;

    invoke-static {v0, v1}, Lcom/paddypowerbetfair/e/d/c;->a(Lcom/paddypowerbetfair/e/d/a;Lcom/paddypowerbetfair/e/a/a/c;)V

    .line 7
    iget-object v1, p0, Lcom/paddypowerbetfair/e/d/b;->d:Le/a/a;

    .line 8
    invoke-interface {v1}, Le/a/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/paddypowerbetfair/e/a/a/e;

    .line 9
    invoke-static {v0, v1}, Lcom/paddypowerbetfair/e/d/c;->a(Lcom/paddypowerbetfair/e/d/a;Lcom/paddypowerbetfair/e/a/a/e;)V

    .line 10
    iget-object v1, p0, Lcom/paddypowerbetfair/e/d/b;->e:Le/a/a;

    .line 11
    invoke-interface {v1}, Le/a/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/paddypowerbetfair/e/a/a/g;

    .line 12
    invoke-static {v0, v1}, Lcom/paddypowerbetfair/e/d/c;->a(Lcom/paddypowerbetfair/e/d/a;Lcom/paddypowerbetfair/e/a/a/g;)V

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/paddypowerbetfair/e/d/b;->get()Lcom/paddypowerbetfair/e/d/a;

    move-result-object v0

    return-object v0
.end method
