.class public final LX/0Fk2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncb;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x94

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Fk2;->A02:Lkotlin/jvm/functions/Function0;

    const-string v0, "canvasShadowBlurRemoval"

    iput-object v0, p0, LX/0Fk2;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Fk2;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AU2(Landroid/webkit/WebView;LX/07mo;)V
    .locals 0

    return-void
.end method

.method public final bridge AU5(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;LX/07mo;)V
    .locals 0

    invoke-static {p1, p0, p3}, LX/0BOz;->A00(Landroid/webkit/WebView;LX/0Ncb;LX/07mo;)V

    return-void
.end method

.method public final bridge Ald(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public final Bxd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fk2;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final C7c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fk2;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "(function(){if(window.__gizmoNoCanvasShadowBlur)return;window.__gizmoNoCanvasShadowBlur=true;[window.CanvasRenderingContext2D,window.OffscreenCanvasRenderingContext2D].forEach(function(C){var d=C&&Object.getOwnPropertyDescriptor(C.prototype,\'shadowBlur\');if(!d||!d.set||!d.configurable)return;Object.defineProperty(C.prototype,\'shadowBlur\',{configurable:true,enumerable:d.enumerable,get:d.get,set:function(){d.set.call(this,0);}});});})();"

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final C7d()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Fk2;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Cvs()LX/0Dc8;
    .locals 1

    sget-object v0, LX/0Dc8;->A03:LX/0Dc8;

    return-object v0
.end method

.method public final bridge ETO()V
    .locals 0

    return-void
.end method

.method public final bridge ETS()V
    .locals 0

    return-void
.end method

.method public final bridge F8V(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public final bridge F8q(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public final bridge Feu(Landroid/webkit/WebView;Z)V
    .locals 0

    return-void
.end method

.method public final bridge onActivityDestroy()V
    .locals 0

    return-void
.end method
