.class public final Lcom/paddypowerbetfair/e/d/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/c/b<",
        "Lcom/paddypowerbetfair/e/d/d;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Le/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Le/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a/a<",
            "Landroid/content/SharedPreferences;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le/a/a;Le/a/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le/a/a<",
            "Landroid/content/Context;",
            ">;",
            "Le/a/a<",
            "Landroid/content/SharedPreferences;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/paddypowerbetfair/e/d/e;->a:Le/a/a;

    .line 3
    iput-object p2, p0, Lcom/paddypowerbetfair/e/d/e;->b:Le/a/a;

    return-void
.end method

.method public static a(Le/a/a;Le/a/a;)Lcom/paddypowerbetfair/e/d/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le/a/a<",
            "Landroid/content/Context;",
            ">;",
            "Le/a/a<",
            "Landroid/content/SharedPreferences;",
            ">;)",
            "Lcom/paddypowerbetfair/e/d/e;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/paddypowerbetfair/e/d/e;

    invoke-direct {v0, p0, p1}, Lcom/paddypowerbetfair/e/d/e;-><init>(Le/a/a;Le/a/a;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/paddypowerbetfair/e/d/d;
    .locals 3

    .line 2
    new-instance v0, Lcom/paddypowerbetfair/e/d/d;

    iget-object v1, p0, Lcom/paddypowerbetfair/e/d/e;->a:Le/a/a;

    invoke-interface {v1}, Le/a/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/paddypowerbetfair/e/d/e;->b:Le/a/a;

    invoke-interface {v2}, Le/a/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-direct {v0, v1, v2}, Lcom/paddypowerbetfair/e/d/d;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;)V

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/paddypowerbetfair/e/d/e;->get()Lcom/paddypowerbetfair/e/d/d;

    move-result-object v0

    return-object v0
.end method
