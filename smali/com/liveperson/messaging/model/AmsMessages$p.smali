.class Lcom/liveperson/messaging/model/AmsMessages$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/AmsMessages$MessagesSortedBy;Ljava/lang/String;IJJ)Lcom/liveperson/infra/u/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/u/c$c<",
        "Ljava/util/ArrayList<",
        "Lcom/liveperson/messaging/model/r;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/model/AmsMessages$MessagesSortedBy;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:J

.field final synthetic e:J

.field final synthetic f:Lcom/liveperson/messaging/model/AmsMessages;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/AmsMessages;Lcom/liveperson/messaging/model/AmsMessages$MessagesSortedBy;Ljava/lang/String;IJJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/AmsMessages$p;->f:Lcom/liveperson/messaging/model/AmsMessages;

    iput-object p2, p0, Lcom/liveperson/messaging/model/AmsMessages$p;->a:Lcom/liveperson/messaging/model/AmsMessages$MessagesSortedBy;

    iput-object p3, p0, Lcom/liveperson/messaging/model/AmsMessages$p;->b:Ljava/lang/String;

    iput p4, p0, Lcom/liveperson/messaging/model/AmsMessages$p;->c:I

    iput-wide p5, p0, Lcom/liveperson/messaging/model/AmsMessages$p;->d:J

    iput-wide p7, p0, Lcom/liveperson/messaging/model/AmsMessages$p;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/AmsMessages$p;->a()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public a()Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/liveperson/messaging/model/r;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/model/AmsMessages$p;->f:Lcom/liveperson/messaging/model/AmsMessages;

    iget-object v1, p0, Lcom/liveperson/messaging/model/AmsMessages$p;->a:Lcom/liveperson/messaging/model/AmsMessages$MessagesSortedBy;

    iget-object v2, p0, Lcom/liveperson/messaging/model/AmsMessages$p;->b:Ljava/lang/String;

    iget v3, p0, Lcom/liveperson/messaging/model/AmsMessages$p;->c:I

    iget-wide v4, p0, Lcom/liveperson/messaging/model/AmsMessages$p;->d:J

    iget-wide v6, p0, Lcom/liveperson/messaging/model/AmsMessages$p;->e:J

    invoke-static/range {v0 .. v7}, Lcom/liveperson/messaging/model/AmsMessages;->a(Lcom/liveperson/messaging/model/AmsMessages;Lcom/liveperson/messaging/model/AmsMessages$MessagesSortedBy;Ljava/lang/String;IJJ)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
