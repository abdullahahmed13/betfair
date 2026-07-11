.class public final Lcom/paddypowerbetfair/liveperson/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/messaging/i/b/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/paddypowerbetfair/liveperson/b;->a(Lcom/paddypowerbetfair/wrapper/k;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/paddypowerbetfair/liveperson/b;

.field final synthetic b:Lcom/paddypowerbetfair/wrapper/k;

.field final synthetic c:Z


# direct methods
.method constructor <init>(Lcom/paddypowerbetfair/liveperson/b;Lcom/paddypowerbetfair/wrapper/k;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/paddypowerbetfair/wrapper/k;",
            "Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/paddypowerbetfair/liveperson/b$e;->a:Lcom/paddypowerbetfair/liveperson/b;

    iput-object p2, p0, Lcom/paddypowerbetfair/liveperson/b$e;->b:Lcom/paddypowerbetfair/wrapper/k;

    iput-boolean p3, p0, Lcom/paddypowerbetfair/liveperson/b$e;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    sput-boolean v0, Lcom/paddypowerbetfair/liveperson/b;->o:Z

    .line 2
    iget-object v1, p0, Lcom/paddypowerbetfair/liveperson/b$e;->a:Lcom/paddypowerbetfair/liveperson/b;

    invoke-static {v1}, Lcom/paddypowerbetfair/liveperson/b;->c(Lcom/paddypowerbetfair/liveperson/b;)Lcom/paddypowerbetfair/e/d/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/paddypowerbetfair/e/d/f;->c(Z)V

    .line 3
    iget-object v0, p0, Lcom/paddypowerbetfair/liveperson/b$e;->a:Lcom/paddypowerbetfair/liveperson/b;

    iget-object v1, p0, Lcom/paddypowerbetfair/liveperson/b$e;->b:Lcom/paddypowerbetfair/wrapper/k;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->u()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/paddypowerbetfair/liveperson/b;->a(Landroid/content/Context;)V

    .line 4
    iget-boolean v0, p0, Lcom/paddypowerbetfair/liveperson/b$e;->c:Z

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/paddypowerbetfair/liveperson/b$e;->a:Lcom/paddypowerbetfair/liveperson/b;

    iget-object v1, p0, Lcom/paddypowerbetfair/liveperson/b$e;->b:Lcom/paddypowerbetfair/wrapper/k;

    invoke-virtual {v1}, Lcom/paddypowerbetfair/wrapper/k;->B0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "wrapperFragment.currentUrl"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/paddypowerbetfair/liveperson/b;->a(Lcom/paddypowerbetfair/liveperson/b;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method
