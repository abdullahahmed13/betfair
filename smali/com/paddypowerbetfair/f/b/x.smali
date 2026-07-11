.class public final Lcom/paddypowerbetfair/f/b/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/c/b<",
        "Lcom/paddypowerbetfair/f/c/b;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:Lcom/paddypowerbetfair/f/b/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/paddypowerbetfair/f/b/x;

    invoke-direct {v0}, Lcom/paddypowerbetfair/f/b/x;-><init>()V

    sput-object v0, Lcom/paddypowerbetfair/f/b/x;->a:Lcom/paddypowerbetfair/f/b/x;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/paddypowerbetfair/f/b/x;
    .locals 1

    .line 1
    sget-object v0, Lcom/paddypowerbetfair/f/b/x;->a:Lcom/paddypowerbetfair/f/b/x;

    return-object v0
.end method

.method public static b()Lcom/paddypowerbetfair/f/c/b;
    .locals 2

    .line 1
    invoke-static {}, Lcom/paddypowerbetfair/f/b/v;->a()Lcom/paddypowerbetfair/f/c/b;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 2
    invoke-static {v0, v1}, Ld/c/c;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lcom/paddypowerbetfair/f/c/b;

    return-object v0
.end method


# virtual methods
.method public get()Lcom/paddypowerbetfair/f/c/b;
    .locals 1

    .line 2
    invoke-static {}, Lcom/paddypowerbetfair/f/b/x;->b()Lcom/paddypowerbetfair/f/c/b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/paddypowerbetfair/f/b/x;->get()Lcom/paddypowerbetfair/f/c/b;

    move-result-object v0

    return-object v0
.end method
