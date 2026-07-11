.class public final Lcom/paddypowerbetfair/f/b/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/c/b<",
        "Lcom/paddypowerbetfair/f/c/c;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:Lcom/paddypowerbetfair/f/b/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/paddypowerbetfair/f/b/p;

    invoke-direct {v0}, Lcom/paddypowerbetfair/f/b/p;-><init>()V

    sput-object v0, Lcom/paddypowerbetfair/f/b/p;->a:Lcom/paddypowerbetfair/f/b/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/paddypowerbetfair/f/b/p;
    .locals 1

    .line 1
    sget-object v0, Lcom/paddypowerbetfair/f/b/p;->a:Lcom/paddypowerbetfair/f/b/p;

    return-object v0
.end method

.method public static b()Lcom/paddypowerbetfair/f/c/c;
    .locals 2

    .line 1
    invoke-static {}, Lcom/paddypowerbetfair/f/b/l;->c()Lcom/paddypowerbetfair/f/c/c;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 2
    invoke-static {v0, v1}, Ld/c/c;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lcom/paddypowerbetfair/f/c/c;

    return-object v0
.end method


# virtual methods
.method public get()Lcom/paddypowerbetfair/f/c/c;
    .locals 1

    .line 2
    invoke-static {}, Lcom/paddypowerbetfair/f/b/p;->b()Lcom/paddypowerbetfair/f/c/c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/paddypowerbetfair/f/b/p;->get()Lcom/paddypowerbetfair/f/c/c;

    move-result-object v0

    return-object v0
.end method
