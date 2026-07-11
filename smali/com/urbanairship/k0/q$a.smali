.class Lcom/urbanairship/k0/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/k0/q;->a(Ljava/lang/String;Lcom/urbanairship/k0/c0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/urbanairship/k0/a;


# direct methods
.method constructor <init>(Lcom/urbanairship/k0/q;Lcom/urbanairship/k0/a;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/urbanairship/k0/q$a;->e:Lcom/urbanairship/k0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/q$a;->e:Lcom/urbanairship/k0/a;

    invoke-virtual {v0}, Lcom/urbanairship/k0/a;->a()V

    return-void
.end method
