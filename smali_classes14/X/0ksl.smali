.class public final LX/0ksl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ksl;->$t:I

    iput-object p1, p0, LX/0ksl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v2, p0, LX/0ksl;->$t:I

    if-eqz v2, :cond_e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_8

    const/4 v1, 0x5

    iget-object v0, p0, LX/0ksl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QwT;

    if-eq v2, v1, :cond_0

    iget-object v0, v0, LX/0QwT;->A01:LX/06nA;

    iget-object v2, v0, LX/06nA;->A1H:Ljava/lang/String;

    return-object v2

    :cond_0
    iget v2, v0, LX/0QwT;->A00:I

    iget-object v1, v0, LX/0QwT;->A01:LX/06nA;

    iget v0, v1, LX/06nA;->A0B:I

    if-gt v2, v0, :cond_1

    iget v1, v1, LX/06nA;->A0C:I

    const/4 v0, 0x0

    if-ge v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_3
    iget-object v6, p0, LX/0ksl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0K3Y;

    iget-object v0, v6, LX/0K3Y;->A0y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TiS;

    if-eqz v1, :cond_a

    iget-object v0, v6, LX/0K3Y;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_4

    iget-object v5, v1, LX/0TiS;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A03:LX/0CkA;

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1e

    new-instance v0, LX/01U9;

    invoke-direct {v0, v5, v4, v2, v1}, LX/01U9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0K3Y;->A0c:Z

    invoke-virtual {v6}, LX/0K3Y;->A3V()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A07(Z)V

    invoke-virtual {v6}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0g(F)V

    goto/16 :goto_2

    :cond_5
    iget-object v3, p0, LX/0ksl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0G1G;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_a

    const v2, 0x5601db9f

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/0E07;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-static {v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0M(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    invoke-static {v3, v4}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0R(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/16 v6, 0x8

    new-instance v1, LX/0jik;

    invoke-direct/range {v1 .. v6}, LX/0jik;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0ksl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eOK;

    iget-object v0, v0, LX/0eOK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_a

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nd8;

    iget-object v0, v1, LX/0nd8;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eKo;

    invoke-virtual {v0}, LX/0eKo;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0nd8;->A05()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0ksl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M5O;

    iget-object v3, v0, LX/0M5O;->A09:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v3, :cond_a

    iget-object v0, v0, LX/0M5O;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    :goto_1
    iget-object v1, v3, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A01:LX/0UGJ;

    iget-object v0, v1, LX/0UGJ;->A02:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v1, LX/0UGJ;->A01:LX/06lu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_b
    if-eqz v2, :cond_a

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v3, v1, v0}, LX/0AIm;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_2

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0136;->A0i(Ljava/util/Iterator;)LX/05jc;

    move-result-object v0

    iget-object v0, v0, LX/05jc;->A0E:LX/05jb;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/05jb;->A06:Z

    if-nez v0, :cond_d

    const/4 v2, 0x1

    goto :goto_1

    :cond_e
    iget-object v7, p0, LX/0ksl;->A00:Ljava/lang/Object;

    check-cast v7, LX/0eOK;

    iget-boolean v0, v7, LX/0eOK;->A08:Z

    if-nez v0, :cond_11

    iget-object v9, v7, LX/0eOK;->A00:LX/0ne0;

    invoke-virtual {v9}, LX/0ne0;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v7, LX/0eOK;->A02:LX/0J5G;

    invoke-virtual {v0}, LX/0J5G;->A08()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v7, LX/0eOK;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x0

    if-ge v2, v3, :cond_f

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0nd8;

    iget-object v0, v0, LX/0nd8;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eKo;

    invoke-virtual {v0}, LX/0eKo;->A02()Z

    move-result v0

    if-nez v0, :cond_f

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_f
    check-cast v1, LX/0nd8;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0nd8;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eKo;

    iget-object v1, v0, LX/0eKo;->A01:LX/0J5e;

    instance-of v0, v1, LX/0J6Y;

    if-eqz v0, :cond_10

    check-cast v1, LX/0J6Y;

    iget v8, v1, LX/0J6Y;->A00:F

    iget v6, v1, LX/0J6Y;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v4

    const/16 v0, 0x20

    shl-long v2, v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v2, v3}, LX/0Q8O;-><init>(J)V

    new-instance v2, LX/0J6Y;

    invoke-direct {v2, v0, v8, v6}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    iget-object v1, v9, LX/0ne0;->A09:LX/07mo;

    const/4 v0, 0x0

    invoke-static {v2, v7, v1, v0}, LX/0jrN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_10
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0eOK;->A08:Z

    :cond_11
    iget-object v0, v7, LX/0eOK;->A02:LX/0J5G;

    invoke-virtual {v0}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v0, v0, LX/0Q8O;->A00:J

    new-instance v2, LX/0Q8O;

    invoke-direct {v2, v0, v1}, LX/0Q8O;-><init>(J)V

    return-object v2
.end method
