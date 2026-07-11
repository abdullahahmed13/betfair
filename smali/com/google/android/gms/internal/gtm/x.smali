.class public final Lcom/google/android/gms/internal/gtm/x;
.super Lcom/google/android/gms/internal/gtm/k;
.source "SourceFile"


# instance fields
.field private final g:Lcom/google/android/gms/internal/gtm/nd;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/gtm/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/gtm/k;-><init>(Lcom/google/android/gms/internal/gtm/m;)V

    .line 2
    new-instance p1, Lcom/google/android/gms/internal/gtm/nd;

    invoke-direct {p1}, Lcom/google/android/gms/internal/gtm/nd;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/x;->g:Lcom/google/android/gms/internal/gtm/nd;

    return-void
.end method


# virtual methods
.method protected final F()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/j;->s()Lcom/google/android/gms/analytics/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/q;->b()Lcom/google/android/gms/internal/gtm/nd;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/gtm/x;->g:Lcom/google/android/gms/internal/gtm/nd;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/gtm/nd;->a(Lcom/google/android/gms/internal/gtm/nd;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/j;->w()Lcom/google/android/gms/internal/gtm/s1;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/s1;->H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v2, p0, Lcom/google/android/gms/internal/gtm/x;->g:Lcom/google/android/gms/internal/gtm/nd;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/gtm/nd;->c(Ljava/lang/String;)V

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/s1;->I()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/gtm/x;->g:Lcom/google/android/gms/internal/gtm/nd;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/gtm/nd;->d(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final H()Lcom/google/android/gms/internal/gtm/nd;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/k;->G()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/x;->g:Lcom/google/android/gms/internal/gtm/nd;

    return-object v0
.end method
