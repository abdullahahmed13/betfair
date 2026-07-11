.class public final Lcom/paddypowerbetfair/e/c/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/c/b<",
        "Lcom/paddypowerbetfair/e/c/b;",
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
            "Lokhttp3/OkHttpClient;",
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
            "Landroid/app/Activity;",
            ">;",
            "Le/a/a<",
            "Lokhttp3/OkHttpClient;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/paddypowerbetfair/e/c/c;->a:Le/a/a;

    .line 3
    iput-object p2, p0, Lcom/paddypowerbetfair/e/c/c;->b:Le/a/a;

    return-void
.end method

.method public static a(Le/a/a;Le/a/a;)Lcom/paddypowerbetfair/e/c/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le/a/a<",
            "Landroid/app/Activity;",
            ">;",
            "Le/a/a<",
            "Lokhttp3/OkHttpClient;",
            ">;)",
            "Lcom/paddypowerbetfair/e/c/c;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/paddypowerbetfair/e/c/c;

    invoke-direct {v0, p0, p1}, Lcom/paddypowerbetfair/e/c/c;-><init>(Le/a/a;Le/a/a;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/paddypowerbetfair/e/c/b;
    .locals 3

    .line 2
    new-instance v0, Lcom/paddypowerbetfair/e/c/b;

    iget-object v1, p0, Lcom/paddypowerbetfair/e/c/c;->a:Le/a/a;

    invoke-interface {v1}, Le/a/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/paddypowerbetfair/e/c/c;->b:Le/a/a;

    invoke-interface {v2}, Le/a/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/OkHttpClient;

    invoke-direct {v0, v1, v2}, Lcom/paddypowerbetfair/e/c/b;-><init>(Landroid/app/Activity;Lokhttp3/OkHttpClient;)V

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/paddypowerbetfair/e/c/c;->get()Lcom/paddypowerbetfair/e/c/b;

    move-result-object v0

    return-object v0
.end method
