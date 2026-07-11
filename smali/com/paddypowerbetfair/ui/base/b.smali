.class public final synthetic Lcom/paddypowerbetfair/ui/base/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/paddypowerbetfair/ui/base/BaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/paddypowerbetfair/ui/base/BaseActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/paddypowerbetfair/ui/base/b;->e:Lcom/paddypowerbetfair/ui/base/BaseActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/paddypowerbetfair/ui/base/b;->e:Lcom/paddypowerbetfair/ui/base/BaseActivity;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/ui/base/BaseActivity;->G()V

    return-void
.end method
