.class public final Lcom/paddypowerbetfair/ui/b;
.super Lcom/afollestad/materialdialogs/MaterialDialog$e;
.source "SourceFile"


# instance fields
.field private final P0:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Lcom/paddypowerbetfair/ui/b;->P0:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public c()Lcom/afollestad/materialdialogs/MaterialDialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/ui/b;->P0:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-super {p0}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->c()Lcom/afollestad/materialdialogs/MaterialDialog;

    move-result-object v0

    return-object v0

    .line 3
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a()Lcom/afollestad/materialdialogs/MaterialDialog;

    move-result-object v0

    return-object v0
.end method

.method public d()Lcom/paddypowerbetfair/ui/b;
    .locals 0

    return-object p0
.end method
