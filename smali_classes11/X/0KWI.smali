.class public abstract LX/0KWI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0OHv;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A02:LX/0gtn;

.field public A03:LX/0gtn;


# virtual methods
.method public final A0G()LX/0OGp;
    .locals 1

    instance-of v0, p0, LX/0GGD;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GGD;

    iget-object v0, v0, LX/0GGD;->A00:LX/0OGp;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0GGU;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0GGU;

    iget-object v0, v0, LX/0GGU;->A0B:LX/0QMJ;

    invoke-virtual {v0}, LX/0QMJ;->A0U()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0GRz;->A00:LX/0GRz;

    return-object v0

    :cond_1
    sget-object v0, LX/0GOd;->A00:LX/0GOd;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0GGT;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0GGT;

    iget-object v0, v0, LX/0GGT;->A05:LX/0OGp;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0GGS;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0GGS;

    iget-object v0, v0, LX/0GGS;->A04:LX/0OGp;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0GGR;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0GGR;

    iget-object v0, v0, LX/0GGR;->A06:LX/0QHL;

    iget-boolean v0, v0, LX/0QHL;->A08:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0GQj;->A00:LX/0GQj;

    return-object v0

    :cond_5
    sget-object v0, LX/0GOI;->A00:LX/0GOI;

    return-object v0

    :cond_6
    move-object v0, p0

    check-cast v0, LX/0GGE;

    iget-object v0, v0, LX/0GGE;->A07:LX/0bjn;

    invoke-interface {v0}, LX/0bjn;->DlM()LX/0OGp;

    move-result-object v0

    return-object v0
.end method

