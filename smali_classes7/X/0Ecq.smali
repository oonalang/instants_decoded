.class public final LX/0Ecq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ecq;->$t:I

    iput-object p1, p0, LX/0Ecq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Ecq;

    invoke-direct {v0, p1, p2}, LX/0Ecq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 49

    move-object/from16 v1, p0

    iget v0, v1, LX/0Ecq;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x634c5c93

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05D7;

    invoke-static {v0}, LX/05D7;->A08(LX/05D7;)V

    const v0, 0x618b6443

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x6a57a4e9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->isActivated()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v4, LX/0XOo;->A02:LX/0XOo;

    iget-object v0, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1315af

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v0}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    :cond_0
    :goto_1
    const v0, -0x2edb14ae

    goto :goto_0

    :cond_1
    iget-object v6, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0K3Y;

    invoke-static {v6}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v2

    instance-of v0, v2, LX/0JS3;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/0JS3;

    if-eqz v2, :cond_2

    invoke-virtual {v6}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v5

    iget v4, v2, LX/0JS3;->A01:I

    iget v2, v2, LX/0JS3;->A00:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v4, v2}, LX/0C4X;->A0r(Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0FXT;->A0G:Ljava/lang/String;

    :cond_2
    iget-object v0, v6, LX/0K3Y;->A0T:LX/0Av0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Av0;->A00:Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    invoke-static {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0C(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    invoke-static {v0, v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0I(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    const v0, 0x2645680a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    iget-object v0, v0, LX/0K3Y;->A0q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CiW;

    iget-object v1, v0, LX/0CiW;->A07:LX/0C4X;

    iget-object v1, v1, LX/0C4X;->A0E:LX/0C4T;

    move-object/from16 v48, v1

    invoke-virtual/range {v48 .. v48}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v2

    instance-of v1, v2, LX/0JS3;

    const/4 v4, 0x1

    const/4 v15, 0x0

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/0CiW;->A06:LX/028F;

    iget-object v1, v1, LX/028F;->A0B:LX/03I1;

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0CiW;->A02:LX/02M8;

    invoke-static {v1}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v5

    iget-boolean v1, v0, LX/0CiW;->A0E:Z

    invoke-static {v5, v1}, LX/0AR8;->A00(LX/0Cnj;Z)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v5, LX/0XOo;->A02:LX/0XOo;

    iget-object v2, v0, LX/0CiW;->A00:Landroid/content/Context;

    const v1, 0x7f1315af

    invoke-virtual {v5, v2, v1, v4}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    :goto_2
    iget-object v1, v0, LX/0CiW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v4

    sget-object v6, LX/07rO;->A0L:LX/07rO;

    iget-object v1, v0, LX/0CiW;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/0DuN;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F()I

    move-result v8

    iget-object v1, v0, LX/0CiW;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v1

    invoke-virtual {v1}, LX/0DuN;->A0H()Z

    move-result v9

    const-string v7, "TIMELINE_AUDIO_DELETE_TAP"

    move-object v5, v15

    invoke-virtual/range {v4 .. v9}, LX/03zh;->A0v(LX/06aG;LX/07rO;Ljava/lang/String;IZ)V

    :cond_3
    :goto_3
    iget-object v1, v0, LX/0CiW;->A03:LX/0Lvj;

    sget-object v0, LX/0GyO;->A00:LX/0GyO;

    invoke-interface {v1, v0}, LX/0Lvj;->EZl(LX/0Lpm;)V

    const v0, 0x4b743081    # 1.6003201E7f

    goto/16 :goto_0

    :cond_4
    iget-object v6, v0, LX/0CiW;->A07:LX/0C4X;

    check-cast v2, LX/0JS3;

    iget v5, v2, LX/0JS3;->A01:I

    iget v2, v2, LX/0JS3;->A00:I

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v1, v5, v2}, LX/0C4X;->A0r(Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v6, v2, v1}, LX/0C4X;->A1i(LX/0GNG;Ljava/lang/Integer;)V

    :cond_5
    iget-object v1, v0, LX/0CiW;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v5

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/0GNG;->A08:LX/0FXT;

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/0FXT;->A0G:Ljava/lang/String;

    :goto_4
    iget-object v1, v5, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0G(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v1, v0, LX/0CiW;->A04:LX/02FI;

    invoke-virtual {v1, v2, v4}, LX/02FI;->A0p(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    invoke-static/range {v48 .. v48}, LX/0136;->A1L(LX/0C4T;)V

    goto :goto_2

    :cond_6
    move-object v2, v15

    goto :goto_4

    :cond_7
    instance-of v1, v2, LX/0JS5;

    if-eqz v1, :cond_9

    iget-object v4, v0, LX/0CiW;->A07:LX/0C4X;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, LX/0C4X;->A0q(Ljava/lang/Integer;)LX/0GNG;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v4, v2, v1}, LX/0C4X;->A1i(LX/0GNG;Ljava/lang/Integer;)V

    iget-object v1, v0, LX/0CiW;->A0A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DeW;

    iget-object v2, v2, LX/0GNG;->A0F:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1}, LX/0DeW;->A0C(Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0CiW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    iget-object v1, v0, LX/0CiW;->A0A:LX/14dz;

    invoke-static {v1}, LX/0DeW;->A01(LX/14dz;)LX/05on;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, LX/03zh;->A0f(I)V

    :cond_8
    :goto_5
    invoke-static/range {v48 .. v48}, LX/0136;->A1L(LX/0C4T;)V

    goto :goto_3

    :cond_9
    instance-of v1, v2, LX/0JX4;

    if-eqz v1, :cond_26

    iget-object v2, v0, LX/0CiW;->A07:LX/0C4X;

    invoke-virtual {v2}, LX/0C4X;->A0n()LX/0GNG;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-object v1, v0, LX/0CiW;->A00:Landroid/content/Context;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    const/16 v1, 0x9

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v13

    const/16 v33, 0x0

    iget-object v2, v8, LX/0GNG;->A0F:Ljava/lang/String;

    iget-object v1, v13, LX/0Wze;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v2}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v2

    const/16 v28, 0x0

    if-eqz v2, :cond_25

    iget-object v5, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, LX/06nA;

    if-eqz v5, :cond_25

    iget-boolean v1, v5, LX/06nA;->A1l:Z

    if-ne v1, v4, :cond_25

    invoke-static {v2}, LX/0137;->A0M(LX/0pge;)I

    move-result v38

    iget-object v1, v13, LX/0Wze;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05oi;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/04OO;

    if-eqz v2, :cond_25

    iget-object v1, v2, LX/04OO;->A0t:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v6, v2, LX/04OO;->A04:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v6, :cond_b

    const v2, -0x1c61d69e

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v6, v1, v2, v7}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, -0x4e8e77fa

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v6, v7}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/038L;

    invoke-direct {v1, v15, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    goto :goto_7

    :cond_b
    move-object/from16 v12, v33

    goto :goto_7

    :cond_c
    const/4 v12, 0x0

    :goto_7
    if-eqz v24, :cond_25

    if-eqz v12, :cond_25

    invoke-static {v5}, LX/0127;->A0H(LX/06nA;)I

    move-result v11

    iget-object v1, v5, LX/06nA;->A16:Ljava/lang/Integer;

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v10

    iget-object v9, v5, LX/06nA;->A14:Ljava/lang/Integer;

    iget-object v1, v5, LX/06nA;->A0U:LX/04L3;

    if-eqz v1, :cond_24

    iget-object v6, v1, LX/04L3;->A05:Ljava/lang/String;

    :goto_8
    const/16 v2, 0xa

    new-instance v1, LX/0ib5;

    invoke-direct {v1, v9, v11, v10, v2}, LX/0ib5;-><init>(Ljava/lang/Object;III)V

    const/16 v16, 0x0

    if-eqz v6, :cond_1e

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/04yQ;

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x2254213e

    invoke-interface {v9, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v10, :cond_23

    invoke-virtual {v1, v10}, LX/0ib5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    :goto_9
    check-cast v10, LX/04yQ;

    if-eqz v10, :cond_25

    iget-object v6, v10, LX/04yQ;->A01:LX/06cn;

    const v9, -0x402dbe20

    invoke-interface {v6, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1d

    const v1, 0x41f7f97b

    invoke-interface {v2, v1}, LX/06cn;->CuU(I)D

    move-result-wide v1

    double-to-int v10, v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    :goto_a
    invoke-interface {v6, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1c

    const v1, -0x213ccb0c

    invoke-interface {v2, v1}, LX/06cn;->CuU(I)D

    move-result-wide v1

    double-to-int v9, v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_b
    if-eqz v30, :cond_25

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v35

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int v35, v35, v1

    const v1, 0x3584e941

    invoke-interface {v6, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1b

    const v1, -0x4b8807f5

    invoke-interface {v2, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v8, v1

    move/from16 v23, v8

    :goto_c
    const v8, -0x63bc0a5f

    invoke-interface {v6, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1a

    const v1, 0x61fd551

    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v31

    :goto_d
    invoke-interface {v6, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_f

    const v2, 0x2e787512

    invoke-static {v1, v2, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v1, -0x2d0f6834

    invoke-interface {v2, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v22

    const v1, -0x2d0f6833

    invoke-interface {v2, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v21

    const v1, -0x266f082

    invoke-interface {v2, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v20

    const v1, 0x683094a

    invoke-interface {v2, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v9

    const v1, 0x6be2dc6

    invoke-interface {v2, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v11

    const v1, -0x48c76ed9

    invoke-interface {v2, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v10

    const/16 v1, 0x7a

    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v46

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v9, v1

    :goto_e
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    :goto_f
    if-eqz v10, :cond_17

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    :goto_10
    div-double v1, v1, v16

    const-wide/16 v11, 0x0

    cmpl-double v10, v16, v11

    if-lez v10, :cond_e

    cmpg-double v10, v1, v18

    if-gez v10, :cond_e

    float-to-double v9, v9

    mul-double/2addr v1, v9

    double-to-float v9, v1

    :cond_e
    const/high16 v16, 0x3f000000    # 0.5f

    if-eqz v22, :cond_16

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    double-to-float v2, v10

    :goto_11
    sub-float v2, v2, v16

    const/high16 v12, 0x40000000    # 2.0f

    mul-float/2addr v2, v12

    if-eqz v21, :cond_15

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    double-to-float v1, v10

    :goto_12
    sub-float v1, v1, v16

    mul-float/2addr v1, v12

    if-eqz v20, :cond_14

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    double-to-float v10, v11

    :goto_13
    neg-float v10, v10

    const/high16 v45, 0x3f800000    # 1.0f

    new-instance v28, LX/05jv;

    move-object/from16 v39, v28

    move-object/from16 v40, v15

    move/from16 v41, v9

    move/from16 v42, v2

    move/from16 v43, v1

    move/from16 v44, v10

    move/from16 v47, v7

    invoke-direct/range {v39 .. v47}, LX/05jv;-><init>(Ljava/lang/Float;FFFFFIZ)V

    :cond_f
    new-instance v1, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/NineSixteenLayoutConfigImpl;

    invoke-direct {v1, v14, v4, v7}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/NineSixteenLayoutConfigImpl;-><init>(Landroid/content/Context;ZZ)V

    iget-object v7, v1, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/NineSixteenLayoutConfigImpl;->A0A:LX/0Lyv;

    invoke-interface {v6, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_10

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_10
    const-wide/16 v11, 0x0

    const/16 v4, 0x21c

    if-eqz v1, :cond_11

    const v1, 0x6be2dc6

    invoke-interface {v2, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    cmpl-double v1, v9, v11

    if-lez v1, :cond_11

    invoke-interface {v7}, LX/0Lyv;->getWidth()I

    move-result v1

    int-to-double v1, v1

    mul-double/2addr v1, v9

    double-to-int v4, v1

    :cond_11
    invoke-interface {v6, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_13

    const/16 v6, 0x3c0

    const v1, -0x48c76ed9

    invoke-interface {v2, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    cmpl-double v1, v8, v11

    if-lez v1, :cond_12

    invoke-interface {v7}, LX/0Lyv;->getHeight()I

    move-result v1

    int-to-double v1, v1

    mul-double/2addr v1, v8

    double-to-int v6, v1

    :cond_12
    :goto_14
    iget-object v2, v13, LX/0Wze;->A09:LX/07mo;

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;

    move-object/from16 v25, v1

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v29, v5

    move-object/from16 v32, v24

    move/from16 v34, v23

    move/from16 v36, v4

    move/from16 v37, v6

    invoke-direct/range {v25 .. v38}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;-><init>(Landroid/content/Context;LX/0Wze;LX/05jv;LX/06nA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;FIIII)V

    invoke-static {v1, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_5

    :cond_13
    const/16 v6, 0x3c0

    goto :goto_14

    :cond_14
    const/4 v10, 0x0

    goto/16 :goto_13

    :cond_15
    const/high16 v1, 0x3f000000    # 0.5f

    goto/16 :goto_12

    :cond_16
    const/high16 v2, 0x3f000000    # 0.5f

    goto/16 :goto_11

    :cond_17
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_10

    :cond_18
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_f

    :cond_19
    const v9, 0x3f4ccccd    # 0.8f

    goto/16 :goto_e

    :cond_1a
    move-object/from16 v31, v33

    goto/16 :goto_d

    :cond_1b
    const/high16 v23, 0x3f800000    # 1.0f

    goto/16 :goto_c

    :cond_1c
    move-object/from16 v1, v33

    goto/16 :goto_b

    :cond_1d
    move-object/from16 v30, v33

    goto/16 :goto_a

    :cond_1e
    instance-of v2, v12, Ljava/util/Collection;

    if-eqz v2, :cond_21

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_21

    :cond_1f
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v1, v10}, LX/0ib5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    goto/16 :goto_9

    :cond_21
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x2254213e

    invoke-interface {v6, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_22

    :cond_23
    move-object/from16 v10, v16

    goto/16 :goto_9

    :cond_24
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_25
    invoke-static {v8, v13}, LX/0Wze;->A00(LX/0GNG;LX/0Wze;)V

    goto/16 :goto_5

    :cond_26
    instance-of v1, v2, LX/0JY9;

    if-eqz v1, :cond_36

    iget-object v13, v0, LX/0CiW;->A07:LX/0C4X;

    invoke-virtual {v13}, LX/0C4X;->A0m()LX/0GNG;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-object v1, v1, LX/0GNG;->A09:LX/0G11;

    if-eqz v1, :cond_28

    iget-object v7, v1, LX/0G11;->A00:LX/0Mfw;

    if-eqz v7, :cond_28

    invoke-interface {v7}, LX/0Mfw;->DUF()LX/0NQ7;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_35

    const/4 v1, 0x3

    if-eq v6, v1, :cond_34

    const/4 v1, 0x6

    if-eq v6, v1, :cond_33

    invoke-interface {v7}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v8

    :goto_15
    invoke-interface {v7}, LX/0Mfw;->DUF()LX/0NQ7;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v1, 0x3

    if-eq v6, v1, :cond_32

    const/4 v1, 0x6

    if-eq v6, v1, :cond_31

    sget-object v10, LX/08RC;->A0H:LX/08RC;

    :goto_16
    instance-of v1, v2, LX/0JW3;

    if-eqz v1, :cond_2e

    sget-object v9, LX/0NQ7;->A04:LX/0NQ7;

    invoke-virtual {v13, v9}, LX/0C4X;->A12(LX/0NQ7;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v4, :cond_2e

    if-eqz p1, :cond_28

    const/16 v21, 0x8

    new-instance v6, LX/0pBy;

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v21}, LX/0pBy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v0, LX/0CiW;->A00:Landroid/content/Context;

    const v8, 0x7f131d56

    invoke-static {v1, v8}, LX/012O;->A0t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v34

    const/4 v8, 0x2

    new-instance v10, LX/0HoO;

    invoke-direct {v10, v8, v0, v6, v7}, LX/0HoO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x7f0603e0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-interface {v7}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v7, "caption_delete_phrase_"

    invoke-static {v7, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v26

    sget-object v31, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0ROC;

    move-object v14, v7

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v10

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v27

    move-object/from16 v30, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v31

    move-object/from16 v35, v15

    move/from16 v37, v11

    move/from16 v38, v11

    move/from16 v39, v11

    move/from16 v40, v11

    move/from16 v41, v4

    move/from16 v42, v11

    invoke-direct/range {v14 .. v42}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v14, v0, LX/0CiW;->A07:LX/0C4X;

    invoke-static {v14}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v7

    iget-object v7, v7, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v7}, LX/0XhI;->A0P()Ljava/util/List;

    move-result-object v10

    instance-of v7, v10, Ljava/util/Collection;

    const/4 v12, 0x0

    if-eqz v7, :cond_29

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_29

    :cond_27
    :goto_17
    const v7, 0x7f131d27

    invoke-static {v1, v7}, LX/012O;->A0t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v34

    const/4 v8, 0x6

    new-instance v7, LX/0HoL;

    invoke-direct {v7, v8, v6, v0}, LX/0HoL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v36, "caption_delete_all"

    new-instance v6, LX/0ROC;

    move-object v14, v6

    move-object/from16 v16, v15

    move-object/from16 v19, v7

    invoke-direct/range {v14 .. v42}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/0CiW;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0790;

    invoke-direct {v6, v1, v7, v15, v4}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v6, v2}, LX/0790;->A08(Ljava/util/List;)V

    invoke-virtual {v6, v5, v15}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_28
    :goto_18
    invoke-virtual {v13}, LX/0C4X;->A0m()LX/0GNG;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0GNG;->A0A:LX/0FV8;

    if-eqz v1, :cond_3

    invoke-virtual {v13}, LX/0C4X;->A0m()LX/0GNG;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0GNG;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/0CiW;->A09:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XHn;

    invoke-virtual {v1, v2, v4}, LX/0XHn;->A08(Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_29
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2a
    :goto_19
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    instance-of v7, v10, Ljava/util/Collection;

    if-eqz v7, :cond_2b

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2b

    goto :goto_19

    :cond_2b
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GNG;

    iget-object v7, v7, LX/0GNG;->A0D:LX/0NQ7;

    if-ne v7, v9, :cond_2c

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_2a

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2d
    if-le v12, v4, :cond_27

    invoke-virtual {v14}, LX/0C4X;->A14()LX/0pge;

    move-result-object v7

    invoke-static {v7}, LX/0137;->A0M(LX/0pge;)I

    move-result v10

    const v7, 0x7f131d71

    invoke-static {v1, v7}, LX/012O;->A0t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v34

    new-instance v9, LX/0HoN;

    invoke-direct {v9, v10, v4, v6, v0}, LX/0HoN;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "caption_delete_track_"

    invoke-static {v10, v7}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v7, "_"

    invoke-static {v7, v8, v10}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v36

    new-instance v7, LX/0ROC;

    move-object v14, v7

    move-object/from16 v16, v15

    move-object/from16 v19, v9

    invoke-direct/range {v14 .. v42}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_2e
    invoke-interface {v7}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v1, v2, LX/0Miq;

    if-eqz v1, :cond_2f

    sget-object v1, LX/07EG;->A00:LX/07EG;

    :goto_1a
    invoke-static {v1, v0, v7}, LX/0CiW;->A01(LX/0Bfv;LX/0CiW;Ljava/lang/Object;)V

    invoke-static {v10, v7, v0, v8}, LX/0CiW;->A00(LX/08RC;LX/0Mfw;LX/0CiW;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_2f
    instance-of v1, v2, LX/0D0S;

    if-eqz v1, :cond_30

    sget-object v1, LX/07HO;->A00:LX/07HO;

    goto :goto_1a

    :cond_30
    sget-object v1, LX/07GU;->A00:LX/07GU;

    goto :goto_1a

    :cond_31
    sget-object v10, LX/08RC;->A0B:LX/08RC;

    goto/16 :goto_16

    :cond_32
    sget-object v10, LX/08RC;->A07:LX/08RC;

    goto/16 :goto_16

    :cond_33
    const-string v8, "location_sticker_id"

    goto/16 :goto_15

    :cond_34
    const-string v8, "captions_sticker_id"

    goto/16 :goto_15

    :cond_35
    const-string v8, "text_sticker_bundle_id"

    goto/16 :goto_15

    :cond_36
    instance-of v1, v2, LX/0JV3;

    if-eqz v1, :cond_37

    iget-object v1, v0, LX/0CiW;->A07:LX/0C4X;

    invoke-virtual {v1}, LX/0C4X;->A1D()V

    goto/16 :goto_3

    :cond_37
    instance-of v1, v2, LX/0JZ3;

    if-eqz v1, :cond_39

    iget-object v1, v0, LX/0CiW;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/0Dmv;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v1

    if-gt v1, v4, :cond_38

    iget-boolean v1, v0, LX/0CiW;->A0F:Z

    if-nez v1, :cond_38

    sget-object v5, LX/0XOo;->A02:LX/0XOo;

    iget-object v2, v0, LX/0CiW;->A00:Landroid/content/Context;

    const v1, 0x7f130b64

    invoke-virtual {v5, v2, v1, v4}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    goto/16 :goto_3

    :cond_38
    invoke-static {v2}, LX/0VMH;->A01(LX/0WzZ;)LX/0FV7;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v5, v1, LX/0FV7;->A00:I

    iget-object v4, v0, LX/0CiW;->A07:LX/0C4X;

    iget-object v1, v0, LX/0CiW;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x9

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Application;

    invoke-virtual {v4, v2, v5}, LX/0C4X;->A1X(Landroid/app/Application;I)V

    goto/16 :goto_3

    :cond_39
    instance-of v1, v2, LX/0JYw;

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0CiW;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_2
    const v0, -0x202f9c8f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v4, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K3Y;

    invoke-static {v4}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v2

    instance-of v0, v2, LX/0CIr;

    if-eqz v0, :cond_3b

    check-cast v2, LX/0CIr;

    invoke-static {v4}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->C3q()LX/06kp;

    move-result-object v1

    iget v0, v2, LX/0CIr;->A00:I

    invoke-virtual {v1, v0}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v1

    check-cast v1, LX/06na;

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_3b

    check-cast v1, LX/06nA;

    invoke-virtual {v1}, LX/06nA;->A00()F

    move-result v2

    const/high16 v0, 0x3f100000    # 0.5625f

    div-float/2addr v2, v0

    iget-object v0, v4, LX/0K3Y;->A0K:LX/028G;

    if-eqz v0, :cond_7f

    invoke-static {v0}, LX/028G;->A00(LX/028G;)LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v0, v0, LX/04J8;->A04:LX/04LW;

    if-eqz v0, :cond_3c

    iget v0, v0, LX/04LW;->A03:F

    :goto_1b
    cmpl-float v0, v0, v2

    iget-object v4, v4, LX/0K3Y;->A0K:LX/028G;

    if-eqz v4, :cond_7e

    if-ltz v0, :cond_3a

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_3a
    const/4 v0, 0x0

    new-instance v1, LX/04LW;

    invoke-direct {v1, v2, v0, v0, v0}, LX/04LW;-><init>(FFFF)V

    invoke-virtual {v4, v1}, LX/028G;->A0n(LX/04LW;)V

    :cond_3b
    const v0, -0x7e540438

    goto/16 :goto_0

    :cond_3c
    const/4 v0, 0x0

    goto :goto_1b

    :pswitch_3
    const v0, 0x193cdc03

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v0

    invoke-virtual {v5}, Landroid/view/View;->isActivated()Z

    move-result v2

    iget-object v0, v0, LX/0Wyx;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/09If;

    iget-object v7, v8, LX/09If;->A05:LX/0C4T;

    invoke-virtual {v7}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JZ3;

    if-eqz v0, :cond_3f

    if-nez v2, :cond_3e

    sget-object v4, LX/0XOo;->A02:LX/0XOo;

    iget-object v2, v8, LX/09If;->A0C:Ljava/lang/String;

    :goto_1c
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0, v1}, LX/0XOo;->A05(Ljava/lang/String;ZZZ)LX/0dKP;

    :cond_3d
    :goto_1d
    const v0, -0xd4cf2e7

    goto/16 :goto_0

    :cond_3e
    iget-object v5, v8, LX/09If;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    check-cast v1, LX/0JZ3;

    iget v4, v1, LX/0JZ3;->A00:I

    invoke-static {v0, v4}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_40

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    if-eqz v0, :cond_40

    iget-object v0, v0, LX/05jc;->A0K:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_40

    sget-object v4, LX/0XOo;->A02:LX/0XOo;

    iget-object v2, v8, LX/09If;->A0A:Ljava/lang/String;

    goto :goto_1c

    :cond_3f
    instance-of v0, v1, LX/0JS5;

    if-eqz v0, :cond_41

    iget-object v5, v8, LX/09If;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v4, LX/0ND6;->A04:LX/0ND6;

    check-cast v1, LX/0JS5;

    iget v2, v1, LX/0JS5;->A01:I

    iget v0, v1, LX/0JS5;->A00:I

    new-instance v1, LX/0FV7;

    invoke-direct {v1, v2, v0}, LX/0FV7;-><init>(II)V

    iget-object v0, v8, LX/09If;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0N2n;->A03:LX/0N2n;

    invoke-static {v4, v0, v1, v5}, LX/0XCY;->A00(LX/0ND6;LX/0N2n;LX/0FV7;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/076e;

    move-result-object v0

    goto :goto_1e

    :cond_40
    sget-object v1, LX/0ND6;->A04:LX/0ND6;

    iget-object v0, v8, LX/09If;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0N2n;->A03:LX/0N2n;

    invoke-static {v1, v0, v5, v4}, LX/0XCY;->A02(LX/0ND6;LX/0N2n;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/076e;

    move-result-object v0

    :goto_1e
    invoke-virtual {v7, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    iget-object v4, v8, LX/09If;->A01:LX/02M1;

    invoke-static {v4}, LX/02M1;->A00(LX/02M1;)LX/09Uk;

    move-result-object v0

    iget-object v2, v0, LX/09Uk;->A06:LX/10AB;

    sget-object v0, LX/07KP;->A00:LX/07KP;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v0, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/02M1;->A0G:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_41
    instance-of v0, v1, LX/0JYw;

    if-eqz v0, :cond_3d

    sget-object v6, LX/0NI1;->A02:LX/0NI1;

    check-cast v1, LX/0JYw;

    iget-object v5, v1, LX/0JYw;->A01:Ljava/util/Set;

    iget-object v0, v8, LX/09If;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0N2n;->A03:LX/0N2n;

    const/4 v0, -0x1

    new-instance v1, LX/076b;

    invoke-direct {v1}, LX/0JYH;-><init>()V

    iput-object v6, v1, LX/076b;->A02:LX/0NI1;

    iput-boolean v4, v1, LX/076b;->A06:Z

    iput v0, v1, LX/076b;->A00:I

    iput v0, v1, LX/076b;->A01:I

    iput-object v5, v1, LX/076b;->A05:Ljava/util/Set;

    iput-object v2, v1, LX/076b;->A03:LX/0N2n;

    const-string v0, "VoiceEnhance"

    iput-object v0, v1, LX/076b;->A04:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/0C4T;->A0p(LX/0WzZ;)V

    goto/16 :goto_1d

    :pswitch_4
    const v0, -0x1dc08065

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v1, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-static {v1}, LX/0XKj;->A04(LX/0K3Y;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {v1}, LX/0K3Y;->A3k()V

    :goto_1f
    const v0, -0x77c3d29c

    goto/16 :goto_0

    :cond_42
    invoke-static {v1}, LX/0XKj;->A02(LX/0K3Y;)V

    goto :goto_1f

    :pswitch_5
    const v0, 0x679ad044

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3U()LX/0Lvj;

    move-result-object v1

    sget-object v0, LX/0GyM;->A00:LX/0GyM;

    invoke-interface {v1, v0}, LX/0Lvj;->EZl(LX/0Lpm;)V

    const v0, 0x18278eae

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x23282d84

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->isActivated()Z

    move-result v0

    if-nez v0, :cond_43

    const v0, 0x653504ac

    goto/16 :goto_0

    :cond_43
    iget-object v6, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0K3Y;

    invoke-static {v6}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v2

    instance-of v1, v2, LX/0JS3;

    const/4 v0, 0x0

    if-eqz v1, :cond_45

    check-cast v2, LX/0JS3;

    if-eqz v2, :cond_45

    invoke-virtual {v6}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v5

    iget v4, v2, LX/0JS3;->A01:I

    iget v2, v2, LX/0JS3;->A00:I

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v4, v2}, LX/0C4X;->A0r(Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v1

    if-eqz v1, :cond_44

    iget-object v1, v1, LX/0GNG;->A08:LX/0FXT;

    if-eqz v1, :cond_44

    iget-object v0, v1, LX/0FXT;->A0G:Ljava/lang/String;

    :cond_44
    invoke-virtual {v6}, LX/0K3Y;->A3U()LX/0Lvj;

    move-result-object v2

    new-instance v1, LX/04PL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04PL;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Lvj;->EZl(LX/0Lpm;)V

    const v0, 0x26a8347d

    goto/16 :goto_0

    :cond_45
    const v0, 0x565573af

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x105e7734

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v1, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    iget-object v0, v1, LX/0K3Y;->A13:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CoN;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iget-object v0, v4, LX/0CoN;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JZ3;

    if-eqz v0, :cond_47

    check-cast v1, LX/0JZ3;

    iget v0, v1, LX/0JZ3;->A00:I

    invoke-virtual {v4, v2, v5, v0, v6}, LX/0CoN;->A02(Landroid/content/Context;Landroid/view/View;IZ)V

    :cond_46
    :goto_20
    const v0, 0x24e14419

    goto/16 :goto_0

    :cond_47
    instance-of v0, v1, LX/0JX4;

    if-eqz v0, :cond_46

    check-cast v1, LX/0JX4;

    iget-object v1, v1, LX/0JX4;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0CoN;->A07:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    iget-object v0, v4, LX/0CoN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0}, LX/03zh;->A0d()V

    iget-object v0, v4, LX/0CoN;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_46

    iget-object v5, v4, LX/0CoN;->A02:LX/0Lvj;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v4

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    xor-int/lit8 v2, v0, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/04R1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/04R1;->A00:I

    iput-boolean v2, v1, LX/04R1;->A03:Z

    iput-boolean v6, v1, LX/04R1;->A02:Z

    iput-object v0, v1, LX/04R1;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/0Lvj;->EZl(LX/0Lpm;)V

    goto :goto_20

    :pswitch_8
    const v0, 0x774cf52e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-static {v0}, LX/0XKj;->A01(LX/0K3Y;)V

    const v0, 0x47b5240f

    goto/16 :goto_0

    :pswitch_9
    const v0, -0xfefd10d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IAe;

    invoke-static {v0}, LX/0IAe;->A04(LX/0IAe;)V

    const v0, 0x20cc51dd

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x62f9cad4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v0, LX/076k;

    iget-object v1, v0, LX/076k;->A08:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_48
    const v0, 0x48386d7a

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x1a659a74

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, -0xdfeb802

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x8f90cfd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v2, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JbI;

    iget-object v1, v2, LX/0JbI;->A0Z:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4a

    iget-object v0, v2, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/0XYl;->A00(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :goto_21
    iput-object v0, v2, LX/0JbI;->A0b:Ljava/lang/String;

    invoke-virtual {v2}, LX/0JbI;->A0K()V

    iget-object v1, v2, LX/0JbI;->A0W:LX/0Jqy;

    if-eqz v1, :cond_49

    iget-object v0, v1, LX/0Jqy;->A02:LX/0Mfv;

    invoke-static {v0}, LX/0AQV;->A00(LX/0Mfv;)V

    iget-object v0, v1, LX/0Jqy;->A09:LX/07y1;

    invoke-virtual {v0}, LX/0Ggq;->A05()V

    :cond_49
    const v0, 0x8e4d1f

    goto/16 :goto_0

    :cond_4a
    const-string v0, ""

    goto :goto_21

    :pswitch_d
    const v0, 0x7fa903bd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jlv;

    iget-object v0, v0, LX/0Jlv;->A1E:LX/0Mjm;

    invoke-interface {v0}, LX/0Mjm;->EzW()V

    const v0, -0x1080ea7

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x37415c89

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jlv;

    iget-object v0, v0, LX/0Jlv;->A1E:LX/0Mjm;

    invoke-interface {v0}, LX/0Mjm;->FVW()V

    const v0, 0x67ce6cd

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x3b57811c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jlv;

    iget-object v5, v0, LX/0Jlv;->A10:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-virtual {v5}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v4

    if-ltz v4, :cond_4b

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "^.*?@\\S*$"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4b

    if-lez v4, :cond_4c

    invoke-static {v5}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v4, -0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_4c

    const-string v1, " @"

    :goto_22
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v4, v1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_4b
    const v0, 0x2bc718bb

    goto/16 :goto_0

    :cond_4c
    const-string v1, "@"

    goto :goto_22

    :pswitch_10
    const v0, -0x300e3d8d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v4, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Jlv;

    iget-object v0, v4, LX/0Jlv;->A0n:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104e900001671L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v0, v4, LX/0Jlv;->A10:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0Jlv;->EkG()V

    iget-object v0, v4, LX/0Jlv;->A1E:LX/0Mjm;

    invoke-interface {v0, v1}, LX/0Mjm;->FVN(Ljava/lang/String;)V

    :cond_4d
    const v0, -0x3d1b3025

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x784a45f5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v6, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Jlv;

    iget-object v1, v6, LX/0Jlv;->A10:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v0

    const/4 v8, 0x1

    if-lt v0, v8, :cond_4e

    const/4 v8, 0x0

    :cond_4e
    iget-object v0, v6, LX/0Jlv;->A0n:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v7

    if-eqz v8, :cond_52

    sget-object v5, LX/002B;->A2a:LX/002B;

    :goto_23
    sget-object v0, LX/07rO;->A0L:LX/07rO;

    invoke-static {v1}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v7, LX/06hb;->A05:LX/03vd;

    iput-object v0, v2, LX/03vd;->A0D:LX/07rO;

    invoke-static {v7}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual {v1, v5}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v7, v1}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-virtual {v1}, LX/00FJ;->A1P()V

    invoke-static {v1, v2}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    invoke-static {v1, v7}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-static {v1, v2}, LX/0127;->A1R(LX/00FJ;LX/03vd;)V

    invoke-static {v1, v7}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-static {v1, v2}, LX/0119;->A15(LX/00FJ;LX/03vd;)V

    invoke-static {v1}, LX/0029;->A14(LX/00FJ;)V

    const-string v0, "text_prompt"

    invoke-virtual {v1, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_4f
    iget-object v0, v6, LX/0Jlv;->A0S:Landroid/view/View;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0Jlv;->A1T:Ljava/lang/String;

    if-eqz v8, :cond_51

    iget-object v1, v6, LX/0Jlv;->A10:Lcom/instagram/ui/text/ConstrainedEditText;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v6, LX/0Jlv;->A17:LX/09Mh;

    iget-object v5, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v5}, LX/0Dys;->A03(LX/0Dys;)LX/0DpM;

    move-result-object v0

    if-eqz v0, :cond_50

    iget-object v0, v0, LX/0DpM;->A03:LX/0DpO;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, LX/0DpO;->A08()Ljava/lang/String;

    iget-object v9, v6, LX/0Jlv;->A0n:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/012O;->A0Z(Lcom/instagram/common/session/UserSession;)LX/03zn;

    move-result-object v4

    iget-object v2, v6, LX/0Jlv;->A1T:Ljava/lang/String;

    sget-object v1, LX/014A;->A0K:LX/014A;

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v2, v0}, LX/03zn;->A0Q(LX/014A;Ljava/lang/String;I)V

    iput-boolean v0, v6, LX/0Jlv;->A1f:Z

    sget-object v7, LX/0QrZ;->A00:LX/0QrZ;

    iget-object v0, v6, LX/0Jlv;->A0m:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v0, v5, LX/0Dys;->A01:LX/0BkJ;

    iget-object v10, v0, LX/0BkJ;->A0Q:Ljava/lang/String;

    invoke-static {v6}, LX/0Jlv;->A04(LX/0Jlv;)LX/03xb;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v6, LX/0Jlv;->A0k:LX/03vh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_24
    invoke-virtual/range {v7 .. v12}, LX/0QrZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    const v0, 0x79f09e42

    goto/16 :goto_0

    :cond_51
    iget-object v5, v6, LX/0Jlv;->A10:Lcom/instagram/ui/text/ConstrainedEditText;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v9, v6, LX/0Jlv;->A0n:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/012O;->A0Z(Lcom/instagram/common/session/UserSession;)LX/03zn;

    move-result-object v4

    iget-object v2, v6, LX/0Jlv;->A1T:Ljava/lang/String;

    sget-object v1, LX/014A;->A07:LX/014A;

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v2, v0}, LX/03zn;->A0Q(LX/014A;Ljava/lang/String;I)V

    iput-boolean v0, v6, LX/0Jlv;->A1f:Z

    sget-object v7, LX/0QrZ;->A00:LX/0QrZ;

    iget-object v0, v6, LX/0Jlv;->A0m:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v0, v6, LX/0Jlv;->A17:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A0B(LX/09Mh;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, LX/0Jlv;->A04(LX/0Jlv;)LX/03xb;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v6, LX/0Jlv;->A0k:LX/03vh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    goto :goto_24

    :cond_52
    sget-object v5, LX/002B;->A0O:LX/002B;

    goto/16 :goto_23

    :pswitch_12
    const v0, -0x296f6778

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hab;

    iget-object v0, v0, LX/0Hab;->A04:LX/0Ap0;

    const/4 v7, 0x0

    iget-object v2, v0, LX/0Ap0;->A00:LX/0DrO;

    iget-object v0, v2, LX/0DrO;->A1D:LX/0Ggx;

    const/4 v4, 0x0

    const/16 v16, 0x1

    invoke-virtual {v0, v4}, LX/0Ggx;->A0E(Z)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, LX/0DrO;->A1R:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A00(LX/0Dys;)I

    move-result v1

    if-eqz v1, :cond_53

    const/4 v0, 0x1

    if-eq v1, v0, :cond_54

    invoke-static {}, LX/012O;->A14()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_53
    iget-object v5, v2, LX/0DrO;->A1F:LX/0Fax;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0L:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v6, LX/0BfN;

    invoke-direct {v6, v7, v7, v0}, LX/0BfN;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v14, v7

    move-object v15, v7

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v16

    move/from16 v17, v4

    invoke-virtual/range {v5 .. v20}, LX/0Fax;->A0I(LX/0BfN;LX/06H2;LX/0BIz;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;LX/049C;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    goto :goto_25

    :cond_54
    iget-object v2, v2, LX/0DrO;->A1J:LX/0Fb0;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0L:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v0, LX/0BfN;

    invoke-direct {v0, v7, v7, v1}, LX/0BfN;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    move-object v5, v2

    move-object v6, v0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v13

    move v13, v4

    move v14, v4

    move/from16 v15, v16

    invoke-virtual/range {v5 .. v15}, LX/0Fb0;->A0V(LX/0BfN;LX/06H2;LX/0BIz;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    :goto_25
    const v0, 0x5ca2ab47

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x75ba9761

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v1, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v1, LX/030B;

    iget-object v0, v1, LX/030B;->A0C:LX/0MaE;

    if-eqz v0, :cond_55

    invoke-interface {v0, v1}, LX/0MaE;->Exq(LX/030B;)V

    :cond_55
    const v0, 0x76f2bdd4

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x3105956c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/preview/ThumbnailPreviewFragment;

    iget-object v1, v0, Linstagram/features/creation/fragment/preview/ThumbnailPreviewFragment;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_80

    new-instance v0, LX/07Pw;

    invoke-direct {v0}, LX/07Pw;-><init>()V

    invoke-static {v1, v0}, LX/0A5S;->A00(Lcom/instagram/common/session/UserSession;LX/0AiW;)V

    const v0, -0x7745ca46

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x73f71c49

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v0, LX/02R5;

    iget-object v0, v0, LX/02R5;->A05:LX/0Al3;

    iget-object v0, v0, LX/0Al3;->A00:LX/05G1;

    iget-object v0, v0, LX/05G1;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gzx;

    iget-object v0, v0, LX/0Gzx;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DrQ;

    const-string v1, "post_capture_audio_browse"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0DrQ;->A07(Ljava/lang/String;Z)V

    const v0, -0x4d909698

    goto/16 :goto_0

    :pswitch_16
    const v0, -0xcb0be26

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v1, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v1, LX/05E3;

    sget-object v0, LX/05E3;->A0O:LX/02aH;

    iget-object v0, v1, LX/05E3;->A0A:LX/0MaG;

    if-eqz v0, :cond_56

    invoke-interface {v0}, LX/0MaG;->EaZ()V

    :cond_56
    const v0, 0x7ae3aa42

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x4ddf9d42    # 4.6895315E8f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05E3;

    invoke-static {v0}, LX/05E3;->A07(LX/05E3;)V

    const v0, 0x58e8cfd0

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x64a81a75

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v5, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v5, LX/05E3;

    sget-object v0, LX/05E3;->A0O:LX/02aH;

    const-class v0, LX/0Ltt;

    invoke-virtual {v5, v0}, LX/06lg;->A3L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ltt;

    invoke-interface {v0}, LX/0Ltt;->BGF()LX/09Mh;

    move-result-object v0

    invoke-static {v0}, LX/0GAc;->A02(LX/09Mh;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v4

    iget-object v0, v4, Lcom/instagram/creation/base/session/CreationSession;->A05:LX/08MH;

    if-nez v0, :cond_57

    sget-object v0, LX/08MH;->A0D:LX/08MH;

    :cond_57
    iget v1, v0, LX/08MH;->A01:I

    sget-object v2, LX/08MH;->A0D:LX/08MH;

    iget v0, v2, LX/08MH;->A01:I

    if-ne v1, v0, :cond_58

    sget-object v2, LX/08MH;->A08:LX/08MH;

    :cond_58
    iput-object v2, v4, Lcom/instagram/creation/base/session/CreationSession;->A05:LX/08MH;

    iget-object v1, v5, LX/05E3;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v1, :cond_59

    sget-object v0, LX/08MH;->A08:LX/08MH;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/06Hn;->A0M(Z)V

    :cond_59
    const v0, -0x25208e8d

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x5f70f41c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->toggle()V

    const v0, 0x41fab84f    # 31.339994f

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x9dd94d5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v4, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JgQ;

    iget-object v2, v4, LX/0JgQ;->A0H:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    if-eqz v2, :cond_5a

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    invoke-static {v0}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A07:I

    add-int/lit8 v0, v0, 0x5a

    rem-int/lit16 v0, v0, 0x168

    invoke-virtual {v2, v0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0G(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    iget-object v1, v4, LX/0JgQ;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    monitor-enter v2

    :try_start_1
    iget-object v0, v2, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    invoke-static {v0}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A07:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iput v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A07:I

    iget-object v0, v4, LX/0JgQ;->A0I:LX/0Lvu;

    if-eqz v0, :cond_5a

    invoke-interface {v0}, LX/0Lvu;->FuP()V

    :cond_5a
    const v0, 0x46dca64d

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0xb4733d9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v5, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JgO;

    iget-boolean v0, v5, LX/0JgO;->A0K:Z

    const-string v4, "Required value was null."

    if-nez v0, :cond_5b

    iget-object v1, v5, LX/0JgO;->A0C:Landroid/widget/TextView;

    if-eqz v1, :cond_85

    iget v0, v5, LX/0JgO;->A04:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v5, LX/0JgO;->A0B:Landroid/widget/TextView;

    if-eqz v1, :cond_84

    iget v0, v5, LX/0JgO;->A07:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/0JgO;->A0K:Z

    invoke-static {v5}, LX/0JgO;->A01(LX/0JgO;)V

    iget-object v1, v5, LX/0JgO;->A0H:Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    if-eqz v1, :cond_83

    iget v0, v5, LX/0JgO;->A05:I

    invoke-virtual {v1, v0}, LX/076o;->setCurrentValue(I)V

    iget v0, v5, LX/0JgO;->A06:I

    invoke-static {v5, v0}, LX/0JgO;->A02(LX/0JgO;I)V

    iget-object v1, v5, LX/0JgO;->A0I:Linstagram/features/creation/photo/edit/tint/IgTintColorPicker;

    if-eqz v1, :cond_82

    iget v0, v5, LX/0JgO;->A06:I

    invoke-virtual {v1, v0}, Linstagram/features/creation/photo/edit/tint/IgTintColorPicker;->setCurrentColor(I)V

    iget-object v0, v5, LX/0JgO;->A0I:Linstagram/features/creation/photo/edit/tint/IgTintColorPicker;

    if-eqz v0, :cond_81

    invoke-virtual {v0, v2}, Linstagram/features/creation/photo/edit/tint/IgTintColorPicker;->setAdjustingShadows(Z)V

    :cond_5b
    iget-object v0, v5, LX/0JgO;->A0J:LX/0Ay2;

    if-eqz v0, :cond_5c

    iget-object v0, v0, LX/0Ay2;->A00:LX/05DS;

    sget-object v2, LX/002B;->A4F:LX/002B;

    iget-object v0, v0, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v0}, LX/03zx;->A11(LX/002B;I)V

    :cond_5c
    const v0, -0x513eef9

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x69cf7636

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v5, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JgO;

    iget-boolean v0, v5, LX/0JgO;->A0K:Z

    const-string v4, "Required value was null."

    if-eqz v0, :cond_5d

    iget-object v1, v5, LX/0JgO;->A0B:Landroid/widget/TextView;

    if-eqz v1, :cond_8a

    iget v0, v5, LX/0JgO;->A04:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v5, LX/0JgO;->A0C:Landroid/widget/TextView;

    if-eqz v1, :cond_89

    iget v0, v5, LX/0JgO;->A07:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x0

    iput-boolean v2, v5, LX/0JgO;->A0K:Z

    invoke-static {v5}, LX/0JgO;->A01(LX/0JgO;)V

    iget-object v1, v5, LX/0JgO;->A0H:Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    if-eqz v1, :cond_88

    iget v0, v5, LX/0JgO;->A00:I

    invoke-virtual {v1, v0}, LX/076o;->setCurrentValue(I)V

    iget v0, v5, LX/0JgO;->A01:I

    invoke-static {v5, v0}, LX/0JgO;->A02(LX/0JgO;I)V

    iget-object v1, v5, LX/0JgO;->A0I:Linstagram/features/creation/photo/edit/tint/IgTintColorPicker;

    if-eqz v1, :cond_87

    iget v0, v5, LX/0JgO;->A01:I

    invoke-virtual {v1, v0}, Linstagram/features/creation/photo/edit/tint/IgTintColorPicker;->setCurrentColor(I)V

    iget-object v0, v5, LX/0JgO;->A0I:Linstagram/features/creation/photo/edit/tint/IgTintColorPicker;

    if-eqz v0, :cond_86

    invoke-virtual {v0, v2}, Linstagram/features/creation/photo/edit/tint/IgTintColorPicker;->setAdjustingShadows(Z)V

    :cond_5d
    iget-object v0, v5, LX/0JgO;->A0J:LX/0Ay2;

    if-eqz v0, :cond_5e

    iget-object v0, v0, LX/0Ay2;->A00:LX/05DS;

    sget-object v2, LX/002B;->A2Z:LX/002B;

    iget-object v0, v0, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v0}, LX/03zx;->A11(LX/002B;I)V

    :cond_5e
    const v0, -0x4d29930

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0x65f8020a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v2, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JgO;

    iget-boolean v0, v2, LX/0JgO;->A0K:Z

    if-eqz v0, :cond_63

    iget v0, v2, LX/0JgO;->A05:I

    iput v0, v2, LX/0JgO;->A03:I

    :goto_26
    iget-object v0, v2, LX/0JgO;->A0D:LX/0DeZ;

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    :cond_5f
    iget-object v0, v2, LX/0JgO;->A09:Landroid/view/View;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_60
    iget-object v1, v2, LX/0JgO;->A08:Landroid/view/View;

    if-eqz v1, :cond_61

    const v0, -0x673ba786

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_61
    iget-object v1, v2, LX/0JgO;->A09:Landroid/view/View;

    if-eqz v1, :cond_62

    const v0, -0x2b12b679

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_62
    const v0, -0x68b46dad

    goto/16 :goto_0

    :cond_63
    iget v0, v2, LX/0JgO;->A00:I

    iput v0, v2, LX/0JgO;->A02:I

    goto :goto_26

    :pswitch_1e
    const v0, -0x704d8505

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v2, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JgO;

    iget-boolean v0, v2, LX/0JgO;->A0K:Z

    if-eqz v0, :cond_69

    iget v1, v2, LX/0JgO;->A03:I

    iput v1, v2, LX/0JgO;->A05:I

    :goto_27
    iget-object v0, v2, LX/0JgO;->A0H:Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    if-eqz v0, :cond_64

    invoke-virtual {v0, v1}, LX/076o;->setCurrentValue(I)V

    :cond_64
    iget-object v0, v2, LX/0JgO;->A0D:LX/0DeZ;

    if-eqz v0, :cond_65

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    :cond_65
    iget-object v0, v2, LX/0JgO;->A09:Landroid/view/View;

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_66
    iget-object v1, v2, LX/0JgO;->A08:Landroid/view/View;

    if-eqz v1, :cond_67

    const v0, -0x42d61e42

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_67
    iget-object v1, v2, LX/0JgO;->A09:Landroid/view/View;

    if-eqz v1, :cond_68

    const v0, -0x430842df

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_68
    const v0, -0x7a528153

    goto/16 :goto_0

    :cond_69
    iget v1, v2, LX/0JgO;->A02:I

    iput v1, v2, LX/0JgO;->A00:I

    goto :goto_27

    :pswitch_1f
    const v0, 0x63b76929

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v2, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v2, LX/05DS;

    iget-object v1, v2, LX/05DS;->A07:LX/0Ja4;

    if-nez v1, :cond_6a

    const-string v0, "pendingMediaProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6a
    iget-object v0, v2, LX/05DS;->A04:LX/0Mep;

    if-nez v0, :cond_6b

    const-string v0, "creationCameraSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6b
    check-cast v0, LX/0GAc;

    invoke-static {v1, v0}, LX/0GAc;->A06(LX/0Ja4;LX/0GAc;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, LX/00WW;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6d

    iget-object v0, v2, LX/05DS;->A02:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-ne v0, v1, :cond_6d

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136cd6

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_6c
    :goto_28
    const v0, 0x1a44d9c0

    goto/16 :goto_0

    :cond_6d
    invoke-virtual {v5}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0, v1}, LX/05DS;->A0H(LX/05DS;ZZ)V

    goto :goto_28

    :pswitch_20
    const v0, 0x29f4236f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Ea;

    iget-object v1, v0, LX/09Ea;->A03:LX/0JfM;

    iget-object v0, v1, LX/0JfM;->A04:LX/05CX;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0DtQ;->A02(Landroid/app/Activity;LX/03fc;)V

    const v0, 0x682cca23

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x4bb440a2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JfM;

    iget-object v0, v0, LX/0JfM;->A04:LX/05CX;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6e

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_6e
    const v0, 0x74cccc59

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x49ffb822    # 2094852.2f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v1, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DmP;

    iget-object v0, v1, LX/0DmP;->A0M:LX/02JT;

    iget-object v0, v0, LX/02JT;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03XW;

    iget-object v0, v0, LX/03XW;->A03:LX/03MT;

    iget v0, v0, LX/03MT;->A00:F

    invoke-static {v1, v0}, LX/0DmP;->A04(LX/0DmP;F)V

    const v0, 0x45d410e7

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x381750df

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v1, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DmP;

    sget-object v7, LX/0DeO;->A00:LX/0DeO;

    iget-object v10, v1, LX/0DmP;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/08Qs;->A02:LX/08Qs;

    iget-object v8, v1, LX/0DmP;->A06:LX/0dMy;

    iget-object v0, v1, LX/0DmP;->A0E:LX/09Mh;

    iget-object v4, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v4, LX/0Dys;->A01:LX/0BkJ;

    iget-object v12, v0, LX/0BkJ;->A0Q:Ljava/lang/String;

    const/4 v13, 0x0

    const-string v11, "post_capture_wearables_toolkit"

    invoke-virtual/range {v7 .. v13}, LX/0DeO;->A02(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v1, LX/0DmP;->A0L:LX/0DyM;

    const/16 v0, 0xc8

    invoke-virtual {v2, v0}, LX/0DyM;->A0F(I)V

    invoke-static {v4}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v0

    if-eqz v0, :cond_6f

    iget-object v13, v0, LX/0DyN;->A0o:Ljava/lang/String;

    :cond_6f
    iget-object v0, v1, LX/0DmP;->A08:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v0, v4, LX/0Dys;->A01:LX/0BkJ;

    iget-object v7, v0, LX/0BkJ;->A0Q:Ljava/lang/String;

    const/16 v0, 0xe

    new-instance v5, LX/0Lla;

    invoke-direct {v5, v1, v0}, LX/0Lla;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/05HW;

    invoke-direct {v2}, LX/02e9;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {}, LX/09zM;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video_file_path"

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hw_device_type"

    invoke-virtual {v1, v0, v8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v10}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    const-string v0, "#1a1a1a"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0TPz;->A05:I

    iput-boolean v4, v1, LX/0TPz;->A1i:Z

    const/16 v0, 0xd

    invoke-static {v1, v5, v0}, LX/0Iyk;->A00(LX/0TPz;Ljava/lang/Object;I)V

    invoke-static {v6, v2, v1}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    const v0, -0x4f4b0b2a

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x47c51ec

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DmP;

    invoke-static {v0}, LX/0DmP;->A02(LX/0DmP;)V

    const v0, 0x6d40ab9a

    goto/16 :goto_0

    :pswitch_25
    const v0, -0x3ff525e1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DmP;

    iget-object v0, v0, LX/0DmP;->A0K:LX/0IvP;

    invoke-virtual {v0}, LX/0IvP;->A05()V

    const v0, -0x17923d45

    goto/16 :goto_0

    :pswitch_26
    const v0, 0x7c0c29b6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DmP;

    iget-object v0, v0, LX/0DmP;->A0H:LX/0YKy;

    sget-object v7, LX/0DeO;->A00:LX/0DeO;

    iget-object v10, v0, LX/0YKy;->A0C:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/08Qs;->A03:LX/08Qs;

    iget-object v8, v0, LX/0YKy;->A09:LX/0dMy;

    iget-object v1, v0, LX/0YKy;->A0I:LX/09Mh;

    iget-object v2, v1, LX/09Mh;->A02:LX/0Dys;

    iget-object v1, v2, LX/0Dys;->A01:LX/0BkJ;

    iget-object v12, v1, LX/0BkJ;->A0Q:Ljava/lang/String;

    const/4 v13, 0x0

    const-string v11, "post_capture_wearables_toolkit"

    invoke-virtual/range {v7 .. v13}, LX/0DeO;->A02(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v9, LX/08Qs;->A0I:LX/08Qs;

    iget-object v1, v2, LX/0Dys;->A01:LX/0BkJ;

    iget-object v12, v1, LX/0BkJ;->A0Q:Ljava/lang/String;

    iget-object v6, v0, LX/0YKy;->A0K:LX/09Gy;

    const/4 v1, 0x2

    iget-object v2, v6, LX/09Gy;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_73

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v2, 0x1

    if-eq v4, v2, :cond_72

    const-string v4, "success"

    :goto_29
    const-string v2, "fetch_status"

    invoke-static {v2, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    iget-object v2, v6, LX/09Gy;->A03:Ljava/util/List;

    if-nez v2, :cond_70

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_70
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "workout_count"

    invoke-static {v2, v4, v5}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v13

    invoke-virtual/range {v7 .. v13}, LX/0DeO;->A03(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "android_purge_26_q4_FitnessStickerDelegate_launchWorkoutSelector"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v4

    iget-object v7, v0, LX/0YKy;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0YKy;->A0B:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v2, v0, LX/0YKy;->A0I:LX/09Mh;

    invoke-static {v2}, LX/0Dys;->A0B(LX/09Mh;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v0, LX/0YKy;->A09:LX/0dMy;

    iget-object v2, v0, LX/0YKy;->A0K:LX/09Gy;

    iget-object v9, v2, LX/09Gy;->A03:Ljava/util/List;

    if-nez v9, :cond_71

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_71
    new-instance v11, LX/0hwm;

    invoke-direct {v11, v1, v4, v0}, LX/0hwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xb

    new-instance v10, LX/0NtG;

    invoke-direct {v10, v1, v4, v0}, LX/0NtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v5 .. v11}, LX/08uW;->A00(Landroid/app/Activity;LX/0dMy;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v0, -0xc286153

    goto/16 :goto_0

    :cond_72
    const-string v4, "error"

    goto :goto_29

    :cond_73
    const-string v4, "pending"

    goto :goto_29

    :pswitch_27
    const v0, -0x1fac443d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DmP;

    iget-object v4, v0, LX/0DmP;->A0I:LX/0Dxs;

    iget-object v1, v4, LX/0Dxs;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_74

    invoke-virtual {v4}, LX/0Dxs;->A0E()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_75

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    new-array v0, v2, [LX/0pge;

    invoke-static {v4, v1, v0}, LX/0Dxs;->A0B(LX/0Dxs;Ljava/lang/Integer;[LX/0pge;)V

    invoke-static {v4}, LX/0Dxs;->A07(LX/0Dxs;)V

    :cond_74
    :goto_2a
    const v0, -0x4267644e

    goto/16 :goto_0

    :cond_75
    invoke-virtual {v4}, LX/0Dxs;->A0C()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_74

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0Dxs;->A09(LX/0Dxs;Ljava/lang/Integer;)V

    invoke-static {v4, v0, v1, v2}, LX/0Dxs;->A0A(LX/0Dxs;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_2a

    :pswitch_28
    const v0, 0x1031a6f9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v2, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Er;

    iget-object v0, v2, LX/05Er;->A03:Ljava/util/List;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_76

    iget-object v0, v2, LX/05Er;->A01:LX/0Lyb;

    if-eqz v0, :cond_76

    invoke-interface {v0, v1}, LX/0Lyb;->F9w(Ljava/util/List;)V

    :cond_76
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_77
    const v0, 0x248e9a8d

    goto/16 :goto_0

    :pswitch_29
    const v0, -0x45e6617b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_78

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_78

    instance-of v0, v1, LX/0Ltg;

    if-eqz v0, :cond_78

    check-cast v1, LX/0Ltg;

    if-eqz v1, :cond_78

    invoke-interface {v1}, LX/0Ltg;->EXg()Z

    :cond_78
    const v0, -0x7bcfaad9

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x76adf8cb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v7, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v7, LX/05ES;

    iget-object v0, v7, LX/05ES;->A0R:LX/02F5;

    if-nez v0, :cond_79

    const-string v0, "hdMediaViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_79
    invoke-virtual {v0}, LX/02F5;->A0j()Z

    move-result v10

    const/4 v5, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    sget-object v4, LX/03vh;->A2S:LX/03vh;

    move-object v6, v5

    move v11, v8

    invoke-static/range {v4 .. v11}, LX/05ES;->A09(LX/03vh;Lcom/instagram/common/gallery/model/GalleryItem;LX/0DH2;LX/05ES;IZZZ)V

    const v0, -0x10775f82

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0x37768d11

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v0, LX/007u;

    invoke-virtual {v0}, LX/007u;->A2v()V

    const v0, 0x7501ccfb

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x4f0b444a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v1, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_7a

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v1, :cond_7a

    invoke-virtual {v1}, Lcom/instagram/base/activity/IgFragmentActivity;->BD2()LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_7a
    const v0, -0x24cb72f6

    goto/16 :goto_0

    :pswitch_2d
    const v0, 0x696d80a9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v4, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v4, LX/05ER;

    new-instance v2, LX/0DiP;

    invoke-direct {v2}, LX/0DiP;-><init>()V

    iget-object v1, v4, LX/05ER;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const-string v0, "currentAudioOverlayTrack"

    if-nez v1, :cond_7b

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7b
    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_8b

    iput-object v0, v2, LX/0DiP;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    iget v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    iput v0, v2, LX/0DiP;->A04:I

    iget v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    iput v0, v2, LX/0DiP;->A03:I

    iget-object v0, v4, LX/05ER;->A01:LX/0B6m;

    if-nez v0, :cond_7c

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7c
    invoke-virtual {v2}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v5, v0, LX/0B6m;->A01:LX/0Ytz;

    invoke-static {v5}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v1

    iget-object v6, v1, LX/06gz;->A0I:LX/03zh;

    iget-object v0, v6, LX/06hb;->A05:LX/03vd;

    iget-object v8, v0, LX/03vd;->A0D:LX/07rO;

    iget-object v7, v0, LX/03vd;->A0B:LX/03xm;

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v0, v1, LX/06gz;->A04:LX/03ys;

    iget-object v11, v0, LX/03ys;->A0E:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_7d

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :goto_2b
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v9, 0x0

    const-string v10, "AUDIO_EDITOR_PAGE_DONE_BUTTON"

    const/4 v14, 0x0

    invoke-virtual/range {v6 .. v14}, LX/03zh;->A0q(LX/03xm;LX/07rO;LX/002B;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v5}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A04:LX/03ys;

    invoke-virtual {v0}, LX/03ys;->A05()V

    invoke-static {v5}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v1

    invoke-static {v5}, LX/0Ytz;->A0Q(LX/0Ytz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0Z3z;->A0w(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V

    invoke-static {v4}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v0, -0x1929dd50

    goto/16 :goto_0

    :cond_7d
    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    goto :goto_2b

    :pswitch_2e
    const v0, 0x4591558f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v5, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v5, LX/05FQ;

    sget-object v4, LX/0DmQ;->A01:LX/0DmQ;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    sget-object v0, LX/08Qh;->A02:LX/08Qh;

    invoke-virtual {v4, v0, v1, v2}, LX/0DmQ;->A04(LX/08Qh;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    invoke-static {v5}, LX/013P;->A0a(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v13

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v8, LX/08Jv;->A03:LX/08Jv;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v7, LX/08JI;->A03:LX/08JI;

    sget-object v6, LX/08Qu;->A05:LX/08Qu;

    const/4 v14, 0x0

    invoke-static/range {v6 .. v14}, LX/0DmQ;->A01(LX/08Qu;LX/08JI;LX/08Jv;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/05FQ;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/027N;

    sget-object v1, LX/08IG;->A02:LX/08IG;

    iget-object v0, v0, LX/027N;->A00:LX/00kx;

    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    const v0, -0xcb817f7

    goto/16 :goto_0

    :pswitch_2f
    const v0, -0x596e5229

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v6, v1, LX/0Ecq;->A00:Ljava/lang/Object;

    check-cast v6, LX/05FQ;

    sget-object v4, LX/0DmQ;->A01:LX/0DmQ;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    sget-object v0, LX/08Qh;->A06:LX/08Qh;

    invoke-virtual {v4, v0, v1, v2}, LX/0DmQ;->A04(LX/08Qh;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    invoke-static {v6}, LX/013P;->A0a(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v5, v1, v0, v2}, LX/0DmQ;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v6, LX/05FQ;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/027N;

    sget-object v1, LX/08IG;->A03:LX/08IG;

    iget-object v0, v0, LX/027N;->A00:LX/00kx;

    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    const v0, -0x607876f1

    goto/16 :goto_0

    :cond_7e
    const-string v0, "clipsTransformViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7f
    const-string v0, "clipsTransformViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_80
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_81
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_82
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_83
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_84
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_85
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_86
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_87
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_88
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_89
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8a
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
    .end packed-switch
.end method
