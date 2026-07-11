.class public final synthetic Lcom/paddypowerbetfair/wrapper/js/h;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/paddypowerbetfair/wrapper/js/l;

.field private final synthetic f:Ljava/lang/String;

.field private final synthetic g:Ljava/lang/String;

.field private final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcom/paddypowerbetfair/wrapper/js/l;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/paddypowerbetfair/wrapper/js/h;->e:Lcom/paddypowerbetfair/wrapper/js/l;

    iput-object p2, p0, Lcom/paddypowerbetfair/wrapper/js/h;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/paddypowerbetfair/wrapper/js/h;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/paddypowerbetfair/wrapper/js/h;->h:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/js/h;->e:Lcom/paddypowerbetfair/wrapper/js/l;

    iget-object v1, p0, Lcom/paddypowerbetfair/wrapper/js/h;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/paddypowerbetfair/wrapper/js/h;->g:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/paddypowerbetfair/wrapper/js/h;->h:Z

    invoke-virtual {v0, v1, v2, v3}, Lcom/paddypowerbetfair/wrapper/js/l;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
