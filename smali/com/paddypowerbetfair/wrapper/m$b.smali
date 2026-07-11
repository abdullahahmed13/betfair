.class final Lcom/paddypowerbetfair/wrapper/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/paddypowerbetfair/wrapper/m;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/paddypowerbetfair/wrapper/m;

.field final synthetic f:Landroid/webkit/WebView;

.field final synthetic g:Landroid/webkit/WebResourceRequest;


# direct methods
.method constructor <init>(Lcom/paddypowerbetfair/wrapper/m;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/paddypowerbetfair/wrapper/m$b;->e:Lcom/paddypowerbetfair/wrapper/m;

    iput-object p2, p0, Lcom/paddypowerbetfair/wrapper/m$b;->f:Landroid/webkit/WebView;

    iput-object p3, p0, Lcom/paddypowerbetfair/wrapper/m$b;->g:Landroid/webkit/WebResourceRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/m$b;->e:Lcom/paddypowerbetfair/wrapper/m;

    invoke-static {v0}, Lcom/paddypowerbetfair/wrapper/m;->b(Lcom/paddypowerbetfair/wrapper/m;)Lcom/paddypowerbetfair/wrapper/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->b0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/m$b;->g:Landroid/webkit/WebResourceRequest;

    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/paddypowerbetfair/wrapper/m$b;->f:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/m$b;->e:Lcom/paddypowerbetfair/wrapper/m;

    invoke-static {v0}, Lcom/paddypowerbetfair/wrapper/m;->a(Lcom/paddypowerbetfair/wrapper/m;)Lcom/paddypowerbetfair/wrapper/j;

    move-result-object v0

    iget-object v1, p0, Lcom/paddypowerbetfair/wrapper/m$b;->g:Landroid/webkit/WebResourceRequest;

    invoke-interface {v0, v1}, Lcom/paddypowerbetfair/wrapper/j;->a(Landroid/webkit/WebResourceRequest;)V

    :cond_0
    return-void
.end method
