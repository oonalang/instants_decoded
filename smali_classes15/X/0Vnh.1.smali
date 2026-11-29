.class public final LX/0Vnh;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0UFg;

.field public final A02:LX/10dz;

.field public final A03:LX/0bHP;

.field public final A04:LX/15zg;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0UFg;LX/10dz;LX/0bHP;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p1, p4, p2}, LX/021O;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p6, p0, LX/0Vnh;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Vnh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Vnh;->A02:LX/10dz;

    iput-object p5, p0, LX/0Vnh;->A03:LX/0bHP;

    iput-object p2, p0, LX/0Vnh;->A04:LX/15zg;

    iput-object p3, p0, LX/0Vnh;->A01:LX/0UFg;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 49

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0Vnh;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SM1;

    iget-object v2, v3, LX/0SM1;->A02:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v46, v2

    iget-object v7, v3, LX/0SM1;->A03:LX/09gs;

    iget-object v9, v3, LX/0SM1;->A05:LX/09eg;

    iget-object v4, v3, LX/0SM1;->A04:LX/06Rc;

    iget v2, v3, LX/0SM1;->A01:I

    move/from16 v45, v2

    const v2, -0x7a5468a6

    invoke-virtual {v0, v2, v6}, LX/0Vij;->A0A(II)V

    :try_start_0
    iget-object v3, v1, LX/0Vnh;->A02:LX/10dz;

    iget-object v2, v1, LX/0Vnh;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v44, v2

    const/16 v27, 0x4

    move-object/from16 v10, v46

    move-object v11, v7

    move-object v12, v3

    move-object v13, v4

    move-object v14, v2

    move-object v15, v9

    filled-new-array/range {v10 .. v15}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v11, 0x18

    new-instance v2, LX/0ia4;

    move-object v10, v2

    move-object/from16 v12, v46

    move-object v13, v1

    move-object v14, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    invoke-direct/range {v10 .. v17}, LX/0ia4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ljY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x7a5468a5

    invoke-virtual {v0, v3, v6}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v4, 0x3e

    new-instance v3, LX/0tom;

    invoke-direct {v3, v9, v4}, LX/0tom;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, -0x7a5468a4

    invoke-virtual {v0, v3, v6}, LX/0Vij;->A0A(II)V

    :try_start_2
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v16, 0x25

    move/from16 v3, v16

    invoke-static {v0, v9, v5, v4, v3}, LX/0vaf;->A00(LX/0Vij;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x7a5468a3

    invoke-virtual {v0, v3, v6}, LX/0Vij;->A0A(II)V

    :try_start_3
    iget-object v3, v2, LX/0ljY;->A0A:LX/19yo;

    invoke-static {v0, v3}, LX/0OVR;->A00(LX/0Vij;LX/19yo;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rpu;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-eqz v3, :cond_13

    iget-object v3, v3, LX/0Rpu;->A00:LX/0Th8;

    if-eqz v3, :cond_13

    invoke-static {v5}, LX/021Q;->A1a(LX/045T;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v3, LX/0Th8;->A02:LX/10fz;

    instance-of v4, v4, LX/0UvJ;

    const/16 v26, 0x1

    if-nez v4, :cond_1

    :cond_0
    const/16 v26, 0x0

    :cond_1
    iget-object v14, v3, LX/0Th8;->A05:LX/0Syb;

    move-object/from16 v5, v44

    invoke-virtual {v7, v5, v12}, LX/09gs;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v25

    const v4, -0x7a5468a2

    invoke-virtual {v0, v4, v6}, LX/0Vij;->A0A(II)V

    :try_start_4
    iget-object v5, v1, LX/0Vnh;->A03:LX/0bHP;

    filled-new-array {v3, v12, v9, v5}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v8, 0x12

    new-instance v4, LX/0vbk;

    move-object v7, v4

    move-object v10, v3

    move-object v11, v0

    invoke-direct/range {v7 .. v13}, LX/0vbk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0b05;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-object v4, v2, LX/0ljY;->A0A:LX/19yo;

    invoke-interface {v4}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rpu;

    if-eqz v4, :cond_12

    iget-object v5, v4, LX/0Rpu;->A00:LX/0Th8;

    if-eqz v5, :cond_12

    iget-object v11, v2, LX/0ljY;->A02:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/09hA;->A0F(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v11}, LX/09hA;->A0E(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v7, "story_iab_screenshot_tap_cta_sticker"

    sget-object v4, LX/0Zrp;->A5b:LX/0Zrp;

    :goto_0
    invoke-static {v7, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v37

    iget-object v4, v2, LX/0ljY;->A00:Landroid/content/Context;

    move-object/from16 v17, v4

    iget-object v10, v2, LX/0ljY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v11, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_3

    const v8, -0x4a536db0

    const-string v4, "itas-android"

    invoke-virtual {v7, v4, v8}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v4, v6, v8}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v4

    new-instance v8, LX/02Nm;

    invoke-direct {v8, v4, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_1
    iget-object v4, v2, LX/0ljY;->A06:LX/09eg;

    move-object v15, v4

    iget-object v13, v2, LX/0ljY;->A07:LX/10dz;

    iget-object v4, v5, LX/0Th8;->A08:LX/0Syf;

    iget v12, v4, LX/0Syf;->A01:F

    iget v7, v4, LX/0Syf;->A03:F

    iget-object v4, v5, LX/0Th8;->A07:LX/0SM2;

    iget v5, v4, LX/0SM2;->A04:F

    iget v4, v4, LX/0SM2;->A03:F

    const-string/jumbo v35, "tap_cta_sticker_attempt"

    const-string v36, "cta_sticker_tooltip"

    move-object/from16 v28, v17

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-object/from16 v31, v15

    move-object/from16 v32, v8

    move-object/from16 v33, v13

    move-object/from16 v34, v24

    move/from16 v38, v12

    move/from16 v39, v7

    move/from16 v40, v5

    move/from16 v41, v4

    move/from16 v42, v25

    invoke-static/range {v28 .. v42}, LX/07nM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09eg;LX/02Nm;LX/10dz;LX/0b05;Ljava/lang/String;Ljava/lang/String;LX/0ZHm;FFFFI)LX/10ez;

    move-result-object v5

    invoke-static {v10, v11}, LX/09ha;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, LX/0QgY;

    invoke-direct {v4, v2, v5}, LX/0QgY;-><init>(LX/0ljY;LX/10ez;)V

    move-object v5, v4

    :cond_2
    const v4, -0x7a5468a1

    invoke-virtual {v0, v4, v6}, LX/0Vij;->A0A(II)V

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    const-string/jumbo v7, "tap_cta_sticker"

    sget-object v4, LX/0Zrp;->A5M:LX/0Zrp;

    goto :goto_0

    :goto_2
    :try_start_5
    filled-new-array/range {v44 .. v44}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x62

    new-instance v4, LX/0heM;

    invoke-direct {v4, v1, v7}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v8}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mAj;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v0}, LX/0949;->A0B(LX/0Vij;)LX/0BmE;

    move-result-object v23

    move-object/from16 v4, v46

    iget-object v8, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/16 v32, 0x0

    iget-object v4, v1, LX/0Vnh;->A04:LX/15zg;

    move-object/from16 v43, v4

    sget-object v17, LX/0dnB;->A0I:LX/0dnB;

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v22

    move-object/from16 v18, v23

    move-object/from16 v19, v44

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    invoke-static/range {v17 .. v22}, LX/0TJA;->A00(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/Integer;)LX/0MiO;

    move-result-object v8

    const/16 v18, 0x1f

    new-instance v4, LX/0waA;

    move-object/from16 v17, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v24

    move-object/from16 v22, v46

    invoke-direct/range {v17 .. v22}, LX/0waA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v4}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v5

    const/16 v4, 0x40

    invoke-static {v5, v7, v4}, LX/0BTe;->A00(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v22

    iget-object v7, v3, LX/0Th8;->A07:LX/0SM2;

    iget v4, v7, LX/0SM2;->A01:F

    iput v4, v9, LX/09eg;->A0A:F

    iget-object v15, v3, LX/0Th8;->A00:LX/01W9;

    iget-object v5, v15, LX/01W9;->A0j:Ljava/lang/String;

    iput-object v5, v9, LX/09eg;->A0a:Ljava/lang/String;

    iget-object v5, v15, LX/01W9;->A0H:Ljava/lang/String;

    iput-object v5, v9, LX/09eg;->A0Z:Ljava/lang/String;

    iget-object v10, v3, LX/0Th8;->A04:LX/0S9y;

    if-eqz v10, :cond_7

    iget v8, v10, LX/0S9y;->A01:F

    iget v5, v10, LX/0S9y;->A02:F

    cmpl-float v5, v8, v5

    invoke-static {v5}, LX/001K;->A1P(I)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_3
    iput-object v5, v9, LX/09eg;->A0T:Ljava/lang/Boolean;

    const/high16 v5, -0x40800000    # -1.0f

    if-eqz v10, :cond_6

    iget v8, v10, LX/0S9y;->A01:F

    :goto_4
    iput v8, v9, LX/09eg;->A0B:F

    if-eqz v10, :cond_5

    iget v5, v10, LX/0S9y;->A00:F

    :cond_5
    iput v5, v9, LX/09eg;->A09:F

    const v5, -0x7a5468a0

    invoke-virtual {v0, v5, v6}, LX/0Vij;->A0A(II)V

    goto :goto_5

    :cond_6
    const/high16 v8, -0x40800000    # -1.0f

    goto :goto_4

    :cond_7
    move-object/from16 v5, v32

    goto :goto_3

    :goto_5
    :try_start_6
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v8, 0x2b

    new-instance v5, LX/0ibs;

    invoke-direct {v5, v2, v8}, LX/0ibs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v10}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    invoke-static/range {v46 .. v46}, LX/09hA;->A01(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v10

    const v5, -0x7a54689f

    invoke-virtual {v0, v5, v6}, LX/0Vij;->A0A(II)V

    :try_start_7
    iget-object v5, v1, LX/0Vnh;->A01:LX/0UFg;

    move-object/from16 v42, v5

    filled-new-array {v2, v10, v5}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v5, LX/0ipl;

    move-object/from16 v33, v5

    move-object/from16 v34, v2

    move-object/from16 v35, v9

    move-object/from16 v36, v1

    move-object/from16 v37, v46

    move-object/from16 v38, v10

    move/from16 v39, v16

    invoke-direct/range {v33 .. v39}, LX/0ipl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v5, v8}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    invoke-static/range {v23 .. v23}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0J(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v6}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v8

    const/16 v1, 0x15

    new-instance v5, LX/0ja4;

    invoke-direct {v5, v2, v1}, LX/0ja4;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    move-object/from16 v1, v23

    invoke-static {v1, v5, v10, v10}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v8

    const/16 v5, 0x16

    new-instance v1, LX/0ja4;

    invoke-direct {v1, v2, v5}, LX/0ja4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1, v10}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v41

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    iget-boolean v1, v3, LX/0Th8;->A0B:Z

    if-eqz v1, :cond_e

    move-object/from16 v28, v23

    if-eqz v26, :cond_8

    move/from16 v5, v27

    move-object/from16 v1, v23

    invoke-static {v1, v5}, LX/0TSN;->A00(LX/0MiO;I)LX/0MiO;

    move-result-object v28

    :cond_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v1, v3, LX/0Th8;->A06:LX/0Rpv;

    iget-object v10, v1, LX/0Rpv;->A00:LX/0T0C;

    invoke-static/range {v23 .. v23}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v5

    iget-object v1, v3, LX/0Th8;->A08:LX/0Syf;

    iget v8, v1, LX/0Syf;->A00:F

    float-to-int v8, v8

    int-to-long v11, v8

    const-wide/high16 v18, 0x7ff9000000000000L

    invoke-static {v11, v12}, LX/0949;->A0F(J)LX/0TLy;

    move-result-object v8

    iget v1, v1, LX/0Syf;->A02:F

    float-to-int v1, v1

    invoke-static {v1}, LX/0213;->A0Y(I)LX/0TLy;

    move-result-object v1

    invoke-static {v5, v8, v1}, LX/0ERZ;->A0F(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v17

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0}, LX/0OVU;->A00(LX/0THM;)LX/0Ij3;

    move-result-object v16

    sget-wide v0, LX/0VpH;->A0C:J

    iget v0, v7, LX/0SM2;->A05:F

    float-to-int v0, v0

    int-to-long v12, v0

    or-long v12, v12, v18

    float-to-int v0, v4

    int-to-long v7, v0

    or-long v7, v7, v18

    if-eqz v10, :cond_10

    iget-object v0, v10, LX/0T0C;->A04:Ljava/lang/String;

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v31}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget v0, v10, LX/0T0C;->A01:I

    move/from16 v30, v0

    iget v0, v10, LX/0T0C;->A02:I

    int-to-long v4, v0

    or-long v4, v4, v18

    iget v0, v10, LX/0T0C;->A03:I

    int-to-long v0, v0

    or-long v0, v0, v18

    iget v10, v10, LX/0T0C;->A00:F

    move/from16 v29, v10

    new-instance v11, LX/0SJs;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v31

    iput-object v10, v11, LX/0SJs;->A04:Ljava/lang/String;

    move/from16 v10, v30

    iput v10, v11, LX/0SJs;->A01:I

    iput-wide v4, v11, LX/0SJs;->A02:J

    iput-wide v0, v11, LX/0SJs;->A03:J

    move/from16 v0, v29

    iput v0, v11, LX/0SJs;->A00:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v4, v3, LX/0Th8;->A02:LX/10fz;

    if-nez v14, :cond_9

    move-object/from16 v1, v22

    if-eqz v26, :cond_a

    :cond_9
    move-object/from16 v1, v23

    :cond_a
    move/from16 v0, v27

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v42 .. v42}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v0, LX/0VpH;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    iput-object v15, v0, LX/0VpH;->A05:LX/01W9;

    iput-wide v12, v0, LX/0VpH;->A02:J

    iput-wide v7, v0, LX/0VpH;->A01:J

    iput-object v11, v0, LX/0VpH;->A08:LX/0SJs;

    iput-object v4, v0, LX/0VpH;->A0A:LX/10fz;

    move-object/from16 v5, v44

    iput-object v5, v0, LX/0VpH;->A04:Lcom/instagram/common/session/UserSession;

    move/from16 v5, v45

    iput v5, v0, LX/0VpH;->A00:I

    move-object/from16 v5, v46

    iput-object v5, v0, LX/0VpH;->A06:Lcom/instagram/model/reels/ReelItem;

    iput-object v9, v0, LX/0VpH;->A07:LX/09eg;

    move-object/from16 v5, v42

    iput-object v5, v0, LX/0VpH;->A09:LX/0UFg;

    move-object/from16 v5, v24

    iput-object v5, v0, LX/0VpH;->A0B:LX/0b05;

    iput-object v1, v0, LX/0VpH;->A03:LX/0MiO;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v17

    move-object/from16 v1, v16

    invoke-static {v0, v5, v1}, LX/021Q;->A0K(LX/0WCB;LX/0MiO;LX/0Ij3;)LX/0Ix3;

    move-result-object v1

    if-eqz v1, :cond_b

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v1, LX/0J8k;

    move-object/from16 v27, v1

    move-object/from16 v29, v32

    move-object/from16 v30, v32

    move-object/from16 v31, v32

    move-object/from16 v33, v32

    move-object/from16 v34, v20

    move/from16 v35, v6

    invoke-direct/range {v27 .. v35}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_c

    if-nez v26, :cond_c

    invoke-static/range {v23 .. v23}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v5

    iget v0, v14, LX/0Syb;->A00:F

    float-to-int v0, v0

    invoke-static {v0}, LX/0213;->A0Y(I)LX/0TLy;

    move-result-object v1

    iget v0, v14, LX/0Syb;->A01:F

    float-to-int v0, v0

    invoke-static {v0}, LX/0213;->A0Y(I)LX/0TLy;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0ERZ;->A0F(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v5

    iget v0, v14, LX/0Syb;->A03:I

    int-to-long v0, v0

    or-long v0, v0, v18

    invoke-static {v5, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    iget v0, v14, LX/0Syb;->A02:I

    invoke-static {v1, v0}, LX/0213;->A0X(LX/0MiO;I)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v17

    new-instance v1, LX/0J8n;

    move-object v10, v1

    move-object/from16 v12, v32

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v18, v6

    invoke-direct/range {v10 .. v18}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v8, v3, LX/0Th8;->A01:LX/0ydl;

    instance-of v0, v8, LX/0qAz;

    if-eqz v0, :cond_e

    if-nez v26, :cond_e

    iget-object v0, v2, LX/0ljY;->A0A:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rpu;

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0Rpu;->A00:LX/0Th8;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0Th8;->A01:LX/0ydl;

    :goto_7
    instance-of v1, v0, LX/0qAz;

    if-eqz v1, :cond_11

    check-cast v0, LX/0qAz;

    if-eqz v0, :cond_11

    const-string/jumbo v3, "tap_creative_product_sticker"

    sget-object v1, LX/0Zrp;->A5H:LX/0Zrp;

    invoke-static {v3, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v35

    iget-object v13, v2, LX/0ljY;->A00:Landroid/content/Context;

    iget-object v12, v2, LX/0ljY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0ljY;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v7, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_d

    const v5, -0x4a536db0

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v5}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v1, v6, v5}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v1

    new-instance v5, LX/02Nm;

    invoke-direct {v5, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_d
    iget-object v11, v2, LX/0ljY;->A06:LX/09eg;

    iget-object v10, v2, LX/0ljY;->A07:LX/10dz;

    iget-object v1, v0, LX/0qAz;->A03:LX/0bi4;

    iget v3, v1, LX/0bi4;->A01:F

    iget v2, v1, LX/0bi4;->A04:I

    int-to-float v2, v2

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v2, v14

    add-float/2addr v3, v2

    iget v2, v1, LX/0bi4;->A02:F

    iget v1, v1, LX/0bi4;->A03:I

    int-to-float v1, v1

    div-float/2addr v1, v14

    add-float/2addr v2, v1

    iget-object v0, v0, LX/0qAz;->A02:LX/0azK;

    iget v1, v0, LX/0azK;->A01:F

    iget v0, v0, LX/0azK;->A00:F

    const-string/jumbo v33, "tap_creative_product_sticker_attempt"

    const-string v34, "creative_product_sticker_tooltip"

    move-object/from16 v27, v12

    move-object/from16 v28, v7

    move-object/from16 v29, v11

    move-object/from16 v30, v5

    move-object/from16 v31, v10

    move/from16 v36, v3

    move/from16 v37, v2

    move/from16 v38, v1

    move/from16 v39, v0

    move/from16 v40, v25

    move-object/from16 v26, v13

    invoke-static/range {v26 .. v40}, LX/07nM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09eg;LX/02Nm;LX/10dz;LX/0b05;Ljava/lang/String;Ljava/lang/String;LX/0ZHm;FFFFI)LX/10ez;

    move-result-object v3

    check-cast v8, LX/0qAz;

    invoke-interface {v4}, LX/10fz;->E69()Z

    move-result v2

    invoke-static {v8}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0VZy;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    move-object/from16 v0, v44

    iput-object v0, v1, LX/0VZy;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0VZy;->A03:LX/15zg;

    move-object/from16 v0, v46

    iput-object v0, v1, LX/0VZy;->A04:Lcom/instagram/model/reels/ReelItem;

    iput-object v9, v1, LX/0VZy;->A05:LX/09eg;

    move/from16 v0, v25

    iput v0, v1, LX/0VZy;->A00:I

    iput-object v8, v1, LX/0VZy;->A07:LX/0qAz;

    iput-object v3, v1, LX/0VZy;->A08:LX/10ez;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/0VZy;->A06:LX/0UFg;

    iput-boolean v2, v1, LX/0VZy;->A09:Z

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0VZy;->A01:LX/0MiO;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v40, LX/0J8k;

    move-object/from16 v42, v32

    move-object/from16 v43, v32

    move-object/from16 v44, v32

    move-object/from16 v45, v32

    move-object/from16 v46, v32

    move-object/from16 v47, v21

    move/from16 v48, v6

    invoke-direct/range {v40 .. v48}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v40

    :cond_f
    move-object v0, v5

    goto/16 :goto_7

    :cond_10
    move-object/from16 v11, v32

    goto/16 :goto_6

    :cond_11
    const-string v0, "product sticker model should not be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "cta sticker model should not be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    const/16 v40, 0x0

    return-object v40

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method
