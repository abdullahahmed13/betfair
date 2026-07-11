.class public final synthetic Lcom/paddypowerbetfair/util/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field private final synthetic e:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/paddypowerbetfair/util/a;->e:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/paddypowerbetfair/util/a;->e:Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/paddypowerbetfair/util/e;->a(Landroid/app/Activity;Landroid/content/DialogInterface;)V

    return-void
.end method
