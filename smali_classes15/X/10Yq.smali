.class public final LX/10Yq;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/04eu;

.field public final synthetic A01:LX/04ep;

.field public final synthetic A02:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public final synthetic A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public final synthetic A04:LX/04fa;

.field public final synthetic A05:LX/0dgw;

.field public final synthetic A06:LX/04ip;

.field public final synthetic A07:LX/0H3r;

.field public final synthetic A08:LX/0o2e;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Ljava/util/List;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/04eu;LX/04ep;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04fa;LX/0dgw;LX/04ip;LX/0H3r;LX/0o2e;Ljava/util/List;Ljava/util/List;Z)V
    .locals 1

    iput-object p7, p0, LX/10Yq;->A06:LX/04ip;

    iput-object p6, p0, LX/10Yq;->A05:LX/0dgw;

    iput-object p8, p0, LX/10Yq;->A07:LX/0H3r;

    iput-object p4, p0, LX/10Yq;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-object p9, p0, LX/10Yq;->A08:LX/0o2e;

    iput-object p10, p0, LX/10Yq;->A09:Ljava/util/List;

    iput-object p11, p0, LX/10Yq;->A0A:Ljava/util/List;

    iput-object p1, p0, LX/10Yq;->A00:LX/04eu;

    iput-object p2, p0, LX/10Yq;->A01:LX/04ep;

    iput-object p3, p0, LX/10Yq;->A02:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iput-object p5, p0, LX/10Yq;->A04:LX/04fa;

    iput-boolean p12, p0, LX/10Yq;->A0B:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

    move-object/from16 v1, p0

    iget-object v6, v1, LX/10Yq;->A06:LX/04ip;

    iget-object v10, v1, LX/10Yq;->A05:LX/0dgw;

    iget-object v0, v1, LX/10Yq;->A07:LX/0H3r;

    move-object/from16 v83, v0

    iget-object v0, v1, LX/10Yq;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    move-object/from16 v82, v0

    iget-object v0, v1, LX/10Yq;->A08:LX/0o2e;

    move-object/from16 v18, v0

    iget-object v15, v1, LX/10Yq;->A09:Ljava/util/List;

    iget-object v0, v1, LX/10Yq;->A0A:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/10Yq;->A00:LX/04eu;

    move-object/from16 v81, v0

    const/4 v2, 0x0

    iget-object v0, v1, LX/10Yq;->A01:LX/04ep;

    move-object/from16 v80, v0

    iget-object v0, v1, LX/10Yq;->A02:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move-object/from16 v79, v0

    iget-object v0, v1, LX/10Yq;->A04:LX/04fa;

    move-object/from16 v78, v0

    iget-boolean v0, v1, LX/10Yq;->A0B:Z

    move/from16 v77, v0

    const/4 v13, 0x0

    iget-object v0, v6, LX/04ip;->A03:LX/04it;

    invoke-virtual {v0}, LX/04it;->A01()I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v71

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    new-instance v19, LX/05fl;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    if-eqz v17, :cond_0

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    :cond_0
    if-eqz v15, :cond_1

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    :cond_1
    move-object/from16 v0, v80

    iget-boolean v0, v0, LX/04ep;->A0B:Z

    if-eqz v0, :cond_c

    sget-object v69, LX/0mTj;->A00:LX/0mTj;

    :goto_0
    iget-object v1, v10, LX/0dgw;->A0K:LX/0n5c;

    const/16 v44, 0x0

    iget-object v0, v1, LX/0n5c;->A0F:Ljava/lang/String;

    move-object/from16 v76, v0

    iget-object v0, v1, LX/0n5c;->A0G:Ljava/lang/String;

    move-object/from16 v75, v0

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v22

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v21

    new-instance v1, LX/04fk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v6, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object/from16 v74, v0

    if-eqz v15, :cond_2

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v0, v80

    iget-boolean v0, v0, LX/04ep;->A0B:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    move-object/from16 v0, v74

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2J:LX/03sg;

    move-object/from16 v73, v0

    iget-boolean v7, v0, LX/03sg;->A14:Z

    const-wide/16 v3, 0x0

    if-eqz v17, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v18, :cond_a

    move-object/from16 v0, v18

    iget-wide v0, v0, LX/0o2e;->A07:J

    :goto_1
    invoke-static/range {v76 .. v76}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v5, v80

    iget-boolean v5, v5, LX/04ep;->A0B:Z

    move-object/from16 v23, v82

    move-object/from16 v24, v10

    move-object/from16 v25, v6

    move-object/from16 v26, v83

    move-object/from16 v27, v76

    move-object/from16 v28, v17

    move-wide/from16 v29, v0

    move/from16 v31, v5

    invoke-static/range {v23 .. v31}, LX/04ip;->A05(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0dgw;LX/04ip;LX/0H3r;Ljava/lang/String;Ljava/util/List;JZ)LX/0n2G;

    move-result-object v27

    :goto_2
    const-string v5, "Required value was null."

    if-eqz v8, :cond_9

    move-object/from16 v0, v73

    iget-boolean v0, v0, LX/03sg;->A1K:Z

    if-eqz v0, :cond_9

    if-eqz v15, :cond_40

    if-eqz v18, :cond_4

    move-object/from16 v0, v18

    iget-wide v3, v0, LX/0o2e;->A07:J

    :cond_4
    invoke-static/range {v76 .. v76}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v0, v80

    iget-boolean v0, v0, LX/04ep;->A0B:Z

    move-object/from16 v28, v82

    move-object/from16 v29, v10

    move-object/from16 v30, v6

    move-object/from16 v31, v83

    move-object/from16 v32, v76

    move-object/from16 v33, v15

    move-wide/from16 v34, v3

    move/from16 v36, v0

    invoke-static/range {v28 .. v36}, LX/04ip;->A05(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0dgw;LX/04ip;LX/0H3r;Ljava/lang/String;Ljava/util/List;JZ)LX/0n2G;

    move-result-object v28

    :goto_3
    if-eqz v18, :cond_8

    invoke-static/range {v18 .. v18}, LX/0955;->A0K(LX/0o2e;)LX/0fHZ;

    move-result-object v39

    :goto_4
    if-eqz v17, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v6}, LX/04ip;->A01(LX/04ip;)LX/04fn;

    move-result-object v4

    move-object/from16 v0, v21

    iput-object v4, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v3, v6, LX/04ip;->A09:LX/04cA;

    iget-object v0, v6, LX/04ip;->A00:Landroid/content/Context;

    new-instance v1, LX/04fd;

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v31, v81

    move-object/from16 v32, v2

    move-object/from16 v33, v80

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v79

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    invoke-direct/range {v29 .. v38}, LX/04fd;-><init>(Landroid/content/Context;LX/04eu;LX/04eu;LX/04ep;LX/04en;LX/04fd;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fn;LX/04cA;)V

    iput-object v1, v6, LX/04ip;->A04:LX/04fd;

    move-object/from16 v0, v22

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, LX/0hXN;->A01(Ljava/util/List;)[LX/0mt4;

    move-result-object v3

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/04fd;

    iget-object v0, v0, LX/04fd;->A03:LX/04fq;

    invoke-virtual {v0, v3}, LX/04fq;->A00([LX/0mt4;)I

    move-result v1

    move-object/from16 v0, v19

    iput v1, v0, LX/05fl;->A00:I

    move-object/from16 v0, v22

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/04fd;

    if-eqz v27, :cond_6

    move-object/from16 v0, v27

    iget-object v0, v0, LX/0n2G;->A04:LX/0mt4;

    :goto_5
    move-object/from16 v65, v1

    move-object/from16 v66, v0

    move-object/from16 v67, v39

    move-object/from16 v68, v44

    move-object/from16 v70, v76

    move-object/from16 v72, v3

    invoke-virtual/range {v65 .. v72}, LX/04fd;->A02(LX/0mt4;LX/0fHZ;LX/1IAM;LX/1Ifm;Ljava/lang/String;Ljava/util/ArrayList;[LX/0mt4;)LX/0cLi;

    move-result-object v16

    if-eqz v16, :cond_3f

    move-object/from16 v0, v16

    iget-object v1, v0, LX/0cLi;->A03:LX/0mt4;

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0hXN;->A00(LX/0mt4;Ljava/util/List;)LX/0n2G;

    move-result-object v13

    :goto_6
    if-eqz v15, :cond_2b

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    move-object/from16 v0, v80

    iget-boolean v0, v0, LX/04ep;->A0B:Z

    if-nez v0, :cond_2b

    if-eqz v7, :cond_24

    move-object/from16 v0, v73

    iget-boolean v0, v0, LX/03sg;->A16:Z

    if-eqz v0, :cond_24

    invoke-static {v6}, LX/04ip;->A01(LX/04ip;)LX/04fn;

    move-result-object v3

    move-object/from16 v1, v81

    move-object/from16 v0, v79

    invoke-virtual {v6, v1, v0, v3}, LX/04ip;->A0E(LX/04eu;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fn;)LX/04fd;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v15}, LX/0hXN;->A01(Ljava/util/List;)[LX/0mt4;

    move-result-object v5

    if-eqz v28, :cond_5

    move-object/from16 v1, v28

    iget-object v4, v1, LX/0n2G;->A04:LX/0mt4;

    :goto_7
    monitor-enter v0

    goto :goto_a

    :cond_5
    move-object/from16 v4, v44

    goto :goto_7

    :cond_6
    move-object/from16 v0, v44

    goto :goto_5

    :cond_7
    move-object/from16 v16, v44

    goto :goto_6

    :cond_8
    move-object/from16 v39, v44

    goto/16 :goto_4

    :cond_9
    move-object/from16 v28, v44

    goto/16 :goto_3

    :cond_a
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_b
    move-object/from16 v27, v44

    goto/16 :goto_2

    :cond_c
    if-nez v15, :cond_d

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_8
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n2G;

    iget-object v0, v0, LX/0n2G;->A04:LX/0mt4;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    move-object v0, v15

    goto :goto_8

    :cond_e
    invoke-static {v3}, LX/0hdz;->A00(Ljava/lang/Iterable;)LX/1Ifm;

    move-result-object v69

    goto/16 :goto_0

    :goto_a
    :try_start_0
    array-length v14, v5

    if-eqz v14, :cond_22

    const/4 v8, 0x0

    aget-object v1, v5, v8

    invoke-static {v1}, LX/0ijp;->A03(LX/0mt4;)Z

    move-result v1

    iget-object v9, v0, LX/04fd;->A04:LX/04fp;

    const/16 v26, 0x1

    move-object/from16 v7, v76

    move-object/from16 v3, v20

    invoke-virtual {v9, v7, v3, v5}, LX/04fp;->A02(Ljava/lang/String;Ljava/util/ArrayList;[LX/0mt4;)I

    move-result v25

    new-instance v3, LX/0taN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget-object v3, v0, LX/04fd;->A03:LX/04fq;

    invoke-virtual {v3, v5}, LX/04fq;->A00([LX/0mt4;)I

    move-result v24

    iget-object v3, v0, LX/04fd;->A08:LX/04fn;

    aget-object v47, v5, v8

    const/4 v9, 0x0

    :cond_f
    aget-object v11, v5, v9

    iget v12, v11, LX/0mt4;->A05:I

    move/from16 v7, v25

    if-le v12, v7, :cond_10

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v14, :cond_f

    const/4 v11, 0x0

    :cond_10
    iget-object v9, v0, LX/04fd;->A09:LX/04cA;

    if-nez v9, :cond_11

    const-string v7, "UNKNOWN"

    goto :goto_b

    :cond_11
    iget-object v7, v9, LX/04cA;->A02:Ljava/lang/String;

    if-nez v7, :cond_12

    const-string v7, "UNKNOWN"

    :cond_12
    invoke-virtual {v9}, LX/04cA;->A02()Z

    move-result v9

    const/16 v66, 0x1

    if-nez v9, :cond_13

    :goto_b
    const/16 v66, 0x0

    :cond_13
    const/high16 v56, 0x3f800000    # 1.0f

    const-wide/16 v58, 0x0

    move-object/from16 v45, v3

    move-object/from16 v46, v4

    move-object/from16 v48, v11

    move-object/from16 v49, v76

    move-object/from16 v50, v7

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v20

    move-object/from16 v55, v5

    move/from16 v57, v24

    move-wide/from16 v60, v58

    move-wide/from16 v62, v58

    move-wide/from16 v64, v58

    invoke-interface/range {v45 .. v66}, LX/04fn;->GYr(LX/0mt4;LX/0mt4;LX/0mt4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/0mt4;FIJJJJZ)V

    invoke-interface {v3, v5}, LX/04fn;->Gh4([LX/0mt4;)V

    iget-object v9, v0, LX/04fd;->A02:LX/04ep;

    iget-boolean v7, v9, LX/04ep;->A0B:Z

    if-eqz v7, :cond_14

    new-instance v1, LX/04fk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, LX/04fd;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    new-instance v2, LX/04fy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04fy;->A01:LX/04fn;

    iput-object v4, v2, LX/04fy;->A00:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v33, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v32, LX/0co4;->A05:LX/0co4;

    sget-object v31, LX/1Ifm;->A02:LX/1Ifm;

    new-instance v30, LX/0mSy;

    invoke-direct/range {v30 .. v30}, LX/0mSy;-><init>()V

    new-instance v29, LX/0gAt;

    move/from16 v34, v8

    invoke-direct/range {v29 .. v34}, LX/0gAt;-><init>(LX/11zf;LX/1Ifm;LX/0co4;Ljava/lang/Integer;I)V

    sget-object v2, LX/0UKV;->A06:LX/0UKV;

    invoke-interface {v1, v2}, LX/04fn;->ALt(LX/0UKV;)V

    add-int/lit8 v1, v14, -0x1

    aget-object v1, v5, v1

    new-instance v7, LX/0XKe;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0XKe;->A01:LX/0mt4;

    invoke-static {v2}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v31

    invoke-interface {v3, v2}, LX/04fn;->ALt(LX/0UKV;)V

    iget-object v2, v7, LX/0XKe;->A01:LX/0mt4;

    iget-object v1, v7, LX/0XKe;->A02:LX/0GVf;

    invoke-interface {v3, v1}, LX/04fn;->GgM(LX/0GVf;)V

    iget-object v1, v7, LX/0XKe;->A03:LX/0GVh;

    invoke-interface {v3, v1}, LX/04fn;->Git(LX/0GVh;)V

    invoke-interface {v3, v2}, LX/04fn;->AqO(LX/0mt4;)V

    iget-object v1, v7, LX/0XKe;->A01:LX/0mt4;

    iget-wide v4, v7, LX/0XKe;->A00:J

    const/16 v32, 0x32

    new-instance v2, LX/0cLi;

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-wide/from16 v33, v4

    move-wide/from16 v35, v4

    invoke-direct/range {v29 .. v36}, LX/0cLi;-><init>(LX/0mt4;Ljava/util/List;IJJ)V

    iget-object v1, v7, LX/0XKe;->A02:LX/0GVf;

    iput-object v1, v2, LX/0cLi;->A04:LX/0GVf;

    invoke-interface {v3}, LX/04fn;->BPU()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0cLi;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_14
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    if-eqz v4, :cond_17

    if-nez v1, :cond_15

    iget-object v7, v0, LX/04fd;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iget-object v7, v7, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/03sg;

    iget v12, v7, LX/03sg;->A0n:I

    iget-boolean v11, v7, LX/03sg;->A1Z:Z

    move/from16 v7, v24

    invoke-static {v4, v7, v11}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A00(LX/0mt4;IZ)F

    move-result v11

    int-to-float v7, v12

    cmpl-float v7, v11, v7

    if-gtz v7, :cond_15

    const/16 v26, 0x0

    goto :goto_d

    :cond_15
    sget-object v5, LX/0UKV;->A0D:LX/0UKV;

    move-object/from16 v2, v23

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v5}, LX/04fn;->ALt(LX/0UKV;)V

    if-eqz v1, :cond_16

    iput-object v4, v0, LX/04fd;->A0H:LX/0mt4;

    goto :goto_c

    :cond_16
    iput-object v4, v0, LX/04fd;->A0I:LX/0mt4;

    :goto_c
    invoke-interface {v3, v4}, LX/04fn;->AqO(LX/0mt4;)V

    new-instance v2, LX/0cLi;

    move-object/from16 v54, v2

    move-object/from16 v55, v4

    move-object/from16 v56, v23

    move/from16 v57, v8

    invoke-direct/range {v54 .. v61}, LX/0cLi;-><init>(LX/0mt4;Ljava/util/List;IJJ)V

    invoke-interface {v3}, LX/04fn;->BPU()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0cLi;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_17
    :goto_d
    iget-object v11, v0, LX/04fd;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    invoke-virtual {v11, v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->enableQoERationalGamblerAbr(Z)Z

    move-result v7

    if-eqz v7, :cond_18

    iget-object v7, v0, LX/04fd;->A06:LX/04gA;

    goto :goto_e

    :cond_18
    iget-object v12, v0, LX/04fd;->A01:LX/04eu;

    iget-object v9, v9, LX/04ep;->A03:Ljava/lang/String;

    new-instance v7, LX/04fv;

    move-object/from16 v29, v7

    move-object/from16 v30, v12

    move-object/from16 v31, v2

    move-object/from16 v32, v11

    move-object/from16 v33, v3

    move-object/from16 v34, v9

    invoke-direct/range {v29 .. v34}, LX/04fv;-><init>(LX/04eu;LX/04eu;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fn;Ljava/lang/String;)V

    :goto_e
    if-eqz v1, :cond_19

    const-string v9, ""

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_19

    new-instance v9, LX/0mRk;

    invoke-direct {v9, v7, v11, v3}, LX/0mRk;-><init>(LX/04fw;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fn;)V

    move-object v7, v9

    :cond_19
    sget-object v33, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v32, LX/0co4;->A05:LX/0co4;

    new-instance v30, LX/0mSy;

    invoke-direct/range {v30 .. v30}, LX/0mSy;-><init>()V

    invoke-static {v0, v1}, LX/04fd;->A00(LX/04fd;Z)I

    move-result v34

    new-instance v38, LX/0gAt;

    move-object/from16 v29, v38

    move-object/from16 v31, v69

    invoke-direct/range {v29 .. v34}, LX/0gAt;-><init>(LX/11zf;LX/1Ifm;LX/0co4;Ljava/lang/Integer;I)V

    if-eqz v1, :cond_1b

    const-string v12, ""

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1b

    const/4 v11, 0x0

    goto :goto_f

    :cond_1a
    add-int/lit8 v11, v11, 0x1

    :goto_f
    if-ge v11, v14, :cond_1b

    aget-object v9, v5, v11

    invoke-static {v9}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v9

    iget-object v9, v9, LX/0mrY;->A05:Ljava/lang/String;

    if-eqz v9, :cond_1a

    invoke-virtual {v9, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1a

    sget-object v40, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_10

    :cond_1b
    sget-object v40, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :goto_10
    move-object/from16 v36, v7

    move-object/from16 v37, v2

    move-object/from16 v41, v5

    move/from16 v42, v25

    move/from16 v43, v24

    invoke-interface/range {v36 .. v43}, LX/04fw;->ArZ(LX/0mt4;LX/0gAt;LX/0fHZ;Ljava/util/Map;[LX/0mt4;II)LX/0XKe;

    move-result-object v5

    if-eqz v5, :cond_22

    iget-object v9, v5, LX/0XKe;->A01:LX/0mt4;

    invoke-interface {v7, v9}, LX/04fw;->Abx(LX/0mt4;)V

    iget-object v2, v5, LX/0XKe;->A02:LX/0GVf;

    invoke-interface {v3, v2}, LX/04fn;->GgM(LX/0GVf;)V

    iget-object v2, v5, LX/0XKe;->A03:LX/0GVh;

    invoke-interface {v3, v2}, LX/04fn;->Git(LX/0GVh;)V

    invoke-interface {v3, v9}, LX/04fn;->AqO(LX/0mt4;)V

    if-eqz v4, :cond_1d

    if-eqz v26, :cond_1d

    if-eqz v1, :cond_1c

    goto :goto_11

    :cond_1c
    iput-object v4, v0, LX/04fd;->A0I:LX/0mt4;

    goto :goto_12

    :cond_1d
    iget-object v2, v5, LX/0XKe;->A01:LX/0mt4;

    if-eqz v1, :cond_1e

    iput-object v2, v0, LX/04fd;->A0H:LX/0mt4;

    goto :goto_12

    :cond_1e
    iput-object v2, v0, LX/04fd;->A0I:LX/0mt4;

    goto :goto_12

    :goto_11
    iput-object v4, v0, LX/04fd;->A0H:LX/0mt4;

    :goto_12
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    move-object v9, v3

    instance-of v2, v3, LX/0mTy;

    if-eqz v2, :cond_1f

    check-cast v9, LX/0mTy;

    iget-object v9, v9, LX/0mTy;->A00:LX/04fn;

    :cond_1f
    instance-of v2, v9, LX/0mUB;

    if-eqz v2, :cond_20

    check-cast v9, LX/0mUB;

    iget-object v7, v9, LX/0mUB;->A01:Ljava/util/List;

    iget-object v4, v9, LX/0mUB;->A00:Ljava/util/List;

    iget-object v2, v9, LX/0mUB;->A02:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    :cond_20
    if-eqz v1, :cond_21

    goto :goto_13

    :cond_21
    iget-object v1, v0, LX/04fd;->A0I:LX/0mt4;

    goto :goto_14

    :goto_13
    iget-object v1, v0, LX/04fd;->A0H:LX/0mt4;

    :goto_14
    iget-wide v11, v5, LX/0XKe;->A00:J

    const/16 v32, 0x32

    new-instance v2, LX/0cLi;

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v7

    move-wide/from16 v33, v11

    move-wide/from16 v35, v11

    invoke-direct/range {v29 .. v36}, LX/0cLi;-><init>(LX/0mt4;Ljava/util/List;IJJ)V

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v2, LX/0cLi;->A07:Ljava/util/List;

    iget-object v1, v5, LX/0XKe;->A02:LX/0GVf;

    iput-object v1, v2, LX/0cLi;->A04:LX/0GVf;

    iget-object v4, v2, LX/0cLi;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v5, LX/0XKe;->A03:LX/0GVh;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/04fn;->BPU()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0cLi;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_22
    :goto_15
    monitor-exit v0

    if-eqz v2, :cond_23

    iget-object v0, v2, LX/0cLi;->A03:LX/0mt4;

    invoke-static {v0, v15}, LX/0hXN;->A00(LX/0mt4;Ljava/util/List;)LX/0n2G;

    move-result-object v4

    goto/16 :goto_1b

    :cond_23
    invoke-static {v15}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0n2G;

    goto/16 :goto_1b

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_24
    if-eqz v7, :cond_2a

    invoke-static {v6}, LX/04ip;->A01(LX/04ip;)LX/04fn;

    move-result-object v2

    move-object/from16 v1, v81

    move-object/from16 v0, v79

    invoke-virtual {v6, v1, v0, v2}, LX/04ip;->A0E(LX/04eu;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fn;)LX/04fd;

    move-result-object v3

    invoke-static {v15}, LX/0hXN;->A02(Ljava/util/List;)[LX/0mt4;

    move-result-object v1

    if-eqz v3, :cond_28

    if-eqz v18, :cond_27

    invoke-static/range {v18 .. v18}, LX/0955;->A0K(LX/0o2e;)LX/0fHZ;

    move-result-object v46

    :goto_16
    const/4 v9, 0x0

    aget-object v0, v1, v9

    invoke-static {v0}, LX/0ijp;->A03(LX/0mt4;)Z

    move-result v2

    if-eqz v2, :cond_29

    new-instance v0, LX/0taN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget-object v0, v3, LX/04fd;->A03:LX/04fq;

    invoke-virtual {v0, v1}, LX/04fq;->A00([LX/0mt4;)I

    move-result v50

    iget-object v7, v3, LX/04fd;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    invoke-virtual {v7, v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->enableQoERationalGamblerAbr(Z)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v4, v3, LX/04fd;->A06:LX/04gA;

    :goto_17
    const-string v0, ""

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v5, v3, LX/04fd;->A08:LX/04fn;

    new-instance v0, LX/0mRk;

    invoke-direct {v0, v4, v7, v5}, LX/0mRk;-><init>(LX/04fw;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fn;)V

    :goto_18
    sget-object v33, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v32, LX/0co4;->A05:LX/0co4;

    sget-object v31, LX/1Ifm;->A02:LX/1Ifm;

    new-instance v30, LX/0mSy;

    invoke-direct/range {v30 .. v30}, LX/0mSy;-><init>()V

    invoke-static {v3, v2}, LX/04fd;->A00(LX/04fd;Z)I

    move-result v34

    new-instance v45, LX/0gAt;

    move-object/from16 v29, v45

    invoke-direct/range {v29 .. v34}, LX/0gAt;-><init>(LX/11zf;LX/1Ifm;LX/0co4;Ljava/lang/Integer;I)V

    sget-object v47, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    aget-object v2, v1, v9

    iget v2, v2, LX/0mt4;->A05:I

    add-int/lit8 v49, v2, 0x1

    move-object/from16 v43, v0

    move-object/from16 v48, v1

    invoke-interface/range {v43 .. v50}, LX/04fw;->ArZ(LX/0mt4;LX/0gAt;LX/0fHZ;Ljava/util/Map;[LX/0mt4;II)LX/0XKe;

    move-result-object v1

    iget-object v1, v1, LX/0XKe;->A01:LX/0mt4;

    invoke-interface {v0, v1}, LX/04fw;->Abx(LX/0mt4;)V

    :goto_19
    invoke-static {v1, v15}, LX/0hXN;->A00(LX/0mt4;Ljava/util/List;)LX/0n2G;

    move-result-object v4

    move-object/from16 v2, v44

    goto :goto_1b

    :cond_25
    move-object v0, v4

    goto :goto_18

    :cond_26
    iget-object v8, v3, LX/04fd;->A08:LX/04fn;

    iget-object v5, v3, LX/04fd;->A01:LX/04eu;

    iget-object v0, v3, LX/04fd;->A02:LX/04ep;

    iget-object v0, v0, LX/04ep;->A03:Ljava/lang/String;

    new-instance v4, LX/04fv;

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move-object/from16 v31, v44

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    move-object/from16 v34, v0

    invoke-direct/range {v29 .. v34}, LX/04fv;-><init>(LX/04eu;LX/04eu;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fn;Ljava/lang/String;)V

    goto :goto_17

    :cond_27
    move-object/from16 v46, v44

    goto :goto_16

    :cond_28
    move-object/from16 v1, v44

    goto :goto_19

    :cond_29
    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    throw v1

    :cond_2a
    invoke-static {v15}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0n2G;

    goto :goto_1a

    :cond_2b
    move-object/from16 v4, v44

    :goto_1a
    move-object/from16 v2, v44

    goto :goto_1b

    :cond_2c
    invoke-static {v15}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0n2G;

    move-object/from16 v2, v44

    :goto_1b
    new-instance v14, LX/0bgK;

    invoke-direct {v14, v6}, LX/0bgK;-><init>(LX/04ip;)V

    invoke-static/range {v76 .. v76}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v29, v6

    move-object/from16 v30, v82

    move-object/from16 v31, v10

    move-object/from16 v32, v83

    move-object/from16 v33, v13

    move-object/from16 v34, v4

    move-object/from16 v35, v76

    invoke-virtual/range {v29 .. v35}, LX/04ip;->A0F(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0dgw;LX/0H3r;LX/0n2G;LX/0n2G;Ljava/lang/String;)LX/0bgA;

    move-result-object v32

    iget v9, v10, LX/0dgw;->A04:I

    const/4 v3, 0x1

    if-ge v9, v3, :cond_34

    sget-object v7, LX/0009;->A1Q:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v5, LX/0bg9;

    invoke-direct {v5, v0, v7}, LX/0bg9;-><init>(ILjava/lang/Integer;)V

    new-instance v1, LX/0bg9;

    invoke-direct {v1, v0, v7}, LX/0bg9;-><init>(ILjava/lang/Integer;)V

    new-instance v0, LX/0bgA;

    invoke-direct {v0, v5, v1}, LX/0bgA;-><init>(LX/0bg9;LX/0bg9;)V

    :goto_1c
    iget-object v1, v10, LX/0dgw;->A0K:LX/0n5c;

    iget-object v12, v1, LX/0n5c;->A0Q:Ljava/lang/String;

    sget-object v11, LX/04cg;->A00:LX/04cg;

    iget-boolean v9, v1, LX/0n5c;->A0a:Z

    move-object/from16 v1, v74

    iget-boolean v8, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5N:Z

    move-object/from16 v1, v73

    iget-boolean v7, v1, LX/03sg;->A1Z:Z

    const/4 v5, 0x0

    new-instance v1, LX/0YKQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0YKQ;->A01:LX/04cg;

    iput-object v12, v1, LX/0YKQ;->A05:Ljava/lang/String;

    move-object/from16 v11, v82

    iput-object v11, v1, LX/0YKQ;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-boolean v5, v1, LX/0YKQ;->A08:Z

    iput-boolean v5, v1, LX/0YKQ;->A07:Z

    iput-boolean v8, v1, LX/0YKQ;->A06:Z

    iput-boolean v7, v1, LX/0YKQ;->A09:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v48

    move-object/from16 v5, v74

    iget-boolean v5, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5U:Z

    if-eqz v5, :cond_2d

    iget-boolean v5, v10, LX/0dgw;->A0e:Z

    if-nez v5, :cond_2d

    const/16 v69, 0x1

    if-eqz v9, :cond_2e

    :cond_2d
    const/16 v69, 0x0

    :cond_2e
    iget-object v5, v6, LX/04ip;->A08:LX/04gx;

    iget-object v5, v5, LX/04gx;->A09:LX/0fso;

    if-eqz v5, :cond_31

    invoke-virtual {v10}, LX/0dgw;->A01()Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v7

    if-eqz v13, :cond_2f

    iget-object v5, v13, LX/0n2G;->A05:LX/0kEK;

    if-eqz v5, :cond_2f

    const/4 v5, 0x2

    invoke-static {v7, v5}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_2f
    if-eqz v4, :cond_30

    iget-object v5, v4, LX/0n2G;->A05:LX/0kEK;

    if-eqz v5, :cond_30

    if-nez v69, :cond_30

    invoke-static {v7, v3}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_30
    invoke-static {v10, v6, v7}, LX/04ip;->A0A(LX/0dgw;LX/04ip;Ljava/util/Set;)V

    :cond_31
    iget-boolean v5, v10, LX/0dgw;->A0b:Z

    invoke-virtual {v6, v5}, LX/04ip;->A0I(Z)Z

    move-result v7

    if-eqz v7, :cond_33

    if-eqz v13, :cond_33

    move-object/from16 v7, v75

    invoke-virtual {v6, v13, v7}, LX/04ip;->A0H(LX/0n2G;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_33

    new-instance v43, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v43 .. v43}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    :goto_1d
    invoke-virtual {v6, v5}, LX/04ip;->A0I(Z)Z

    move-result v5

    if-eqz v5, :cond_32

    if-eqz v4, :cond_32

    move-object/from16 v5, v75

    invoke-virtual {v6, v4, v5}, LX/04ip;->A0H(LX/0n2G;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_32

    new-instance v44, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v44 .. v44}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    :cond_32
    new-instance v50, LX/0ssn;

    move-object/from16 v51, v2

    move-object/from16 v52, v11

    move-object/from16 v53, v10

    move-object/from16 v54, v32

    move-object/from16 v55, v0

    move-object/from16 v56, v14

    move-object/from16 v57, v6

    move-object/from16 v58, v83

    move-object/from16 v59, v18

    move-object/from16 v60, v4

    move-object/from16 v61, v28

    move-object/from16 v62, v76

    move-object/from16 v63, v20

    move-object/from16 v64, v15

    move-object/from16 v65, v43

    move-object/from16 v66, v44

    move-object/from16 v67, v19

    move/from16 v68, v48

    move/from16 v70, v77

    invoke-direct/range {v50 .. v70}, LX/0ssn;-><init>(LX/0cLi;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0dgw;LX/0bgA;LX/0bgA;LX/0bgK;LX/04ip;LX/0H3r;LX/0o2e;LX/0n2G;LX/0n2G;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/05fl;ZZZ)V

    move-object/from16 v2, v19

    iget v2, v2, LX/05fl;->A00:I

    invoke-static/range {v71 .. v71}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v42

    new-instance v23, LX/0stm;

    move-object/from16 v30, v78

    move-object/from16 v33, v0

    move-object/from16 v34, v14

    move-object/from16 v35, v6

    move-object/from16 v36, v83

    move-object/from16 v37, v18

    move-object/from16 v38, v13

    move-object/from16 v39, v27

    move-object/from16 v40, v76

    move-object/from16 v41, v17

    move-object/from16 v45, v22

    move-object/from16 v46, v21

    move/from16 v47, v2

    move/from16 v49, v77

    move-object/from16 v24, v81

    move-object/from16 v25, v80

    move-object/from16 v26, v79

    move-object/from16 v27, v16

    move-object/from16 v28, v1

    move-object/from16 v29, v11

    invoke-direct/range {v23 .. v49}, LX/0stm;-><init>(LX/04eu;LX/04ep;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0cLi;LX/0YKQ;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04fa;LX/0dgw;LX/0bgA;LX/0bgA;LX/0bgK;LX/04ip;LX/0H3r;LX/0o2e;LX/0n2G;LX/0n2G;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/06lq;LX/06lq;IZZ)V

    move-object/from16 v0, v74

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A9G:Z

    if-eqz v0, :cond_3b

    move-object/from16 v0, v73

    iget-boolean v2, v0, LX/03sg;->A18:Z

    iget-object v1, v6, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A9G:Z

    if-eqz v0, :cond_3d

    if-nez v2, :cond_3d

    iget-object v2, v6, LX/04ip;->A0J:Ljava/lang/Object;

    if-nez v2, :cond_39

    const-string v0, "playbackHandoffLock"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_33
    move-object/from16 v43, v44

    goto/16 :goto_1d

    :cond_34
    if-eqz v13, :cond_38

    instance-of v0, v13, LX/0UqF;

    if-eqz v0, :cond_38

    move-object v1, v13

    check-cast v1, LX/0UqF;

    :goto_1e
    if-eqz v4, :cond_37

    instance-of v0, v4, LX/0UqF;

    if-eqz v0, :cond_37

    move-object v8, v4

    check-cast v8, LX/0UqF;

    :goto_1f
    const/4 v7, -0x1

    if-eqz v1, :cond_36

    add-int/lit8 v0, v9, -0x1

    invoke-virtual {v1, v0}, LX/0UqF;->A0B(I)J

    move-result-wide v0

    long-to-int v5, v0

    :goto_20
    if-eqz v8, :cond_35

    sub-int/2addr v9, v3

    invoke-virtual {v8, v9}, LX/0UqF;->A0B(I)J

    move-result-wide v0

    long-to-int v7, v0

    :cond_35
    add-int/lit8 v1, v5, 0x1

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    new-instance v5, LX/0bg9;

    invoke-direct {v5, v1, v0}, LX/0bg9;-><init>(ILjava/lang/Integer;)V

    add-int/lit8 v7, v7, 0x1

    new-instance v1, LX/0bg9;

    invoke-direct {v1, v7, v0}, LX/0bg9;-><init>(ILjava/lang/Integer;)V

    new-instance v0, LX/0bgA;

    invoke-direct {v0, v5, v1}, LX/0bgA;-><init>(LX/0bg9;LX/0bg9;)V

    goto/16 :goto_1c

    :cond_36
    const/4 v5, -0x1

    goto :goto_20

    :cond_37
    const/4 v8, 0x0

    goto :goto_1f

    :cond_38
    const/4 v1, 0x0

    goto :goto_1e

    :cond_39
    monitor-enter v2

    :try_start_2
    iget-object v0, v6, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5B:Z

    if-eqz v0, :cond_3a

    iget-object v1, v10, LX/0dgw;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3a

    invoke-interface/range {v50 .. v50}, Ljava/lang/Runnable;->run()V

    move-object/from16 v50, v23

    goto :goto_21

    :cond_3a
    invoke-interface/range {v23 .. v23}, Ljava/lang/Runnable;->run()V

    :goto_21
    invoke-interface/range {v50 .. v50}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    goto :goto_23

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3b
    move-object/from16 v0, v74

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5B:Z

    if-eqz v0, :cond_3c

    iget-object v1, v10, LX/0dgw;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3c

    invoke-virtual/range {v50 .. v50}, LX/0ssn;->run()V

    invoke-virtual/range {v23 .. v23}, LX/0stm;->run()V

    goto :goto_23

    :cond_3c
    invoke-virtual/range {v23 .. v23}, LX/0stm;->run()V

    invoke-virtual/range {v50 .. v50}, LX/0ssn;->run()V

    goto :goto_23

    :cond_3d
    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5B:Z

    if-eqz v0, :cond_3e

    iget-object v1, v10, LX/0dgw;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3e

    invoke-interface/range {v50 .. v50}, Ljava/lang/Runnable;->run()V

    move-object/from16 v50, v23

    :goto_22
    invoke-interface/range {v50 .. v50}, Ljava/lang/Runnable;->run()V

    :goto_23
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3e
    invoke-interface/range {v23 .. v23}, Ljava/lang/Runnable;->run()V

    goto :goto_22

    :cond_3f
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_40
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method
