.class public final LX/0FkR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncb;


# instance fields
.field public A00:LX/0Dc8;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "touchPointerCompat"

    iput-object v0, p0, LX/0FkR;->A02:Ljava/lang/String;

    sget-object v0, LX/0Dc8;->A03:LX/0Dc8;

    iput-object v0, p0, LX/0FkR;->A00:LX/0Dc8;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0FkR;->A01:Ljava/lang/Integer;

    const-string v0, "if(!globalThis.__snippet_touchPointerCompat){globalThis.__snippet_touchPointerCompat=1;\"use strict\";(()=>{var e=()=>{typeof TouchEvent>\"u\"||!TouchEvent.prototype||(\"pointerId\"in TouchEvent.prototype||Object.defineProperty(TouchEvent.prototype,\"pointerId\",{get(){return this.changedTouches?.[0]?.identifier??0}}),\"pointerType\"in TouchEvent.prototype||Object.defineProperty(TouchEvent.prototype,\"pointerType\",{get(){return\"touch\"}}),\"isPrimary\"in TouchEvent.prototype||Object.defineProperty(TouchEvent.prototype,\"isPrimary\",{get(){return!0}}))};document.readyState===\"loading\"?document.addEventListener(\"DOMContentLoaded\",e):e();})();}"

    iput-object v0, p0, LX/0FkR;->A03:Ljava/lang/String;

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

    iget-object v0, p0, LX/0FkR;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final C7c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FkR;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final C7d()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0FkR;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cvs()LX/0Dc8;
    .locals 1

    iget-object v0, p0, LX/0FkR;->A00:LX/0Dc8;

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
