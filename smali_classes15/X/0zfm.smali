.class public final LX/0zfm;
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

    iput p2, p0, LX/0zfm;->$t:I

    iput-object p1, p0, LX/0zfm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v3, p0

    iget v0, v3, LX/0zfm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/0zfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    invoke-static {v0}, LX/0YsB;->A08(LX/0YsB;)LX/0Rn9;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v2, LX/0ibW;->A00:LX/0ibW;

    iget-object v1, v3, LX/0zfm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0XVp;->A04:LX/0XVp;

    invoke-static {v0, v1}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2, v1}, LX/0ibW;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_2
    sget-object v2, LX/0ibW;->A00:LX/0ibW;

    iget-object v1, v3, LX/0zfm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0XVp;->A04:LX/0XVp;

    invoke-static {v0, v1}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/0ibW;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81132d00036c1cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0myt;->A01()V

    goto :goto_0

    :pswitch_3
    iget-object v0, v3, LX/0zfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    invoke-virtual {v0}, LX/0YsB;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810fae00025921L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_4
    iget-object v0, v3, LX/0zfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    invoke-static {v0}, LX/0YsB;->A08(LX/0YsB;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Rn9;->A0i()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Grb;->A02:LX/0Grb;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0Z(LX/0Grb;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, v3, LX/0zfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YsB;

    invoke-static {v1}, LX/0YsB;->A08(LX/0YsB;)LX/0Rn9;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0Rn9;->A0i()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0YsB;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fae00285939L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Grb;->A0D:LX/0Grb;

    invoke-virtual {v3, v0}, LX/0Rn9;->A0Z(LX/0Grb;)V

    goto/16 :goto_5

    :pswitch_6
    iget-object v2, v3, LX/0zfm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Giw;

    iget-object v1, v2, LX/0Giw;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/0Giw;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811196000463b5L

    goto :goto_1

    :pswitch_7
    iget-object v0, v3, LX/0zfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0myo;

    iget-object v0, v0, LX/0myo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fC8;->A00(Lcom/instagram/common/session/UserSession;)LX/0bnv;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v3, LX/0zfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0myo;

    iget-object v3, v0, LX/0myo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0myo;->A03:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "feed_timeline"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81168600007a0dL

    :goto_1
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    goto/16 :goto_5

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_6

    :pswitch_9
    iget-object v3, v3, LX/0zfm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LPd;

    iget-object v7, v3, LX/0LPd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fd3000259f9L    # 3.037103590002227E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {v7}, LX/0URm;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    sget-object v0, LX/06wK;->A00:LX/07oR;

    iget-object v4, v3, LX/0LPd;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0, v4, v7}, LX/07oR;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4, v7}, LX/0URm;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v4, v7}, LX/0URm;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v1, LX/0H4d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0H4d;->A01:Z

    iput-boolean v5, v1, LX/0H4d;->A00:Z

    iput-boolean v3, v1, LX/0H4d;->A04:Z

    iput-boolean v2, v1, LX/0H4d;->A03:Z

    iput-boolean v0, v1, LX/0H4d;->A02:Z

    goto/16 :goto_3

    :pswitch_a
    iget-object v3, v3, LX/0zfm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cl4;

    iget-object v6, v3, LX/0cl4;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108fa001f34c6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v31

    iget-object v4, v3, LX/0cl4;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2y:Z

    move/from16 v34, v0

    invoke-static {v6}, LX/07zq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v30

    invoke-static {v6}, LX/0NbE;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v29

    iget-boolean v0, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3J:Z

    move/from16 v33, v0

    iget-object v0, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0h:Z

    const/4 v0, 0x1

    const/16 v28, 0x1

    if-eq v1, v0, :cond_4

    :cond_3
    const/16 v28, 0x0

    :cond_4
    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111a900036433L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v27

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e710001515aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v26

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v25

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e7100005159L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v24

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v23

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108fa003a34cfL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v22

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108fa004334d5L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v21

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108fa003034caL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v20

    invoke-static {v6}, LX/0jbT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v19

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108fa001234c5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {v6}, LX/0jbT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    invoke-static {v6}, LX/0jbT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8408fa001a0252L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v1

    double-to-float v0, v1

    move/from16 v32, v0

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8408fa00460254L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8408fa00100251L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8208fa00171452L

    invoke-static {v7, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v7

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8208fa00181453L

    invoke-static {v8, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8408fa00380253L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v0

    double-to-float v9, v0

    sget-object v0, LX/0mGv;->A00:LX/0mGv;

    invoke-virtual {v0, v6}, LX/0mGv;->A00(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8108fa003734cdL

    invoke-static {v3, v11, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8108fa003d34d2L

    invoke-static {v3, v11, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v15

    invoke-static {v6}, LX/0URm;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    sget-object v1, LX/06wK;->A00:LX/07oR;

    iget-object v0, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1, v0, v6}, LX/07oR;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v6}, LX/0URm;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    iget-object v0, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v6}, LX/0URm;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v6}, LX/0Uc5;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810fa0006458a4L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    new-instance v1, LX/0H0t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v31

    iput-boolean v0, v1, LX/0H0t;->A06:Z

    move/from16 v0, v34

    iput-boolean v0, v1, LX/0H0t;->A0F:Z

    move/from16 v0, v30

    iput-boolean v0, v1, LX/0H0t;->A0G:Z

    move/from16 v0, v29

    iput-boolean v0, v1, LX/0H0t;->A0P:Z

    move/from16 v0, v33

    iput-boolean v0, v1, LX/0H0t;->A0T:Z

    move/from16 v0, v28

    iput-boolean v0, v1, LX/0H0t;->A0C:Z

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0H0t;->A0K:Z

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0H0t;->A09:Z

    move/from16 v0, v25

    iput-boolean v0, v1, LX/0H0t;->A0A:Z

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0H0t;->A08:Z

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0H0t;->A0B:Z

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0H0t;->A0O:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0H0t;->A07:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0H0t;->A0J:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0H0t;->A0I:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0H0t;->A0H:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0H0t;->A0Q:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0H0t;->A0R:Z

    move/from16 v0, v32

    iput v0, v1, LX/0H0t;->A02:F

    iput v10, v1, LX/0H0t;->A03:F

    iput v2, v1, LX/0H0t;->A01:F

    iput v7, v1, LX/0H0t;->A04:I

    iput v8, v1, LX/0H0t;->A05:I

    iput v9, v1, LX/0H0t;->A00:F

    iput-boolean v12, v1, LX/0H0t;->A0E:Z

    iput-boolean v15, v1, LX/0H0t;->A0D:Z

    iput-boolean v14, v1, LX/0H0t;->A0L:Z

    iput-boolean v13, v1, LX/0H0t;->A0S:Z

    iput-boolean v11, v1, LX/0H0t;->A0N:Z

    iput-boolean v4, v1, LX/0H0t;->A0M:Z

    iput-boolean v3, v1, LX/0H0t;->A0U:Z

    iput-boolean v5, v1, LX/0H0t;->A0V:Z

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b
    iget-object v0, v3, LX/0zfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EzT;

    iget-object v0, v0, LX/0EzT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840c2a0012033aL

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget-object v1, LX/0Om9;->A00:LX/0Q6A;

    iget-object v0, v3, LX/0zfm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Q6A;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_6

    :pswitch_d
    sget-object v1, LX/0Om9;->A00:LX/0Q6A;

    iget-object v2, v3, LX/0zfm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v1, v2}, LX/0Q6A;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810d3f003b4ba7L

    goto :goto_4

    :pswitch_e
    sget-object v1, LX/0Om9;->A00:LX/0Q6A;

    iget-object v2, v3, LX/0zfm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v1, v2}, LX/0Q6A;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810d3f003c4ba8L

    :goto_4
    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    :goto_5
    const/4 v0, 0x1

    goto :goto_6

    :pswitch_f
    sget-object v1, LX/0Om9;->A00:LX/0Q6A;

    iget-object v0, v3, LX/0zfm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Q6A;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :cond_6
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v3, LX/0zfm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fC8;->A00(Lcom/instagram/common/session/UserSession;)LX/0bnv;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_3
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
    .end packed-switch
.end method
