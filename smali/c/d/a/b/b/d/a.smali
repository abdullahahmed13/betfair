.class public final Lc/d/a/b/b/d/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Lc/d/a/b/b/d/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc/d/a/b/b/d/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc/d/a/b/b/d/c;-><init>(Lc/d/a/b/b/d/d;)V

    .line 2
    sput-object v0, Lc/d/a/b/b/d/a;->a:Lc/d/a/b/b/d/b;

    return-void
.end method

.method public static a()Lc/d/a/b/b/d/b;
    .locals 1

    .line 1
    sget-object v0, Lc/d/a/b/b/d/a;->a:Lc/d/a/b/b/d/b;

    return-object v0
.end method
