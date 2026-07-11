.class final Lcom/google/android/gms/internal/gtm/ub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Ljava/lang/String;

.field private final synthetic f:Ljava/lang/String;

.field private final synthetic g:Lcom/google/android/gms/internal/gtm/eb;

.field private final synthetic h:Lcom/google/android/gms/internal/gtm/qb;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/gtm/qb;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/gtm/eb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/ub;->h:Lcom/google/android/gms/internal/gtm/qb;

    iput-object p2, p0, Lcom/google/android/gms/internal/gtm/ub;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/gtm/ub;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/gtm/ub;->g:Lcom/google/android/gms/internal/gtm/eb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/ub;->h:Lcom/google/android/gms/internal/gtm/qb;

    iget-object v1, p0, Lcom/google/android/gms/internal/gtm/ub;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/gtm/ub;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/gtm/ub;->g:Lcom/google/android/gms/internal/gtm/eb;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/gtm/qb;->b(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/gtm/eb;)V

    return-void
.end method
