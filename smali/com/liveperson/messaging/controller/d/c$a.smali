.class abstract Lcom/liveperson/messaging/controller/d/c$a;
.super Lcom/liveperson/messaging/controller/d/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/messaging/controller/d/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x400
    name = "a"
.end annotation


# instance fields
.field protected d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/controller/d/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/liveperson/messaging/controller/d/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/controller/d/c$a;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public e()Ljava/lang/Runnable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/controller/d/c$a;->d:Ljava/lang/Runnable;

    return-object v0
.end method
