.class public final Lc/d/a/b/b/d/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc/d/a/b/b/d/h;

    invoke-direct {v0}, Lc/d/a/b/b/d/h;-><init>()V

    return-void
.end method

.method public static a(Ljava/io/InputStream;J)Ljava/io/InputStream;
    .locals 2

    .line 1
    new-instance p1, Lc/d/a/b/b/d/k;

    const-wide/32 v0, 0x100000

    invoke-direct {p1, p0, v0, v1}, Lc/d/a/b/b/d/k;-><init>(Ljava/io/InputStream;J)V

    return-object p1
.end method
