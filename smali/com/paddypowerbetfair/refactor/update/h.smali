.class public final synthetic Lcom/paddypowerbetfair/refactor/update/h;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/paddypowerbetfair/refactor/update/l;

.field private final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/paddypowerbetfair/refactor/update/l;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/paddypowerbetfair/refactor/update/h;->e:Lcom/paddypowerbetfair/refactor/update/l;

    iput-boolean p2, p0, Lcom/paddypowerbetfair/refactor/update/h;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/paddypowerbetfair/refactor/update/h;->e:Lcom/paddypowerbetfair/refactor/update/l;

    iget-boolean v1, p0, Lcom/paddypowerbetfair/refactor/update/h;->f:Z

    invoke-virtual {v0, v1}, Lcom/paddypowerbetfair/refactor/update/l;->a(Z)V

    return-void
.end method
