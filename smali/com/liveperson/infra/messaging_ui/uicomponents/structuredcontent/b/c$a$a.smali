.class Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/maps/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$a;->a(Lcom/google/android/gms/maps/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$a;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$a;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$a$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$a;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$a$a;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$a$a;->b:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$a;

    iget-object v0, p1, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$a;->c:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$a$a;->a:Ljava/util/List;

    iget-object p1, p1, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$a;->a:Lcom/liveperson/messaging/structuredcontent/model/elements/basic/c;

    invoke-virtual {v0, v1, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->a(Ljava/util/List;Lcom/liveperson/messaging/j/a/b/a;)V

    return-void
.end method
