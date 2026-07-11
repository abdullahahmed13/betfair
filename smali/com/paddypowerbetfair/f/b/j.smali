.class public final Lcom/paddypowerbetfair/f/b/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/c/b<",
        "Landroid/content/Context;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/paddypowerbetfair/f/b/i;


# direct methods
.method public constructor <init>(Lcom/paddypowerbetfair/f/b/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/paddypowerbetfair/f/b/j;->a:Lcom/paddypowerbetfair/f/b/i;

    return-void
.end method

.method public static a(Lcom/paddypowerbetfair/f/b/i;)Lcom/paddypowerbetfair/f/b/j;
    .locals 1

    .line 1
    new-instance v0, Lcom/paddypowerbetfair/f/b/j;

    invoke-direct {v0, p0}, Lcom/paddypowerbetfair/f/b/j;-><init>(Lcom/paddypowerbetfair/f/b/i;)V

    return-object v0
.end method

.method public static b(Lcom/paddypowerbetfair/f/b/i;)Landroid/content/Context;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/paddypowerbetfair/f/b/i;->b()Landroid/content/Context;

    move-result-object p0

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 2
    invoke-static {p0, v0}, Ld/c/c;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public get()Landroid/content/Context;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/f/b/j;->a:Lcom/paddypowerbetfair/f/b/i;

    invoke-static {v0}, Lcom/paddypowerbetfair/f/b/j;->b(Lcom/paddypowerbetfair/f/b/i;)Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/paddypowerbetfair/f/b/j;->get()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method
