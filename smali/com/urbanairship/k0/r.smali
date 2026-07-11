.class public Lcom/urbanairship/k0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/automation/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/urbanairship/automation/h<",
        "Lcom/urbanairship/k0/t;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:Ljava/lang/String;

.field private final f:Lcom/urbanairship/k0/t;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/urbanairship/k0/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/urbanairship/k0/r;->e:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/urbanairship/k0/r;->f:Lcom/urbanairship/k0/t;

    return-void
.end method


# virtual methods
.method public E()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/r;->e:Ljava/lang/String;

    return-object v0
.end method

.method public a()Lcom/urbanairship/k0/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/r;->f:Lcom/urbanairship/k0/t;

    return-object v0
.end method
