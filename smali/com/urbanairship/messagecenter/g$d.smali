.class Lcom/urbanairship/messagecenter/g$d;
.super Lcom/urbanairship/messagecenter/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/messagecenter/g;->z0()Lcom/urbanairship/messagecenter/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic h:Lcom/urbanairship/messagecenter/g;


# direct methods
.method constructor <init>(Lcom/urbanairship/messagecenter/g;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/messagecenter/g$d;->h:Lcom/urbanairship/messagecenter/g;

    invoke-direct {p0, p2, p3}, Lcom/urbanairship/messagecenter/h;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method protected a(Landroid/view/View;Lcom/urbanairship/p0/d;I)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/urbanairship/messagecenter/MessageItemView;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/urbanairship/messagecenter/MessageItemView;

    .line 3
    iget-object v0, p0, Lcom/urbanairship/messagecenter/g$d;->h:Lcom/urbanairship/messagecenter/g;

    invoke-static {v0}, Lcom/urbanairship/messagecenter/g;->c(Lcom/urbanairship/messagecenter/g;)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/urbanairship/messagecenter/MessageItemView;->a(Lcom/urbanairship/p0/d;I)V

    .line 4
    invoke-virtual {p2}, Lcom/urbanairship/p0/d;->d()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/urbanairship/messagecenter/g$d;->h:Lcom/urbanairship/messagecenter/g;

    invoke-static {v0}, Lcom/urbanairship/messagecenter/g;->d(Lcom/urbanairship/messagecenter/g;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/urbanairship/messagecenter/MessageItemView;->setHighlighted(Z)V

    .line 5
    new-instance p2, Lcom/urbanairship/messagecenter/g$d$a;

    invoke-direct {p2, p0, p3}, Lcom/urbanairship/messagecenter/g$d$a;-><init>(Lcom/urbanairship/messagecenter/g$d;I)V

    invoke-virtual {p1, p2}, Lcom/urbanairship/messagecenter/MessageItemView;->setSelectionListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
