.class public final synthetic Lcom/paddypowerbetfair/refactor/update/i;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/paddypowerbetfair/refactor/update/l;

.field private final synthetic f:Z

.field private final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lcom/paddypowerbetfair/refactor/update/l;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/paddypowerbetfair/refactor/update/i;->e:Lcom/paddypowerbetfair/refactor/update/l;

    iput-boolean p2, p0, Lcom/paddypowerbetfair/refactor/update/i;->f:Z

    iput-boolean p3, p0, Lcom/paddypowerbetfair/refactor/update/i;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/paddypowerbetfair/refactor/update/i;->e:Lcom/paddypowerbetfair/refactor/update/l;

    iget-boolean v1, p0, Lcom/paddypowerbetfair/refactor/update/i;->f:Z

    iget-boolean v2, p0, Lcom/paddypowerbetfair/refactor/update/i;->g:Z

    invoke-virtual {v0, v1, v2}, Lcom/paddypowerbetfair/refactor/update/l;->a(ZZ)V

    return-void
.end method
