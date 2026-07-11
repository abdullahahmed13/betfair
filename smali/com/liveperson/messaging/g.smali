.class public Lcom/liveperson/messaging/g;
.super Lcom/liveperson/infra/a0/d/a;
.source "SourceFile"


# instance fields
.field private final c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p4}, Lcom/liveperson/infra/a0/d/a;-><init>(Ljava/lang/String;Lcom/liveperson/infra/k;)V

    .line 2
    iput-object p2, p0, Lcom/liveperson/messaging/g;->d:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/liveperson/messaging/g;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/g;->d:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/g;->c:Ljava/lang/String;

    return-object v0
.end method
