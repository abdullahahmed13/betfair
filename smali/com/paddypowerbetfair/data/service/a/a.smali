.class public final Lcom/paddypowerbetfair/data/service/a/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/paddypowerbetfair/data/service/a/a$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/paddypowerbetfair/data/service/a/a$a;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/firebase/messaging/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/paddypowerbetfair/data/service/a/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/paddypowerbetfair/data/service/a/a$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/paddypowerbetfair/data/service/a/a;->c:Lcom/paddypowerbetfair/data/service/a/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/firebase/messaging/c;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/paddypowerbetfair/data/service/a/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/paddypowerbetfair/data/service/a/a;->b:Lcom/google/firebase/messaging/c;

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Landroid/app/Notification;",
            "Landroid/app/Notification;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/paddypowerbetfair/e/b/d;

    iget-object v1, p0, Lcom/paddypowerbetfair/data/service/a/a;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/paddypowerbetfair/data/service/a/a;->b:Lcom/google/firebase/messaging/c;

    invoke-direct {v0, v1, v2}, Lcom/paddypowerbetfair/e/b/d;-><init>(Landroid/content/Context;Lcom/google/firebase/messaging/c;)V

    .line 2
    new-instance v1, Lkotlin/Pair;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/paddypowerbetfair/e/b/d;->a(Z)Landroidx/core/app/h$d;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/core/app/h$d;->a()Landroid/app/Notification;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/paddypowerbetfair/e/b/d;->a(Z)Landroidx/core/app/h$d;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/app/h$d;->a()Landroid/app/Notification;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
