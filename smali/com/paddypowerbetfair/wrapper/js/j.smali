.class public final synthetic Lcom/paddypowerbetfair/wrapper/js/j;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/paddypowerbetfair/wrapper/js/l;

.field private final synthetic f:Ljava/lang/String;

.field private final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/paddypowerbetfair/wrapper/js/l;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/paddypowerbetfair/wrapper/js/j;->e:Lcom/paddypowerbetfair/wrapper/js/l;

    iput-object p2, p0, Lcom/paddypowerbetfair/wrapper/js/j;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/paddypowerbetfair/wrapper/js/j;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/js/j;->e:Lcom/paddypowerbetfair/wrapper/js/l;

    iget-object v1, p0, Lcom/paddypowerbetfair/wrapper/js/j;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/paddypowerbetfair/wrapper/js/j;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/paddypowerbetfair/wrapper/js/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
