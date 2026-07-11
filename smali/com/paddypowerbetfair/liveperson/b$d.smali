.class public final Lcom/paddypowerbetfair/liveperson/b$d;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/paddypowerbetfair/liveperson/b;-><init>(Lcom/paddypowerbetfair/e/d/d;Lcom/paddypowerbetfair/login/v;Lcom/paddypowerbetfair/liveperson/LivePersonHelper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/paddypowerbetfair/liveperson/b;


# direct methods
.method constructor <init>(Lcom/paddypowerbetfair/liveperson/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/paddypowerbetfair/liveperson/b$d;->a:Lcom/paddypowerbetfair/liveperson/b;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/liveperson/b$d;->a:Lcom/paddypowerbetfair/liveperson/b;

    invoke-static {v0, p1, p2}, Lcom/paddypowerbetfair/liveperson/b;->a(Lcom/paddypowerbetfair/liveperson/b;Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
