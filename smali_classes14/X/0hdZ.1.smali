.class public final LX/0hdZ;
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

    iput p2, p0, LX/0hdZ;->$t:I

    iput-object p1, p0, LX/0hdZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    iget v0, v1, LX/0hdZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v1, LX/0hdZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/00gv;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v2, v1, v0}, LX/0GAX;->A03(Ljava/lang/Object;LX/07to;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, v1, LX/0hdZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/016R;

    iget-object v0, v4, LX/016R;->A04:LX/07ya;

    invoke-static {v0}, LX/0881;->A1U(LX/07ya;)V

    iget-object v0, v4, LX/016R;->A02:LX/05Ot;

    iget-object v0, v0, LX/05Ot;->A0C:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/06Iw;->A02:LX/06Iw;

    if-eq v1, v0, :cond_0

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0Dav;

    invoke-direct {v0, v4, v2, v1}, LX/0Dav;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_2
    iget-object v4, v1, LX/0hdZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/016R;

    iget-object v0, v4, LX/016R;->A04:LX/07ya;

    invoke-static {v0}, LX/0127;->A1K(LX/07ya;)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/0Dav;

    invoke-direct {v0, v4, v2, v1}, LX/0Dav;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, v1, LX/0hdZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/09HE;

    iget-object v0, v1, LX/09HE;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JEH;

    if-eqz v5, :cond_0

    iget-object v0, v1, LX/09HE;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0210;

    iget-object v0, v1, LX/09HE;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Plf;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0Plf;-><init>(LX/0JEH;LX/0210;Ljava/lang/String;LX/0faJ;)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_4
    iget-object v2, v1, LX/0hdZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/00gv;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v2, v1, v0}, LX/0881;->A1S(Ljava/lang/Object;LX/07to;I)V

    goto :goto_0

    :pswitch_5
    iget-object v3, v1, LX/0hdZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C50;

    iget-object v0, v3, LX/0C50;->A0C:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0R4s;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v2, v3, v1, v0}, LX/0gv0;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, v1, LX/0hdZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/00gv;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0LIz;

    invoke-direct {v0, v4, v2, v1}, LX/0LIz;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v1, LX/0hdZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L2U;

    iget-object v0, v0, LX/0L2U;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/04Iv;

    iget-object v12, v13, LX/04Iv;->A02:Ljava/lang/String;

    const/16 v27, 0x0

    if-eqz v12, :cond_0

    iget-object v11, v13, LX/04Iv;->A03:Ljava/lang/String;

    if-eqz v11, :cond_0

    iget-object v10, v13, LX/04Iv;->A04:LX/07ya;

    invoke-interface {v10}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03TD;

    iget-boolean v9, v0, LX/03TD;->A0B:Z

    if-eqz v9, :cond_0

    iget-boolean v1, v0, LX/03TD;->A09:Z

    if-eqz v1, :cond_0

    iget-boolean v8, v0, LX/03TD;->A0A:Z

    xor-int/lit8 v24, v8, 0x1

    const/4 v7, 0x0

    iget-object v6, v0, LX/03TD;->A03:Ljava/lang/Integer;

    iget-object v1, v0, LX/03TD;->A02:Ljava/lang/Integer;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/03TD;->A06:Ljava/lang/String;

    iget-object v14, v0, LX/03TD;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v0, LX/03TD;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/03TD;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v3, v0, LX/03TD;->A08:Z

    iget-object v2, v0, LX/03TD;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/03TD;->A04:Ljava/lang/Integer;

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/03TD;

    move/from16 v25, v9

    move/from16 v26, v7

    move-object/from16 v22, v2

    move/from16 v23, v3

    move-object/from16 v20, v15

    move-object/from16 v21, v5

    move-object/from16 v18, v16

    move-object/from16 v19, v1

    move-object/from16 v17, v6

    move-object/from16 v16, v4

    move-object v15, v14

    move-object v14, v0

    invoke-direct/range {v14 .. v26}, LX/03TD;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-static {v13, v0, v10}, LX/011T;->A0d(LX/00gv;Ljava/lang/Object;LX/07ya;)LX/00rb;

    move-result-object v1

    new-instance v0, LX/0DaO;

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move/from16 v28, v24

    move/from16 v29, v8

    move-object/from16 v23, v0

    move-object/from16 v24, v13

    invoke-direct/range {v23 .. v29}, LX/0DaO;-><init>(LX/04Iv;Ljava/lang/String;Ljava/lang/String;LX/0faJ;ZZ)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v1, LX/0hdZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hnl;

    iget-object v2, v0, LX/0Hnl;->A08:LX/071Y;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v2, v1, v0}, LX/0REA;->A03(Ljava/lang/Object;LX/07to;I)V

    iget-object v2, v2, LX/071Y;->A05:LX/07ya;

    sget-object v0, LX/0FyK;->A06:LX/0FyK;

    new-instance v1, LX/0BW1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BW1;->A00:LX/0FyK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, v1, LX/0hdZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/01GS;

    iget-object v1, v2, LX/01GS;->A04:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/039i;

    iget-boolean v0, v0, LX/039i;->A05:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/039i;

    iget-boolean v0, v0, LX/039i;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v2, v1, v0}, LX/0GAX;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v1, LX/0hdZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04In;

    iget-object v0, v0, LX/04In;->A03:LX/14ze;

    invoke-static {v0}, LX/0061;->A0C(LX/14ze;)LX/00gv;

    move-result-object v2

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0Ddo;->A05(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v1, LX/0hdZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->commentsView:LX/05ZD;

    if-nez v0, :cond_1

    const-string v0, "commentsView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, v0, LX/0Acl;->A0H:LX/018Q;

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/018Q;->A00(LX/018Q;Z)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x38

    new-instance v0, LX/0Ddj;

    invoke-direct {v0, v4, v3, v1}, LX/0Ddj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v1, LX/0hdZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0d:LX/14ze;

    invoke-static {v0}, LX/0061;->A0C(LX/14ze;)LX/00gv;

    move-result-object v4

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0Ddq;

    invoke-direct {v0, v4, v2, v1}, LX/0Ddq;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v6, v1, LX/0hdZ;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-object v0, v6, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0e:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04hS;

    iget-object v5, v0, LX/04hS;->A03:LX/04fI;

    invoke-static {v6}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A06(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0XRQ;

    move-result-object v4

    iget-object v3, v5, LX/04fI;->A03:Lkotlin/jvm/functions/Function3;

    const-string v2, "AD_FREE_CTA_DISMISS"

    invoke-static {v4}, LX/04fI;->A01(LX/03DA;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Payment"

    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/02kV;->A02:LX/02kV;

    invoke-static {v0, v5, v4}, LX/04fI;->A00(LX/02kV;LX/04fI;LX/03DA;)LX/00FL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v5, v4}, LX/04fI;->A02(LX/00FL;LX/04fI;LX/03DA;)V

    invoke-virtual {v0}, LX/00FL;->A1O()V

    :cond_2
    invoke-static {v6}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v3

    iget-object v1, v3, LX/0Vub;->A0W:LX/07ya;

    sget-object v0, LX/0pdR;->A00:LX/0pdR;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Vub;->A0S:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sqg;

    iget-object v2, v0, LX/0Sqg;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v3, v2, v1, v0}, LX/06um;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v1, LX/0hdZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vub;->A0i()Z

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v1, LX/0hdZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v5

    iget-object v0, v5, LX/0Vub;->A0S:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sqg;

    iget-object v4, v0, LX/0Sqg;->A00:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0vLm;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0vLm;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, v1, LX/0hdZ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0K:LX/0gtn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2b

    new-instance v0, LX/0REb;

    invoke-direct {v0, v4, v2, v1}, LX/0REb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0K:LX/0gtn;

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, v1, LX/0hdZ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/0Nm6;

    invoke-virtual {v0}, LX/0Nm6;->A0c()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0w(Ljava/lang/String;)V

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v2, v1, v0}, LX/0GAW;->A04(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v4, v1, LX/0hdZ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v1, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/0Jvd;

    iget-object v0, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Jvd;->A04(Ljava/lang/String;)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x36

    new-instance v0, LX/0Plt;

    invoke-direct {v0, v4, v2, v1}, LX/0Plt;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, v1, LX/0hdZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v1, v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/0Jvd;

    iget-object v0, v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Jvd;->A03(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, v1, LX/0hdZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v2

    check-cast v2, LX/00gv;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v2, v1, v0}, LX/0REj;->A07(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, v1, LX/0hdZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/00gv;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v2, v1, v0}, LX/0REj;->A07(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, v1, LX/0hdZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/00gv;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v2, v1, v0}, LX/0REj;->A07(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, v1, LX/0hdZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/00gv;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v2, v1, v0}, LX/0REj;->A07(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, v1, LX/0hdZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/00gv;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v2, v1, v0}, LX/0REj;->A07(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, v1, LX/0hdZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/00gv;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v2, v1, v0}, LX/0REj;->A07(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, v1, LX/0hdZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xfv;

    iget-object v0, v0, LX/0Xfv;->A00:LX/0JSK;

    invoke-static {v0}, LX/0JSK;->A06(LX/0JSK;)LX/0JSZ;

    move-result-object v4

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0F7y;

    invoke-direct {v0, v4, v2, v1}, LX/0F7y;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, v1, LX/0hdZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MiR;

    iget-object v2, v0, LX/0MiR;->A00:LX/036q;

    iget-object v0, v2, LX/036q;->A04:LX/0a0o;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v0, v1}, LX/0a0o;->BFX(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/036q;->A03:LX/0MsU;

    invoke-virtual {v0, v1}, LX/0MsU;->A04(Ljava/lang/Integer;)V

    iget-object v1, v2, LX/036q;->A02:LX/0LTq;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0LTq;->A00(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v2, v1, v0}, LX/0VAN;->A02(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, v1, LX/0hdZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vub;

    iget-object v0, v0, LX/0Vub;->A0S:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sqg;

    iget-object v0, v0, LX/0Sqg;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_1c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
