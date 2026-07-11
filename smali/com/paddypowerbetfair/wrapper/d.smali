.class public final synthetic Lcom/paddypowerbetfair/wrapper/d;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Landroid/webkit/PermissionRequest;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/PermissionRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/paddypowerbetfair/wrapper/d;->e:Landroid/webkit/PermissionRequest;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/d;->e:Landroid/webkit/PermissionRequest;

    invoke-static {v0}, Lcom/paddypowerbetfair/wrapper/l$c;->a(Landroid/webkit/PermissionRequest;)V

    return-void
.end method
