.class Lcom/liveperson/infra/messaging_ui/fragment/m$f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/fragment/m$f;->a(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/infra/messaging_ui/fragment/m$f;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/fragment/m$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m$f$b;->e:Lcom/liveperson/infra/messaging_ui/fragment/m$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/fragment/m$f$b;->e:Lcom/liveperson/infra/messaging_ui/fragment/m$f;

    iget-object v1, v0, Lcom/liveperson/infra/messaging_ui/fragment/m$f;->d:Lcom/liveperson/infra/messaging_ui/fragment/m;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/fragment/m$f;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/liveperson/infra/messaging_ui/fragment/m;->i(Ljava/lang/String;)V

    return-void
.end method
