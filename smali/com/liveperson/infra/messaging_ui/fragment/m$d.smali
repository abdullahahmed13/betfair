.class Lcom/liveperson/infra/messaging_ui/fragment/m$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/m$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/fragment/m;->Z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Lcom/liveperson/infra/messaging_ui/r/c;

.field final synthetic b:Lcom/liveperson/infra/messaging_ui/fragment/m;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/fragment/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m$d;->b:Lcom/liveperson/infra/messaging_ui/fragment/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m$d;->a:Lcom/liveperson/infra/messaging_ui/r/c;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/liveperson/infra/messaging_ui/r/c;->E0()Lcom/liveperson/infra/messaging_ui/r/c;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m$d;->a:Lcom/liveperson/infra/messaging_ui/r/c;

    .line 2
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/fragment/m$d;->a:Lcom/liveperson/infra/messaging_ui/r/c;

    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/fragment/m$d;->b:Lcom/liveperson/infra/messaging_ui/fragment/m;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->z()Landroidx/fragment/app/m;

    move-result-object p2

    sget-object v0, Lcom/liveperson/infra/messaging_ui/fragment/m;->C0:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/c;->a(Landroidx/fragment/app/m;Ljava/lang/String;)V

    return-void
.end method
