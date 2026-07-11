.class final Lcom/urbanairship/UAirship$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/UAirship;->c(Landroid/app/Application;Lcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/UAirship$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroid/app/Application;

.field final synthetic f:Lcom/urbanairship/AirshipConfigOptions;

.field final synthetic g:Lcom/urbanairship/UAirship$b;


# direct methods
.method constructor <init>(Landroid/app/Application;Lcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/UAirship$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/UAirship$a;->e:Landroid/app/Application;

    iput-object p2, p0, Lcom/urbanairship/UAirship$a;->f:Lcom/urbanairship/AirshipConfigOptions;

    iput-object p3, p0, Lcom/urbanairship/UAirship$a;->g:Lcom/urbanairship/UAirship$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/UAirship$a;->e:Landroid/app/Application;

    iget-object v1, p0, Lcom/urbanairship/UAirship$a;->f:Lcom/urbanairship/AirshipConfigOptions;

    iget-object v2, p0, Lcom/urbanairship/UAirship$a;->g:Lcom/urbanairship/UAirship$b;

    invoke-static {v0, v1, v2}, Lcom/urbanairship/UAirship;->a(Landroid/app/Application;Lcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/UAirship$b;)V

    return-void
.end method
