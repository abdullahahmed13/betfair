.class Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/maps/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;->a(Lcom/liveperson/messaging/structuredcontent/model/elements/basic/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/structuredcontent/model/elements/basic/c;

.field final synthetic b:Lcom/google/android/gms/maps/MapView;

.field final synthetic c:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;Lcom/liveperson/messaging/structuredcontent/model/elements/basic/c;Lcom/google/android/gms/maps/MapView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$a;->c:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$a;->a:Lcom/liveperson/messaging/structuredcontent/model/elements/basic/c;

    iput-object p3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$a;->b:Lcom/google/android/gms/maps/MapView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/maps/c;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$a;->c:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/maps/d;->a(Landroid/content/Context;)I

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/c;->a(I)V

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/maps/c;->a()Lcom/google/android/gms/maps/g;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/g;->a(Z)V

    .line 4
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$a;->a:Lcom/liveperson/messaging/structuredcontent/model/elements/basic/c;

    invoke-virtual {v1}, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/c;->d()F

    move-result v1

    float-to-double v1, v1

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$a;->a:Lcom/liveperson/messaging/structuredcontent/model/elements/basic/c;

    invoke-virtual {v3}, Lcom/liveperson/messaging/structuredcontent/model/elements/basic/c;->e()F

    move-result v3

    float-to-double v3, v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 5
    new-instance v1, Lcom/google/android/gms/maps/model/d;

    invoke-direct {v1}, Lcom/google/android/gms/maps/model/d;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/maps/model/d;->a(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/d;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/maps/c;->a(Lcom/google/android/gms/maps/model/d;)Lcom/google/android/gms/maps/model/c;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$a;->b:Lcom/google/android/gms/maps/MapView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_sc_destination:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/maps/model/c;->a(Ljava/lang/String;)V

    .line 7
    sget v1, Lcom/liveperson/infra/messaging_ui/m;->structured_content_map_zoom:I

    invoke-static {v1}, Lcom/liveperson/infra/configuration/a;->d(I)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/google/android/gms/maps/b;->a(Lcom/google/android/gms/maps/model/LatLng;F)Lcom/google/android/gms/maps/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/c;->a(Lcom/google/android/gms/maps/a;)V

    .line 8
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$a;->a:Lcom/liveperson/messaging/structuredcontent/model/elements/basic/c;

    invoke-virtual {v0}, Lcom/liveperson/messaging/j/a/b/a;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 9
    new-instance v1, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$a$a;

    invoke-direct {v1, p0, v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$a$a;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$a;Ljava/util/List;)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/maps/c;->a(Lcom/google/android/gms/maps/c$a;)V

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$a;->a:Lcom/liveperson/messaging/structuredcontent/model/elements/basic/c;

    invoke-virtual {v1}, Lcom/liveperson/messaging/j/a/b/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/c;->a(Ljava/lang/String;)V

    return-void
.end method
