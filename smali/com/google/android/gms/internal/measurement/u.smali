.class final Lcom/google/android/gms/internal/measurement/u;
.super Lcom/google/android/gms/internal/measurement/ob$b;
.source "SourceFile"


# instance fields
.field private final synthetic i:Ljava/lang/String;

.field private final synthetic j:Ljava/lang/String;

.field private final synthetic k:Ljava/lang/Object;

.field private final synthetic l:Z

.field private final synthetic m:Lcom/google/android/gms/internal/measurement/ob;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/ob;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/u;->m:Lcom/google/android/gms/internal/measurement/ob;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/u;->i:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/u;->j:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/u;->k:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/google/android/gms/internal/measurement/u;->l:Z

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/ob$b;-><init>(Lcom/google/android/gms/internal/measurement/ob;)V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u;->m:Lcom/google/android/gms/internal/measurement/ob;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/ob;->c(Lcom/google/android/gms/internal/measurement/ob;)Lcom/google/android/gms/internal/measurement/k8;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/u;->i:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/u;->j:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u;->k:Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/dynamic/d;->a(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/b;

    move-result-object v4

    iget-boolean v5, p0, Lcom/google/android/gms/internal/measurement/u;->l:Z

    iget-wide v6, p0, Lcom/google/android/gms/internal/measurement/ob$b;->e:J

    .line 3
    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/k8;->setUserProperty(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/dynamic/b;ZJ)V

    return-void
.end method
