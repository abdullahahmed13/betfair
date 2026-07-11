.class Landroidx/appcompat/app/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/g/k/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/app/g;->y()Landroid/view/ViewGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/appcompat/app/g;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/app/g$c;->a:Landroidx/appcompat/app/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lb/g/k/c0;)Lb/g/k/c0;
    .locals 4

    .line 1
    invoke-virtual {p2}, Lb/g/k/c0;->d()I

    move-result v0

    .line 2
    iget-object v1, p0, Landroidx/appcompat/app/g$c;->a:Landroidx/appcompat/app/g;

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/g;->j(I)I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 3
    invoke-virtual {p2}, Lb/g/k/c0;->b()I

    move-result v0

    .line 4
    invoke-virtual {p2}, Lb/g/k/c0;->c()I

    move-result v2

    .line 5
    invoke-virtual {p2}, Lb/g/k/c0;->a()I

    move-result v3

    .line 6
    invoke-virtual {p2, v0, v1, v2, v3}, Lb/g/k/c0;->a(IIII)Lb/g/k/c0;

    move-result-object p2

    .line 7
    :cond_0
    invoke-static {p1, p2}, Lb/g/k/u;->b(Landroid/view/View;Lb/g/k/c0;)Lb/g/k/c0;

    move-result-object p1

    return-object p1
.end method
