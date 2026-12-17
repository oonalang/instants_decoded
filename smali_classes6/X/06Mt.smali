.class public final LX/06Mt;
.super LX/0AJH;
.source ""

# interfaces
.implements LX/0TJz;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/002B;

.field public A02:LX/06lg;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0AEO;

.field public A05:LX/0Axm;

.field public A06:LX/0Jll;

.field public A07:LX/0Jas;

.field public A08:LX/06QC;

.field public A09:LX/06Pi;

.field public A0A:LX/10AB;

.field public A0B:Z


# direct methods
.method public static final A00(Lcom/instagram/user/model/UpcomingEvent;LX/06Mt;Z)V
    .locals 7

    if-eqz p2, :cond_1

    iget-object v0, p1, LX/06Mt;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/06Mt;->A0B:Z

    if-nez v0, :cond_1

    const/4 v2, 0x0

    const v6, 0x7f130bf5

    const p0, 0x7f132bb9

    new-instance v1, LX/04Mo;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v7}, LX/04Mo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, p1, LX/06Mt;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/06Mt;->A06:LX/0Jll;

    invoke-interface {v0, v1, v2}, LX/0Jll;->GXG(LX/04Mo;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/06Mt;->A03(LX/06Mt;)V

    return-void

    :cond_1
    if-eqz p0, :cond_3

    invoke-static {p0}, LX/0NJc;->A07(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2c046

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MlQ;

    iget-object v2, p1, LX/06Mt;->A02:LX/06lg;

    iget-object v1, p1, LX/06Mt;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0MlQ;->A02(LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p1, LX/06Mt;->A06:LX/0Jll;

    iget-object v0, p1, LX/06Mt;->A05:LX/0Axm;

    invoke-interface {v1, v0, p0}, LX/0Jag;->F7o(LX/0Axm;Lcom/instagram/user/model/UpcomingEvent;)V

    return-void

    :cond_3
    iget-object v0, p1, LX/06Mt;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DnV;->A01(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v4

    iget-object v3, p1, LX/06Mt;->A02:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/07Eh;

    invoke-direct {v0, v2, p1, v1}, LX/07Eh;-><init>(LX/00gy;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v3, v4}, LX/06lg;->G0Y(LX/06et;)V

    return-void
.end method

.method public static final A01(LX/06Mt;)V
    .locals 1

    iget-boolean v0, p0, LX/06Mt;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Mt;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AHB;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHB;

    move-result-object p0

    const-string v0, "UPCOMING_EVENT_TAPPED"

    invoke-virtual {p0, v0}, LX/0AHB;->A05(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/06Mt;)V
    .locals 1

    iget-object v0, p0, LX/06Mt;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object p0

    sget-object v0, LX/002B;->A04:LX/002B;

    invoke-static {v0, p0}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    return-void
.end method

.method public static final A03(LX/06Mt;)V
    .locals 3

    iget-object v1, p0, LX/06Mt;->A07:LX/0Jas;

    sget-object v0, LX/0009;->A0g:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Jas;->EHy(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/06Mt;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-boolean v0, p0, LX/06Mt;->A0B:Z

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x29

    invoke-static {v2, p0, v0, v1}, LX/0ACU;->A01(Landroid/content/Context;Ljava/lang/Object;IZ)V

    return-void
.end method


# virtual methods
.method public final BRI()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/06Mt;->A0A:LX/10AB;

    return-object v0
.end method

.method public final D5k()Z
    .locals 3

    iget-object v0, p0, LX/06Mt;->A02:LX/06lg;

    invoke-static {v0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107ca00142b10L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
