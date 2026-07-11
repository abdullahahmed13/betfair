.class public final Lcom/paddypowerbetfair/f/b/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/c/b<",
        "Lretrofit2/m;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Le/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a/a<",
            "Lokhttp3/OkHttpClient;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Le/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a/a<",
            "Lcom/paddypowerbetfair/f/c/b;",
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
            "Lokhttp3/OkHttpClient;",
            ">;",
            "Le/a/a<",
            "Lcom/paddypowerbetfair/f/c/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/paddypowerbetfair/f/b/h;->a:Le/a/a;

    .line 3
    iput-object p2, p0, Lcom/paddypowerbetfair/f/b/h;->b:Le/a/a;

    return-void
.end method

.method public static a(Le/a/a;Le/a/a;)Lcom/paddypowerbetfair/f/b/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le/a/a<",
            "Lokhttp3/OkHttpClient;",
            ">;",
            "Le/a/a<",
            "Lcom/paddypowerbetfair/f/c/b;",
            ">;)",
            "Lcom/paddypowerbetfair/f/b/h;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/paddypowerbetfair/f/b/h;

    invoke-direct {v0, p0, p1}, Lcom/paddypowerbetfair/f/b/h;-><init>(Le/a/a;Le/a/a;)V

    return-object v0
.end method

.method public static a(Lokhttp3/OkHttpClient;Lcom/paddypowerbetfair/f/c/b;)Lretrofit2/m;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/paddypowerbetfair/f/b/e;->b(Lokhttp3/OkHttpClient;Lcom/paddypowerbetfair/f/c/b;)Lretrofit2/m;

    move-result-object p0

    const-string p1, "Cannot return null from a non-@Nullable @Provides method"

    .line 3
    invoke-static {p0, p1}, Ld/c/c;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Lretrofit2/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/paddypowerbetfair/f/b/h;->get()Lretrofit2/m;

    move-result-object v0

    return-object v0
.end method

.method public get()Lretrofit2/m;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/f/b/h;->a:Le/a/a;

    .line 3
    invoke-interface {v0}, Le/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    iget-object v1, p0, Lcom/paddypowerbetfair/f/b/h;->b:Le/a/a;

    invoke-interface {v1}, Le/a/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/paddypowerbetfair/f/c/b;

    .line 4
    invoke-static {v0, v1}, Lcom/paddypowerbetfair/f/b/h;->a(Lokhttp3/OkHttpClient;Lcom/paddypowerbetfair/f/c/b;)Lretrofit2/m;

    move-result-object v0

    return-object v0
.end method
