.class final Lcom/liveperson/api/response/model/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/api/response/model/c;->a([Lcom/liveperson/api/response/model/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/liveperson/api/response/model/h;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/api/response/model/h;Lcom/liveperson/api/response/model/h;)I
    .locals 2

    .line 1
    iget-wide v0, p1, Lcom/liveperson/api/response/model/h;->h:J

    iget-wide p1, p2, Lcom/liveperson/api/response/model/h;->h:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/api/response/model/h;

    check-cast p2, Lcom/liveperson/api/response/model/h;

    invoke-virtual {p0, p1, p2}, Lcom/liveperson/api/response/model/c$a;->a(Lcom/liveperson/api/response/model/h;Lcom/liveperson/api/response/model/h;)I

    move-result p1

    return p1
.end method
