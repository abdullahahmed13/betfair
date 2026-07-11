.class public final Lcom/google/android/gms/internal/measurement/c0$a;
.super Lcom/google/android/gms/internal/measurement/z3$a;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/h5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/measurement/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/measurement/z3$a<",
        "Lcom/google/android/gms/internal/measurement/c0;",
        "Lcom/google/android/gms/internal/measurement/c0$a;",
        ">;",
        "Lcom/google/android/gms/internal/measurement/h5;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/c0;->u()Lcom/google/android/gms/internal/measurement/c0;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/z3$a;-><init>(Lcom/google/android/gms/internal/measurement/z3;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/g0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/c0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/z3$a;->f:Lcom/google/android/gms/internal/measurement/z3;

    check-cast v0, Lcom/google/android/gms/internal/measurement/c0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c0;->p()I

    move-result v0

    return v0
.end method

.method public final a(ILcom/google/android/gms/internal/measurement/d0$a;)Lcom/google/android/gms/internal/measurement/c0$a;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/z3$a;->g()V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/z3$a;->f:Lcom/google/android/gms/internal/measurement/z3;

    check-cast v0, Lcom/google/android/gms/internal/measurement/c0;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/c0;->a(Lcom/google/android/gms/internal/measurement/c0;ILcom/google/android/gms/internal/measurement/d0$a;)V

    return-object p0
.end method

.method public final a(ILcom/google/android/gms/internal/measurement/f0$a;)Lcom/google/android/gms/internal/measurement/c0$a;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/z3$a;->g()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/z3$a;->f:Lcom/google/android/gms/internal/measurement/z3;

    check-cast v0, Lcom/google/android/gms/internal/measurement/c0;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/c0;->a(Lcom/google/android/gms/internal/measurement/c0;ILcom/google/android/gms/internal/measurement/f0$a;)V

    return-object p0
.end method

.method public final a(I)Lcom/google/android/gms/internal/measurement/f0;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/z3$a;->f:Lcom/google/android/gms/internal/measurement/z3;

    check-cast v0, Lcom/google/android/gms/internal/measurement/c0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/c0;->b(I)Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p1

    return-object p1
.end method

.method public final b(I)Lcom/google/android/gms/internal/measurement/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/z3$a;->f:Lcom/google/android/gms/internal/measurement/z3;

    check-cast v0, Lcom/google/android/gms/internal/measurement/c0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/c0;->c(I)Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p1

    return-object p1
.end method

.method public final j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/z3$a;->f:Lcom/google/android/gms/internal/measurement/z3;

    check-cast v0, Lcom/google/android/gms/internal/measurement/c0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c0;->t()I

    move-result v0

    return v0
.end method
