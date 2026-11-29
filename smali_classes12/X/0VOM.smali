.class public final LX/0VOM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fyl;
.implements LX/0Ewo;


# static fields
.field public static final A00:LX/0VOM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VOM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VOM;->A00:LX/0VOM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ATM(Landroid/webkit/WebView;LX/07to;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v1, 0x7e

    new-instance v0, LX/0kAC;

    invoke-direct {v0, v1}, LX/0kAC;-><init>(I)V

    invoke-virtual {p0, p1, v0, p2}, LX/0VOM;->ATP(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;LX/07to;)V

    return-void
.end method

.method public final ATP(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;LX/07to;)V
    .locals 0

    invoke-static {p1, p3, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p0, p2, p3}, LX/08or;->A00(Landroid/webkit/WebView;LX/0Ewo;Lkotlin/jvm/functions/Function1;LX/07to;)V

    return-void
.end method

.method public final B5F(Landroid/webkit/WebView;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/08or;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08hd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08hd;->A04:LX/07to;

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    :cond_0
    const-string v0, "__bridge_haptics"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    return-void
.end method

.method public final CGJ()Ljava/lang/String;
    .locals 1

    const-string v0, "hapticHandler"

    return-object v0
.end method

.method public final synthetic CQ6()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CQ7()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic DCf()LX/0RBS;
    .locals 1

    sget-object v0, LX/0RBS;->A03:LX/0RBS;

    return-object v0
.end method

.method public final synthetic Eif()V
    .locals 0

    return-void
.end method

.method public final synthetic Eij()V
    .locals 0

    return-void
.end method

.method public final synthetic FNP(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public final synthetic FNk(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ftb(Landroid/webkit/WebView;Z)V
    .locals 0

    return-void
.end method

.method public final Grk(LX/0R9x;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0RXP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final synthetic onActivityDestroy()V
    .locals 0

    return-void
.end method
