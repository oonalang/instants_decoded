.class public final LX/0a8M;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0a8M;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0a8M;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0a8M;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0Pl6;I)V
    .locals 1

    iput p3, p0, LX/0a8M;->$t:I

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0a8M;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0a8M;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0a8M;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0a8M;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0a8M;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v1, LX/0a8M;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TAt;

    iget-object v0, v1, LX/0a8M;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    invoke-static {v0, v2}, LX/0TAt;->A01(LX/06ng;LX/0TAt;)V

    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_1
    iget-object v3, v1, LX/0a8M;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TAt;

    goto :goto_1

    :pswitch_2
    iget-object v3, v1, LX/0a8M;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TAt;

    goto/16 :goto_2

    :pswitch_3
    iget-object v4, v1, LX/0a8M;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TAt;

    iget-object v3, v1, LX/0a8M;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ng;

    const/4 v15, 0x0

    iget-object v5, v3, LX/06ng;->A0R:LX/05ka;

    if-eqz v5, :cond_0

    invoke-static {v3}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v3

    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v11

    const/16 v14, 0x3f1f

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    invoke-static/range {v5 .. v15}, LX/05ka;->A00(LX/05ka;LX/0DRw;LX/05jd;LX/05jd;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/05ka;

    move-result-object v2

    const/16 v1, 0x2fff

    const-string v0, "UNKNOWN"

    invoke-static {v2, v0, v1}, LX/05ka;->A01(LX/05ka;Ljava/lang/String;I)LX/05ka;

    move-result-object v0

    iput-object v0, v3, LX/05jv;->A0R:LX/05ka;

    invoke-virtual {v3}, LX/05jv;->A00()LX/06ng;

    move-result-object v3

    :cond_0
    iget-object v1, v4, LX/0TAt;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    const/4 v2, 0x1

    sget-object v0, LX/0Gfa;->A00:LX/0Gfa;

    invoke-interface {v1, v0, v3, v2, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->G9g(LX/0OGp;LX/06ng;ZZ)V

    iget-object v1, v4, LX/0TAt;->A06:LX/0689;

    iget-object v0, v3, LX/06ng;->A1G:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0689;->A0j(Ljava/lang/String;Z)V

    invoke-static {v3, v4}, LX/0TAt;->A02(LX/06ng;LX/0TAt;)V

    goto :goto_0

    :pswitch_4
    iget-object v3, v1, LX/0a8M;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TAt;

    iget-object v2, v1, LX/0a8M;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, LX/0aBL;

    invoke-direct {v1, v0, v2, v3}, LX/0aBL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "lip_sync_replace_segment"

    invoke-static {v3, v0, v1}, LX/0TAt;->A04(LX/0TAt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_5
    iget-object v3, v1, LX/0a8M;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TAt;

    iget-object v0, v3, LX/0TAt;->A03:LX/0IkA;

    iget-object v0, v0, LX/0IkA;->A00:LX/06hd;

    iget-object v2, v0, LX/06hd;->A0Y:LX/03zz;

    const-string v0, "CANCEL"

    invoke-virtual {v2, v0}, LX/03zz;->A14(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v3, LX/0TAt;->A06:LX/0689;

    iget-object v3, v1, LX/0a8M;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ng;

    const/4 v15, 0x0

    iget-object v4, v0, LX/0689;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    iget-object v2, v3, LX/06ng;->A0R:LX/05ka;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/05ka;->A07:Ljava/lang/String;

    const-string v1, "COMPLETE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/05ka;->A04:LX/05jd;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v3

    const/16 v0, 0x2fff

    invoke-static {v2, v1, v0}, LX/05ka;->A01(LX/05ka;Ljava/lang/String;I)LX/05ka;

    move-result-object v0

    goto :goto_3

    :cond_1
    invoke-static {v3}, LX/0OSn;->A00(LX/06ng;)LX/06ng;

    move-result-object v3

    goto :goto_4

    :pswitch_6
    iget-object v3, v1, LX/0a8M;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TAt;

    iget-object v0, v3, LX/0TAt;->A03:LX/0IkA;

    iget-object v0, v0, LX/0IkA;->A00:LX/06hd;

    iget-object v2, v0, LX/06hd;->A0Y:LX/03zz;

    const-string v0, "RETRY"

    invoke-virtual {v2, v0}, LX/03zz;->A14(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v3, LX/0TAt;->A06:LX/0689;

    iget-object v3, v1, LX/0a8M;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ng;

    const/4 v15, 0x0

    iget-object v4, v0, LX/0689;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    iget-object v5, v3, LX/06ng;->A0R:LX/05ka;

    if-eqz v5, :cond_2

    invoke-static {v3}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v3

    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v11

    const/16 v14, 0x3f77

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    move-object v13, v6

    invoke-static/range {v5 .. v15}, LX/05ka;->A00(LX/05ka;LX/0DRw;LX/05jd;LX/05jd;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/05ka;

    move-result-object v2

    const/16 v1, 0x2fef

    const-string v0, "UPLOADING"

    invoke-static {v2, v0, v1}, LX/05ka;->A01(LX/05ka;Ljava/lang/String;I)LX/05ka;

    move-result-object v0

    :goto_3
    iput-object v0, v3, LX/05jv;->A0R:LX/05ka;

    invoke-virtual {v3}, LX/05jv;->A00()LX/06ng;

    move-result-object v3

    :cond_2
    :goto_4
    sget-object v1, LX/0Gfa;->A00:LX/0Gfa;

    const/4 v0, 0x1

    invoke-interface {v4, v1, v3, v15, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->G9g(LX/0OGp;LX/06ng;ZZ)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v1, LX/0a8M;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EOZ;

    iget-object v2, v0, LX/0EOZ;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1D:LX/19yo;

    const/4 v5, 0x1

    iget-object v3, v1, LX/0a8M;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    const/4 v0, 0x2

    new-instance v4, LX/0a8M;

    invoke-direct {v4, v0, v2, v3}, LX/0a8M;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;)LX/06kw;

    move-result-object v0

    iget-object v0, v0, LX/06kw;->A03:LX/05op;

    invoke-static {v0}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, LX/0a8M;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :cond_3
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    iget-object v0, v0, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v1}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A04(LX/06kw;Ljava/util/List;)LX/06kw;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_8
    iget-object v0, v1, LX/0a8M;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gt5;

    iget-object v2, v0, LX/0Gt5;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v1, v1, LX/0a8M;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ng;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0U(LX/0CVv;LX/06ng;)Z

    move-result v5

    goto/16 :goto_7

    :pswitch_9
    iget-object v3, v1, LX/0a8M;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v1, LX/0a8M;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0aBM;

    invoke-direct {v1, v0, v3, v2}, LX/0aBM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1S(Lkotlin/jvm/functions/Function1;Z)Z

    move-result v5

    goto/16 :goto_7

    :pswitch_a
    iget-object v6, v1, LX/0a8M;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0a8M;->A01:Ljava/lang/Object;

    check-cast v0, LX/05Yu;

    invoke-virtual {v0}, LX/09AN;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v5

    iget-object v4, v0, LX/09AN;->A05:LX/0Fum;

    invoke-virtual {v0}, LX/09AN;->A03()LX/08eu;

    move-result-object v3

    iget-object v0, v0, LX/05Yu;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

    invoke-static {v6}, LX/09xC;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v1

    invoke-static {v6}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v5, v4, v3, v2, v1}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v7, LX/06vY;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/06vY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v7, LX/06vY;->A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v4, v7, LX/06vY;->A05:LX/0Fum;

    iput-object v3, v7, LX/06vY;->A06:LX/08eu;

    iput-object v2, v7, LX/06vY;->A03:Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

    iput-object v1, v7, LX/06vY;->A01:Lcom/instagram/live/access/IgLiveAccessHelper;

    iput-object v0, v7, LX/06vY;->A02:LX/06jf;

    goto/16 :goto_8

    :pswitch_b
    iget-object v3, v1, LX/0a8M;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0a8M;->A01:Ljava/lang/Object;

    check-cast v0, LX/09AN;

    invoke-virtual {v0}, LX/09AN;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v2

    new-instance v1, LX/0Im7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Im7;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;->A02:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v1, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;->A01:LX/0Im7;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;->A03:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;->A04:LX/07tp;

    goto/16 :goto_8

    :pswitch_c
    iget-object v0, v1, LX/0a8M;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0kmj;->A00(LX/06jf;)I

    move-result v0

    int-to-long v3, v0

    iget-object v0, v1, LX/0a8M;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JbK;

    iget-object v0, v0, LX/0JbK;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_d
    iget-object v0, v1, LX/0a8M;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0kmj;->A00(LX/06jf;)I

    move-result v0

    if-gtz v0, :cond_5

    iget-object v0, v1, LX/0a8M;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JbK;

    iget-object v0, v0, LX/0JbK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_6

    :pswitch_e
    iget-object v0, v1, LX/0a8M;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0gce;->A00:LX/0YbN;

    sget-object v0, LX/0gce;->A01:[LX/0lvl;

    invoke-static {v4, v2, v0, v3}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    int-to-long v3, v0

    iget-object v0, v1, LX/0a8M;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JbR;

    iget-object v0, v0, LX/0JbR;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_f
    iget-object v0, v1, LX/0a8M;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0kkz;->A00(LX/06jf;)I

    move-result v0

    int-to-long v3, v0

    iget-object v0, v1, LX/0a8M;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JbP;

    iget-object v0, v0, LX/0JbP;->A05:Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    :goto_6
    const/4 v5, 0x1

    :cond_4
    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_5
    const/4 v5, 0x0

    goto :goto_7

    :pswitch_10
    iget-object v10, v1, LX/0a8M;->A00:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v1, LX/0a8M;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Pl6;

    iget-object v11, v7, LX/0Pl6;->A0H:Ljava/lang/String;

    iget-object v0, v7, LX/0Pl6;->A0G:LX/0578;

    iget-object v9, v0, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0Pl6;->A0C:LX/05ow;

    iget-object v8, v0, LX/0578;->A0E:LX/0575;

    iget-object v0, v7, LX/0Pl6;->A0d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0689;

    iget-object v5, v7, LX/0Pl6;->A05:LX/0asn;

    const/16 v0, 0x24

    new-instance v4, LX/0hhn;

    invoke-direct {v4, v7, v0}, LX/0hhn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v3, LX/0wBY;

    invoke-direct {v3, v7, v0}, LX/0wBY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v0, LX/0wBY;

    invoke-direct {v0, v7, v1}, LX/0wBY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v8, v6, v5}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0KMI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0KMI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v7, LX/0KMI;->A03:LX/05ow;

    iput-object v8, v7, LX/0KMI;->A04:LX/0575;

    iput-object v6, v7, LX/0KMI;->A05:LX/0689;

    iput-object v5, v7, LX/0KMI;->A01:LX/0asn;

    iput-object v4, v7, LX/0KMI;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v7, LX/0KMI;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0KMI;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0FRj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0FRj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0255;->A0G(LX/00gu;LX/000Z;)LX/00og;

    move-result-object v1

    const-class v0, LX/057U;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/057U;

    iput-object v0, v7, LX/0KMI;->A02:LX/057U;

    invoke-static {v10}, LX/00rl;->A00(LX/000Z;)LX/00gu;

    move-result-object v1

    invoke-static {v10}, LX/00rl;->A01(LX/000Z;)LX/00qb;

    move-result-object v0

    invoke-static {v1, v10, v0}, LX/00ob;->A01(LX/00gu;LX/000Z;LX/00qb;)LX/00og;

    move-result-object v1

    const-class v0, LX/02KP;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v5

    check-cast v5, LX/02KP;

    iput-object v5, v7, LX/0KMI;->A06:LX/02KP;

    new-instance v0, LX/0NLw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0KMI;->A08:LX/0NLw;

    iget-object v4, v2, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v3, LX/0JSp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0JSp;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v9, v3, LX/0JSp;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, LX/0JSp;->A01:Landroid/content/Context;

    invoke-static {v10}, LX/06kn;->A0K(Landroid/content/Context;)I

    move-result v0

    iput v0, v3, LX/0JSp;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0IkA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iput-object v0, v2, LX/0IkA;->A00:LX/06hd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0TAt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0TAt;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v11, v1, LX/0TAt;->A09:Ljava/lang/String;

    iput-object v9, v1, LX/0TAt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0TAt;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    iput-object v8, v1, LX/0TAt;->A05:LX/0575;

    iput-object v6, v1, LX/0TAt;->A06:LX/0689;

    iput-object v5, v1, LX/0TAt;->A07:LX/02KP;

    iput-object v3, v1, LX/0TAt;->A04:LX/0JSp;

    iput-object v2, v1, LX/0TAt;->A03:LX/0IkA;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0KMI;->A07:LX/0TAt;

    goto/16 :goto_8

    :pswitch_11
    iget-object v3, v1, LX/0a8M;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Pl6;

    iget-object v0, v3, LX/0Pl6;->A0G:LX/0578;

    iget-object v12, v0, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0a8M;->A00:Ljava/lang/Object;

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    check-cast v11, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v10, v0, LX/0578;->A0E:LX/0575;

    iget-object v9, v3, LX/0Pl6;->A0D:LX/0579;

    iget-object v8, v3, LX/0Pl6;->A0B:LX/02FI;

    iget-object v0, v3, LX/0Pl6;->A0a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v5, v3, LX/0Pl6;->A0E:LX/0571;

    iget-object v4, v3, LX/0Pl6;->A0G:LX/0578;

    iget-object v2, v3, LX/0Pl6;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v0, v3, LX/0Pl6;->A0C:LX/05ow;

    iget-object v1, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v3, LX/0Pl6;->A03:LX/05qt;

    invoke-static {v12, v11, v10}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v9, v8, v6, v5, v4}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v7, LX/0NZC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0NZC;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v11, v7, LX/0NZC;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    iput-object v10, v7, LX/0NZC;->A07:LX/0575;

    iput-object v9, v7, LX/0NZC;->A05:LX/0579;

    iput-object v8, v7, LX/0NZC;->A04:LX/02FI;

    iput-object v6, v7, LX/0NZC;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iput-object v5, v7, LX/0NZC;->A06:LX/0571;

    iput-object v4, v7, LX/0NZC;->A09:LX/0578;

    iput-object v2, v7, LX/0NZC;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iput-object v1, v7, LX/0NZC;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v7, LX/0NZC;->A02:LX/05qt;

    const/4 v2, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v3}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v0

    iput-object v0, v7, LX/0NZC;->A0H:LX/06mA;

    invoke-static {v1, v2, v3}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v0

    iput-object v0, v7, LX/0NZC;->A0G:LX/06mA;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v7, LX/0NZC;->A0C:Ljava/util/List;

    iput-object v0, v7, LX/0NZC;->A0D:Ljava/util/List;

    const/16 v1, 0x43

    new-instance v0, LX/0hgP;

    invoke-direct {v0, v7, v1}, LX/0hgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0NZC;->A0F:LX/14ze;

    const/16 v1, 0x42

    new-instance v0, LX/0hgP;

    invoke-direct {v0, v7, v1}, LX/0hgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0NZC;->A0E:LX/14ze;

    new-instance v0, LX/0NLr;

    invoke-direct {v0, v7}, LX/0NLr;-><init>(LX/0NZC;)V

    iput-object v0, v7, LX/0NZC;->A0B:LX/0NLr;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
