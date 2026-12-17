.class public final LX/0olv;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0olv;->$t:I

    iput-object p5, p0, LX/0olv;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0olv;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/0olv;->A00:J

    iput-object p6, p0, LX/0olv;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 59

    move-object/from16 v1, p0

    iget v0, v1, LX/0olv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, v1, LX/0olv;->A03:Ljava/lang/Object;

    check-cast v3, LX/0nOH;

    iget-object v2, v1, LX/0olv;->A02:Ljava/lang/Object;

    check-cast v2, LX/00WW;

    iget-object v0, v1, LX/0olv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Coj;

    invoke-static {v2, v0, v3}, LX/0nOH;->A02(LX/00WW;LX/0Coj;LX/0nOH;)LX/0XVy;

    move-result-object v0

    iget-wide v1, v1, LX/0olv;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const-string v35, "STARTED"

    const-string v41, "UPLOADING"

    const/16 v36, 0x0

    iget-object v1, v0, LX/0XVy;->A0F:Ljava/lang/Long;

    move-object/from16 v58, v1

    iget-object v1, v0, LX/0XVy;->A07:Ljava/lang/Long;

    move-object/from16 v57, v1

    iget-object v1, v0, LX/0XVy;->A00:Ljava/lang/Boolean;

    move-object/from16 v56, v1

    iget-object v1, v0, LX/0XVy;->A0I:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0XVy;->A0J:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0XVy;->A04:Ljava/lang/Long;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0XVy;->A0c:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0XVy;->A0U:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0XVy;->A09:Ljava/lang/Long;

    iget-object v14, v0, LX/0XVy;->A08:Ljava/lang/Long;

    iget-object v13, v0, LX/0XVy;->A0D:Ljava/lang/Long;

    iget-object v12, v0, LX/0XVy;->A0C:Ljava/lang/Long;

    iget-object v11, v0, LX/0XVy;->A05:Ljava/lang/Long;

    iget-object v10, v0, LX/0XVy;->A06:Ljava/lang/Long;

    iget-object v9, v0, LX/0XVy;->A0E:Ljava/lang/Long;

    iget-object v8, v0, LX/0XVy;->A0B:Ljava/lang/Long;

    iget-object v7, v0, LX/0XVy;->A02:Ljava/lang/Boolean;

    iget-object v6, v0, LX/0XVy;->A0T:Ljava/lang/String;

    iget-object v5, v0, LX/0XVy;->A0b:Ljava/lang/String;

    iget-object v4, v0, LX/0XVy;->A0W:Ljava/lang/String;

    iget-object v3, v0, LX/0XVy;->A0H:Ljava/lang/Long;

    iget-object v2, v0, LX/0XVy;->A0A:Ljava/lang/Long;

    iget-object v1, v0, LX/0XVy;->A01:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0XVy;->A0G:Ljava/lang/Long;

    new-instance v16, LX/0XVy;

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v0

    move-object/from16 v37, v36

    move-object/from16 v38, v36

    move-object/from16 v39, v21

    move-object/from16 v40, v20

    move-object/from16 v42, v18

    move-object/from16 v43, v17

    move-object/from16 v44, v36

    move-object/from16 v45, v6

    move-object/from16 v46, v5

    move-object/from16 v47, v36

    move-object/from16 v48, v4

    move-object/from16 v49, v36

    move-object/from16 v50, v36

    move-object/from16 v51, v36

    move-object/from16 v52, v36

    move-object/from16 v53, v36

    move-object/from16 v54, v36

    move-object/from16 v55, v36

    move-object/from16 v22, v19

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v17, v56

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v58

    move-object/from16 v21, v57

    invoke-direct/range {v16 .. v55}, LX/0XVy;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :pswitch_1
    sget-object v2, LX/0YBk;->A00:LX/0YBk;

    iget-object v5, v1, LX/0olv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aH1;

    iget-wide v8, v1, LX/0olv;->A00:J

    iget-object v3, v1, LX/0olv;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Wg2;

    iget-object v0, v1, LX/0olv;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QTV;

    iget-object v4, v0, LX/0QTV;->A03:LX/0dBD;

    if-eqz v4, :cond_0

    iget-object v6, v0, LX/0QTV;->A04:LX/0Wn2;

    iget v7, v0, LX/0QTV;->A01:I

    invoke-virtual/range {v2 .. v9}, LX/0YBk;->A03(LX/0Wg2;LX/0dBD;LX/0aH1;LX/0Wn2;IJ)LX/0Wg2;

    move-result-object v1

    const/16 v0, 0xe6

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    iget-object v8, v1, LX/0olv;->A03:Ljava/lang/Object;

    check-cast v8, LX/0nFu;

    iget-object v6, v8, LX/0nFu;->A0j:Ljava/lang/Object;

    iget-object v2, v1, LX/0olv;->A01:Ljava/lang/Object;

    iget-wide v3, v1, LX/0olv;->A00:J

    iget-object v5, v1, LX/0olv;->A02:Ljava/lang/Object;

    check-cast v5, LX/0cCT;

    monitor-enter v6

    :try_start_0
    iget-object v0, v8, LX/0nFu;->A0S:LX/0g1O;

    if-ne v2, v0, :cond_4

    invoke-static {v8}, LX/0nFu;->A0q(LX/0nFu;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/0nFu;->A0T:LX/0ms8;

    invoke-virtual {v0, v8}, LX/0ms8;->A04(LX/0nFu;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "candidacy not current"

    goto :goto_0

    :cond_1
    iget-object v7, v8, LX/0nFu;->A0g:LX/0mu4;

    iget-object v2, v8, LX/0nFu;->A0f:LX/0fE7;

    invoke-static {v8}, LX/0nFu;->A01(LX/0nFu;)J

    move-result-wide v0

    invoke-virtual {v7, v2, v0, v1}, LX/0mu4;->A0B(LX/0fE7;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x7c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-wide v1, v8, LX/0nFu;->A0E:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v0, v8, LX/0nFu;->A0Z:LX/0cCT;

    if-nez v0, :cond_3

    invoke-static {v8}, LX/0nFu;->A0t(LX/0nFu;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v5, v8, LX/0nFu;->A0Z:LX/0cCT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto/16 :goto_4

    :cond_3
    :try_start_1
    const-string v0, "listener replaced"

    goto :goto_0

    :cond_4
    iget-object v0, v8, LX/0nFu;->A0v:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "claim not current"

    goto :goto_0

    :cond_5
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_0
    monitor-exit v6

    if-nez v0, :cond_7

    iget-object v2, v5, LX/0cCT;->A00:LX/0pTj;

    const/4 v0, 0x6

    new-instance v1, LX/0NqZ;

    invoke-direct {v1, v2, v0}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v2, v1}, LX/0pTj;->A02(LX/0pTj;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_7
    const-string v1, "MoqPreload"

    const-string v0, "claimed source: preload missed"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v5, LX/0cCT;->A00:LX/0pTj;

    const/4 v0, 0x5

    new-instance v1, LX/0oi0;

    invoke-direct {v1, v2, v0}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_3
    iget-object v0, v1, LX/0olv;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Vuk;

    iget-object v0, v0, LX/0Vuk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v4

    iget-object v0, v1, LX/0olv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XiD;

    iget-object v9, v0, LX/0XiD;->A04:Ljava/lang/String;

    iget-wide v2, v1, LX/0olv;->A00:J

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v5, v1, LX/0olv;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    const/4 v6, 0x0

    move-object v7, v6

    invoke-virtual/range {v4 .. v9}, LX/0DuN;->A0D(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, v1, LX/0olv;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0olv;->A03:Ljava/lang/Object;

    check-cast v0, LX/0cPj;

    iget-wide v4, v0, LX/0cPj;->A02:J

    iget-wide v2, v0, LX/0cPj;->A00:J

    sub-long/2addr v4, v2

    iget-wide v2, v1, LX/0olv;->A00:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_a

    :cond_8
    iget-object v0, v1, LX/0olv;->A01:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_5
    iget-object v6, v1, LX/0olv;->A03:Ljava/lang/Object;

    check-cast v6, LX/03WF;

    iget-object v5, v6, LX/03WF;->A05:LX/09vu;

    iget-object v4, v1, LX/0olv;->A01:Ljava/lang/Object;

    check-cast v4, LX/05B5;

    iget-wide v2, v1, LX/0olv;->A00:J

    iget-object v0, v1, LX/0olv;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v5, v4, v0, v2, v3}, LX/09vu;->A06(LX/05B5;Ljava/lang/Exception;J)V

    invoke-static {v6}, LX/03WF;->A04(LX/03WF;)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v4, v1, LX/0olv;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v1, LX/0olv;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0olv;->A02:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    iget-wide v0, v1, LX/0olv;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v2, v3, v0}, LX/0Eo2;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    goto/16 :goto_4

    :pswitch_7
    iget-object v8, v1, LX/0olv;->A01:Ljava/lang/Object;

    check-cast v8, LX/0R7H;

    invoke-static {v8}, LX/0212;->A1H(LX/0R7H;)V

    const/4 v7, 0x2

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    iget-object v5, v1, LX/0olv;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Zyk;

    iget-wide v3, v1, LX/0olv;->A00:J

    iget-object v2, v1, LX/0olv;->A02:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0Nbe;

    invoke-direct {v0, v5, v3, v4}, LX/0Nbe;-><init>(LX/0Zyk;J)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0nRh;

    invoke-direct {v0, v2, v7}, LX/0nRh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Landroid/animation/Animator;->start()V

    invoke-virtual {v8, v6}, LX/0R7H;->A03(Ljava/lang/Object;)V

    const/16 v0, 0x25

    new-instance v1, LX/0Suh;

    invoke-direct {v1, v8, v0}, LX/0Suh;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_8
    iget-object v7, v1, LX/0olv;->A03:Ljava/lang/Object;

    check-cast v7, LX/0pkN;

    iget-wide v4, v1, LX/0olv;->A00:J

    iget-object v6, v1, LX/0olv;->A02:Ljava/lang/Object;

    const/16 v3, 0x18

    new-instance v2, LX/0Ob1;

    invoke-direct/range {v2 .. v7}, LX/0Ob1;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, LX/0olv;->A01:Ljava/lang/Object;

    check-cast v3, LX/021P;

    invoke-virtual {v2, v3}, LX/0Ob1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, LX/0pkN;->GUk()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x643

    new-instance v2, LX/0wbx;

    invoke-direct {v2, v0}, LX/0wbx;-><init>(I)V

    :goto_2
    new-instance v0, LX/0TDV;

    invoke-direct {v0, v2}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_9
    const/4 v0, 0x7

    new-instance v1, LX/0Prv;

    invoke-direct {v1, v2, v0}, LX/0Prv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/021P;->A0Q(LX/0Trb;)V

    const/16 v0, 0xf

    new-instance v2, LX/0Suy;

    invoke-direct {v2, v1, v3, v0}, LX/0Suy;-><init>(LX/0Trb;LX/021P;I)V

    goto :goto_2

    :pswitch_9
    iget-object v4, v1, LX/0olv;->A03:Ljava/lang/Object;

    check-cast v4, LX/0WVA;

    iget-object v0, v1, LX/0olv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ndF;

    iget-wide v2, v1, LX/0olv;->A00:J

    invoke-static {v0, v4, v2, v3}, LX/0WVA;->A06(LX/0ndF;LX/0WVA;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0olv;->A02:Ljava/lang/Object;

    :goto_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
