.class Lcom/urbanairship/messagecenter/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/messagecenter/g$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/messagecenter/e;->a(Lcom/urbanairship/messagecenter/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/urbanairship/messagecenter/g;

.field final synthetic b:Lcom/urbanairship/messagecenter/e;


# direct methods
.method constructor <init>(Lcom/urbanairship/messagecenter/e;Lcom/urbanairship/messagecenter/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/messagecenter/e$c;->b:Lcom/urbanairship/messagecenter/e;

    iput-object p2, p0, Lcom/urbanairship/messagecenter/e$c;->a:Lcom/urbanairship/messagecenter/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/widget/AbsListView;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/urbanairship/messagecenter/e$c$a;

    invoke-direct {v0, p0}, Lcom/urbanairship/messagecenter/e$c$a;-><init>(Lcom/urbanairship/messagecenter/e$c;)V

    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 2
    new-instance v0, Lcom/urbanairship/messagecenter/b;

    iget-object v1, p0, Lcom/urbanairship/messagecenter/e$c;->a:Lcom/urbanairship/messagecenter/g;

    invoke-direct {v0, v1}, Lcom/urbanairship/messagecenter/b;-><init>(Lcom/urbanairship/messagecenter/g;)V

    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setMultiChoiceModeListener(Landroid/widget/AbsListView$MultiChoiceModeListener;)V

    const/4 v0, 0x3

    .line 3
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setSaveEnabled(Z)V

    return-void
.end method
