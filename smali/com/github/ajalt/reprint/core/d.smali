.class public Lcom/github/ajalt/reprint/core/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lcom/github/ajalt/reprint/core/b$b;
    .locals 1

    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Lcom/github/ajalt/reprint/core/d;->a(I)Lcom/github/ajalt/reprint/core/b$b;

    move-result-object v0

    return-object v0
.end method

.method public static a(I)Lcom/github/ajalt/reprint/core/b$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/github/ajalt/reprint/core/d$a;

    invoke-direct {v0, p0}, Lcom/github/ajalt/reprint/core/d$a;-><init>(I)V

    return-object v0
.end method
