.class public final LX/06MF;
.super LX/0AJH;
.source ""

# interfaces
.implements LX/0TJz;


# instance fields
.field public A00:LX/002B;

.field public A01:LX/06lg;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Jll;

.field public A04:LX/0Jas;

.field public A05:LX/06Od;

.field public A06:LX/06QC;

.field public A07:LX/0155;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/10AB;


# direct methods
.method public static final A00(LX/06MF;)V
    .locals 3

    iget-object v0, p0, LX/06MF;->A06:LX/06QC;

    invoke-static {v0}, LX/0AMW;->A0N(LX/0AMW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06MF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android_purge_26_q4_DealSelectorRowItem_showSchedulingAlert"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/06MF;->A04:LX/0Jas;

    sget-object v0, LX/0009;->A0d:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Jas;->EHy(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/06MF;->A06:LX/06QC;

    iget-object v0, v0, LX/06QC;->A05:LX/0AMC;

    invoke-virtual {v0}, LX/0AMC;->A09()LX/07SI;

    move-result-object v1

    sget-object v0, LX/07SI;->A02:LX/07SI;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/06MF;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v1, p0, v0, v2}, LX/0ACU;->A01(Landroid/content/Context;Ljava/lang/Object;IZ)V

    return-void

    :cond_0
    iget-object v1, p0, LX/06MF;->A03:LX/0Jll;

    iget-object v0, p0, LX/06MF;->A05:LX/06Od;

    iget-object v0, v0, LX/06Od;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Nu;

    iget-object v0, v0, LX/06Nu;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Jll;->EN3(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final BRI()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/06MF;->A09:LX/10AB;

    return-object v0
.end method

.method public final D5k()Z
    .locals 3

    iget-object v0, p0, LX/06MF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107ca002d2b20L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
