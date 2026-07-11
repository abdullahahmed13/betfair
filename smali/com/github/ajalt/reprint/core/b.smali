.class public Lcom/github/ajalt/reprint/core/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/ajalt/reprint/core/b$b;,
        Lcom/github/ajalt/reprint/core/b$a;
    }
.end annotation


# direct methods
.method public static a()V
    .locals 1

    .line 4
    sget-object v0, Lcom/github/ajalt/reprint/core/ReprintInternal;->h:Lcom/github/ajalt/reprint/core/ReprintInternal;

    invoke-virtual {v0}, Lcom/github/ajalt/reprint/core/ReprintInternal;->b()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/github/ajalt/reprint/core/ReprintInternal;->h:Lcom/github/ajalt/reprint/core/ReprintInternal;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/github/ajalt/reprint/core/ReprintInternal;->a(Landroid/content/Context;Lcom/github/ajalt/reprint/core/b$a;)V

    return-void
.end method

.method public static a(Lcom/github/ajalt/reprint/core/a;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/github/ajalt/reprint/core/d;->a()Lcom/github/ajalt/reprint/core/b$b;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/github/ajalt/reprint/core/b;->a(Lcom/github/ajalt/reprint/core/a;Lcom/github/ajalt/reprint/core/b$b;)V

    return-void
.end method

.method public static a(Lcom/github/ajalt/reprint/core/a;Lcom/github/ajalt/reprint/core/b$b;)V
    .locals 1

    .line 3
    sget-object v0, Lcom/github/ajalt/reprint/core/ReprintInternal;->h:Lcom/github/ajalt/reprint/core/ReprintInternal;

    invoke-virtual {v0, p0, p1}, Lcom/github/ajalt/reprint/core/ReprintInternal;->a(Lcom/github/ajalt/reprint/core/a;Lcom/github/ajalt/reprint/core/b$b;)V

    return-void
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/github/ajalt/reprint/core/ReprintInternal;->h:Lcom/github/ajalt/reprint/core/ReprintInternal;

    invoke-virtual {v0}, Lcom/github/ajalt/reprint/core/ReprintInternal;->c()Z

    move-result v0

    return v0
.end method

.method public static c()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/github/ajalt/reprint/core/ReprintInternal;->h:Lcom/github/ajalt/reprint/core/ReprintInternal;

    invoke-virtual {v0}, Lcom/github/ajalt/reprint/core/ReprintInternal;->d()Z

    move-result v0

    return v0
.end method
