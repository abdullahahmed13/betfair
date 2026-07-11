.class public final synthetic Lcom/paddypowerbetfair/e/c/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/paddypowerbetfair/e/c/d;


# direct methods
.method public synthetic constructor <init>(Lcom/paddypowerbetfair/e/c/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/paddypowerbetfair/e/c/a;->e:Lcom/paddypowerbetfair/e/c/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/paddypowerbetfair/e/c/a;->e:Lcom/paddypowerbetfair/e/c/d;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/e/c/d;->a()V

    return-void
.end method
