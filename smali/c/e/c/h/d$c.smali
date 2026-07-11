.class final Lc/e/c/h/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/e/c/h/d;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic e:Lc/e/c/h/d;

.field final synthetic f:Lc/e/c/g/b;


# direct methods
.method constructor <init>(Lc/e/c/h/d;Lc/e/c/g/b;)V
    .locals 0

    iput-object p1, p0, Lc/e/c/h/d$c;->e:Lc/e/c/h/d;

    iput-object p2, p0, Lc/e/c/h/d$c;->f:Lc/e/c/g/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/e/c/h/d$c;->e:Lc/e/c/h/d;

    invoke-virtual {v0}, Lc/e/c/h/d;->f()Lcom/liveperson/monitoring/sdk/callbacks/a;

    move-result-object v0

    new-instance v1, Lc/e/c/i/d/a;

    iget-object v2, p0, Lc/e/c/h/d$c;->f:Lc/e/c/g/b;

    invoke-direct {v1, v2}, Lc/e/c/i/d/a;-><init>(Lc/e/c/g/b;)V

    invoke-interface {v0, v1}, Lcom/liveperson/monitoring/sdk/callbacks/a;->a(Lc/e/c/i/d/a;)V

    return-void
.end method
