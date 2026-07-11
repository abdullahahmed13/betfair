.class final Lcom/google/android/gms/measurement/internal/h8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/google/android/gms/internal/measurement/eb;

.field private final synthetic f:Lcom/google/android/gms/measurement/internal/j;

.field private final synthetic g:Ljava/lang/String;

.field private final synthetic h:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/eb;Lcom/google/android/gms/measurement/internal/j;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/h8;->h:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/h8;->e:Lcom/google/android/gms/internal/measurement/eb;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/h8;->f:Lcom/google/android/gms/measurement/internal/j;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/h8;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h8;->h:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lcom/google/android/gms/measurement/internal/s4;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/s4;->E()Lcom/google/android/gms/measurement/internal/e7;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/h8;->e:Lcom/google/android/gms/internal/measurement/eb;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/h8;->f:Lcom/google/android/gms/measurement/internal/j;

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/h8;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/e7;->a(Lcom/google/android/gms/internal/measurement/eb;Lcom/google/android/gms/measurement/internal/j;Ljava/lang/String;)V

    return-void
.end method
