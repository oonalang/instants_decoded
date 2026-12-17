.class public final LX/0Fkr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncb;
.implements LX/0NAD;


# static fields
.field public static final A00:LX/0Fkr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fkr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Fkr;->A00:LX/0Fkr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AU2(Landroid/webkit/WebView;LX/07mo;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0x74

    new-instance v0, LX/0osL;

    invoke-direct {v0, v1}, LX/0osL;-><init>(I)V

    invoke-virtual {p0, p1, v0, p2}, LX/0Fkr;->AU5(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;LX/07mo;)V

    return-void
.end method

.method public final AU5(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;LX/07mo;)V
    .locals 0

    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p0, p2, p3}, LX/0Dur;->A00(Landroid/webkit/WebView;LX/0NAD;Lkotlin/jvm/functions/Function1;LX/07mo;)V

    return-void
.end method

.method public final Ald(Landroid/webkit/WebView;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Dur;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DLk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DLk;->A04:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    :cond_0
    const-string v0, "__bridge_haptics"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    return-void
.end method

.method public final Bxd()Ljava/lang/String;
    .locals 1

    const-string v0, "hapticHandler"

    return-object v0
.end method

.method public final synthetic C7c()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic C7d()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Cvs()LX/0Dc8;
    .locals 1

    sget-object v0, LX/0Dc8;->A03:LX/0Dc8;

    return-object v0
.end method

.method public final synthetic ETO()V
    .locals 0

    return-void
.end method

.method public final synthetic ETS()V
    .locals 0

    return-void
.end method

.method public final synthetic F8V(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public final synthetic F8q(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public final synthetic Feu(Landroid/webkit/WebView;Z)V
    .locals 0

    return-void
.end method

.method public final Ge8(LX/0DbE;LX/07nn;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0Duq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final synthetic onActivityDestroy()V
    .locals 0

    return-void
.end method
