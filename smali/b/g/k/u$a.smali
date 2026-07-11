.class final Lb/g/k/u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/g/k/u;->a(Landroid/view/View;Lb/g/k/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb/g/k/q;


# direct methods
.method constructor <init>(Lb/g/k/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb/g/k/u$a;->a:Lb/g/k/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    .line 1
    invoke-static {p2}, Lb/g/k/c0;->a(Ljava/lang/Object;)Lb/g/k/c0;

    move-result-object p2

    .line 2
    iget-object v0, p0, Lb/g/k/u$a;->a:Lb/g/k/q;

    invoke-interface {v0, p1, p2}, Lb/g/k/q;->a(Landroid/view/View;Lb/g/k/c0;)Lb/g/k/c0;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lb/g/k/c0;->a(Lb/g/k/c0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowInsets;

    return-object p1
.end method
