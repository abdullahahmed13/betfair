.class final synthetic Lcom/google/firebase/iid/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final e:Lcom/google/firebase/iid/v0;

.field private final f:Lcom/google/firebase/iid/g;


# direct methods
.method constructor <init>(Lcom/google/firebase/iid/v0;Lcom/google/firebase/iid/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/iid/z0;->e:Lcom/google/firebase/iid/v0;

    iput-object p2, p0, Lcom/google/firebase/iid/z0;->f:Lcom/google/firebase/iid/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/iid/z0;->e:Lcom/google/firebase/iid/v0;

    iget-object v1, p0, Lcom/google/firebase/iid/z0;->f:Lcom/google/firebase/iid/g;

    .line 2
    iget v1, v1, Lcom/google/firebase/iid/g;->a:I

    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/v0;->a(I)V

    return-void
.end method
