.class public final Lkotlin/q/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/q/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlin/q/b<",
        "TR;>;"
    }
.end annotation


# instance fields
.field private final a:Lkotlin/q/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/q/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:Lkotlin/jvm/b/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/b/b<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/q/b;Lkotlin/jvm/b/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/q/b<",
            "+TT;>;",
            "Lkotlin/jvm/b/b<",
            "-TT;+TR;>;)V"
        }
    .end annotation

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transformer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/q/i;->a:Lkotlin/q/b;

    iput-object p2, p0, Lkotlin/q/i;->b:Lkotlin/jvm/b/b;

    return-void
.end method

.method public static final synthetic a(Lkotlin/q/i;)Lkotlin/q/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/q/i;->a:Lkotlin/q/b;

    return-object p0
.end method

.method public static final synthetic b(Lkotlin/q/i;)Lkotlin/jvm/b/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/q/i;->b:Lkotlin/jvm/b/b;

    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TR;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/q/i$a;

    invoke-direct {v0, p0}, Lkotlin/q/i$a;-><init>(Lkotlin/q/i;)V

    return-object v0
.end method
