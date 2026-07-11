.class public final Lcom/paddypowerbetfair/e/c/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/c/b<",
        "Lcom/paddypowerbetfair/e/c/f;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Le/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a/a<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/paddypowerbetfair/e/c/g;->a:Le/a/a;

    return-void
.end method

.method public static a(Le/a/a;)Lcom/paddypowerbetfair/e/c/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le/a/a<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/paddypowerbetfair/e/c/g;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/paddypowerbetfair/e/c/g;

    invoke-direct {v0, p0}, Lcom/paddypowerbetfair/e/c/g;-><init>(Le/a/a;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/paddypowerbetfair/e/c/f;
    .locals 2

    .line 2
    new-instance v0, Lcom/paddypowerbetfair/e/c/f;

    iget-object v1, p0, Lcom/paddypowerbetfair/e/c/g;->a:Le/a/a;

    invoke-interface {v1}, Le/a/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/paddypowerbetfair/e/c/f;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/paddypowerbetfair/e/c/g;->get()Lcom/paddypowerbetfair/e/c/f;

    move-result-object v0

    return-object v0
.end method
