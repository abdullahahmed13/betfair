.class Lcom/urbanairship/iam/banner/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/g/k/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/iam/banner/d;->b(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/urbanairship/iam/banner/d;


# direct methods
.method constructor <init>(Lcom/urbanairship/iam/banner/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/iam/banner/d$b;->a:Lcom/urbanairship/iam/banner/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lb/g/k/c0;)Lb/g/k/c0;
    .locals 6

    .line 1
    new-instance v0, Lb/g/k/c0;

    invoke-direct {v0, p2}, Lb/g/k/c0;-><init>(Lb/g/k/c0;)V

    .line 2
    invoke-virtual {p2}, Lb/g/k/c0;->b()I

    move-result v1

    invoke-virtual {p2}, Lb/g/k/c0;->c()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 3
    invoke-virtual {p2}, Lb/g/k/c0;->d()I

    move-result v2

    .line 4
    invoke-virtual {p2}, Lb/g/k/c0;->a()I

    move-result v3

    .line 5
    iget-object v4, p0, Lcom/urbanairship/iam/banner/d$b;->a:Lcom/urbanairship/iam/banner/d;

    invoke-static {v4}, Lcom/urbanairship/iam/banner/d;->a(Lcom/urbanairship/iam/banner/d;)Lcom/urbanairship/iam/banner/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/urbanairship/iam/banner/c;->l()Ljava/lang/String;

    move-result-object v4

    const-string v5, "top"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    .line 6
    iget-object v4, p0, Lcom/urbanairship/iam/banner/d$b;->a:Lcom/urbanairship/iam/banner/d;

    invoke-static {v4}, Lcom/urbanairship/iam/banner/d;->b(Lcom/urbanairship/iam/banner/d;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v4, p0, Lcom/urbanairship/iam/banner/d$b;->a:Lcom/urbanairship/iam/banner/d;

    invoke-static {v4}, Lcom/urbanairship/iam/banner/d;->c(Lcom/urbanairship/iam/banner/d;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 8
    :cond_2
    :goto_0
    invoke-virtual {v0, v1, v2, v1, v3}, Lb/g/k/c0;->a(IIII)Lb/g/k/c0;

    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lb/g/k/u;->b(Landroid/view/View;Lb/g/k/c0;)Lb/g/k/c0;

    return-object p2
.end method
