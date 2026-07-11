.class Lcom/urbanairship/p0/c$h;
.super Lcom/urbanairship/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/p0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "h"
.end annotation


# instance fields
.field private l:Lcom/urbanairship/p0/c$f;

.field m:Z


# direct methods
.method public constructor <init>(Lcom/urbanairship/p0/c$f;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/urbanairship/g;-><init>(Landroid/os/Looper;)V

    .line 2
    iput-object p1, p0, Lcom/urbanairship/p0/c$h;->l:Lcom/urbanairship/p0/c$f;

    return-void
.end method


# virtual methods
.method protected e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/p0/c$h;->l:Lcom/urbanairship/p0/c$f;

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v1, p0, Lcom/urbanairship/p0/c$h;->m:Z

    invoke-interface {v0, v1}, Lcom/urbanairship/p0/c$f;->a(Z)V

    :cond_0
    return-void
.end method
