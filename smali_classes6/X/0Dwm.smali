.class public final LX/0Dwm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pmn;


# instance fields
.field public final synthetic A00:LX/07LK;


# direct methods
.method public constructor <init>(LX/07LK;)V
    .locals 0

    iput-object p1, p0, LX/0Dwm;->A00:LX/07LK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EU0()V
    .locals 4

    iget-object v3, p0, LX/0Dwm;->A00:LX/07LK;

    iget-object v0, v3, LX/07LK;->A06:LX/06QC;

    invoke-static {v0}, LX/0AMW;->A0N(LX/0AMW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/07LK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/07LK;->A04:LX/0Jas;

    sget-object v0, LX/0009;->A0e:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Jas;->EHy(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/07LK;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x18

    new-instance v1, LX/0Hkl;

    invoke-direct {v1, v3, v0}, LX/0Hkl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0ACU;->A02(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    iget-object v0, v3, LX/07LK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    iget-object v0, v3, LX/07LK;->A00:LX/002B;

    invoke-static {v0, v1}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    iget-object v0, v3, LX/07LK;->A03:LX/0Jll;

    invoke-interface {v0}, LX/0Jll;->ETz()V

    return-void
.end method

.method public final Ec4()V
    .locals 1

    iget-object v0, p0, LX/0Dwm;->A00:LX/07LK;

    iget-object v0, v0, LX/07LK;->A03:LX/0Jll;

    invoke-interface {v0}, LX/0Jll;->Ec3()V

    return-void
.end method

.method public final EkD()V
    .locals 0

    return-void
.end method

.method public final EmA(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V
    .locals 3

    iget-object v2, p0, LX/0Dwm;->A00:LX/07LK;

    iget-object v0, v2, LX/07LK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    iget-object v0, v2, LX/07LK;->A00:LX/002B;

    invoke-static {v0, v1}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    iget-object v0, v2, LX/07LK;->A03:LX/0Jll;

    invoke-interface {v0, p1}, LX/0Jll;->Em9(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    return-void
.end method

.method public final FTA(Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;)V
    .locals 3

    iget-object v2, p0, LX/0Dwm;->A00:LX/07LK;

    iget-object v0, v2, LX/07LK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    iget-object v0, v2, LX/07LK;->A00:LX/002B;

    invoke-static {v0, v1}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    iget-object v0, v2, LX/07LK;->A03:LX/0Jll;

    invoke-interface {v0, p1}, LX/0Jll;->FT9(Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;)V

    return-void
.end method

.method public final FTC(LX/035i;)V
    .locals 1

    iget-object v0, p0, LX/0Dwm;->A00:LX/07LK;

    iget-object v0, v0, LX/07LK;->A03:LX/0Jll;

    invoke-interface {v0, p1}, LX/0Jll;->EU7(LX/035i;)V

    return-void
.end method
