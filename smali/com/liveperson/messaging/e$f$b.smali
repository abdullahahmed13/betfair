.class Lcom/liveperson/messaging/e$f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/a0/f/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/e$f;->a(Lcom/liveperson/infra/a0/f/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/infra/a0/f/c;

.field final synthetic b:Lcom/liveperson/messaging/e$f;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/e$f;Lcom/liveperson/infra/a0/f/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/e$f$b;->b:Lcom/liveperson/messaging/e$f;

    iput-object p2, p0, Lcom/liveperson/messaging/e$f$b;->a:Lcom/liveperson/infra/a0/f/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/e$f$b;->b:Lcom/liveperson/messaging/e$f;

    iget-object v0, v0, Lcom/liveperson/messaging/e$f;->d:Lcom/liveperson/messaging/e;

    iget-object v1, p0, Lcom/liveperson/messaging/e$f$b;->a:Lcom/liveperson/infra/a0/f/c;

    invoke-static {v0, v1}, Lcom/liveperson/messaging/e;->a(Lcom/liveperson/messaging/e;Lcom/liveperson/infra/a0/f/c;)V

    return-void
.end method
