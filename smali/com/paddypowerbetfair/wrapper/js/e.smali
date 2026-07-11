.class public final synthetic Lcom/paddypowerbetfair/wrapper/js/e;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/paddypowerbetfair/wrapper/js/NativeApi;

.field private final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/paddypowerbetfair/wrapper/js/NativeApi;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/paddypowerbetfair/wrapper/js/e;->e:Lcom/paddypowerbetfair/wrapper/js/NativeApi;

    iput-object p2, p0, Lcom/paddypowerbetfair/wrapper/js/e;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/js/e;->e:Lcom/paddypowerbetfair/wrapper/js/NativeApi;

    iget-object v1, p0, Lcom/paddypowerbetfair/wrapper/js/e;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/paddypowerbetfair/wrapper/js/NativeApi;->b(Ljava/lang/String;)V

    return-void
.end method
