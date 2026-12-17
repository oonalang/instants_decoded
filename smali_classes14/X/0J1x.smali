.class public final LX/0J1x;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0UnX;

.field public A02:LX/0WGp;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 85

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0J1x;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0J1x;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v0, LX/0J1x;->A01:LX/0UnX;

    iget-object v1, v0, LX/0J1x;->A02:LX/0WGp;

    iget-object v2, v0, LX/0J1x;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0C8J;->A0Q:LX/05on;

    invoke-static {v5, v4}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v14, 0x4

    invoke-static {v2, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0C8J;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v5, v3, LX/0C8J;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0C8J;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v4, v3, LX/0C8J;->A02:LX/0UnX;

    iput-object v1, v3, LX/0C8J;->A03:LX/0WGp;

    const/16 v1, 0xa

    new-instance v0, LX/0klp;

    invoke-direct {v0, v3, v1}, LX/0klp;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    invoke-static {v12, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0C8J;->A0D:LX/14dz;

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0C8J;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;

    const/16 v49, -0x1

    const/16 v24, 0x0

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v24

    move/from16 v29, v24

    move/from16 v30, v24

    move/from16 v31, v24

    move/from16 v32, v24

    move/from16 v33, v24

    move/from16 v34, v24

    move/from16 v35, v24

    move/from16 v36, v24

    move/from16 v37, v24

    move/from16 v38, v24

    move/from16 v39, v24

    move/from16 v40, v24

    move/from16 v41, v24

    move/from16 v42, v24

    move/from16 v43, v24

    move/from16 v44, v24

    move/from16 v45, v24

    move/from16 v46, v24

    move/from16 v47, v24

    move/from16 v48, v24

    move/from16 v50, v7

    move/from16 v51, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    invoke-direct/range {v17 .. v51}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFFFFFFFFFFFFFFFFFIZZ)V

    iput-object v0, v3, LX/0C8J;->A08:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    const/16 v35, 0xff

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object/from16 v25, v0

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    invoke-direct/range {v25 .. v35}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, v3, LX/0C8J;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    const/4 v2, 0x1

    new-instance v0, LX/0FqF;

    invoke-direct {v0, v7, v2, v2, v2}, LX/0FqF;-><init>(ZZZZ)V

    iput-object v0, v3, LX/0C8J;->A01:LX/0FqF;

    iput-boolean v2, v3, LX/0C8J;->A0O:Z

    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810c36000546baL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0C8J;->A0K:Z

    invoke-static {v5}, LX/0RuB;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ki;

    move-result-object v0

    sget-object v1, LX/0hkY;->A01:LX/0TWe;

    invoke-virtual {v0, v1}, LX/09Ki;->A00(LX/0TWe;)Z

    move-result v0

    iput-boolean v0, v3, LX/0C8J;->A0M:Z

    invoke-static {v5}, LX/0RuB;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ki;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09Ki;->A00(LX/0TWe;)Z

    move-result v0

    iput-boolean v0, v3, LX/0C8J;->A0N:Z

    invoke-static {v3}, LX/0C8J;->A00(LX/0C8J;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v23, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0O1q;->A0B:LX/0O1q;

    if-eq v6, v0, :cond_0

    :goto_0
    check-cast v6, LX/0O1q;

    if-nez v6, :cond_1

    sget-object v6, LX/0O1q;->A05:LX/0O1q;

    :cond_1
    invoke-static {v3}, LX/0C8J;->A00(LX/0C8J;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/0S5x;->A00(LX/0O1q;Ljava/util/List;)LX/06af;

    move-result-object v22

    sget-object v21, LX/0DCu;->A04:LX/0DCu;

    sget-object v5, LX/00df;->A00:Ljava/util/ArrayList;

    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v20

    invoke-static {v5}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    int-to-long v0, v0

    const/16 v9, 0x20

    shl-long/2addr v0, v9

    new-instance v4, LX/0575;

    invoke-direct {v4, v0, v1}, LX/0575;-><init>(J)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/058S;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v9

    new-instance v8, LX/0575;

    invoke-direct {v8, v0, v1}, LX/0575;-><init>(J)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/058S;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v9

    new-instance v5, LX/0575;

    invoke-direct {v5, v0, v1}, LX/0575;-><init>(J)V

    filled-new-array {v4, v8, v5}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v8

    new-instance v19, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v50, v19

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move/from16 v57, v24

    move/from16 v58, v24

    move/from16 v59, v24

    move/from16 v60, v24

    move/from16 v61, v24

    move/from16 v62, v24

    move/from16 v63, v24

    move/from16 v64, v24

    move/from16 v65, v24

    move/from16 v66, v24

    move/from16 v67, v24

    move/from16 v68, v24

    move/from16 v69, v24

    move/from16 v70, v24

    move/from16 v71, v24

    move/from16 v72, v24

    move/from16 v73, v24

    move/from16 v74, v24

    move/from16 v75, v24

    move/from16 v76, v24

    move/from16 v77, v24

    move/from16 v78, v24

    move/from16 v79, v24

    move/from16 v80, v24

    move/from16 v81, v24

    move/from16 v82, v49

    move/from16 v83, v7

    move/from16 v84, v7

    invoke-direct/range {v50 .. v84}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFFFFFFFFFFFFFFFFFIZZ)V

    new-instance v18, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object/from16 v25, v18

    invoke-direct/range {v25 .. v35}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sget-object v17, LX/0ufy;->A03:LX/0ufy;

    sget-wide v4, LX/0575;->A09:J

    new-instance v16, LX/0575;

    move-object/from16 v0, v16

    invoke-direct {v0, v4, v5}, LX/0575;-><init>(J)V

    sget-wide v0, LX/0575;->A0D:J

    new-instance v10, LX/0575;

    invoke-direct {v10, v0, v1}, LX/0575;-><init>(J)V

    sget-wide v0, LX/0575;->A06:J

    new-instance v9, LX/0575;

    invoke-direct {v9, v0, v1}, LX/0575;-><init>(J)V

    sget-wide v0, LX/0575;->A03:J

    new-instance v11, LX/0575;

    invoke-direct {v11, v0, v1}, LX/0575;-><init>(J)V

    sget-wide v0, LX/0575;->A02:J

    new-instance v13, LX/0575;

    invoke-direct {v13, v0, v1}, LX/0575;-><init>(J)V

    sget-wide v0, LX/0575;->A08:J

    new-instance v15, LX/0575;

    invoke-direct {v15, v0, v1}, LX/0575;-><init>(J)V

    new-instance v0, LX/0575;

    invoke-direct {v0, v4, v5}, LX/0575;-><init>(J)V

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v28, v13

    move-object/from16 v29, v15

    move-object/from16 v30, v0

    move-object/from16 v24, v16

    filled-new-array/range {v24 .. v30}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v5

    new-instance v4, LX/0FqF;

    invoke-direct {v4, v7, v2, v2, v2}, LX/0FqF;-><init>(ZZZZ)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v8, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v1, LX/0G2O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0G2O;->A02:LX/0O1q;

    iput v7, v1, LX/0G2O;->A00:I

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0G2O;->A03:LX/0DCu;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0G2O;->A07:LX/06af;

    iput-object v8, v1, LX/0G2O;->A0A:LX/06af;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0G2O;->A09:LX/06af;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0G2O;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0G2O;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0G2O;->A0B:LX/17yy;

    iput-object v5, v1, LX/0G2O;->A08:LX/06af;

    iput-object v4, v1, LX/0G2O;->A04:LX/0FqF;

    iput-object v12, v1, LX/0G2O;->A01:LX/0M9v;

    invoke-static {v1}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0C8J;->A0G:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0C8J;->A0J:LX/07qh;

    iget-object v0, v3, LX/0C8J;->A02:LX/0UnX;

    invoke-virtual {v0}, LX/0UnX;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0C8J;->A0E:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0C8J;->A0H:LX/07qh;

    invoke-static/range {v23 .. v23}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0C8J;->A0F:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0C8J;->A0I:LX/07qh;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0C8J;->A0A:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0C8J;->A0B:Ljava/util/LinkedHashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    const v0, -0xff01

    goto/16 :goto_1

    :cond_3
    move-object/from16 v6, v23

    goto/16 :goto_0
.end method
