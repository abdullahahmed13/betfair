.class public final synthetic Lcom/paddypowerbetfair/wrapper/js/g;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/paddypowerbetfair/wrapper/js/NativeApi;

.field private final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/paddypowerbetfair/wrapper/js/NativeApi;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/paddypowerbetfair/wrapper/js/g;->e:Lcom/paddypowerbetfair/wrapper/js/NativeApi;

    iput-boolean p2, p0, Lcom/paddypowerbetfair/wrapper/js/g;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/js/g;->e:Lcom/paddypowerbetfair/wrapper/js/NativeApi;

    iget-boolean v1, p0, Lcom/paddypowerbetfair/wrapper/js/g;->f:Z

    invoke-virtual {v0, v1}, Lcom/paddypowerbetfair/wrapper/js/NativeApi;->a(Z)V

    return-void
.end method
