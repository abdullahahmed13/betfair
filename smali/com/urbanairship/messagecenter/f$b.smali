.class Lcom/urbanairship/messagecenter/f$b;
.super Lcom/urbanairship/widget/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/messagecenter/f;->b(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/urbanairship/messagecenter/f;


# direct methods
.method constructor <init>(Lcom/urbanairship/messagecenter/f;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/messagecenter/f$b;->c:Lcom/urbanairship/messagecenter/f;

    invoke-direct {p0, p2}, Lcom/urbanairship/widget/a;-><init>(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public getDefaultVideoPoster()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/urbanairship/messagecenter/f$b;->c:Lcom/urbanairship/messagecenter/f;

    invoke-static {v0}, Lcom/urbanairship/messagecenter/f;->c(Lcom/urbanairship/messagecenter/f;)Lcom/urbanairship/widget/UAWebView;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 3
    :cond_0
    invoke-super {p0}, Lcom/urbanairship/widget/a;->getDefaultVideoPoster()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
