.class public final Lc/e/c/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/e/c/b;


# static fields
.field private static final a:Lc/e/c/c;

.field public static final b:Lc/e/c/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc/e/c/d;

    invoke-direct {v0}, Lc/e/c/d;-><init>()V

    sput-object v0, Lc/e/c/d;->b:Lc/e/c/d;

    .line 2
    new-instance v0, Lc/e/c/c;

    invoke-direct {v0}, Lc/e/c/c;-><init>()V

    sput-object v0, Lc/e/c/d;->a:Lc/e/c/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lc/e/c/c;
    .locals 1

    .line 1
    sget-object v0, Lc/e/c/d;->a:Lc/e/c/c;

    return-object v0
.end method

.method public a(Landroid/content/Context;Ljava/util/List;Lc/e/c/i/b;Lcom/liveperson/monitoring/sdk/callbacks/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lc/e/c/g/c;",
            ">;",
            "Lc/e/c/i/b;",
            "Lcom/liveperson/monitoring/sdk/callbacks/a;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lc/e/c/d;->a:Lc/e/c/c;

    invoke-virtual {v0, p1, p2, p3, p4}, Lc/e/c/c;->a(Landroid/content/Context;Ljava/util/List;Lc/e/c/i/b;Lcom/liveperson/monitoring/sdk/callbacks/a;)V

    return-void
.end method

.method public a(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lc/e/c/d;->a:Lc/e/c/c;

    invoke-virtual {v0, p1}, Lc/e/c/c;->a(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public final a(Lc/e/c/i/a;)Z
    .locals 1

    const-string v0, "monitoringInternalInitParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lc/e/c/d;->a:Lc/e/c/c;

    invoke-virtual {v0, p1}, Lc/e/c/c;->a(Lc/e/c/i/a;)Z

    move-result p1

    return p1
.end method

.method public b()Z
    .locals 1

    .line 1
    sget-object v0, Lc/e/c/d;->a:Lc/e/c/c;

    invoke-virtual {v0}, Lc/e/c/c;->c()Z

    move-result v0

    return v0
.end method
