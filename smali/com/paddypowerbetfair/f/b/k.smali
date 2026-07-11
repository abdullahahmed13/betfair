.class public final Lcom/paddypowerbetfair/f/b/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/c/b<",
        "Landroid/app/Application;",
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
    iput-object p1, p0, Lcom/paddypowerbetfair/f/b/k;->a:Lcom/paddypowerbetfair/f/b/i;

    return-void
.end method

.method public static a(Lcom/paddypowerbetfair/f/b/i;)Lcom/paddypowerbetfair/f/b/k;
    .locals 1

    .line 1
    new-instance v0, Lcom/paddypowerbetfair/f/b/k;

    invoke-direct {v0, p0}, Lcom/paddypowerbetfair/f/b/k;-><init>(Lcom/paddypowerbetfair/f/b/i;)V

    return-object v0
.end method

.method public static b(Lcom/paddypowerbetfair/f/b/i;)Landroid/app/Application;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/paddypowerbetfair/f/b/i;->a()Landroid/app/Application;

    move-result-object p0

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 2
    invoke-static {p0, v0}, Ld/c/c;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Landroid/app/Application;

    return-object p0
.end method


# virtual methods
.method public get()Landroid/app/Application;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/f/b/k;->a:Lcom/paddypowerbetfair/f/b/i;

    invoke-static {v0}, Lcom/paddypowerbetfair/f/b/k;->b(Lcom/paddypowerbetfair/f/b/i;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/paddypowerbetfair/f/b/k;->get()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
