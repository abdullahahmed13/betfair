.class public abstract Lcom/paddypowerbetfair/ui/c/a;
.super Lcom/paddypowerbetfair/ui/base/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        "P:",
        "Lcom/paddypowerbetfair/ui/c/c<",
        "TV;>;>",
        "Lcom/paddypowerbetfair/ui/base/d;"
    }
.end annotation


# instance fields
.field p0:Lcom/paddypowerbetfair/ui/c/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TP;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/paddypowerbetfair/ui/base/d;-><init>()V

    return-void
.end method


# virtual methods
.method protected F0()Lcom/paddypowerbetfair/ui/c/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TP;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/ui/c/a;->p0:Lcom/paddypowerbetfair/ui/c/c;

    return-object v0
.end method

.method public d0()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->d0()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v0()Landroidx/fragment/app/d;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/paddypowerbetfair/ui/c/a;->p0:Lcom/paddypowerbetfair/ui/c/c;

    :cond_0
    return-void
.end method

.method public h0()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->h0()V

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/ui/c/a;->p0:Lcom/paddypowerbetfair/ui/c/c;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/ui/c/c;->a()V

    return-void
.end method

.method public i0()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->i0()V

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/ui/c/a;->p0:Lcom/paddypowerbetfair/ui/c/c;

    invoke-virtual {v0, p0}, Lcom/paddypowerbetfair/ui/c/c;->a(Ljava/lang/Object;)V

    return-void
.end method
