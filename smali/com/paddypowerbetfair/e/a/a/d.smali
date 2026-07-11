.class public final Lcom/paddypowerbetfair/e/a/a/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/c/b<",
        "Lcom/paddypowerbetfair/e/a/a/c;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:Lcom/paddypowerbetfair/e/a/a/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/paddypowerbetfair/e/a/a/d;

    invoke-direct {v0}, Lcom/paddypowerbetfair/e/a/a/d;-><init>()V

    sput-object v0, Lcom/paddypowerbetfair/e/a/a/d;->a:Lcom/paddypowerbetfair/e/a/a/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/paddypowerbetfair/e/a/a/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/paddypowerbetfair/e/a/a/d;->a:Lcom/paddypowerbetfair/e/a/a/d;

    return-object v0
.end method


# virtual methods
.method public get()Lcom/paddypowerbetfair/e/a/a/c;
    .locals 1

    .line 2
    new-instance v0, Lcom/paddypowerbetfair/e/a/a/c;

    invoke-direct {v0}, Lcom/paddypowerbetfair/e/a/a/c;-><init>()V

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/paddypowerbetfair/e/a/a/d;->get()Lcom/paddypowerbetfair/e/a/a/c;

    move-result-object v0

    return-object v0
.end method
