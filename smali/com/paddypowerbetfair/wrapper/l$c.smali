.class Lcom/paddypowerbetfair/wrapper/l$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/karumi/dexter/listener/single/PermissionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/paddypowerbetfair/wrapper/l;->a(Landroid/webkit/PermissionRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/webkit/PermissionRequest;

.field final synthetic b:Lcom/paddypowerbetfair/wrapper/l;


# direct methods
.method constructor <init>(Lcom/paddypowerbetfair/wrapper/l;Landroid/webkit/PermissionRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/paddypowerbetfair/wrapper/l$c;->b:Lcom/paddypowerbetfair/wrapper/l;

    iput-object p2, p0, Lcom/paddypowerbetfair/wrapper/l$c;->a:Landroid/webkit/PermissionRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Landroid/webkit/PermissionRequest;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onPermissionDenied(Lcom/karumi/dexter/listener/PermissionDeniedResponse;)V
    .locals 0

    return-void
.end method

.method public onPermissionGranted(Lcom/karumi/dexter/listener/PermissionGrantedResponse;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/paddypowerbetfair/wrapper/l$c;->b:Lcom/paddypowerbetfair/wrapper/l;

    invoke-static {p1}, Lcom/paddypowerbetfair/wrapper/l;->a(Lcom/paddypowerbetfair/wrapper/l;)Landroid/app/Activity;

    move-result-object p1

    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/l$c;->a:Landroid/webkit/PermissionRequest;

    new-instance v1, Lcom/paddypowerbetfair/wrapper/d;

    invoke-direct {v1, v0}, Lcom/paddypowerbetfair/wrapper/d;-><init>(Landroid/webkit/PermissionRequest;)V

    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPermissionRationaleShouldBeShown(Lcom/karumi/dexter/listener/PermissionRequest;Lcom/karumi/dexter/PermissionToken;)V
    .locals 0

    .line 1
    invoke-interface {p2}, Lcom/karumi/dexter/PermissionToken;->continuePermissionRequest()V

    return-void
.end method
