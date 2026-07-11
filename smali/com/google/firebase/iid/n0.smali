.class final synthetic Lcom/google/firebase/iid/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final e:Lcom/google/firebase/iid/l0;

.field private final f:Landroid/os/Bundle;

.field private final g:Lcom/google/android/gms/tasks/h;


# direct methods
.method constructor <init>(Lcom/google/firebase/iid/l0;Landroid/os/Bundle;Lcom/google/android/gms/tasks/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/iid/n0;->e:Lcom/google/firebase/iid/l0;

    iput-object p2, p0, Lcom/google/firebase/iid/n0;->f:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/google/firebase/iid/n0;->g:Lcom/google/android/gms/tasks/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/iid/n0;->e:Lcom/google/firebase/iid/l0;

    iget-object v1, p0, Lcom/google/firebase/iid/n0;->f:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/google/firebase/iid/n0;->g:Lcom/google/android/gms/tasks/h;

    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/iid/l0;->a(Landroid/os/Bundle;Lcom/google/android/gms/tasks/h;)V

    return-void
.end method
