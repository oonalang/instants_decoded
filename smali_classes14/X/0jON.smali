.class public final LX/0jON;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    iput p3, p0, LX/0jON;->$t:I

    iput-boolean p4, p0, LX/0jON;->A02:Z

    iput-object p1, p0, LX/0jON;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v3, p0, LX/0jON;->$t:I

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, LX/0jON;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0jON;->A02:Z

    if-eq v3, v0, :cond_0

    const/4 v0, 0x3

    :cond_0
    :goto_0
    new-instance v3, LX/0jON;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0jON;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0jON;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0jON;->A02:Z

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, LX/0jON;->A02:Z

    iget-object v1, p0, LX/0jON;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0jON;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0jON;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jON;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jON;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    iget v1, v4, LX/0jON;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget v0, v4, LX/0jON;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_e

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0jON;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XLF;

    iget-object v1, v0, LX/0XLF;->A01:LX/0ZGv;

    iget-boolean v0, v4, LX/0jON;->A02:Z

    iput v2, v4, LX/0jON;->A00:I

    iget-object v2, v1, LX/0ZGv;->A00:LX/07qg;

    new-instance v1, LX/0GVe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0GVe;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0jON;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v4, LX/0jON;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WoZ;

    iget-boolean v0, v1, LX/0WoZ;->A0A:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0WoZ;->A09:Z

    if-nez v0, :cond_3

    iget-object v6, v1, LX/0WoZ;->A02:LX/0VBw;

    :goto_1
    invoke-virtual {v6}, LX/0VBw;->A02()V

    :cond_3
    iget-boolean v0, v4, LX/0jON;->A02:Z

    if-eqz v0, :cond_0

    iput v7, v4, LX/0jON;->A00:I

    const-wide/16 v0, 0xc8

    invoke-static {v4, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_4
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0jON;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WoZ;

    iget-boolean v2, v4, LX/0jON;->A02:Z

    iget-boolean v0, v3, LX/0WoZ;->A08:Z

    if-nez v0, :cond_3

    iput-boolean v2, v3, LX/0WoZ;->A0A:Z

    iget-object v6, v3, LX/0WoZ;->A02:LX/0VBw;

    if-eqz v2, :cond_5

    iget-boolean v1, v3, LX/0WoZ;->A09:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v6, v0}, LX/0VBw;->A03(Z)V

    invoke-static {v3}, LX/0WoZ;->A00(LX/0WoZ;)V

    if-eqz v2, :cond_3

    iget-boolean v0, v3, LX/0WoZ;->A09:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_7
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0jON;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    if-ne v1, v0, :cond_e

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v5, v4, LX/0jON;->A02:Z

    xor-int/lit8 v0, v5, 0x1

    iget-object v4, v4, LX/0jON;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C7q;

    iget-object v3, v4, LX/0C7q;->A03:LX/0cTn;

    iget-object v1, v3, LX/0cTn;->A09:LX/01A6;

    if-eqz v0, :cond_b

    const-string v0, "ig_live_turn_on_questions"

    :goto_2
    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2, v3}, LX/0cTn;->A04(LX/01A8;LX/0cTn;)V

    iget-object v0, v3, LX/0cTn;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v2, v0, v1}, LX/0029;->A0z(LX/01A8;J)V

    iget-object v0, v3, LX/0cTn;->A0A:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-static {v2, v3, v0, v1}, LX/0cTn;->A06(LX/01A8;LX/0cTn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0026;->A1L(LX/01A8;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    const v0, 0x7f133e15

    if-nez v5, :cond_9

    const v0, 0x7f133e16

    :cond_9
    invoke-static {v4, v0}, LX/0C7q;->A02(LX/0C7q;I)V

    goto/16 :goto_0

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_b
    const-string v0, "ig_live_turn_off_questions"

    goto :goto_2

    :cond_c
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0jON;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C7q;

    iget-object v1, v0, LX/0C7q;->A0A:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;

    iget-boolean v0, v4, LX/0jON;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    iput v2, v4, LX/0jON;->A00:I

    invoke-virtual {v1, v0, v4}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A00(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_8

    return-object v5

    :cond_d
    iget-object v0, v4, LX/0jON;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C7q;

    iget-object v2, v0, LX/0C7q;->A0H:LX/06lu;

    const v1, 0x7f132b1f

    new-instance v0, LX/0M19;

    invoke-direct {v0, v1}, LX/0M19;-><init>(I)V

    iput v3, v4, LX/0jON;->A00:I

    invoke-interface {v2, v0, v4}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_e
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0jON;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_13

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    iget-object v1, v4, LX/0jON;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wx0;

    iget-object v0, v1, LX/0Wx0;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0BNa;

    if-eqz v0, :cond_11

    iget-object v2, v1, LX/0Wx0;->A06:LX/0QUR;

    iget-object v0, v2, LX/0QUR;->A02:LX/0XHL;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0XHL;->A09()Z

    move-result v0

    if-ne v0, v6, :cond_11

    iget-object v0, v2, LX/0QUR;->A04:LX/0bdq;

    invoke-static {v0}, LX/0678;->A09(LX/0bdq;)I

    move-result v7

    iget v3, v1, LX/0Wx0;->A01:I

    if-le v7, v3, :cond_11

    iget-object v2, v1, LX/0Wx0;->A08:Ljava/lang/String;

    if-eqz v2, :cond_11

    const/4 v9, 0x0

    invoke-static {}, LX/0254;->A12()V

    sget-object v23, LX/0BUD;->A00:LX/0BUD;

    iget-object v0, v1, LX/0Wx0;->A06:LX/0QUR;

    iget-object v0, v0, LX/0QUR;->A02:LX/0XHL;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0XHL;->A06()LX/0Uoa;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0Uoa;->A00()LX/05on;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v22

    :goto_4
    iget v0, v1, LX/0Wx0;->A00:I

    const/16 v30, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    new-instance v8, LX/053x;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move/from16 v25, v24

    move/from16 v26, v3

    move/from16 v27, v7

    move/from16 v28, v3

    move/from16 v29, v7

    move/from16 v31, v0

    move/from16 v32, v6

    move/from16 v33, v30

    move/from16 v34, v30

    move-object/from16 v20, v2

    invoke-direct/range {v8 .. v34}, LX/053x;-><init>(Lcom/instagram/common/clips/model/AudioOutputTransformData;Lcom/instagram/music/common/model/AudioAnalysisMetadata;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFIIIIIIZZZ)V

    iget-object v0, v1, LX/0Wx0;->A05:LX/0XjY;

    invoke-static {v0}, LX/0ImJ;->A00(LX/0XjY;)LX/0LVo;

    move-result-object v0

    invoke-static {v0, v8}, LX/0RqB;->A00(LX/0LVo;LX/053x;)LX/0LVo;

    move-result-object v3

    iget-object v2, v1, LX/0Wx0;->A04:LX/0MTe;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0BHD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BHD;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/0BHD;->A00:LX/0LVo;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0MTe;->A01(LX/0SbM;)V

    :cond_11
    :goto_5
    iget-boolean v0, v4, LX/0jON;->A02:Z

    if-eqz v0, :cond_0

    iput v6, v4, LX/0jON;->A00:I

    const-wide/16 v0, 0x64

    invoke-static {v4, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    return-object v5

    :cond_12
    const/16 v22, 0x0

    goto :goto_4

    :cond_13
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_5
.end method
