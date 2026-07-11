.class Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->a(Lcom/liveperson/messaging/j/a/b/a;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/util/List;

.field final synthetic f:Lcom/liveperson/messaging/j/a/b/a;

.field final synthetic g:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;Ljava/util/List;Lcom/liveperson/messaging/j/a/b/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a$a;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a$a;->e:Ljava/util/List;

    iput-object p3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a$a;->f:Lcom/liveperson/messaging/j/a/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a$a;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a$a;->e:Ljava/util/List;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a$a;->f:Lcom/liveperson/messaging/j/a/b/a;

    invoke-virtual {p1, v0, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->a(Ljava/util/List;Lcom/liveperson/messaging/j/a/b/a;)V

    return-void
.end method
