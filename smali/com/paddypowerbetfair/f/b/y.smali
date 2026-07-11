.class public final Lcom/paddypowerbetfair/f/b/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/c/b<",
        "Lokhttp3/Cache;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Le/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a/a<",
            "Landroid/app/Application;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le/a/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le/a/a<",
            "Landroid/app/Application;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/paddypowerbetfair/f/b/y;->a:Le/a/a;

    return-void
.end method

.method public static a(Le/a/a;)Lcom/paddypowerbetfair/f/b/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le/a/a<",
            "Landroid/app/Application;",
            ">;)",
            "Lcom/paddypowerbetfair/f/b/y;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/paddypowerbetfair/f/b/y;

    invoke-direct {v0, p0}, Lcom/paddypowerbetfair/f/b/y;-><init>(Le/a/a;)V

    return-object v0
.end method

.method public static a(Landroid/app/Application;)Lokhttp3/Cache;
    .locals 1

    .line 2
    invoke-static {p0}, Lcom/paddypowerbetfair/f/b/v;->a(Landroid/app/Application;)Lokhttp3/Cache;

    move-result-object p0

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 3
    invoke-static {p0, v0}, Ld/c/c;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Lokhttp3/Cache;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/paddypowerbetfair/f/b/y;->get()Lokhttp3/Cache;

    move-result-object v0

    return-object v0
.end method

.method public get()Lokhttp3/Cache;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/f/b/y;->a:Le/a/a;

    invoke-interface {v0}, Le/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-static {v0}, Lcom/paddypowerbetfair/f/b/y;->a(Landroid/app/Application;)Lokhttp3/Cache;

    move-result-object v0

    return-object v0
.end method
