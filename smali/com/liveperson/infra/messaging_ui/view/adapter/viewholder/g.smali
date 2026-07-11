.class public final synthetic Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/g;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic e:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;

.field private final synthetic f:Ljava/lang/String;

.field private final synthetic g:J

.field private final synthetic h:J

.field private final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/g;->e:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/g;->f:Ljava/lang/String;

    iput-wide p3, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/g;->g:J

    iput-wide p5, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/g;->h:J

    iput-object p7, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/g;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/g;->e:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/g;->f:Ljava/lang/String;

    iget-wide v2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/g;->g:J

    iget-wide v4, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/g;->h:J

    iget-object v6, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/g;->i:Ljava/lang/String;

    move-object v7, p1

    invoke-virtual/range {v0 .. v7}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/t;->a(Ljava/lang/String;JJLjava/lang/String;Landroid/view/View;)V

    return-void
.end method
