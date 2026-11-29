.class public final LX/0ZxN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ZxN;->$t:I

    iput-object p1, p0, LX/0ZxN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0ZxN;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0ZxN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQv;

    invoke-static {v0}, LX/0JQv;->A0A(LX/0JQv;)LX/0JSY;

    move-result-object v0

    iget-object v5, v0, LX/0JSY;->A06:LX/057r;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/057r;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/057r;->A07:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/057r;->A08:Z

    iget-object v3, v5, LX/057r;->A05:LX/07ya;

    iget-object v0, v5, LX/057r;->A03:Ljava/util/List;

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    iget-boolean v1, v5, LX/057r;->A07:Z

    new-instance v0, LX/040K;

    invoke-direct {v0, v2, v4, v1}, LX/040K;-><init>(LX/06ah;ZZ)V

    invoke-static {v5, v0, v3}, LX/011T;->A0d(LX/00gv;Ljava/lang/Object;LX/07ya;)LX/00rb;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v5, v1, v0}, LX/0Yvn;->A03(Ljava/lang/Object;LX/07to;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0ZxN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L2E;

    iget-object v0, v0, LX/0L2E;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C5T;

    iget-object v6, v5, LX/0C5T;->A09:LX/07ya;

    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0INI;

    iget-object v7, v0, LX/0INI;->A01:LX/06ah;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IKG;

    iget-boolean v0, v0, LX/0IKG;->A02:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IKG;

    iget-object v0, v0, LX/0IKG;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IKG;

    iget-boolean v0, v0, LX/0IKG;->A02:Z

    if-nez v0, :cond_5

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0INI;

    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v8

    const/4 v3, 0x0

    iget-boolean v9, v0, LX/0INI;->A04:Z

    iget-boolean v10, v0, LX/0INI;->A05:Z

    iget-boolean v11, v0, LX/0INI;->A02:Z

    iget-object v7, v0, LX/0INI;->A00:LX/0RRU;

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, LX/0INI;->A00(LX/0RRU;LX/06ah;ZZZZ)LX/0INI;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0gv0;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0gv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/0ZxN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hbg;

    iget-object v5, v0, LX/0Hbg;->A09:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v5, :cond_0

    iget-object v0, v0, LX/0Hbg;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0130;->A12(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_4
    iget-object v1, v5, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A01:LX/0NWr;

    iget-object v0, v1, LX/0NWr;->A02:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v1, LX/0NWr;->A01:LX/06mA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    iget-object v0, v0, LX/06ng;->A0r:LX/05jd;

    iget-object v0, v0, LX/05jd;->A0E:LX/05jc;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/05jc;->A06:Z

    if-nez v0, :cond_a

    const/4 v4, 0x1

    goto :goto_4

    :cond_b
    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0Daf;

    invoke-direct {v0, v5, v2, v1, v4}, LX/0Daf;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_c
    iget-object v5, p0, LX/0ZxN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TFz;

    iget-object v0, v5, LX/0TFz;->A04:LX/0ImY;

    iget-object v4, v5, LX/0TFz;->A01:LX/06aI;

    iget-object v3, v5, LX/0TFz;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0ImY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v2

    sget-object v1, LX/0Hri;->A02:LX/0Hri;

    invoke-static {v1}, LX/0QLc;->A03(LX/0Hri;)LX/001Z;

    move-result-object v0

    invoke-static {v1}, LX/0QLc;->A06(LX/0Hri;)V

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v0, v3}, LX/0PRn;->A05(LX/06aI;LX/001Z;Ljava/lang/String;)V

    iget-object v5, v5, LX/0TFz;->A05:LX/0576;

    iget-object v4, v5, LX/0576;->A0B:LX/0JMQ;

    const-string v1, "AutoMixViewModel"

    if-nez v4, :cond_d

    const-string v0, "autoMix ignored: nothing analyzed yet"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v1, v5, LX/0576;->A0G:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Hdc;

    if-nez v0, :cond_e

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    new-instance v3, LX/0Yok;

    invoke-direct/range {v3 .. v8}, LX/0Yok;-><init>(LX/0JMQ;LX/0576;LX/0faJ;J)V

    invoke-static {v3, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v5, LX/0576;->A0F:LX/0gtn;

    goto/16 :goto_0

    :cond_f
    iget-object v4, p0, LX/0ZxN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GIa;

    iget-object v0, v4, LX/0GIa;->A0z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PVt;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0GIa;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_10

    iget-object v3, v1, LX/0PVt;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A03:LX/0NOh;

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v3, v2, v1, v0}, LX/0Ytm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_10
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0GIa;->A0c:Z

    invoke-virtual {v4}, LX/0GIa;->A3I()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A07(Z)V

    invoke-virtual {v4}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0g(F)V

    goto/16 :goto_0
.end method
