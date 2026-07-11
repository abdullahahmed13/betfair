.class public Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/viewpager/b;
.super Lb/s/a/b$n;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/String; = "b"


# instance fields
.field a:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;


# direct methods
.method public constructor <init>(Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lb/s/a/b$n;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/viewpager/b;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;

    return-void
.end method


# virtual methods
.method public a(IFI)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lb/s/a/b$n;->a(IFI)V

    .line 2
    sget-object v0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/viewpager/b;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPageScrolled: position="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", offset="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ", offsetPixels="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    if-lez p3, :cond_0

    .line 3
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/viewpager/b;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;->b(Z)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    if-nez p3, :cond_1

    .line 4
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/viewpager/b;->a:Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/structuredcontent/b/c$d;->b(Z)V

    :cond_1
    :goto_0
    return-void
.end method
