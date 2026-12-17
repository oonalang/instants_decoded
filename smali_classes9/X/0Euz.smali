.class public final LX/0Euz;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/0Ukf;

.field public A03:LX/0Udw;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0UfA;LX/0Cue;LX/0Euz;LX/0Iet;)V
    .locals 6

    iget-object v1, p2, LX/0Cue;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x357d5cc2    # -4280735.0f

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    iget-boolean v0, p2, LX/0Cue;->A0a:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x144

    invoke-static {v1, v0}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, p0

    if-eqz p0, :cond_2

    iget-object p0, p2, LX/0Cue;->A08:Lcom/instagram/feed/media/Media;

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A6o()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object v5, p3

    iget-object v2, p3, LX/0Euz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, LX/0LwD;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object p3

    iget-object v0, v5, LX/0Euz;->A01:LX/0Uiu;

    invoke-static {v0, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_live_video_ads_events"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p2}, LX/01I3;->A1P(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0v(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "advertiser_igid"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "broadcast_id"

    invoke-interface {v3, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    const-string v0, "ad_creative_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "viewer_click_live_video_ad_comment_button"

    const-string v0, "event_name"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "feed"

    const-string v0, "surface"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "viewer_igid"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v3, v0}, LX/020P;->A1K(LX/01A8;Ljava/util/Locale;)V

    :cond_0
    invoke-static {}, LX/01ZX;->A0c()LX/0MlQ;

    move-result-object v1

    const/4 p4, 0x3

    new-instance v3, LX/0Frj;

    invoke-direct/range {v3 .. v10}, LX/0Frj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v2, p1, v0}, LX/0MlQ;->A03(LX/06ml;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1, p2, p4}, LX/0UfA;->DgU(LX/0Cue;LX/0Iet;)V

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 65

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0Euz;->A02:LX/0Ukf;

    move-object/from16 v54, v1

    invoke-interface/range {v54 .. v54}, LX/0Tzh;->CMb()LX/0Iet;

    move-result-object v32

    invoke-interface/range {v54 .. v54}, LX/0Tzk;->CMe()LX/0Lgw;

    move-result-object v59

    invoke-interface/range {v54 .. v54}, LX/0Trz;->CM5()LX/0Uje;

    move-result-object v17

    iget-object v1, v6, LX/0Euz;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cue;

    iget-object v11, v1, LX/0Cue;->A08:Lcom/instagram/feed/media/Media;

    const v2, 0x24b4dedc

    invoke-virtual {v0, v2, v7}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v2, v6, LX/0Euz;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v64, v2

    iget-object v3, v1, LX/0Cue;->A0I:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->AKX()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v11}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v20, 0x1

    move-object/from16 v2, v64

    filled-new-array {v2, v3, v8, v5, v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x2b

    new-instance v2, LX/0Stk;

    invoke-direct {v2, v4, v6, v11}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v5}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, LX/01I3;->A0S()LX/0Drv;

    move-result-object v9

    return-object v9

    :cond_0
    iget-object v2, v6, LX/0Euz;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0UfA;

    const v2, 0x24b4dedd

    invoke-virtual {v0, v2, v7}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v2, 0x429

    invoke-static {v0, v2}, LX/0NGk;->A00(LX/0ZvP;I)LX/0R7H;

    move-result-object v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-boolean v2, v1, LX/0Cue;->A0Z:Z

    move/from16 v28, v2

    const v2, 0x24b4dede

    invoke-virtual {v0, v2, v7}, LX/0ZvP;->A07(II)V

    :try_start_2
    iget-object v2, v1, LX/0Cue;->A0C:LX/0CdD;

    move-object/from16 v27, v2

    iget-object v2, v2, LX/0CdD;->A02:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x1f

    new-instance v2, LX/0Sti;

    invoke-direct {v2, v4, v6, v1}, LX/0Sti;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0MzG;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, 0x24b4dedf

    invoke-virtual {v0, v2, v7}, LX/0ZvP;->A07(II)V

    :try_start_3
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x20

    new-instance v2, LX/0Sti;

    invoke-direct {v2, v3, v6, v1}, LX/0Sti;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0MzG;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, 0x24b4dee0

    invoke-virtual {v0, v2, v7}, LX/0ZvP;->A07(II)V

    const/high16 v2, 0x3f800000    # 1.0f

    :try_start_4
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v31
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v2, 0x24b4dee1

    invoke-virtual {v0, v2, v7}, LX/0ZvP;->A07(II)V

    :try_start_5
    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v30
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v2, v27

    iget-boolean v2, v2, LX/0CdD;->A05:Z

    move/from16 v24, v2

    if-eqz v2, :cond_1

    const/16 v2, 0x42

    invoke-static {v2}, LX/01I3;->A05(I)J

    move-result-wide v2

    :goto_0
    const v4, 0x24b4dee2

    invoke-virtual {v0, v4, v7}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_1
    const v2, 0x7f070095

    invoke-static {v0, v2}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v2

    goto :goto_0

    :goto_1
    :try_start_6
    const/16 v4, 0x51

    new-instance v5, LX/0lbl;

    invoke-direct {v5, v6, v4}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v0, v5, v4}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {v0, v4}, LX/0210;->A1U(LX/0ZvP;LX/0Zyk;)Z

    move-result v18

    const v4, 0x24b4dee3

    invoke-virtual {v0, v4, v7}, LX/0ZvP;->A07(II)V

    :try_start_7
    new-array v8, v7, [Ljava/lang/Object;

    const/16 v5, 0x50

    new-instance v4, LX/0lbl;

    invoke-direct {v4, v6, v5}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v8}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    iget-object v9, v1, LX/0Cue;->A0F:LX/0Ce6;

    iget-boolean v4, v9, LX/0Ce6;->A05:Z

    const/4 v8, 0x0

    if-eqz v4, :cond_11

    iget-object v12, v9, LX/0Ce6;->A04:Ljava/lang/String;

    const-string v4, "cta_extension_tap_on_ufi"

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    move-object/from16 v4, v64

    invoke-static {v4, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v4, 0x8103e40014108cL

    invoke-static {v13, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v23

    iget-object v4, v0, LX/0ZvP;->A0F:LX/0YCx;

    if-eqz v23, :cond_10

    invoke-static {v4, v2, v3}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v19

    :goto_2
    sget-object v12, LX/0MmE;->A02:LX/0FeY;

    invoke-static/range {v19 .. v19}, LX/01TN;->A07(I)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0NbX;->A01(J)J

    move-result-wide v4

    invoke-static {v12, v4, v5}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v22

    iget-object v15, v6, LX/0Euz;->A01:LX/0Uiu;

    const-string v5, "itas-android"

    const v4, -0x1c838eb8

    invoke-static {v5, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v14, LX/068v;

    invoke-direct {v14, v4, v11}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v13, v9, LX/0Ce6;->A01:LX/021P;

    invoke-static {v12}, LX/0NbL;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v12

    const/4 v11, 0x0

    if-eqz v23, :cond_2

    move/from16 v11, v19

    :cond_2
    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v19, LX/0Eea;

    invoke-direct/range {v19 .. v19}, LX/0aEs;-><init>()V

    move-object/from16 v5, v64

    move-object/from16 v4, v19

    iput-object v5, v4, LX/0Eea;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v4, LX/0Eea;->A06:LX/0Ce6;

    iput-object v15, v4, LX/0Eea;->A03:LX/0Uiu;

    iput-object v14, v4, LX/0Eea;->A05:LX/068v;

    iput-object v13, v4, LX/0Eea;->A04:LX/021P;

    iput-object v12, v4, LX/0Eea;->A01:LX/0MmE;

    iput v11, v4, LX/0Eea;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v9, v7}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v12

    const v4, 0x7f070009

    if-eqz v28, :cond_3

    const v4, 0x7f070026

    :cond_3
    invoke-static {v0, v4}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v11

    invoke-static {v0}, LX/0NbV;->A0X(LX/0Ugh;)J

    move-result-wide v4

    invoke-static {v12, v11, v4, v5}, LX/0NbX;->A0k(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v4

    invoke-static {v4}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v34

    iget-object v5, v1, LX/0Cue;->A0E:LX/06J5;

    iget-object v4, v6, LX/0Euz;->A01:LX/0Uiu;

    move-object/from16 v62, v4

    move-object/from16 v33, v8

    move-object/from16 v35, v64

    move-object/from16 v36, v4

    move-object/from16 v37, v5

    move-object/from16 v38, v8

    move/from16 v39, v7

    move/from16 v40, v7

    invoke-static/range {v33 .. v40}, LX/0MBx;->A00(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/06J5;Ljava/lang/Integer;ZZ)LX/0MmE;

    move-result-object v12

    const/16 v4, 0x53

    new-instance v11, LX/0ObN;

    invoke-direct {v11, v4, v1, v10}, LX/0ObN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "onUfiVisible"

    move-object/from16 v4, v21

    invoke-static {v4, v12, v5, v11}, LX/0LzG;->A00(LX/0R7H;LX/0MmE;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v13

    iget-boolean v4, v1, LX/0Cue;->A0a:Z

    iget-object v12, v6, LX/0Euz;->A03:LX/0Udw;

    iget-object v11, v1, LX/0Cue;->A0D:LX/06E7;

    iget-object v5, v1, LX/0Cue;->A09:LX/021P;

    sget-object v35, LX/0Gwy;->A0Z:LX/0Gwy;

    if-eqz v4, :cond_f

    move-object/from16 v33, v9

    move-object/from16 v34, v64

    move-object/from16 v36, v5

    move-object/from16 v37, v12

    move-object/from16 v38, v11

    move/from16 v39, v20

    invoke-static/range {v33 .. v39}, LX/0KEN;->A00(LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Gwy;LX/021P;LX/0Udw;LX/06E7;Z)LX/0MmE;

    move-result-object v4

    :goto_4
    invoke-virtual {v13, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v4

    const v5, 0x7f0b2896

    invoke-static {v4, v5}, LX/0NbR;->A0H(LX/0MmE;I)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v5}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v2, v3}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    move-object/from16 v2, v22

    invoke-virtual {v3, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v55

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v22

    if-eqz v24, :cond_7

    move-object/from16 v2, v29

    invoke-static {v9, v8, v2, v8, v8}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v33

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v35

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v37

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v39

    move-object/from16 v34, v8

    move-object/from16 v36, v8

    move-object/from16 v38, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    invoke-static/range {v33 .. v41}, LX/0NbL;->A0M(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v4

    const/16 v2, 0x1e

    invoke-static {v2}, LX/01I3;->A05(I)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0NbW;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v11

    move-object/from16 v2, v27

    iget-boolean v2, v2, LX/0CdD;->A03:Z

    if-eqz v2, :cond_4

    const/16 v3, 0x7d

    move-object/from16 v2, v26

    invoke-static {v11, v2, v3}, LX/0Tcj;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v11

    :cond_4
    sget-object v39, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v5, v1, LX/0Cue;->A0C:LX/0CdD;

    iget-boolean v2, v5, LX/0CdD;->A05:Z

    const/4 v12, 0x0

    if-eqz v2, :cond_6

    iget-object v4, v1, LX/0Cue;->A09:LX/021P;

    iget v14, v5, LX/0CdD;->A00:I

    iget-boolean v13, v5, LX/0CdD;->A04:Z

    const v2, 0x7f0406bc

    invoke-static {v0, v2}, LX/0NbV;->A0x(LX/0Ugh;I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v5, LX/0CdD;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v2, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v2, v0, v12}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_5
    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Eud;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v4, v2, LX/0Eud;->A01:LX/021P;

    iput-object v5, v2, LX/0Eud;->A02:LX/0CdD;

    iput v14, v2, LX/0Eud;->A00:I

    iput-boolean v13, v2, LX/0Eud;->A05:Z

    iput-object v3, v2, LX/0Eud;->A03:Ljava/lang/Integer;

    iput-object v12, v2, LX/0Eud;->A04:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v2, LX/0JDQ;

    move-object/from16 v33, v2

    move-object/from16 v34, v11

    move-object/from16 v35, v8

    move-object/from16 v37, v8

    move-object/from16 v41, v15

    move/from16 v42, v7

    invoke-direct/range {v33 .. v42}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v3, v22

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object/from16 v2, v29

    invoke-static {v9, v8, v2, v8, v8}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v3

    const v27, 0x7f070095

    move/from16 v2, v27

    invoke-static {v3, v0, v2}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v26

    iget-boolean v2, v1, LX/0Cue;->A0K:Z

    if-eqz v2, :cond_8

    const/16 v4, 0x7e

    move-object/from16 v3, v26

    move-object/from16 v2, v25

    invoke-static {v3, v2, v4}, LX/0Tcj;->A01(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v4

    const/16 v3, 0x7f

    invoke-static {v4, v2, v3}, LX/0Tcj;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v26

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v25

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v9, v8, v2, v8, v8}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v46

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    iget-boolean v2, v6, LX/0Euz;->A06:Z

    move/from16 v24, v2

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/0EhB;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    move-object/from16 v2, v64

    iput-object v2, v3, LX/0EhB;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v62

    iput-object v2, v3, LX/0EhB;->A01:LX/0Uiu;

    move-object/from16 v2, v54

    iput-object v2, v3, LX/0EhB;->A04:LX/0Ukf;

    iput-object v1, v3, LX/0EhB;->A03:LX/0Cue;

    iput-object v10, v3, LX/0EhB;->A02:LX/0UfA;

    move/from16 v2, v28

    iput-boolean v2, v3, LX/0EhB;->A06:Z

    move/from16 v2, v24

    iput-boolean v2, v3, LX/0EhB;->A05:Z

    move/from16 v2, v16

    iput-boolean v2, v3, LX/0EhB;->A07:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v15}, LX/01TN;->A0v(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v11

    iget-boolean v2, v1, LX/0Cue;->A0M:Z

    if-eqz v2, :cond_c

    iget-boolean v2, v1, LX/0Cue;->A0i:Z

    const v41, 0x7f080ca0

    if-eqz v2, :cond_9

    const v41, 0x7f08180d

    :cond_9
    const v2, 0x7f040603

    invoke-static {v0, v2}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v42

    const v2, 0x7f131941

    invoke-static {v9, v0, v2}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v4

    move-object/from16 v3, v31

    move-object/from16 v2, v30

    invoke-static {v3, v2, v4}, LX/0NYA;->A02(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v2

    const v3, 0x7f0b2857

    invoke-static {v2, v3}, LX/0NbR;->A0H(LX/0MmE;I)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v3}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v3

    if-eqz v24, :cond_e

    invoke-static {v9}, LX/0Naf;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v2

    :goto_5
    invoke-virtual {v3, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v4

    const/16 v5, 0xe

    new-instance v3, LX/0Tbg;

    move-object/from16 v2, v32

    invoke-direct {v3, v5, v10, v0, v2}, LX/0Tbg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "getCommentComponent"

    move-object/from16 v2, v21

    invoke-static {v2, v4, v5, v3}, LX/0LzG;->A00(LX/0R7H;LX/0MmE;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v39

    const/16 v36, 0x0

    sget-object v38, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v31, LX/0FDi;

    move-object/from16 v37, v31

    move-object/from16 v40, v8

    move/from16 v43, v16

    invoke-direct/range {v37 .. v43}, LX/0FDi;-><init>(Landroid/widget/ImageView$ScaleType;LX/0MmE;Ljava/lang/Integer;IIZ)V

    iget-object v2, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v3, v2, Landroidx/fragment/app/FragmentActivity;

    if-nez v3, :cond_a

    move-object v2, v8

    :cond_a
    iget-boolean v3, v1, LX/0Cue;->A0e:Z

    if-eqz v3, :cond_b

    iget v3, v1, LX/0Cue;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/020P;->A0s(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v36

    :cond_b
    const/16 v38, 0xf

    new-instance v37, LX/0NxY;

    move-object/from16 v39, v10

    move-object/from16 v40, v32

    move-object/from16 v41, v2

    move-object/from16 v42, v1

    move-object/from16 v43, v6

    invoke-direct/range {v37 .. v43}, LX/0NxY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v48, 0x10

    new-instance v41, LX/0NxY;

    move-object/from16 v47, v41

    move-object/from16 v49, v10

    move-object/from16 v50, v32

    move-object/from16 v51, v2

    move-object/from16 v52, v1

    move-object/from16 v53, v6

    invoke-direct/range {v47 .. v53}, LX/0NxY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v42, 0x7f070026

    new-instance v2, LX/0Eyh;

    move-object/from16 v30, v2

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move/from16 v43, v28

    move/from16 v44, v24

    move/from16 v45, v7

    invoke-direct/range {v30 .. v45}, LX/0Eyh;-><init>(LX/0aEs;LX/0MmE;LX/0MmE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v2, LX/0JDI;

    move-object/from16 v30, v2

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v11

    move/from16 v38, v7

    invoke-direct/range {v30 .. v38}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v1, LX/0Cue;->A0T:Z

    if-eqz v2, :cond_d

    const v4, 0x7f070026

    new-instance v3, LX/0EhA;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    move-object/from16 v2, v62

    iput-object v2, v3, LX/0EhA;->A01:LX/0Uiu;

    move-object/from16 v2, v54

    iput-object v2, v3, LX/0EhA;->A04:LX/0Ukf;

    iput-object v1, v3, LX/0EhA;->A03:LX/0Cue;

    iput-object v10, v3, LX/0EhA;->A02:LX/0UfA;

    move/from16 v2, v28

    iput-boolean v2, v3, LX/0EhA;->A06:Z

    iput v4, v3, LX/0EhA;->A00:I

    move/from16 v2, v24

    iput-boolean v2, v3, LX/0EhA;->A05:Z

    move/from16 v2, v16

    iput-boolean v2, v3, LX/0EhA;->A07:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    const v2, 0x24b4dee4

    invoke-virtual {v0, v2}, LX/0ZvP;->A06(I)V

    goto :goto_6

    :cond_e
    move-object v2, v8

    goto/16 :goto_5

    :cond_f
    move-object/from16 v4, v64

    invoke-static {v4, v12, v11, v5}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v64 .. v64}, LX/0KKy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mh6;

    move-object v4, v9

    goto/16 :goto_4

    :cond_10
    iget-object v5, v4, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v4, v6, LX/0Euz;->A01:LX/0Uiu;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    const/16 v23, 0x0

    move-object/from16 v4, v64

    invoke-static {v5, v4, v12}, LX/0KIp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v19

    goto/16 :goto_2

    :cond_11
    move-object/from16 v22, v8

    move-object/from16 v19, v8

    goto/16 :goto_3

    :goto_6
    :try_start_8
    const v2, 0x6950b6d0    # 1.5769992E25f

    invoke-virtual {v0, v2, v7}, LX/0ZvP;->A07(II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0NCj;->A04(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, 0x6950b6d1    # 1.5769994E25f

    invoke-virtual {v0, v2, v7}, LX/0ZvP;->A07(II)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0NCj;->A04(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v13
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget-boolean v2, v1, LX/0Cue;->A0Y:Z

    if-nez v2, :cond_12

    goto/16 :goto_b

    :cond_12
    iget-boolean v12, v1, LX/0Cue;->A0h:Z

    if-eqz v12, :cond_13

    const v11, 0x7f135a23

    const v5, 0x7f1101e2

    iget v4, v1, LX/0Cue;->A04:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v2, v3}, LX/020P;->A0s(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2, v5, v4}, LX/0NbV;->A14(LX/0Ugh;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v11}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_7
    const v2, 0x7f040603

    invoke-static {v0, v2}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v42

    invoke-static {v9}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v3}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v2

    invoke-static {v14, v13, v2}, LX/0NYA;->A02(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v2

    const v3, 0x7f0b285e

    invoke-static {v2, v3}, LX/0NbR;->A0H(LX/0MmE;I)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v3}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v4

    const/16 v57, 0xf

    new-instance v3, LX/0Tcd;

    move-object/from16 v56, v3

    move-object/from16 v58, v10

    move-object/from16 v60, v0

    move-object/from16 v61, v1

    invoke-direct/range {v56 .. v61}, LX/0Tcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "getShareComponent"

    move-object/from16 v2, v21

    invoke-static {v2, v4, v5, v3}, LX/0LzG;->A00(LX/0R7H;LX/0MmE;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v39

    const v41, 0x7f080d23

    sget-object v38, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v31, LX/0FDi;

    move-object/from16 v37, v31

    move-object/from16 v40, v8

    move/from16 v43, v16

    invoke-direct/range {v37 .. v43}, LX/0FDi;-><init>(Landroid/widget/ImageView$ScaleType;LX/0MmE;Ljava/lang/Integer;IIZ)V

    goto :goto_8

    :cond_13
    const v2, 0x7f135a22

    invoke-static {v0, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :goto_8
    if-eqz v12, :cond_14

    iget v2, v1, LX/0Cue;->A04:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v2, v3}, LX/020P;->A0s(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v36

    :cond_14
    const v4, 0x7f070009

    if-eqz v18, :cond_15

    const v2, 0x7f070026

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    :cond_15
    const/16 v57, 0xb

    new-instance v37, LX/0Tcd;

    move-object/from16 v56, v37

    move-object/from16 v60, v1

    move-object/from16 v61, v6

    invoke-direct/range {v56 .. v61}, LX/0Tcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v57, 0xc

    new-instance v38, LX/0Tcd;

    move-object/from16 v56, v38

    invoke-direct/range {v56 .. v61}, LX/0Tcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v57, 0xd

    new-instance v40, LX/0Tcd;

    move-object/from16 v56, v40

    invoke-direct/range {v56 .. v61}, LX/0Tcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v57, 0xe

    new-instance v41, LX/0Tcd;

    move-object/from16 v56, v41

    invoke-direct/range {v56 .. v61}, LX/0Tcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v28, :cond_16

    goto :goto_9

    :cond_16
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v2

    goto :goto_a

    :goto_9
    invoke-static {v0, v4}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v2

    :goto_a
    invoke-static {v9, v2, v3}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v33

    new-instance v2, LX/0Eyh;

    move-object/from16 v30, v2

    move-object/from16 v32, v9

    move-object/from16 v39, v8

    move/from16 v42, v4

    move/from16 v43, v28

    move/from16 v44, v24

    move/from16 v45, v20

    invoke-direct/range {v30 .. v45}, LX/0Eyh;-><init>(LX/0aEs;LX/0MmE;LX/0MmE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    goto :goto_c

    :goto_b
    move-object v2, v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :goto_c
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    if-eqz v2, :cond_17

    move-object/from16 v3, v23

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    new-instance v2, LX/0JDI;

    move-object/from16 v30, v2

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v23

    move/from16 v38, v7

    invoke-direct/range {v30 .. v38}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDQ;

    move-object/from16 v45, v2

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v52, v8

    move-object/from16 v53, v15

    move/from16 v54, v7

    invoke-direct/range {v45 .. v54}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v3, v25

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v33, LX/0PBv;->A06:LX/0PBv;

    move-object/from16 v2, v29

    invoke-static {v9, v8, v2, v8, v8}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v3

    move/from16 v2, v27

    invoke-static {v3, v0, v2}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v2, v1, LX/0Cue;->A0c:Z

    if-eqz v2, :cond_18

    iget-boolean v2, v1, LX/0Cue;->A0V:Z

    if-eqz v2, :cond_18

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v8, v8, v2, v8}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v5

    iget-boolean v2, v1, LX/0Cue;->A0Z:Z

    if-eqz v2, :cond_23

    invoke-static {v0}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v2

    :goto_d
    invoke-static {v5, v2, v3}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    const/16 v3, 0x11

    new-instance v2, LX/0Tbg;

    invoke-direct {v2, v3, v10, v6, v1}, LX/0Tbg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v11

    const/16 v2, 0x12

    new-instance v5, LX/0Tbg;

    invoke-direct {v5, v2, v10, v6, v1}, LX/0Tbg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "getVisualSearchButtonComponent"

    move-object/from16 v2, v21

    invoke-static {v2, v11, v3, v5}, LX/0LzG;->A00(LX/0R7H;LX/0MmE;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v36

    const v2, 0x7f040603

    invoke-static {v0, v2}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v39

    const v2, 0x7f0405a2

    invoke-static {v0, v2}, LX/0NbV;->A0x(LX/0Ugh;I)Ljava/lang/Integer;

    move-result-object v37

    const v38, 0x7f081287

    sget-object v35, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v2, LX/0FDi;

    move-object/from16 v34, v2

    move/from16 v40, v16

    invoke-direct/range {v34 .. v40}, LX/0FDi;-><init>(Landroid/widget/ImageView$ScaleType;LX/0MmE;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-boolean v2, v1, LX/0Cue;->A0V:Z

    if-eqz v2, :cond_1b

    iget-boolean v2, v1, LX/0Cue;->A0W:Z

    if-eqz v2, :cond_22

    const v2, 0x7f070036

    invoke-static {v9, v0, v2}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v6

    :goto_e
    iget v2, v1, LX/0Cue;->A03:I

    if-lez v2, :cond_21

    invoke-static {v2}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v2

    invoke-static {v9, v2}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    :goto_f
    iget-boolean v2, v1, LX/0Cue;->A0a:Z

    if-eqz v2, :cond_20

    const v2, 0x7f070036

    invoke-static {v0, v2}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v12

    iget-wide v2, v1, LX/0Cue;->A05:J

    long-to-int v11, v2

    sub-int/2addr v12, v11

    invoke-static {v9, v12}, LX/0NbW;->A0K(LX/0MmE;I)LX/0MmE;

    move-result-object v3

    :goto_10
    invoke-static {v9}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v11

    const v2, 0x7f070036

    invoke-static {v11, v0, v2}, LX/0NbV;->A0u(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v12

    iget-boolean v11, v1, LX/0Cue;->A0X:Z

    const v2, 0x7f1303f9

    if-eqz v11, :cond_19

    const v2, 0x7f135672

    :cond_19
    invoke-static {v12, v0, v2}, LX/0Naf;->A08(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v11}, LX/0NbR;->A0h(LX/0MmE;Z)LX/0MmE;

    move-result-object v11

    const v2, 0x7f0b285d

    invoke-static {v11, v2}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v35

    iget-object v2, v1, LX/0Cue;->A0E:LX/06J5;

    sget-object v34, LX/0HHn;->A0r:LX/0HHn;

    move-object/from16 v36, v64

    move-object/from16 v37, v62

    move-object/from16 v38, v2

    move-object/from16 v39, v8

    move/from16 v40, v7

    move/from16 v41, v7

    invoke-static/range {v34 .. v41}, LX/0MBx;->A00(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/06J5;Ljava/lang/Integer;ZZ)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v6, v5}, LX/01Z1;->A0P(LX/0MmE;LX/0MmE;LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v2

    if-eqz v18, :cond_1f

    invoke-static {v0}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v38

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v40, v8

    invoke-static/range {v34 .. v40}, LX/0NbR;->A0O(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v3

    :goto_11
    invoke-virtual {v2, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v6

    const/16 v5, 0x10

    new-instance v3, LX/0Tbg;

    move-object/from16 v2, v17

    invoke-direct {v3, v5, v10, v1, v2}, LX/0Tbg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v3

    iget-boolean v2, v1, LX/0Cue;->A0P:Z

    if-nez v2, :cond_1a

    const/16 v6, 0xf

    new-instance v5, LX/0Tbg;

    move-object/from16 v2, v17

    invoke-direct {v5, v6, v10, v1, v2}, LX/0Tbg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/0NbR;->A0Y(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v3

    :cond_1a
    const v2, 0x7f040603

    invoke-static {v0, v2}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v15

    const v2, 0x7f0405a2

    invoke-static {v0, v2}, LX/0NbV;->A0x(LX/0Ugh;I)Ljava/lang/Integer;

    move-result-object v13

    const v14, 0x7f081926

    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v2, LX/0FDi;

    move-object v10, v2

    move-object v12, v3

    invoke-direct/range {v10 .. v16}, LX/0FDi;-><init>(Landroid/widget/ImageView$ScaleType;LX/0MmE;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    new-instance v3, LX/0JDQ;

    move-object/from16 v27, v3

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v4

    move/from16 v36, v7

    invoke-direct/range {v27 .. v36}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v2, v25

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDQ;

    move-object/from16 v27, v3

    move-object/from16 v28, v26

    move-object/from16 v33, v8

    move-object/from16 v35, v2

    invoke-direct/range {v27 .. v36}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v2, v22

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDQ;

    move-object/from16 v54, v2

    move-object/from16 v56, v8

    move-object/from16 v57, v8

    move-object/from16 v58, v8

    move-object/from16 v59, v8

    move-object/from16 v60, v8

    move-object/from16 v61, v8

    move-object/from16 v62, v22

    move/from16 v63, v7

    invoke-direct/range {v54 .. v63}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    iget-boolean v1, v1, LX/0Cue;->A0N:Z

    if-eqz v1, :cond_1d

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06fw;->A15(Landroid/content/Context;)Z

    move-result v1

    invoke-static/range {v64 .. v64}, LX/0Uc5;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1c

    if-eqz v1, :cond_1d

    invoke-static/range {v64 .. v64}, LX/0Uc5;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    invoke-static/range {v64 .. v64}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object/from16 v0, v64

    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x81133700016c42L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    const/16 v0, 0x12

    if-nez v1, :cond_1e

    :cond_1d
    const/4 v0, 0x0

    :cond_1e
    invoke-static {v9}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static {v4, v3, v0, v1}, LX/0NbX;->A0g(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v10

    invoke-static/range {v19 .. v19}, LX/020P;->A0z(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0JDI;

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v0

    move/from16 v17, v7

    invoke-direct/range {v9 .. v17}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v9

    :cond_1f
    move-object v3, v8

    goto/16 :goto_11

    :cond_20
    move-object v3, v8

    goto/16 :goto_10

    :cond_21
    move-object v5, v8

    goto/16 :goto_f

    :cond_22
    move-object v6, v8

    goto/16 :goto_e

    :cond_23
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v2

    goto/16 :goto_d

    :catchall_0
    :try_start_d
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
