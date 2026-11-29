.class public final LX/0wjN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/04ew;

.field public final synthetic A01:LX/04eq;

.field public final synthetic A02:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public final synthetic A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public final synthetic A04:LX/04fb;

.field public final synthetic A05:LX/0jCD;

.field public final synthetic A06:LX/04iq;

.field public final synthetic A07:LX/0T0p;

.field public final synthetic A08:LX/0nLZ;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Ljava/util/List;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/04ew;LX/04eq;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04fb;LX/0jCD;LX/04iq;LX/0T0p;LX/0nLZ;Ljava/util/List;Ljava/util/List;Z)V
    .locals 1

    iput-object p7, p0, LX/0wjN;->A06:LX/04iq;

    iput-object p6, p0, LX/0wjN;->A05:LX/0jCD;

    iput-object p8, p0, LX/0wjN;->A07:LX/0T0p;

    iput-object p4, p0, LX/0wjN;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-object p9, p0, LX/0wjN;->A08:LX/0nLZ;

    iput-object p10, p0, LX/0wjN;->A09:Ljava/util/List;

    iput-object p11, p0, LX/0wjN;->A0A:Ljava/util/List;

    iput-object p1, p0, LX/0wjN;->A00:LX/04ew;

    iput-object p2, p0, LX/0wjN;->A01:LX/04eq;

    iput-object p3, p0, LX/0wjN;->A02:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iput-object p5, p0, LX/0wjN;->A04:LX/04fb;

    iput-boolean p12, p0, LX/0wjN;->A0B:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 76

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0wjN;->A06:LX/04iq;

    iget-object v1, v3, LX/0wjN;->A05:LX/0jCD;

    iget-object v2, v3, LX/0wjN;->A07:LX/0T0p;

    move-object/from16 v57, v2

    iget-object v2, v3, LX/0wjN;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    move-object/from16 v51, v2

    iget-object v2, v3, LX/0wjN;->A08:LX/0nLZ;

    move-object/from16 v24, v2

    iget-object v4, v3, LX/0wjN;->A09:Ljava/util/List;

    iget-object v2, v3, LX/0wjN;->A0A:Ljava/util/List;

    move-object/from16 v23, v2

    iget-object v2, v3, LX/0wjN;->A00:LX/04ew;

    move-object/from16 v75, v2

    const/4 v9, 0x0

    iget-object v2, v3, LX/0wjN;->A01:LX/04eq;

    move-object/from16 v74, v2

    iget-object v2, v3, LX/0wjN;->A02:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move-object/from16 v73, v2

    iget-object v2, v3, LX/0wjN;->A04:LX/04fb;

    move-object/from16 v72, v2

    iget-boolean v2, v3, LX/0wjN;->A0B:Z

    move/from16 v69, v2

    iget-object v2, v0, LX/04iq;->A03:LX/04iu;

    invoke-virtual {v2}, LX/04iu;->A01()I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v35

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v62

    new-instance v22, LX/05fm;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    if-eqz v23, :cond_0

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    :cond_0
    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    :cond_1
    move-object/from16 v2, v74

    iget-boolean v2, v2, LX/04eq;->A0B:Z

    if-eqz v2, :cond_a

    sget-object v44, LX/0nu5;->A00:LX/0nu5;

    :goto_0
    iget-object v3, v1, LX/0jCD;->A0J:LX/0mLN;

    const/16 v43, 0x0

    iget-object v2, v3, LX/0mLN;->A0F:Ljava/lang/String;

    move-object/from16 v45, v2

    iget-object v2, v3, LX/0mLN;->A0G:Ljava/lang/String;

    move-object/from16 v48, v2

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v21

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v20

    new-instance v3, LX/04fl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v20

    iput-object v3, v2, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/04iq;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object/from16 v71, v2

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    move-object/from16 v2, v74

    iget-boolean v2, v2, LX/04eq;->A0B:Z

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    move-object/from16 v2, v71

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2G:LX/03sh;

    move-object/from16 v70, v2

    iget-boolean v6, v2, LX/03sh;->A14:Z

    if-eqz v23, :cond_9

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    if-eqz v24, :cond_8

    move-object/from16 v2, v24

    iget-wide v2, v2, LX/0nLZ;->A07:J

    :goto_1
    invoke-static/range {v45 .. v45}, LX/0423;->A12(Ljava/lang/Object;)V

    move-object/from16 v5, v74

    iget-boolean v5, v5, LX/04eq;->A0B:Z

    move-object/from16 v10, v51

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v13, v57

    move-object/from16 v14, v45

    move-object/from16 v15, v23

    move-wide/from16 v16, v2

    move/from16 v18, v5

    invoke-static/range {v10 .. v18}, LX/04iq;->A04(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0jCD;LX/04iq;LX/0T0p;Ljava/lang/String;Ljava/util/List;JZ)LX/0mxP;

    move-result-object v16

    :goto_2
    const-string v8, "Required value was null."

    if-eqz v7, :cond_7

    move-object/from16 v2, v70

    iget-boolean v2, v2, LX/03sh;->A1K:Z

    if-eqz v2, :cond_7

    if-eqz v4, :cond_2e

    if-eqz v24, :cond_6

    move-object/from16 v2, v24

    iget-wide v2, v2, LX/0nLZ;->A07:J

    :goto_3
    invoke-static/range {v45 .. v45}, LX/0423;->A12(Ljava/lang/Object;)V

    move-object/from16 v5, v74

    iget-boolean v5, v5, LX/04eq;->A0B:Z

    move-object/from16 v25, v51

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v57

    move-object/from16 v29, v45

    move-object/from16 v30, v4

    move-wide/from16 v31, v2

    move/from16 v33, v5

    invoke-static/range {v25 .. v33}, LX/04iq;->A04(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0jCD;LX/04iq;LX/0T0p;Ljava/lang/String;Ljava/util/List;JZ)LX/0mxP;

    move-result-object v19

    :goto_4
    if-eqz v24, :cond_5

    invoke-static/range {v24 .. v24}, LX/0BX5;->A07(LX/0nLZ;)LX/0fDg;

    move-result-object v42

    :goto_5
    if-eqz v23, :cond_e

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {v0}, LX/04iq;->A00(LX/04iq;)LX/04fo;

    move-result-object v7

    move-object/from16 v2, v20

    iput-object v7, v2, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/04iq;->A09:LX/04ca;

    iget-object v2, v0, LX/04iq;->A00:Landroid/content/Context;

    new-instance v3, LX/04fe;

    move-object/from16 v26, v2

    move-object/from16 v27, v75

    move-object/from16 v28, v9

    move-object/from16 v29, v74

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v73

    move-object/from16 v33, v7

    move-object/from16 v34, v5

    move-object/from16 v25, v3

    invoke-direct/range {v25 .. v34}, LX/04fe;-><init>(Landroid/content/Context;LX/04ew;LX/04ew;LX/04eq;LX/04ep;LX/04fe;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fo;LX/04ca;)V

    iput-object v3, v0, LX/04iq;->A04:LX/04fe;

    move-object/from16 v2, v21

    iput-object v3, v2, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, LX/0lp9;->A01(Ljava/util/List;)[LX/0mww;

    move-result-object v3

    iget-object v2, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/04fe;

    iget-object v2, v2, LX/04fe;->A03:LX/04fr;

    invoke-virtual {v2, v3}, LX/04fr;->A00([LX/0mww;)I

    move-result v5

    move-object/from16 v2, v22

    iput v5, v2, LX/05fm;->A00:I

    move-object/from16 v2, v21

    iget-object v5, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, LX/04fe;

    if-eqz v16, :cond_4

    move-object/from16 v2, v16

    iget-object v2, v2, LX/0mxP;->A04:LX/0mww;

    :goto_6
    monitor-enter v5

    goto :goto_9

    :cond_4
    move-object/from16 v2, v43

    goto :goto_6

    :cond_5
    move-object/from16 v42, v43

    goto :goto_5

    :cond_6
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_7
    move-object/from16 v19, v43

    goto :goto_4

    :cond_8
    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_9
    move-object/from16 v16, v43

    goto/16 :goto_2

    :cond_a
    if-nez v4, :cond_b

    sget-object v2, LX/0284;->A00:LX/0284;

    :goto_7
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v3}, LX/0BUB;->A0V(Ljava/util/Iterator;)LX/0mww;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    move-object v2, v4

    goto :goto_7

    :cond_c
    invoke-static {v5}, LX/0mkK;->A00(Ljava/lang/Iterable;)LX/0rHg;

    move-result-object v44

    goto/16 :goto_0

    :goto_9
    :try_start_0
    move-object/from16 v29, v2

    move-object/from16 v30, v5

    move-object/from16 v34, v45

    move-object/from16 v36, v3

    move-object/from16 v31, v42

    move-object/from16 v32, v43

    move-object/from16 v33, v44

    invoke-static/range {v29 .. v36}, LX/04fe;->A02(LX/0mww;LX/04fe;LX/0fDg;LX/0rGB;LX/0rHg;Ljava/lang/String;Ljava/util/ArrayList;[LX/0mww;)LX/0iGM;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    if-eqz v17, :cond_d

    move-object/from16 v2, v17

    iget-object v3, v2, LX/0iGM;->A03:LX/0mww;

    move-object/from16 v2, v23

    invoke-static {v3, v2}, LX/0lp9;->A00(LX/0mww;Ljava/util/List;)LX/0mxP;

    move-result-object v5

    goto :goto_a

    :cond_d
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_e
    move-object/from16 v5, v43

    move-object/from16 v17, v5

    :goto_a
    if-eqz v4, :cond_12

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    move-object/from16 v2, v74

    iget-boolean v2, v2, LX/04eq;->A0B:Z

    if-nez v2, :cond_12

    if-eqz v6, :cond_13

    move-object/from16 v2, v70

    iget-boolean v2, v2, LX/03sh;->A16:Z

    if-eqz v2, :cond_13

    invoke-static {v0}, LX/04iq;->A00(LX/04iq;)LX/04fo;

    move-result-object v6

    move-object/from16 v3, v75

    move-object/from16 v2, v73

    invoke-virtual {v0, v3, v2, v6}, LX/04iq;->A0C(LX/04ew;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fo;)LX/04fe;

    move-result-object v41

    if-eqz v41, :cond_11

    invoke-static {v4}, LX/0lp9;->A01(Ljava/util/List;)[LX/0mww;

    move-result-object v47

    if-eqz v19, :cond_f

    move-object/from16 v2, v19

    iget-object v2, v2, LX/0mxP;->A04:LX/0mww;

    :goto_b
    monitor-enter v41

    goto :goto_c

    :cond_f
    move-object/from16 v2, v43

    goto :goto_b

    :goto_c
    :try_start_2
    move-object/from16 v40, v2

    move-object/from16 v46, v62

    invoke-static/range {v40 .. v47}, LX/04fe;->A02(LX/0mww;LX/04fe;LX/0fDg;LX/0rGB;LX/0rHg;Ljava/lang/String;Ljava/util/ArrayList;[LX/0mww;)LX/0iGM;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v41

    if-eqz v14, :cond_10

    iget-object v2, v14, LX/0iGM;->A03:LX/0mww;

    invoke-static {v2, v4}, LX/0lp9;->A00(LX/0mww;Ljava/util/List;)LX/0mxP;

    move-result-object v3

    goto/16 :goto_12

    :cond_10
    invoke-static {v4}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mxP;

    goto/16 :goto_12

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v41
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_11
    invoke-static {v4}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mxP;

    goto/16 :goto_11

    :cond_12
    move-object/from16 v3, v43

    goto/16 :goto_11

    :cond_13
    if-eqz v6, :cond_26

    invoke-static {v0}, LX/04iq;->A00(LX/04iq;)LX/04fo;

    move-result-object v6

    move-object/from16 v3, v75

    move-object/from16 v2, v73

    invoke-virtual {v0, v3, v2, v6}, LX/04iq;->A0C(LX/04ew;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fo;)LX/04fe;

    move-result-object v6

    invoke-static {v4}, LX/0lp9;->A02(Ljava/util/List;)[LX/0mww;

    move-result-object v8

    if-eqz v6, :cond_25

    if-eqz v24, :cond_24

    invoke-static/range {v24 .. v24}, LX/0BX5;->A07(LX/0nLZ;)LX/0fDg;

    move-result-object v28

    :goto_d
    const/16 v18, 0x0

    aget-object v2, v8, v18

    invoke-static {v2}, LX/0lo1;->A02(LX/0mww;)Z

    move-result v3

    if-eqz v3, :cond_2d

    new-instance v2, LX/0tiA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget-object v2, v6, LX/04fe;->A03:LX/04fr;

    invoke-virtual {v2, v8}, LX/04fr;->A00([LX/0mww;)I

    move-result v32

    iget-object v10, v6, LX/04fe;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    invoke-virtual {v10, v3}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->enableQoERationalGamblerAbr(Z)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v2, v6, LX/04fe;->A06:LX/04ga;

    :goto_e
    const-string v7, ""

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_22

    iget-object v11, v6, LX/04fe;->A08:LX/04fo;

    new-instance v7, LX/0ne9;

    invoke-direct {v7, v2, v10, v11}, LX/0ne9;-><init>(LX/04fx;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fo;)V

    :goto_f
    sget-object v15, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v10, LX/0ZN1;->A05:LX/0ZN1;

    sget-object v14, LX/0rHg;->A02:LX/0rHg;

    new-instance v13, LX/0nf2;

    invoke-direct {v13}, LX/0nf2;-><init>()V

    invoke-static {v6, v3}, LX/04fe;->A00(LX/04fe;Z)I

    move-result v12

    const/high16 v11, 0x3f800000    # 1.0f

    new-instance v6, LX/0iGz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v2, v6, LX/0iGz;->A0A:Ljava/lang/Integer;

    iput-object v10, v6, LX/0iGz;->A09:LX/0ZN1;

    const-wide/16 v2, 0x0

    iput-wide v2, v6, LX/0iGz;->A03:J

    iput-object v15, v6, LX/0iGz;->A0A:Ljava/lang/Integer;

    iput-object v9, v6, LX/0iGz;->A0B:Ljava/lang/Object;

    iput-wide v2, v6, LX/0iGz;->A02:J

    iput-wide v2, v6, LX/0iGz;->A04:J

    iput v11, v6, LX/0iGz;->A00:F

    iput-object v10, v6, LX/0iGz;->A09:LX/0ZN1;

    iput v12, v6, LX/0iGz;->A01:I

    iput-object v14, v6, LX/0iGz;->A08:LX/0rHg;

    iput-object v9, v6, LX/0iGz;->A07:LX/0rGB;

    iput-object v9, v6, LX/0iGz;->A05:LX/0hjB;

    iput-object v13, v6, LX/0iGz;->A06:LX/0xe0;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v29, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    aget-object v2, v8, v18

    iget v2, v2, LX/0mww;->A05:I

    add-int/lit8 v31, v2, 0x1

    move-object/from16 v25, v7

    move-object/from16 v26, v9

    move-object/from16 v27, v6

    move-object/from16 v30, v8

    invoke-interface/range {v25 .. v32}, LX/04fx;->BB6(LX/0mww;LX/0iGz;LX/0fDg;Ljava/util/Map;[LX/0mww;II)LX/0bos;

    move-result-object v2

    iget-object v2, v2, LX/0bos;->A02:LX/0mww;

    invoke-interface {v7, v2}, LX/04fx;->Ab2(LX/0mww;)V

    :goto_10
    invoke-static {v2, v4}, LX/0lp9;->A00(LX/0mww;Ljava/util/List;)LX/0mxP;

    move-result-object v3

    :goto_11
    move-object/from16 v14, v43

    :goto_12
    new-instance v15, LX/0hEe;

    invoke-direct {v15, v0}, LX/0hEe;-><init>(LX/04iq;)V

    const/4 v7, 0x0

    invoke-static/range {v45 .. v45}, LX/0423;->A12(Ljava/lang/Object;)V

    move-object/from16 v25, v0

    move-object/from16 v26, v51

    move-object/from16 v27, v1

    move-object/from16 v28, v57

    move-object/from16 v29, v5

    move-object/from16 v30, v3

    move-object/from16 v31, v45

    invoke-virtual/range {v25 .. v31}, LX/04iq;->A0D(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0jCD;LX/0T0p;LX/0mxP;LX/0mxP;Ljava/lang/String;)LX/0hEd;

    move-result-object v31

    iget v11, v1, LX/0jCD;->A04:I

    const/4 v12, 0x1

    if-ge v11, v12, :cond_1d

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    new-instance v8, LX/0hEc;

    invoke-direct {v8, v7, v2}, LX/0hEc;-><init>(ILjava/lang/Integer;)V

    new-instance v6, LX/0hEc;

    invoke-direct {v6, v7, v2}, LX/0hEc;-><init>(ILjava/lang/Integer;)V

    new-instance v2, LX/0hEd;

    invoke-direct {v2, v8, v6}, LX/0hEd;-><init>(LX/0hEc;LX/0hEc;)V

    :goto_13
    iget-object v6, v1, LX/0jCD;->A0J:LX/0mLN;

    iget-object v11, v6, LX/0mLN;->A0Q:Ljava/lang/String;

    sget-object v10, LX/04ch;->A00:LX/04ch;

    iget-boolean v13, v6, LX/0mLN;->A0a:Z

    move-object/from16 v6, v71

    iget-boolean v9, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5F:Z

    move-object/from16 v6, v70

    iget-boolean v8, v6, LX/03sh;->A1Z:Z

    const/16 v47, 0x1

    new-instance v6, LX/0chJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0chJ;->A01:LX/04ch;

    iput-object v11, v6, LX/0chJ;->A05:Ljava/lang/String;

    move-object/from16 v10, v51

    iput-object v10, v6, LX/0chJ;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-boolean v7, v6, LX/0chJ;->A08:Z

    iput-boolean v7, v6, LX/0chJ;->A07:Z

    iput-boolean v9, v6, LX/0chJ;->A06:Z

    iput-boolean v8, v6, LX/0chJ;->A09:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v3, :cond_14

    const/16 v47, 0x0

    :cond_14
    move-object/from16 v8, v71

    iget-boolean v8, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5M:Z

    if-eqz v8, :cond_15

    iget-boolean v8, v1, LX/0jCD;->A0d:Z

    if-nez v8, :cond_15

    if-nez v13, :cond_15

    const/4 v7, 0x1

    :cond_15
    iget-object v8, v0, LX/04iq;->A08:LX/04gy;

    iget-object v10, v8, LX/04gy;->A09:LX/0nfD;

    if-eqz v10, :cond_1a

    iget-boolean v8, v1, LX/0jCD;->A0g:Z

    if-nez v8, :cond_16

    iget-boolean v8, v1, LX/0jCD;->A0f:Z

    const/4 v9, 0x1

    if-eqz v8, :cond_17

    :cond_16
    const/4 v9, 0x0

    :cond_17
    if-eqz v9, :cond_1a

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v9

    if-eqz v5, :cond_18

    iget-object v8, v5, LX/0mxP;->A05:LX/0kDS;

    if-eqz v8, :cond_18

    const/4 v8, 0x2

    invoke-static {v9, v8}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    :cond_18
    if-eqz v3, :cond_19

    iget-object v8, v3, LX/0mxP;->A05:LX/0kDS;

    if-eqz v8, :cond_19

    if-nez v7, :cond_19

    invoke-static {v9, v12}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    :cond_19
    iget-object v8, v1, LX/0jCD;->A0J:LX/0mLN;

    iget-object v8, v8, LX/0mLN;->A0Q:Ljava/lang/String;

    invoke-virtual {v10, v8, v9}, LX/0nfD;->A02(Ljava/lang/String;Ljava/util/Set;)V

    :cond_1a
    iget-boolean v8, v1, LX/0jCD;->A0a:Z

    invoke-virtual {v0, v8}, LX/04iq;->A0G(Z)Z

    move-result v9

    if-eqz v9, :cond_1c

    if-eqz v5, :cond_1c

    move-object/from16 v9, v48

    invoke-virtual {v0, v5, v9}, LX/04iq;->A0F(LX/0mxP;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-static {}, LX/0BTH;->A0x()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v42

    :goto_14
    invoke-virtual {v0, v8}, LX/04iq;->A0G(Z)Z

    move-result v8

    if-eqz v8, :cond_1b

    if-eqz v3, :cond_1b

    move-object/from16 v8, v48

    invoke-virtual {v0, v3, v8}, LX/04iq;->A0F(LX/0mxP;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-static {}, LX/0BTH;->A0x()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v43

    :cond_1b
    new-instance v49, LX/0tdQ;

    move-object/from16 v50, v14

    move-object/from16 v52, v1

    move-object/from16 v53, v31

    move-object/from16 v54, v2

    move-object/from16 v55, v15

    move-object/from16 v56, v0

    move-object/from16 v58, v24

    move-object/from16 v59, v3

    move-object/from16 v60, v19

    move-object/from16 v61, v45

    move-object/from16 v63, v4

    move-object/from16 v64, v42

    move-object/from16 v65, v43

    move-object/from16 v66, v22

    move/from16 v67, v47

    move/from16 v68, v7

    invoke-direct/range {v49 .. v69}, LX/0tdQ;-><init>(LX/0iGM;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0jCD;LX/0hEd;LX/0hEd;LX/0hEe;LX/04iq;LX/0T0p;LX/0nLZ;LX/0mxP;LX/0mxP;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/05fm;ZZZ)V

    move-object/from16 v3, v22

    iget v3, v3, LX/05fm;->A00:I

    invoke-static/range {v35 .. v35}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v41

    new-instance v22, LX/0tdi;

    move-object/from16 v27, v6

    move-object/from16 v28, v51

    move-object/from16 v29, v72

    move-object/from16 v30, v1

    move-object/from16 v32, v2

    move-object/from16 v33, v15

    move-object/from16 v34, v0

    move-object/from16 v35, v57

    move-object/from16 v36, v24

    move-object/from16 v37, v5

    move-object/from16 v38, v16

    move-object/from16 v39, v45

    move-object/from16 v40, v23

    move-object/from16 v44, v21

    move-object/from16 v45, v20

    move/from16 v46, v3

    move/from16 v48, v69

    move-object/from16 v23, v75

    move-object/from16 v24, v74

    move-object/from16 v25, v73

    move-object/from16 v26, v17

    invoke-direct/range {v22 .. v48}, LX/0tdi;-><init>(LX/04ew;LX/04eq;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0iGM;LX/0chJ;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04fb;LX/0jCD;LX/0hEd;LX/0hEd;LX/0hEe;LX/04iq;LX/0T0p;LX/0nLZ;LX/0mxP;LX/0mxP;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/06lx;LX/06lx;IZZ)V

    move-object/from16 v2, v71

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v2, v2, LX/03tp;->A8w:Z

    if-eqz v2, :cond_29

    move-object/from16 v2, v70

    iget-boolean v4, v2, LX/03sh;->A18:Z

    iget-object v3, v0, LX/04iq;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v2, v2, LX/03tp;->A8w:Z

    if-eqz v2, :cond_2b

    if-nez v4, :cond_2b

    iget-object v2, v0, LX/04iq;->A0J:Ljava/lang/Object;

    if-nez v2, :cond_27

    const-string v0, "playbackHandoffLock"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    move-object/from16 v42, v43

    goto/16 :goto_14

    :cond_1d
    if-eqz v5, :cond_21

    instance-of v2, v5, LX/0UsV;

    if-eqz v2, :cond_21

    move-object v8, v5

    check-cast v8, LX/0UsV;

    :goto_15
    if-eqz v3, :cond_20

    instance-of v2, v3, LX/0UsV;

    if-eqz v2, :cond_20

    move-object v10, v3

    check-cast v10, LX/0UsV;

    :goto_16
    const/4 v6, -0x1

    if-eqz v8, :cond_1f

    add-int/lit8 v2, v11, -0x1

    invoke-virtual {v8, v2}, LX/0UsV;->A0C(I)J

    move-result-wide v8

    long-to-int v2, v8

    :goto_17
    if-eqz v10, :cond_1e

    sub-int/2addr v11, v12

    invoke-virtual {v10, v11}, LX/0UsV;->A0C(I)J

    move-result-wide v8

    long-to-int v6, v8

    :cond_1e
    add-int/lit8 v9, v2, 0x1

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    new-instance v8, LX/0hEc;

    invoke-direct {v8, v9, v2}, LX/0hEc;-><init>(ILjava/lang/Integer;)V

    add-int/lit8 v9, v6, 0x1

    new-instance v6, LX/0hEc;

    invoke-direct {v6, v9, v2}, LX/0hEc;-><init>(ILjava/lang/Integer;)V

    new-instance v2, LX/0hEd;

    invoke-direct {v2, v8, v6}, LX/0hEd;-><init>(LX/0hEc;LX/0hEc;)V

    goto/16 :goto_13

    :cond_1f
    const/4 v2, -0x1

    goto :goto_17

    :cond_20
    const/4 v10, 0x0

    goto :goto_16

    :cond_21
    const/4 v8, 0x0

    goto :goto_15

    :cond_22
    move-object v7, v2

    goto/16 :goto_f

    :cond_23
    iget-object v12, v6, LX/04fe;->A08:LX/04fo;

    iget-object v11, v6, LX/04fe;->A01:LX/04ew;

    iget-object v2, v6, LX/04fe;->A02:LX/04eq;

    iget-object v7, v2, LX/04eq;->A03:Ljava/lang/String;

    new-instance v2, LX/04fw;

    move-object/from16 v36, v2

    move-object/from16 v37, v11

    move-object/from16 v38, v9

    move-object/from16 v39, v10

    move-object/from16 v40, v12

    move-object/from16 v41, v7

    invoke-direct/range {v36 .. v41}, LX/04fw;-><init>(LX/04ew;LX/04ew;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fo;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_24
    move-object/from16 v28, v43

    goto/16 :goto_d

    :cond_25
    move-object/from16 v2, v43

    goto/16 :goto_10

    :cond_26
    invoke-static {v4}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mxP;

    goto/16 :goto_11

    :cond_27
    monitor-enter v2

    :try_start_4
    iget-object v0, v0, LX/04iq;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A53:Z

    if-eqz v0, :cond_28

    iget-object v1, v1, LX/0jCD;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_28

    invoke-interface/range {v49 .. v49}, Ljava/lang/Runnable;->run()V

    move-object/from16 v49, v22

    goto :goto_18

    :cond_28
    invoke-interface/range {v22 .. v22}, Ljava/lang/Runnable;->run()V

    :goto_18
    invoke-interface/range {v49 .. v49}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v2

    goto :goto_1a

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_29
    move-object/from16 v0, v71

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A53:Z

    if-eqz v0, :cond_2a

    iget-object v1, v1, LX/0jCD;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2a

    invoke-virtual/range {v49 .. v49}, LX/0tdQ;->run()V

    invoke-virtual/range {v22 .. v22}, LX/0tdi;->run()V

    goto :goto_1a

    :cond_2a
    invoke-virtual/range {v22 .. v22}, LX/0tdi;->run()V

    invoke-virtual/range {v49 .. v49}, LX/0tdQ;->run()V

    goto :goto_1a

    :cond_2b
    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A53:Z

    if-eqz v0, :cond_2c

    iget-object v1, v1, LX/0jCD;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2c

    invoke-interface/range {v49 .. v49}, Ljava/lang/Runnable;->run()V

    move-object/from16 v49, v22

    :goto_19
    invoke-interface/range {v49 .. v49}, Ljava/lang/Runnable;->run()V

    :goto_1a
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2c
    invoke-interface/range {v22 .. v22}, Ljava/lang/Runnable;->run()V

    goto :goto_19

    :cond_2d
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_2e
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
