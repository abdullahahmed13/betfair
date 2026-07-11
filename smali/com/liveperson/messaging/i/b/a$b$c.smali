.class Lcom/liveperson/messaging/i/b/a$b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/i/b/a$b;->a(Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/messaging/i/b/a$b;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/i/b/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/i/b/a$b$c;->e:Lcom/liveperson/messaging/i/b/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/i/b/a$b$c;->e:Lcom/liveperson/messaging/i/b/a$b;

    iget-object v0, v0, Lcom/liveperson/messaging/i/b/a$b;->c:Lcom/liveperson/messaging/i/b/b/a;

    invoke-interface {v0}, Lcom/liveperson/messaging/i/b/b/a;->b()V

    return-void
.end method
