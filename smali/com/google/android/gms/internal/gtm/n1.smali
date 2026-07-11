.class final synthetic Lcom/google/android/gms/internal/gtm/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final e:Lcom/google/android/gms/internal/gtm/l1;

.field private final f:Lcom/google/android/gms/internal/gtm/d1;

.field private final g:Landroid/app/job/JobParameters;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/gtm/l1;Lcom/google/android/gms/internal/gtm/d1;Landroid/app/job/JobParameters;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/n1;->e:Lcom/google/android/gms/internal/gtm/l1;

    iput-object p2, p0, Lcom/google/android/gms/internal/gtm/n1;->f:Lcom/google/android/gms/internal/gtm/d1;

    iput-object p3, p0, Lcom/google/android/gms/internal/gtm/n1;->g:Landroid/app/job/JobParameters;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/n1;->e:Lcom/google/android/gms/internal/gtm/l1;

    iget-object v1, p0, Lcom/google/android/gms/internal/gtm/n1;->f:Lcom/google/android/gms/internal/gtm/d1;

    iget-object v2, p0, Lcom/google/android/gms/internal/gtm/n1;->g:Landroid/app/job/JobParameters;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/gtm/l1;->a(Lcom/google/android/gms/internal/gtm/d1;Landroid/app/job/JobParameters;)V

    return-void
.end method