.method public final A0H()V
    .locals 3

    iget-object v1, p0, LX/0KWI;->A00:LX/0OHv;

    invoke-virtual {p0}, LX/0KWI;->A0G()LX/0OGp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OHv;->A01(LX/0OGp;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KWI;->A03:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v2

    iget-object v0, p0, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0r:LX/07to;

    const/16 v0, 0x2d

    invoke-static {p0, v2, v0}, LX/0Yxn;->A03(Ljava/lang/Object;LX/0faJ;I)LX/0Yxn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0KWI;->A03:LX/0gtn;

    :cond_0
    return-void
.end method

.method public final A0I()V
    .locals 2

    iget-object v1, p0, LX/0KWI;->A00:LX/0OHv;

    invoke-virtual {p0}, LX/0KWI;->A0G()LX/0OGp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OHv;->A01(LX/0OGp;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KWI;->A03:LX/0gtn;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final A0J(LX/07to;ZZ)V
    .locals 9

    invoke-virtual {p0}, LX/0KWI;->A0G()LX/0OGp;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0KWI;->A00:LX/0OHv;

    invoke-virtual {v1, v2}, LX/0OHv;->A01(LX/0OGp;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, LX/0OHv;->A02(LX/0OGp;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    move-object v6, p0

    instance-of v0, p0, LX/0HYz;

    if-eqz v0, :cond_8

    check-cast v6, LX/0HYz;

    iget-object v0, v6, LX/0HYz;->A02:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GDT;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0GDT;

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/0HYz;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/0GDT;->A00:LX/0aa9;

    instance-of v0, v3, LX/0DP3;

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0KWI;->A02:LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v6, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A04:LX/07tp;

    const/16 v1, 0x10

    new-instance v0, LX/0YmO;

    invoke-direct {v0, v6, v4, v3, v1}, LX/0YmO;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v5, v0}, LX/0254;->A0J(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cop;

    move-result-object v0

    :goto_1
    invoke-static {p1, v0}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    move-result-object v0

    iput-object v0, v6, LX/0KWI;->A02:LX/0gtn;

    :cond_1
    if-eqz p3, :cond_2

    iget-object v4, p0, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1F:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, LX/0OGp;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0M8Y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0CQw;

    invoke-direct {v1, v0, v3}, LX/0CQw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    iget-object v0, v0, LX/0OLY;->A07:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_2
    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    iget-object v5, v0, LX/0OLY;->A02:LX/0KWU;

    if-eqz v5, :cond_3

    iget-object v0, v0, LX/0OLY;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0OSw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0OCp;

    invoke-direct {v4, v1, v5, v3, v0}, LX/0OCp;-><init>(LX/0QHp;LX/0KWU;LX/0OSw;Ljava/lang/Integer;)V

    new-instance v3, LX/0NJr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0NJr;->A00:LX/0OCp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xb

    new-instance v0, LX/0Ktd;

    invoke-direct {v0, v1, v2, v3}, LX/0Ktd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v0}, LX/0OCp;->A00(LX/0OGp;LX/07xo;)Z

    :cond_3
    return-void

    :cond_4
    instance-of v0, v3, LX/0DP5;

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0KWI;->A02:LX/0gtn;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v0, v6, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0PZD;

    iget-object v5, v0, LX/0PZD;->A02:LX/07tp;

    const/16 v1, 0x11

    new-instance v0, LX/0YmO;

    invoke-direct {v0, v6, v4, v3, v1}, LX/0YmO;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_6
    instance-of v0, v3, LX/0cjl;

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0KWI;->A02:LX/0gtn;

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v0, v6, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0G:LX/05qg;

    iget-object v5, v0, LX/05qg;->A07:LX/07tp;

    const/16 v1, 0x12

    new-instance v0, LX/0YmO;

    invoke-direct {v0, v6, v4, v3, v1}, LX/0YmO;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, p0, LX/0HYQ;

    if-eqz v0, :cond_c

    check-cast v6, LX/0HYQ;

    iget-object v0, v6, LX/0HYQ;->A02:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GDI;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0GDI;

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/0HYQ;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/0GDI;->A01:LX/0aa9;

    instance-of v0, v3, LX/0DP3;

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0KWI;->A02:LX/0gtn;

    if-eqz v0, :cond_9

    invoke-interface {v0, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object v0, v6, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A04:LX/07tp;

    const/16 v1, 0xd

    new-instance v0, LX/0YmO;

    invoke-direct {v0, v6, v4, v3, v1}, LX/0YmO;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v5, v0}, LX/0254;->A0J(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cop;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    instance-of v0, v3, LX/0DP5;

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0KWI;->A02:LX/0gtn;

    if-eqz v0, :cond_b

    invoke-interface {v0, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iget-object v0, v6, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0PZD;

    iget-object v5, v0, LX/0PZD;->A02:LX/07tp;

    const/16 v1, 0xe

    new-instance v0, LX/0YmO;

    invoke-direct {v0, v6, v4, v3, v1}, LX/0YmO;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_c
    instance-of v0, p0, LX/0HXz;

    if-eqz v0, :cond_1

    check-cast v6, LX/0HXz;

    iget-object v0, v6, LX/0HXz;->A05:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v5, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v5, LX/0GD6;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    check-cast v5, LX/0GD6;

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/0GD6;->A00:LX/0aa9;

    instance-of v0, v4, LX/0DP3;

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/0KWI;->A02:LX/0gtn;

    if-eqz v0, :cond_d

    invoke-interface {v0, v7}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iget-object v0, v6, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A04:LX/07tp;

    const/4 v8, 0x6

    new-instance v3, LX/0YnM;

    invoke-direct/range {v3 .. v8}, LX/0YnM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    :goto_3
    invoke-static {v1, v3}, LX/0254;->A0J(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cop;

    move-result-object v0

    goto/16 :goto_1

    :cond_e
    instance-of v0, v4, LX/0DP5;

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/0KWI;->A02:LX/0gtn;

    if-eqz v0, :cond_f

    invoke-interface {v0, v7}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    iget-object v0, v6, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0PZD;

    iget-object v1, v0, LX/0PZD;->A02:LX/07tp;

    const/4 v8, 0x7

    new-instance v3, LX/0YnM;

    invoke-direct/range {v3 .. v8}, LX/0YnM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_3

    :cond_10
    instance-of v0, v4, LX/0cjl;

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0KWI;->A02:LX/0gtn;

    if-eqz v0, :cond_11

    invoke-interface {v0, v7}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    iget-object v0, v6, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0G:LX/05qg;

    iget-object v1, v0, LX/05qg;->A07:LX/07tp;

    const/16 v0, 0x1f

    invoke-static {v6, v7, v0}, LX/0YqM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YqM;

    move-result-object v3

    goto :goto_3
.end method

.method public final A0K(ZZZZ)V
    .locals 13

    invoke-virtual {p0}, LX/0KWI;->A0G()LX/0OGp;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v1, p0, LX/0KWI;->A00:LX/0OHv;

    invoke-virtual {v1, v6}, LX/0OHv;->A01(LX/0OGp;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v6}, LX/0OHv;->A02(LX/0OGp;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0KWI;->A00:LX/0OHv;

    invoke-virtual {p0}, LX/0KWI;->A0G()LX/0OGp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OHv;->A01(LX/0OGp;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KWI;->A02:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    :cond_0
    if-eqz p4, :cond_2

    iget-object v3, p0, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1F:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v0, "MAIN"

    new-instance v1, LX/0CQw;

    invoke-direct {v1, v0, v2}, LX/0CQw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    iget-object v0, v0, LX/0OLY;->A07:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    iget-object v10, v5, LX/0OLY;->A02:LX/0KWU;

    if-eqz v10, :cond_2

    iget-object v9, v5, LX/0OLY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    new-instance v8, LX/0OSw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v0, LX/0OCp;

    invoke-direct {v0, v7, v10, v8, v3}, LX/0OCp;-><init>(LX/0QHp;LX/0KWU;LX/0OSw;Ljava/lang/Integer;)V

    new-instance v2, LX/0TaL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0TaL;->A00:LX/0OCp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v10, v8, v3}, LX/0TZn;->A00(LX/0QHp;LX/0KWU;LX/0OSw;Ljava/lang/Integer;)LX/0TZn;

    move-result-object v1

    new-instance v4, LX/0OCp;

    invoke-direct {v4, v7, v10, v8, v3}, LX/0OCp;-><init>(LX/0QHp;LX/0KWU;LX/0OSw;Ljava/lang/Integer;)V

    new-instance v3, LX/0TZm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0TZm;->A01:LX/0OCp;

    iput-object v9, v3, LX/0TZm;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p1, :cond_3

    invoke-virtual {v2, v6, v11}, LX/0TaL;->BEt(LX/0OGp;LX/0OGp;)V

    :cond_2
    return-void

    :cond_3
    if-eqz p2, :cond_5

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0aDk;

    invoke-direct {v0, v1, v2, v3, v6}, LX/0aDk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6, v0}, LX/0OCp;->A00(LX/0OGp;LX/07xo;)Z

    iget-object v8, v2, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v8, :cond_2

    if-eqz p3, :cond_2

    iget-object v7, v5, LX/0OLY;->A06:LX/0lva;

    sget-object v9, LX/0Hos;->A04:LX/0Hos;

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v10

    move-object v12, v11

    invoke-interface/range {v7 .. v12}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    if-eqz p4, :cond_2

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v6}, LX/0TZn;->B5y(LX/0OGp;)V

    return-void
.end method
