.class public final Lcom/paddypowerbetfair/liveperson/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/s/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/paddypowerbetfair/liveperson/b;->a(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/paddypowerbetfair/liveperson/b;

.field final synthetic b:Z

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/paddypowerbetfair/liveperson/b;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/paddypowerbetfair/liveperson/b$c;->a:Lcom/paddypowerbetfair/liveperson/b;

    iput-boolean p2, p0, Lcom/paddypowerbetfair/liveperson/b$c;->b:Z

    iput-object p3, p0, Lcom/paddypowerbetfair/liveperson/b$c;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lcom/paddypowerbetfair/liveperson/b;->o:Z

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/liveperson/b$c;->a:Lcom/paddypowerbetfair/liveperson/b;

    invoke-static {v0}, Lcom/paddypowerbetfair/liveperson/b;->e(Lcom/paddypowerbetfair/liveperson/b;)V

    .line 3
    iget-object v0, p0, Lcom/paddypowerbetfair/liveperson/b$c;->a:Lcom/paddypowerbetfair/liveperson/b;

    invoke-static {v0}, Lcom/paddypowerbetfair/liveperson/b;->f(Lcom/paddypowerbetfair/liveperson/b;)V

    .line 4
    iget-boolean v0, p0, Lcom/paddypowerbetfair/liveperson/b$c;->b:Z

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/paddypowerbetfair/liveperson/b$c;->a:Lcom/paddypowerbetfair/liveperson/b;

    invoke-static {v0}, Lcom/paddypowerbetfair/liveperson/b;->c(Lcom/paddypowerbetfair/liveperson/b;)Lcom/paddypowerbetfair/e/d/d;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/paddypowerbetfair/e/d/f;->b(Z)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/paddypowerbetfair/liveperson/b$c;->a:Lcom/paddypowerbetfair/liveperson/b;

    invoke-static {v0}, Lcom/paddypowerbetfair/liveperson/b;->a(Lcom/paddypowerbetfair/liveperson/b;)Lcom/paddypowerbetfair/liveperson/LivePersonHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/paddypowerbetfair/liveperson/b$c;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/paddypowerbetfair/liveperson/b$c;->a:Lcom/paddypowerbetfair/liveperson/b;

    invoke-virtual {v0, v1, v2}, Lcom/paddypowerbetfair/liveperson/LivePersonHelper;->a(Ljava/lang/String;Lcom/paddypowerbetfair/liveperson/LivePersonHelper$a;)V

    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 7
    sput-boolean p1, Lcom/paddypowerbetfair/liveperson/b;->o:Z

    return-void
.end method
