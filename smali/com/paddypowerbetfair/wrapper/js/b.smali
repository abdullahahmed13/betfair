.class public final synthetic Lcom/paddypowerbetfair/wrapper/js/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/paddypowerbetfair/wrapper/j;


# direct methods
.method public synthetic constructor <init>(Lcom/paddypowerbetfair/wrapper/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/paddypowerbetfair/wrapper/js/b;->e:Lcom/paddypowerbetfair/wrapper/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/js/b;->e:Lcom/paddypowerbetfair/wrapper/j;

    invoke-interface {v0}, Lcom/paddypowerbetfair/wrapper/j;->r()V

    return-void
.end method
