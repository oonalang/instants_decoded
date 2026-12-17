.class public final LX/0Tbe;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Tbe;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Tbe;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0Tbe;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0Tbe;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p4, p0, LX/0Tbe;->$t:I

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0Tbe;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tbe;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tbe;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Tbe;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tbe;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tbe;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v3, p0

    move-object/from16 v8, p1

    iget v0, v3, LX/0Tbe;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ABQ;

    iget-object v0, v1, LX/0ABQ;->A02:LX/08Oh;

    iget-boolean v0, v0, LX/08Oh;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0ABQ;->A05:LX/0ACG;

    invoke-virtual {v0}, LX/0ACG;->A01()V

    :cond_0
    iget-object v2, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    const/16 v0, 0x83

    new-instance v1, LX/0kad;

    invoke-direct {v1, v8, v0}, LX/0kad;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v0, v1}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_1
    iget-object v0, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/0213;->A0g(LX/0R7H;)Ljava/util/Timer;

    move-result-object v4

    iget-object v0, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    new-instance v2, LX/0Sa5;

    invoke-direct {v2, v0}, LX/0Sa5;-><init>(LX/0Zyk;)V

    iget-object v0, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EjK;

    iget-wide v0, v0, LX/0EjK;->A00:J

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    const/4 v1, 0x1

    invoke-virtual {v0}, LX/0R7H;->A01()V

    iget-object v0, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mxv;

    iput-boolean v1, v0, LX/0Mxv;->A09:Z

    invoke-static {v0}, LX/0Mxv;->A02(LX/0Mxv;)V

    iget-object v0, v0, LX/0Mxv;->A05:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v1}, LX/0R7H;->A01()V

    iget-object v1, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Etd;

    sget-object v0, LX/0Etd;->A05:LX/0UQd;

    iget-object v7, v1, LX/0Etd;->A04:LX/0Cl5;

    iget-object v0, v7, LX/0Cl5;->A01:LX/0Ikf;

    invoke-virtual {v0}, LX/0Ikf;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mly;

    iget-object v4, v7, LX/0Cl5;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    sget-object v3, LX/0bL0;->A05:LX/0bL0;

    const-string v2, "feed_ai_incentive"

    invoke-virtual {v5, v3, v1, v2, v6}, LX/0Mly;->A04(LX/0bL0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v7, LX/0Cl5;->A0I:Z

    if-eqz v1, :cond_14

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    invoke-virtual {v5, v3, v0, v2, v6}, LX/0Mly;->A05(LX/0bL0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_4
    iget-object v1, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    iget-object v0, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v1}, LX/0213;->A0g(LX/0R7H;)Ljava/util/Timer;

    move-result-object v4

    new-instance v2, LX/0Sa4;

    invoke-direct {v2, v0}, LX/0Sa4;-><init>(LX/0Zyk;)V

    const-wide/16 v0, 0x320

    goto :goto_0

    :pswitch_5
    iget-object v0, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ECt;

    iget-object v0, v0, LX/0ECt;->A00:LX/021P;

    iget-boolean v0, v0, LX/021P;->A2o:Z

    if-eqz v0, :cond_14

    iget-object v1, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    iget-object v0, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v1}, LX/0213;->A0g(LX/0R7H;)Ljava/util/Timer;

    move-result-object v4

    new-instance v2, LX/0Sa1;

    invoke-direct {v2, v0}, LX/0Sa1;-><init>(LX/0Zyk;)V

    const-wide/16 v0, 0x1388

    :goto_0
    invoke-virtual {v4, v2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto/16 :goto_11

    :pswitch_6
    invoke-static {v8}, LX/01I3;->A0G(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0894;

    if-eqz v0, :cond_14

    check-cast v4, LX/0894;

    if-eqz v4, :cond_14

    iget-object v2, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Kwn;

    iget-object v0, v2, LX/0Kwn;->A00:LX/0mCc;

    iget-object v1, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mCc;

    if-eq v0, v1, :cond_14

    iget-object v0, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YbI;

    invoke-virtual {v0, v4}, LX/0YbI;->A0i(LX/0894;)V

    invoke-virtual {v0, v4, v1}, LX/0YbI;->A0j(LX/0894;LX/0mCc;)V

    iput-object v1, v2, LX/0Kwn;->A00:LX/0mCc;

    goto/16 :goto_11

    :pswitch_7
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v42

    iget-object v0, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Li9;

    iget-object v0, v0, LX/0Li9;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    sget-object v8, Lcom/meta/metaai/imagine/model/ImagineSource;->A0D:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8105b100001ab6L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v27

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v6, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/4 v3, 0x0

    const/16 v28, 0x0

    const/4 v0, 0x1

    new-instance v11, Lcom/meta/metaai/imagine/model/PromptParams;

    move-object/from16 v16, v11

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move/from16 v19, v28

    move/from16 v20, v28

    move/from16 v21, v28

    move/from16 v22, v0

    invoke-direct/range {v16 .. v22}, Lcom/meta/metaai/imagine/model/PromptParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    sget-object v7, Lcom/meta/metaai/imagine/model/ImagineFeature;->A02:Lcom/meta/metaai/imagine/model/ImagineFeature;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v21

    sget-object v44, LX/0LJF;->A06:LX/0LJF;

    new-instance v12, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v43, v12

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v21

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    invoke-direct/range {v43 .. v57}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0LJF;LX/0Y4A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v26, 0x6

    new-instance v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-object v4, v3

    move-object v5, v3

    move-object v9, v3

    move-object v10, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v31, v28

    move/from16 v32, v28

    move/from16 v33, v28

    move/from16 v34, v0

    move/from16 v35, v28

    move/from16 v36, v28

    move/from16 v37, v28

    move/from16 v38, v28

    move/from16 v39, v28

    move/from16 v40, v28

    move/from16 v41, v28

    move/from16 v43, v28

    invoke-direct/range {v2 .. v43}, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;-><init>(LX/0Y4A;Lcom/meta/metaai/imagine/creation/model/EntrypointContextParams;Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImagineFeature;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/MediaEditParams;Lcom/meta/metaai/imagine/model/PopoverParams;Lcom/meta/metaai/imagine/model/PromptParams;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/09kV;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZ)V

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0SHo;->A01(Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;)V

    goto/16 :goto_11

    :pswitch_8
    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pdc;

    invoke-static {v0}, LX/0pdc;->A04(LX/0pdc;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    goto/16 :goto_c

    :pswitch_9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v4

    iget-object v0, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    check-cast v0, LX/07qR;

    iget-object v2, v0, LX/07qR;->A00:Landroid/os/Handler;

    iget-object v1, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0RpA;

    invoke-direct {v0, v4, v5, v1, v8}, LX/0RpA;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_a
    iget-object v0, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A01()V

    iget-object v2, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_b
    iget-object v0, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1Z(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_c
    iget-object v2, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FBt;

    sget-wide v0, LX/0FBt;->A0U:J

    iget-object v1, v2, LX/0FBt;->A0N:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A02()V

    iget-object v0, v2, LX/0FBt;->A0C:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_d
    iget-object v0, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01Z1;->A0c(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gw2;->A03:LX/0Gw2;

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ekc;

    iget-object v0, v0, LX/0Ekc;->A08:LX/1Hzm;

    invoke-interface {v0}, LX/1Hzm;->DhY()V

    :cond_2
    iget-object v0, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1Z(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_e
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Eye;

    iget-object v0, v4, LX/0Eye;->A08:LX/0GME;

    invoke-virtual {v0}, LX/0GME;->A03()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-static {v2}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01I3;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-object v0, v4, LX/0Eye;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x6

    new-instance v7, LX/0lhy;

    invoke-direct/range {v7 .. v12}, LX/0lhy;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0Eye;->A0B:LX/0hBX;

    iget-object v0, v4, LX/0Eye;->A01:LX/0R12;

    invoke-virtual {v1, v0}, LX/0hBX;->A01(LX/0R12;)V

    goto/16 :goto_11

    :pswitch_f
    iget-object v2, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Eka;

    iget-object v0, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v1, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    iget-object v3, v2, LX/0Eka;->A05:LX/0Ueb;

    iget-object v0, v2, LX/0Eka;->A06:LX/0Dnh;

    iget-object v6, v0, LX/0Dnh;->A02:LX/067w;

    iget-object v5, v0, LX/0Dnh;->A01:LX/021P;

    iget-object v7, v0, LX/0Dnh;->A04:Ljava/lang/String;

    iget v11, v0, LX/0Dnh;->A00:I

    iget-object v8, v0, LX/0Dnh;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0Dnh;->A05:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v10, LX/0Srf;

    invoke-direct {v10, v0, v1, v2}, LX/0Srf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v3 .. v11}, LX/0Ueb;->Di6(Landroid/view/View;LX/021P;LX/067w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_11

    :pswitch_10
    iget-object v0, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    check-cast v0, [Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    iget-object v0, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Eic;

    iget-object v2, v0, LX/0Eic;->A07:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_f

    :pswitch_11
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v8, LX/0ULf;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0ULf;->A00()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/01I3;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-static {v2}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EGL;

    iget-object v0, v1, LX/0EGL;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v2}, LX/0Zyk;->A00()V

    iget-object v0, v1, LX/0EGL;->A02:Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_13
    check-cast v8, Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-static {v2}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x0

    if-nez v7, :cond_4

    iget-object v5, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Eo7;

    iget v15, v5, LX/0Eo7;->A01:I

    iget v1, v5, LX/0Eo7;->A00:I

    iget-object v0, v5, LX/0Eo7;->A08:LX/0Cqu;

    const/16 v18, 0x0

    if-eqz v0, :cond_6

    const/16 v18, 0x1

    iget-object v0, v0, LX/0Cqu;->A03:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Co1;

    if-eqz v0, :cond_6

    iget-object v13, v0, LX/0Co1;->A01:Ljava/lang/String;

    :goto_4
    iget-object v0, v5, LX/0Eo7;->A07:LX/0DDB;

    iget-object v0, v0, LX/0DDB;->A00:LX/0Cnr;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Cnr;->A01:LX/0Cse;

    if-eqz v0, :cond_5

    iget-object v14, v0, LX/0Cse;->A03:Ljava/lang/String;

    :goto_5
    iget-object v0, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v19

    new-instance v7, LX/0DDu;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move/from16 v16, v1

    move/from16 v17, v4

    move/from16 v20, v4

    invoke-direct/range {v7 .. v20}, LX/0DDu;-><init>(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZ)V

    :cond_4
    invoke-virtual {v2, v9}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eo7;

    iget-object v0, v0, LX/0Eo7;->A0E:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_b

    :cond_5
    move-object v14, v9

    goto :goto_5

    :cond_6
    move-object v13, v9

    goto :goto_4

    :pswitch_14
    check-cast v8, LX/0ULf;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-virtual {v8}, LX/0ULf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ERn;

    iget-object v1, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-static {v1}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v2, LX/0ERn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, LX/0Zyk;->A00()V

    goto/16 :goto_11

    :pswitch_15
    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0, v4}, LX/01K6;->A1V(LX/0R7H;I)V

    iget-object v2, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FEL;

    sget-wide v0, LX/0FEL;->A0K:J

    iget-object v2, v2, LX/0FEL;->A05:LX/0Lg5;

    iget-object v0, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0phN;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0phN;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_6
    iget-boolean v0, v2, LX/0Lg5;->A04:Z

    if-nez v0, :cond_14

    iput-object v1, v2, LX/0Lg5;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0Lg5;->A00(LX/0Lg5;)V

    goto/16 :goto_11

    :cond_7
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_16
    iget-object v0, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_14

    iget-object v4, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FJi;

    iget-object v2, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1w()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_8

    iget-object v0, v4, LX/0FJi;->A07:LX/0GUn;

    invoke-virtual {v0, v1}, LX/0GUn;->A15(I)V

    :cond_8
    iget-object v1, v4, LX/0FJi;->A07:LX/0GUn;

    invoke-static {v1}, LX/0Lj1;->A00(LX/0GUn;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0NEi;->A03(LX/0Zyk;LX/0GUn;I)V

    goto/16 :goto_11

    :pswitch_17
    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_14

    iget-object v2, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    iget-object v0, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FHr;

    iget-object v1, v0, LX/0FHr;->A08:LX/0GTo;

    iget-object v0, v1, LX/0GTo;->A02:LX/0Cn6;

    iget-object v0, v0, LX/0Cn6;->A00:LX/0Ubg;

    invoke-interface {v0}, LX/0Ubg;->B2t()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    iget-object v0, v1, LX/0GRn;->A0X:Ljava/util/List;

    invoke-static {v0}, LX/0117;->A06(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_18
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MgC;

    iget-object v0, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Evq;

    invoke-static {v0}, LX/0LBC;->A00(LX/0Evq;)I

    move-result v4

    iget-object v1, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/0Tar;->A00(Ljava/lang/Object;I)LX/0Tar;

    move-result-object v3

    goto/16 :goto_a

    :pswitch_19
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MgC;

    iget-object v1, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Evq;

    const/16 v0, 0x11

    new-instance v6, LX/0lDn;

    invoke-direct {v6, v1, v0}, LX/0lDn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0LBC;->A00(LX/0Evq;)I

    move-result v4

    iget-object v1, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/0Tar;->A00(Ljava/lang/Object;I)LX/0Tar;

    move-result-object v3

    const/4 v1, 0x0

    if-nez v8, :cond_9

    iget-object v0, v2, LX/0MgC;->A01:LX/0Hsa;

    if-eqz v0, :cond_14

    iput-object v0, v2, LX/0MgC;->A02:LX/0Hsa;

    iput-object v1, v2, LX/0MgC;->A01:LX/0Hsa;

    iget-object v0, v2, LX/0MgC;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    goto/16 :goto_11

    :cond_9
    iget-object v7, v2, LX/0MgC;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v8, v0, :cond_a

    iget-object v5, v8, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    iget-object v0, v2, LX/0MgC;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v5, v0, :cond_a

    iget-object v5, v8, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    iget-object v0, v2, LX/0MgC;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-eq v5, v0, :cond_c

    :cond_a
    iget-object v0, v2, LX/0MgC;->A01:LX/0Hsa;

    if-eqz v0, :cond_b

    iput-object v0, v2, LX/0MgC;->A02:LX/0Hsa;

    iput-object v1, v2, LX/0MgC;->A01:LX/0Hsa;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    :cond_b
    iget-object v0, v2, LX/0MgC;->A02:LX/0Hsa;

    if-nez v0, :cond_c

    invoke-virtual {v6}, LX/0lDn;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0JuB;->A00(I)LX/0Hsa;

    move-result-object v0

    iput-object v0, v2, LX/0MgC;->A02:LX/0Hsa;

    :cond_c
    invoke-static {v8}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0MgC;->A05:Ljava/lang/ref/WeakReference;

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    :goto_9
    iput-object v0, v2, LX/0MgC;->A03:Ljava/lang/ref/WeakReference;

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    :cond_d
    iput-object v1, v2, LX/0MgC;->A04:Ljava/lang/ref/WeakReference;

    :goto_a
    invoke-static {v8, v2, v3, v4}, LX/0MgC;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0MgC;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_11

    :cond_e
    move-object v0, v1

    goto :goto_9

    :cond_f
    move-object v0, v1

    goto :goto_8

    :cond_10
    move-object v0, v1

    goto :goto_7

    :pswitch_1a
    iget-object v0, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    const/4 v2, 0x0

    invoke-virtual {v0}, LX/0R7H;->A02()V

    iget-object v0, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Evq;

    sget-object v0, LX/0Evq;->A08:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0Evq;->A03:LX/0NOz;

    invoke-virtual {v0, v2}, LX/0NOz;->A0C(Z)V

    goto/16 :goto_11

    :pswitch_1b
    iget-object v0, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EBC;

    iget-object v0, v0, LX/0EBC;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_14

    iget-object v4, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-object v2, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_11

    :pswitch_1c
    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-eq v0, v1, :cond_14

    iget-object v0, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Eti;

    sget-wide v0, LX/0Eti;->A09:J

    iget-object v0, v2, LX/0Eti;->A04:Lkotlin/jvm/functions/Function1;

    :goto_b
    if-eqz v0, :cond_14

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_1d
    if-eqz p1, :cond_14

    iget-object v0, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v1, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04:LX/0oaT;

    if-eqz v1, :cond_14

    iget-object v0, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NMY;

    invoke-interface {v1, v0}, LX/0oaT;->F3S(LX/0NMY;)V

    goto/16 :goto_11

    :pswitch_1e
    check-cast v8, LX/0PRj;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0PRj;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v0, v4, :cond_11

    iget-object v1, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_11
    iget-object v0, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :cond_12
    iget-object v2, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0PRj;

    invoke-direct {v0, v1, v4}, LX/0PRj;-><init>(LX/0CGO;Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_1f
    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    sget-object v4, LX/0KVR;->A06:LX/0KVR;

    iget-object v2, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    const/16 v1, 0x4c

    new-instance v0, LX/0orI;

    invoke-direct {v0, v1, v8, v2}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v0, v6}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0H(LX/0KVR;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_11

    :pswitch_20
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eKK;

    iget-object v1, v0, LX/0eKK;->A01:Landroid/os/Handler;

    iget-object v0, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_c
    invoke-interface {v1, v8}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_21
    iget-object v0, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A01()V

    iget-object v0, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UyA;

    invoke-virtual {v0}, LX/0UyA;->A00()V

    goto/16 :goto_11

    :pswitch_22
    iget-object v0, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v1, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A03:Landroid/os/Handler;

    iget-object v0, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_11

    :pswitch_23
    invoke-static {v8}, LX/01I3;->A0G(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    iget-object v4, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZiA;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.quickpromotion.ui.megaphone.BloksMegaphoneViewBinder.BloksHolder"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0BTZ;

    iget-object v1, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mnZ;

    iget-object v0, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TG3;

    invoke-virtual {v4, v1, v0, v2}, LX/0ZiA;->A00(LX/0mnZ;LX/0TG3;LX/0BTZ;)V

    goto/16 :goto_11

    :pswitch_24
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/01I3;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DBf;

    iget-boolean v0, v0, LX/0DBf;->A0D:Z

    if-nez v0, :cond_14

    iget-object v0, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iput-boolean v1, v0, LX/021P;->A3d:Z

    goto/16 :goto_11

    :pswitch_25
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/01I3;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    iget-object v0, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lk3;

    iget-object v0, v0, LX/0Lk3;->A03:LX/0Lm9;

    iget-object v1, v0, LX/0Lm9;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0Lm9;->A01:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :goto_d
    invoke-virtual {v2, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_26
    iget-object v4, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-object v1, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0Rmp;

    invoke-direct {v2, v4, v1, v0}, LX/0Rmp;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :pswitch_27
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kKz;

    iget-object v1, v0, LX/0kKz;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v0, v8, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v4, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    sget-object v2, LX/0Rtk;->A00:LX/0Rtk;

    :goto_e
    invoke-virtual {v4, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_11

    :pswitch_28
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kKz;

    iget-object v1, v0, LX/0kKz;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_11

    :pswitch_29
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_13
    iget-object v0, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_14

    iget-object v2, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    :goto_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_10
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :pswitch_2a
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Tbe;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v3, LX/0Tbe;->A01:Ljava/lang/Object;

    check-cast v0, LX/00TV;

    invoke-interface {v0}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0Tbe;->A02:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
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
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
