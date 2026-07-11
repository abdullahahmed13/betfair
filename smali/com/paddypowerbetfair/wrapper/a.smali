.class public final synthetic Lcom/paddypowerbetfair/wrapper/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lcom/afollestad/materialdialogs/MaterialDialog$l;


# instance fields
.field private final synthetic a:Lcom/paddypowerbetfair/wrapper/WrapperActivity;

.field private final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/paddypowerbetfair/wrapper/WrapperActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/paddypowerbetfair/wrapper/a;->a:Lcom/paddypowerbetfair/wrapper/WrapperActivity;

    iput-object p2, p0, Lcom/paddypowerbetfair/wrapper/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/afollestad/materialdialogs/MaterialDialog;Lcom/afollestad/materialdialogs/DialogAction;)V
    .locals 2

    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/a;->a:Lcom/paddypowerbetfair/wrapper/WrapperActivity;

    iget-object v1, p0, Lcom/paddypowerbetfair/wrapper/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, p2}, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->a(Ljava/lang/String;Lcom/afollestad/materialdialogs/MaterialDialog;Lcom/afollestad/materialdialogs/DialogAction;)V

    return-void
.end method
