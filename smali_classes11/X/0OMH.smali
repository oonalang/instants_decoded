.class public final LX/0OMH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1daJ;

.field public A01:Z

.field public A02:LX/0gtn;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

.field public final A06:LX/0578;

.field public final A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A08:LX/0QMJ;

.field public final A09:LX/0UkQ;

.field public final A0A:LX/14ze;

.field public final A0B:LX/07to;

.field public final A0C:LX/07ya;

.field public final A0D:LX/07ya;

.field public final A0E:LX/19yo;

.field public final A0F:LX/19yo;

.field public final A0G:LX/19yo;

.field public final A0H:LX/07ya;

.field public final A0I:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0686;LX/02EQ;LX/0575;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;LX/0578;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0TJk;LX/07to;Z)V
    .locals 15

    const/4 v5, 0x0

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v10, p5

    invoke-static {v10}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v12, p8

    invoke-static {v12}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v8, p3

    move-object/from16 v4, p6

    move-object/from16 v13, p9

    invoke-static {v13, v8, v4}, LX/001K;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p1

    iput-object v6, p0, LX/0OMH;->A03:Landroid/content/Context;

    move-object/from16 v3, p10

    iput-object v3, p0, LX/0OMH;->A0B:LX/07to;

    iput-object v7, p0, LX/0OMH;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v12, p0, LX/0OMH;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v11, p7

    iput-object v11, p0, LX/0OMH;->A06:LX/0578;

    iput-object v4, p0, LX/0OMH;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    move/from16 v0, p11

    iput-boolean v0, p0, LX/0OMH;->A0I:Z

    const/16 v1, 0x4c

    new-instance v0, LX/0Zqn;

    invoke-direct {v0, p0, v1}, LX/0Zqn;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0OMH;->A0A:LX/14ze;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v2

    iput-object v2, p0, LX/0OMH;->A0H:LX/07ya;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, p0, LX/0OMH;->A0D:LX/07ya;

    invoke-static {v5}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0OMH;->A0C:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0OMH;->A0E:LX/19yo;

    invoke-static {}, LX/07sD;->A00()LX/0pYa;

    move-result-object v0

    iput-object v0, p0, LX/0OMH;->A00:LX/1daJ;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A09:LX/19yo;

    iput-object v0, p0, LX/0OMH;->A0F:LX/19yo;

    new-instance v14, LX/0UkQ;

    invoke-direct {v14, p0}, LX/0UkQ;-><init>(LX/0OMH;)V

    iput-object v14, p0, LX/0OMH;->A09:LX/0UkQ;

    new-instance v5, LX/0QMJ;

    move-object/from16 v9, p4

    invoke-direct/range {v5 .. v14}, LX/0QMJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0686;LX/02EQ;LX/0575;LX/0578;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0TJk;LX/0bkk;)V

    iput-object v5, p0, LX/0OMH;->A08:LX/0QMJ;

    const/16 v0, 0x12

    invoke-static {v1, v2, v0}, LX/0ZAO;->A00(LX/07tp;LX/07tp;I)LX/0Com;

    move-result-object v2

    sget-object v1, LX/05pn;->A01:LX/05pq;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0OMH;->A0G:LX/19yo;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8

    iget-object v3, p0, LX/0OMH;->A0H:LX/07ya;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0OMH;->A0D:LX/07ya;

    invoke-interface {v5, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0OMH;->A0C:LX/07ya;

    iget-object v6, p0, LX/0OMH;->A08:LX/0QMJ;

    invoke-virtual {v6}, LX/0QMJ;->A0U()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_7

    invoke-virtual {v6}, LX/0QMJ;->A0D()LX/0NPF;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0OMH;->A0A:LX/14ze;

    invoke-static {v0}, LX/024U;->A0Z(LX/14ze;)LX/0QHu;

    move-result-object v0

    invoke-static {v0, v1}, LX/0QHu;->A01(LX/0QHu;Ljava/lang/Object;)LX/05px;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/05px;->A01:Z

    :goto_0
    invoke-static {v7, v0}, LX/07ya;->A01(LX/07ya;Z)V

    invoke-virtual {v6}, LX/0QMJ;->A0J()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A06(Ljava/util/Map;)LX/1daJ;

    move-result-object v0

    iput-object v0, p0, LX/0OMH;->A00:LX/1daJ;

    iput-boolean v2, p0, LX/0OMH;->A01:Z

    iget-boolean v0, p0, LX/0OMH;->A0I:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/0QMJ;->A0U()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0GRz;->A00:LX/0GRz;

    :goto_1
    iget-object v0, p0, LX/0OMH;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OIC;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0OIC;->A00(LX/0OGp;)V

    :cond_0
    iget-object v0, p0, LX/0OMH;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A08:LX/07ya;

    sget-object v0, LX/0Gr6;->A00:LX/0Gr6;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OMH;->A02:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v2, p0, LX/0OMH;->A0B:LX/07to;

    const/4 v1, 0x5

    new-instance v0, LX/0Yvm;

    invoke-direct {v0, p0, v4, v1}, LX/0Yvm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0OMH;->A02:LX/0gtn;

    invoke-virtual {v6}, LX/0QMJ;->A0U()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0OMH;->A00:LX/1daJ;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v6, p0, LX/0OMH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0OSt;->A01(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0137;->A0A(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v6, v0}, LX/0OSt;->A01(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v7

    :goto_2
    invoke-interface {v3, v7}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    if-eqz v4, :cond_4

    invoke-interface {v5, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    move-object v4, v7

    goto :goto_2

    :cond_6
    sget-object v1, LX/0GOd;->A00:LX/0GOd;

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v6}, LX/0QMJ;->A0D()LX/0NPF;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0OMH;->A00:LX/1daJ;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_9
    invoke-interface {v3, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final A01()V
    .locals 5

    iget-object v0, p0, LX/0OMH;->A02:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    iget-object v0, p0, LX/0OMH;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A08:LX/07ya;

    sget-object v0, LX/0Gr6;->A00:LX/0Gr6;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-boolean v4, p0, LX/0OMH;->A01:Z

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0OMH;->A08:LX/0QMJ;

    invoke-virtual {v0}, LX/0QMJ;->A0N()V

    iput-boolean v3, p0, LX/0OMH;->A01:Z

    :cond_0
    iget-boolean v0, p0, LX/0OMH;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0OMH;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OIC;

    move-result-object v2

    iget-object v0, p0, LX/0OMH;->A08:LX/0QMJ;

    invoke-virtual {v0}, LX/0QMJ;->A0U()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0GRz;->A00:LX/0GRz;

    :goto_0
    invoke-static {v4}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0OIC;->A02(LX/0OGp;LX/0ZHm;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0GOd;->A00:LX/0GOd;

    goto :goto_0
.end method

.method public final A02()V
    .locals 8

    iget-object v0, p0, LX/0OMH;->A0G:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v7

    iget-object v2, p0, LX/0OMH;->A08:LX/0QMJ;

    invoke-virtual {v2}, LX/0QMJ;->A0U()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OMH;->A09:LX/0UkQ;

    invoke-virtual {v0}, LX/0UkQ;->Dsq()LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CP9;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0CP9;->A03:LX/0NPF;

    iget-object v4, v0, LX/0CP9;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0CP9;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0CP9;->A07:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/0QMJ;->A0R(LX/0NPF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    :cond_0
    iput-boolean v1, p0, LX/0OMH;->A01:Z

    :cond_1
    return-void
.end method

.method public final A03(F)V
    .locals 3

    iget-object v0, p0, LX/0OMH;->A0D:LX/07ya;

    invoke-static {v0, p1}, LX/012B;->A1V(LX/07ya;F)V

    iget-object v2, p0, LX/0OMH;->A08:LX/0QMJ;

    invoke-virtual {v2}, LX/0QMJ;->A0U()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0OMH;->A0C:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0QMJ;->A0O()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0OMH;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A08:LX/07ya;

    sget-object v0, LX/0Gr6;->A00:LX/0Gr6;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0OMH;->A09:LX/0UkQ;

    invoke-virtual {v0}, LX/0UkQ;->Dsq()LX/06ah;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CP9;

    iget-object v0, v0, LX/0CP9;->A03:LX/0NPF;

    invoke-virtual {v2, v0}, LX/0QMJ;->A0P(LX/0NPF;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, LX/0QMJ;->A0D()LX/0NPF;

    move-result-object v1

    iget-object v0, p0, LX/0OMH;->A09:LX/0UkQ;

    invoke-virtual {v0}, LX/0UkQ;->Dsq()LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CP9;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0CP9;->A08:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/0QMJ;->A0Q(LX/0NPF;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final A04(LX/0Id7;)V
    .locals 4

    instance-of v0, p1, LX/0G01;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0OMH;->A0C:LX/07ya;

    invoke-static {v1}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v3

    xor-int/lit8 v0, v3, 0x1

    invoke-static {v1, v0}, LX/07ya;->A01(LX/07ya;Z)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0OMH;->A01:Z

    iget-object v2, p0, LX/0OMH;->A08:LX/0QMJ;

    invoke-virtual {v2}, LX/0QMJ;->A0U()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v3, :cond_0

    invoke-virtual {v2}, LX/0QMJ;->A0O()V

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/0QMJ;->A0L()V

    iget-object v0, p0, LX/0OMH;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A08:LX/07ya;

    sget-object v0, LX/0Gr6;->A00:LX/0Gr6;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    if-nez v3, :cond_3

    invoke-virtual {v2}, LX/0QMJ;->A0D()LX/0NPF;

    move-result-object v1

    invoke-static {v2}, LX/0QMJ;->A07(LX/0QMJ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0QMJ;->A0Q(LX/0NPF;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v1}, LX/0QMJ;->A0T(Z)V

    goto :goto_0
.end method

.method public final A05()Z
    .locals 3

    iget-object v0, p0, LX/0OMH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81109b00005e32L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0OMH;->A08:LX/0QMJ;

    invoke-virtual {v1}, LX/0QMJ;->A0D()LX/0NPF;

    move-result-object v0

    instance-of v0, v0, LX/0GKR;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0QMJ;->A0D()LX/0NPF;

    move-result-object v0

    instance-of v0, v0, LX/0GKg;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
