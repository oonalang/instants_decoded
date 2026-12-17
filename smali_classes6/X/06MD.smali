.class public final LX/06MD;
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

.field public A05:LX/06PJ;

.field public A06:LX/06QC;

.field public A07:LX/0155;

.field public A08:LX/10AB;


# direct methods
.method public static final A00(LX/06MD;)V
    .locals 10

    iget-object v0, p0, LX/06MD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    iget-object v0, p0, LX/06MD;->A00:LX/002B;

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    iget-object v0, p0, LX/06MD;->A06:LX/06QC;

    invoke-static {v0}, LX/0AMW;->A0N(LX/0AMW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06MD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06MD;->A04:LX/0Jas;

    sget-object v0, LX/0009;->A0f:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Jas;->EHy(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/06MD;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x24

    new-instance v1, LX/0Hkl;

    invoke-direct {v1, p0, v0}, LX/0Hkl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0ACU;->A02(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    iget-object v1, p0, LX/06MD;->A05:LX/06PJ;

    invoke-virtual {v1}, LX/06PJ;->A0U()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/06MD;->A03:LX/0Jll;

    const v0, 0x7f131371

    invoke-static {v1, v0}, LX/0Jll;->A00(LX/0Jll;I)V

    return-void

    :cond_1
    invoke-virtual {v1}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0D:LX/04IW;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/06PJ;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AMV;

    const-string v2, "share_sheet"

    const-string v1, "user"

    const-string v0, "tap_profile_display"

    invoke-static {v3, v1, v2, v0}, LX/0AMV;->A09(LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v8, 0x7f1350d4

    const v9, 0x7f1350d3

    new-instance v3, LX/04Mo;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v9}, LX/04Mo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, p0, LX/06MD;->A03:LX/0Jll;

    invoke-interface {v0, v3, v4}, LX/0Jll;->GXG(LX/04Mo;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    invoke-static {v1}, LX/0AMW;->A0M(LX/0AMW;)Z

    move-result v0

    iget-object v1, p0, LX/06MD;->A03:LX/0Jll;

    if-eqz v0, :cond_3

    const v0, 0x7f13584f

    invoke-interface {v1, v0, v4}, LX/0Jll;->GXH(ILjava/lang/Integer;)V

    return-void

    :cond_3
    invoke-interface {v1}, LX/0Jll;->FD9()V

    return-void
.end method


# virtual methods
.method public final BRI()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/06MD;->A08:LX/10AB;

    return-object v0
.end method

.method public final D5k()Z
    .locals 3

    iget-object v0, p0, LX/06MD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107ca00222b17L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
