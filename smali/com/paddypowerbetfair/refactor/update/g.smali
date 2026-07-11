.class public final synthetic Lcom/paddypowerbetfair/refactor/update/g;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/paddypowerbetfair/refactor/update/l;

.field private final synthetic f:J

.field private final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lcom/paddypowerbetfair/refactor/update/l;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/paddypowerbetfair/refactor/update/g;->e:Lcom/paddypowerbetfair/refactor/update/l;

    iput-wide p2, p0, Lcom/paddypowerbetfair/refactor/update/g;->f:J

    iput-wide p4, p0, Lcom/paddypowerbetfair/refactor/update/g;->g:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/paddypowerbetfair/refactor/update/g;->e:Lcom/paddypowerbetfair/refactor/update/l;

    iget-wide v1, p0, Lcom/paddypowerbetfair/refactor/update/g;->f:J

    iget-wide v3, p0, Lcom/paddypowerbetfair/refactor/update/g;->g:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/paddypowerbetfair/refactor/update/l;->a(JJ)V

    return-void
.end method
