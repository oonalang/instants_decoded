.class public final LX/0iAN;
.super LX/0EG6;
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

    iput p1, p0, LX/0iAN;->$t:I

    iput-object p5, p0, LX/0iAN;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0iAN;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/0iAN;->A00:J

    iput-object p6, p0, LX/0iAN;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 53

    move-object/from16 v1, p0

    iget v0, v1, LX/0iAN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, v1, LX/0iAN;->A03:Ljava/lang/Object;

    check-cast v3, LX/0QLv;

    iget-object v2, v1, LX/0iAN;->A02:Ljava/lang/Object;

    check-cast v2, LX/00WQ;

    iget-object v0, v1, LX/0iAN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NSp;

    invoke-static {v2, v0, v3}, LX/0QLv;->A01(LX/00WQ;LX/0NSp;LX/0QLv;)LX/0Cpg;

    move-result-object v0

    iget-wide v1, v1, LX/0iAN;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const-string v30, "STARTED"

    const-string v36, "UPLOADING"

    const/16 v31, 0x0

    iget-object v1, v0, LX/0Cpg;->A0F:Ljava/lang/Long;

    move-object/from16 v52, v1

    iget-object v1, v0, LX/0Cpg;->A07:Ljava/lang/Long;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0Cpg;->A00:Ljava/lang/Boolean;

    move-object/from16 v51, v1

    iget-object v1, v0, LX/0Cpg;->A0I:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0Cpg;->A0J:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0Cpg;->A04:Ljava/lang/Long;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0Cpg;->A0c:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0Cpg;->A0U:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/0Cpg;->A09:Ljava/lang/Long;

    move-object/from16 v19, v1

    iget-object v15, v0, LX/0Cpg;->A08:Ljava/lang/Long;

    iget-object v14, v0, LX/0Cpg;->A0D:Ljava/lang/Long;

    iget-object v13, v0, LX/0Cpg;->A0C:Ljava/lang/Long;

    iget-object v12, v0, LX/0Cpg;->A05:Ljava/lang/Long;

    iget-object v11, v0, LX/0Cpg;->A06:Ljava/lang/Long;

    iget-object v10, v0, LX/0Cpg;->A0E:Ljava/lang/Long;

    iget-object v9, v0, LX/0Cpg;->A0B:Ljava/lang/Long;

    iget-object v8, v0, LX/0Cpg;->A02:Ljava/lang/Boolean;

    iget-object v7, v0, LX/0Cpg;->A0T:Ljava/lang/String;

    iget-object v6, v0, LX/0Cpg;->A0b:Ljava/lang/String;

    iget-object v5, v0, LX/0Cpg;->A0W:Ljava/lang/String;

    iget-object v4, v0, LX/0Cpg;->A0H:Ljava/lang/Long;

    iget-object v3, v0, LX/0Cpg;->A0A:Ljava/lang/Long;

    iget-object v2, v0, LX/0Cpg;->A01:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0Cpg;->A0G:Ljava/lang/Long;

    new-instance v0, LX/0Cpg;

    move-object/from16 v26, v9

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v1

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v22

    move-object/from16 v35, v21

    move-object/from16 v37, v17

    move-object/from16 v38, v16

    move-object/from16 v39, v31

    move-object/from16 v40, v7

    move-object/from16 v41, v6

    move-object/from16 v42, v31

    move-object/from16 v43, v5

    move-object/from16 v44, v31

    move-object/from16 v45, v31

    move-object/from16 v46, v31

    move-object/from16 v47, v31

    move-object/from16 v48, v31

    move-object/from16 v49, v31

    move-object/from16 v50, v31

    move-object/from16 v16, v23

    move-object/from16 v17, v20

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object v11, v0

    move-object/from16 v12, v51

    move-object v13, v8

    move-object v14, v2

    move-object/from16 v15, v52

    invoke-direct/range {v11 .. v50}, LX/0Cpg;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    sget-object v2, LX/0TFi;->A00:LX/0TFi;

    iget-object v5, v1, LX/0iAN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0WCv;

    iget-wide v8, v1, LX/0iAN;->A00:J

    iget-object v3, v1, LX/0iAN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Rla;

    iget-object v0, v1, LX/0iAN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NIQ;

    iget-object v4, v0, LX/0NIQ;->A03:LX/0YdL;

    if-eqz v4, :cond_0

    iget-object v6, v0, LX/0NIQ;->A04:LX/0S7z;

    iget v7, v0, LX/0NIQ;->A01:I

    invoke-virtual/range {v2 .. v9}, LX/0TFi;->A03(LX/0Rla;LX/0YdL;LX/0WCv;LX/0S7z;IJ)LX/0Rla;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.facebook.rendercore.RenderResult<kotlin.Any?, com.instagram.common.bloks.BloksContext>"

    invoke-static {v0, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v8, v1, LX/0iAN;->A03:Ljava/lang/Object;

    check-cast v8, LX/0ob3;

    iget-object v7, v8, LX/0ob3;->A0i:Ljava/lang/Object;

    iget-object v2, v1, LX/0iAN;->A01:Ljava/lang/Object;

    iget-wide v3, v1, LX/0iAN;->A00:J

    iget-object v6, v1, LX/0iAN;->A02:Ljava/lang/Object;

    check-cast v6, LX/0ktp;

    monitor-enter v7

    :try_start_0
    iget-object v0, v8, LX/0ob3;->A0R:LX/0hCu;

    if-ne v2, v0, :cond_4

    invoke-static {v8}, LX/0ob3;->A0q(LX/0ob3;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/0ob3;->A0S:LX/0nsR;

    invoke-virtual {v0, v8}, LX/0nsR;->A04(LX/0ob3;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "candidacy not current"

    goto :goto_0

    :cond_1
    iget-object v5, v8, LX/0ob3;->A0f:LX/0njN;

    iget-object v2, v8, LX/0ob3;->A0e:LX/0fkt;

    invoke-static {v8}, LX/0ob3;->A01(LX/0ob3;)J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, LX/0njN;->A0A(LX/0fkt;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "absolute deadline"

    goto :goto_0

    :cond_2
    iget-wide v1, v8, LX/0ob3;->A0D:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v0, v8, LX/0ob3;->A0Y:LX/0ktp;

    if-nez v0, :cond_3

    invoke-static {v8}, LX/0ob3;->A0t(LX/0ob3;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v6, v8, LX/0ob3;->A0Y:LX/0ktp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    goto/16 :goto_3

    :cond_3
    :try_start_1
    const-string v0, "listener replaced"

    goto :goto_0

    :cond_4
    iget-object v0, v8, LX/0ob3;->A0u:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "claim not current"

    goto :goto_0

    :cond_5
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_0
    monitor-exit v7

    if-nez v0, :cond_7

    iget-object v2, v6, LX/0ktp;->A00:LX/0ulO;

    const/4 v0, 0x3

    new-instance v1, LX/0uAG;

    invoke-direct {v1, v2, v0}, LX/0uAG;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v2, v1}, LX/0ulO;->A02(LX/0ulO;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_7
    const-string v1, "MoqPreload"

    const-string v0, "claimed source: preload missed"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v6, LX/0ktp;->A00:LX/0ulO;

    const/4 v0, 0x7

    new-instance v1, LX/0Ri0;

    invoke-direct {v1, v2, v0}, LX/0Ri0;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :pswitch_3
    iget-object v0, v1, LX/0iAN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0PFI;

    iget-object v4, v0, LX/0PFI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, LX/0iAN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QNq;

    iget-object v9, v0, LX/0QNq;->A04:Ljava/lang/String;

    iget-wide v2, v1, LX/0iAN;->A00:J

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v5, v1, LX/0iAN;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    const/4 v6, 0x0

    move-object v7, v6

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A16(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v6, v1, LX/0iAN;->A03:Ljava/lang/Object;

    check-cast v6, LX/0JOJ;

    iget-object v5, v6, LX/0JOJ;->A05:LX/0ZDm;

    iget-object v4, v1, LX/0iAN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0L0B;

    iget-wide v2, v1, LX/0iAN;->A00:J

    iget-object v0, v1, LX/0iAN;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v5, v4, v0, v2, v3}, LX/0ZDm;->A06(LX/0L0B;Ljava/lang/Exception;J)V

    invoke-static {v6}, LX/0JOJ;->A04(LX/0JOJ;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v4, v1, LX/0iAN;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v1, LX/0iAN;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0iAN;->A02:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    iget-wide v0, v1, LX/0iAN;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v2, v3, v0}, LX/0LIx;->A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    goto/16 :goto_3

    :pswitch_6
    iget-object v7, v1, LX/0iAN;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ES3;

    invoke-static {v7}, LX/021U;->A1G(LX/0ES3;)V

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    iget-object v5, v1, LX/0iAN;->A03:Ljava/lang/Object;

    check-cast v5, LX/045T;

    iget-wide v3, v1, LX/0iAN;->A00:J

    iget-object v2, v1, LX/0iAN;->A02:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0aIe;

    invoke-direct {v0, v5, v3, v4}, LX/0aIe;-><init>(LX/045T;J)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v1, 0x4

    new-instance v0, LX/0aId;

    invoke-direct {v0, v2, v1}, LX/0aId;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Landroid/animation/Animator;->start()V

    invoke-virtual {v7, v6}, LX/0ES3;->A04(Ljava/lang/Object;)V

    const/16 v0, 0x35

    invoke-static {v7, v0}, LX/0881;->A0E(Ljava/lang/Object;I)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v7, v1, LX/0iAN;->A03:Ljava/lang/Object;

    check-cast v7, LX/0llj;

    iget-wide v4, v1, LX/0iAN;->A00:J

    iget-object v6, v1, LX/0iAN;->A02:Ljava/lang/Object;

    const/16 v3, 0x15

    new-instance v2, LX/0kaH;

    invoke-direct/range {v2 .. v7}, LX/0kaH;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, LX/0iAN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    invoke-virtual {v2, v3}, LX/0kaH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, LX/0llj;->GiY()Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x7b8

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x3

    new-instance v1, LX/0obf;

    invoke-direct {v1, v2, v0}, LX/0obf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0mln;->A0Q(LX/0ypm;)V

    const/16 v0, 0x19

    new-instance v2, LX/0iio;

    invoke-direct {v2, v1, v3, v0}, LX/0iio;-><init>(LX/0ypm;LX/0mln;I)V

    goto :goto_2

    :pswitch_8
    iget-object v4, v1, LX/0iAN;->A03:Ljava/lang/Object;

    check-cast v4, LX/0OFP;

    iget-object v0, v1, LX/0iAN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0diL;

    iget-wide v2, v1, LX/0iAN;->A00:J

    invoke-static {v0, v4, v2, v3}, LX/0OFP;->A04(LX/0diL;LX/0OFP;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0iAN;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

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
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
