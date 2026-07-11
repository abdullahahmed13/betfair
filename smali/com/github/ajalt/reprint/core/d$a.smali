.class final Lcom/github/ajalt/reprint/core/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/github/ajalt/reprint/core/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/ajalt/reprint/core/d;->a(I)Lcom/github/ajalt/reprint/core/b$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field private a:I

.field final synthetic b:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/github/ajalt/reprint/core/d$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/github/ajalt/reprint/core/d$a;->a:I

    return-void
.end method


# virtual methods
.method public a(Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;I)Z
    .locals 0

    .line 1
    sget-object p2, Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;->j:Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;

    if-ne p1, p2, :cond_1

    iget p1, p0, Lcom/github/ajalt/reprint/core/d$a;->a:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lcom/github/ajalt/reprint/core/d$a;->a:I

    iget p2, p0, Lcom/github/ajalt/reprint/core/d$a;->b:I

    if-ge p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
