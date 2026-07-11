.class Lcom/urbanairship/messagecenter/c$b;
.super Lcom/urbanairship/messagecenter/c$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/messagecenter/c;->a(Ljava/lang/String;ILandroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lcom/urbanairship/messagecenter/c;


# direct methods
.method constructor <init>(Lcom/urbanairship/messagecenter/c;Ljava/lang/String;ILandroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/messagecenter/c$b;->l:Lcom/urbanairship/messagecenter/c;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/urbanairship/messagecenter/c$d;-><init>(Lcom/urbanairship/messagecenter/c;Ljava/lang/String;ILandroid/widget/ImageView;)V

    return-void
.end method


# virtual methods
.method e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/messagecenter/c$d;->d()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/urbanairship/messagecenter/c$b;->l:Lcom/urbanairship/messagecenter/c;

    invoke-static {v1}, Lcom/urbanairship/messagecenter/c;->a(Lcom/urbanairship/messagecenter/c;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
