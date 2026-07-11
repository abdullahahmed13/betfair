.class public final synthetic Lcom/paddypowerbetfair/refactor/update/d;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field private final synthetic e:Lcom/paddypowerbetfair/refactor/update/k;


# direct methods
.method public synthetic constructor <init>(Lcom/paddypowerbetfair/refactor/update/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/paddypowerbetfair/refactor/update/d;->e:Lcom/paddypowerbetfair/refactor/update/k;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/paddypowerbetfair/refactor/update/d;->e:Lcom/paddypowerbetfair/refactor/update/k;

    invoke-virtual {v0, p1}, Lcom/paddypowerbetfair/refactor/update/k;->a(Landroid/content/DialogInterface;)V

    return-void
.end method
