.class public final LX/0VNn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fyl;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xab

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0VNn;->A02:Lkotlin/jvm/functions/Function0;

    const-string v0, "canvasShadowBlurRemoval"

    iput-object v0, p0, LX/0VNn;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0VNn;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final ATM(Landroid/webkit/WebView;LX/07to;)V
    .locals 0

    return-void
.end method

.method public final bridge ATP(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;LX/07to;)V
    .locals 0

    invoke-static {p1, p0, p3}, LX/0423;->A0b(Landroid/webkit/WebView;LX/0fyl;LX/07to;)V

    return-void
.end method

.method public final bridge B5F(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public final CGJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VNn;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final CQ6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VNn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "(function(){if(window.__gizmoNoCanvasShadowBlur)return;window.__gizmoNoCanvasShadowBlur=true;[window.CanvasRenderingContext2D,window.OffscreenCanvasRenderingContext2D].forEach(function(C){var d=C&&Object.getOwnPropertyDescriptor(C.prototype,\'shadowBlur\');if(!d||!d.set||!d.configurable)return;Object.defineProperty(C.prototype,\'shadowBlur\',{configurable:true,enumerable:d.enumerable,get:d.get,set:function(){d.set.call(this,0);}});});})();"

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CQ7()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0VNn;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge DCf()LX/0RBS;
    .locals 1

    sget-object v0, LX/0RBS;->A03:LX/0RBS;

    return-object v0
.end method

.method public final bridge Eif()V
    .locals 0

    return-void
.end method

.method public final bridge Eij()V
    .locals 0

    return-void
.end method

.method public final bridge FNP(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public final bridge FNk(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public final bridge Ftb(Landroid/webkit/WebView;Z)V
    .locals 0

    return-void
.end method

.method public final bridge onActivityDestroy()V
    .locals 0

    return-void
.end method
