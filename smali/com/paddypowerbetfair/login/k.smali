.class public final synthetic Lcom/paddypowerbetfair/login/k;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lcom/afollestad/materialdialogs/MaterialDialog$l;


# instance fields
.field private final synthetic a:Lcom/paddypowerbetfair/login/v;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/paddypowerbetfair/login/v;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/paddypowerbetfair/login/k;->a:Lcom/paddypowerbetfair/login/v;

    iput p2, p0, Lcom/paddypowerbetfair/login/k;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/afollestad/materialdialogs/MaterialDialog;Lcom/afollestad/materialdialogs/DialogAction;)V
    .locals 2

    iget-object v0, p0, Lcom/paddypowerbetfair/login/k;->a:Lcom/paddypowerbetfair/login/v;

    iget v1, p0, Lcom/paddypowerbetfair/login/k;->b:I

    invoke-virtual {v0, v1, p1, p2}, Lcom/paddypowerbetfair/login/v;->f(ILcom/afollestad/materialdialogs/MaterialDialog;Lcom/afollestad/materialdialogs/DialogAction;)V

    return-void
.end method
