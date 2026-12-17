.class public final LX/09tg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# static fields
.field public static final A07:Ljava/util/Set;

.field public static final A08:Ljava/util/Set;


# instance fields
.field public A00:LX/0Azr;

.field public A01:LX/14dz;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A0J:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A1i:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1e:Lcom/instagram/clips/intf/ClipsViewerSource;

    filled-new-array {v2, v1, v0}, [Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/09tg;->A07:Ljava/util/Set;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1j:Lcom/instagram/clips/intf/ClipsViewerSource;

    filled-new-array {v1, v0}, [Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/09tg;->A08:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final synthetic ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic EgX()V
    .locals 0

    return-void
.end method

.method public final synthetic Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Eim()V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 1

    iget-object v0, p0, LX/09tg;->A00:LX/0Azr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Azr;->Gf0()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/09tg;->A00:LX/0Azr;

    return-void
.end method

.method public final F98()V
    .locals 1

    iget-object v0, p0, LX/09tg;->A00:LX/0Azr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Azr;->deactivate()V

    :cond_0
    return-void
.end method

.method public final synthetic FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic FPz()V
    .locals 0

    return-void
.end method

.method public final synthetic FR5()V
    .locals 0

    return-void
.end method

.method public final synthetic FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 4

    iget-object v0, p0, LX/09tg;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09tg;->A00:LX/0Azr;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Azr;->activate()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/09tg;->A06:LX/10AB;

    new-instance v2, LX/0AAF;

    invoke-direct {v2, p0}, LX/0AAF;-><init>(LX/09tg;)V

    const/4 v1, 0x0

    new-instance v0, LX/0AAC;

    invoke-direct {v0, p0, v1}, LX/0AAC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Azr;

    iput-object v0, p0, LX/09tg;->A00:LX/0Azr;

    return-void
.end method
