.class public final LX/0FUZ;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0BKm;

.field public A02:LX/0PLM;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 85

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0FUZ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0FUZ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v0, LX/0FUZ;->A01:LX/0BKm;

    iget-object v1, v0, LX/0FUZ;->A02:LX/0PLM;

    iget-object v2, v0, LX/0FUZ;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0682;->A0Q:LX/05op;

    invoke-static {v5, v4}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v14, 0x4

    invoke-static {v2, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0682;

    invoke-direct {v3}, LX/00gv;-><init>()V

    iput-object v5, v3, LX/0682;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0682;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v4, v3, LX/0682;->A02:LX/0BKm;

    iput-object v1, v3, LX/0682;->A03:LX/0PLM;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v12, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0682;->A0D:LX/14ze;

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0682;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;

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

    iput-object v0, v3, LX/0682;->A08:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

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

    iput-object v0, v3, LX/0682;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    const/4 v2, 0x1

    new-instance v0, LX/0CgC;

    invoke-direct {v0, v7, v2, v2, v2}, LX/0CgC;-><init>(ZZZZ)V

    iput-object v0, v3, LX/0682;->A01:LX/0CgC;

    iput-boolean v2, v3, LX/0682;->A0O:Z

    invoke-static {v5, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810c470005477bL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0682;->A0K:Z

    invoke-static {v5}, LX/0LUF;->A00(Lcom/instagram/common/session/UserSession;)LX/09If;

    move-result-object v0

    sget-object v1, LX/0iXO;->A01:LX/0T8P;

    invoke-virtual {v0, v1}, LX/09If;->A00(LX/0T8P;)Z

    move-result v0

    iput-boolean v0, v3, LX/0682;->A0M:Z

    invoke-static {v5}, LX/0LUF;->A00(Lcom/instagram/common/session/UserSession;)LX/09If;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09If;->A00(LX/0T8P;)Z

    move-result v0

    iput-boolean v0, v3, LX/0682;->A0N:Z

    invoke-static {v3}, LX/0682;->A00(LX/0682;)Ljava/util/List;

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

    sget-object v0, LX/0I8k;->A0B:LX/0I8k;

    if-eq v6, v0, :cond_0

    :goto_0
    check-cast v6, LX/0I8k;

    if-nez v6, :cond_1

    sget-object v6, LX/0I8k;->A05:LX/0I8k;

    :cond_1
    invoke-static {v3}, LX/0682;->A00(LX/0682;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/0M6J;->A00(LX/0I8k;Ljava/util/List;)LX/06ah;

    move-result-object v22

    sget-object v21, LX/0GCt;->A04:LX/0GCt;

    sget-object v5, LX/00dV;->A00:Ljava/util/ArrayList;

    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v20

    invoke-static {v5}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    int-to-long v0, v0

    const/16 v9, 0x20

    shl-long/2addr v0, v9

    new-instance v4, LX/0DSA;

    invoke-direct {v4, v0, v1}, LX/0DSA;-><init>(J)V

    invoke-static {v5, v7}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v9

    new-instance v8, LX/0DSA;

    invoke-direct {v8, v0, v1}, LX/0DSA;-><init>(J)V

    invoke-static {v5, v2}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v9

    new-instance v5, LX/0DSA;

    invoke-direct {v5, v0, v1}, LX/0DSA;-><init>(J)V

    filled-new-array {v4, v8, v5}, [LX/0DSA;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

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

    sget-object v17, LX/0pZp;->A03:LX/0pZp;

    sget-wide v4, LX/0DSA;->A09:J

    new-instance v16, LX/0DSA;

    move-object/from16 v0, v16

    invoke-direct {v0, v4, v5}, LX/0DSA;-><init>(J)V

    sget-wide v0, LX/0DSA;->A0D:J

    new-instance v10, LX/0DSA;

    invoke-direct {v10, v0, v1}, LX/0DSA;-><init>(J)V

    sget-wide v0, LX/0DSA;->A06:J

    new-instance v9, LX/0DSA;

    invoke-direct {v9, v0, v1}, LX/0DSA;-><init>(J)V

    sget-wide v0, LX/0DSA;->A03:J

    new-instance v11, LX/0DSA;

    invoke-direct {v11, v0, v1}, LX/0DSA;-><init>(J)V

    sget-wide v0, LX/0DSA;->A02:J

    new-instance v13, LX/0DSA;

    invoke-direct {v13, v0, v1}, LX/0DSA;-><init>(J)V

    sget-wide v0, LX/0DSA;->A08:J

    new-instance v15, LX/0DSA;

    invoke-direct {v15, v0, v1}, LX/0DSA;-><init>(J)V

    new-instance v0, LX/0DSA;

    invoke-direct {v0, v4, v5}, LX/0DSA;-><init>(J)V

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v28, v13

    move-object/from16 v29, v15

    move-object/from16 v30, v0

    move-object/from16 v24, v16

    filled-new-array/range {v24 .. v30}, [LX/0DSA;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v5

    new-instance v4, LX/0CgC;

    invoke-direct {v4, v7, v2, v2, v2}, LX/0CgC;-><init>(ZZZZ)V

    invoke-static/range {v20 .. v20}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v8, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/0269;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0269;->A02:LX/0I8k;

    iput v7, v1, LX/0269;->A00:I

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0269;->A03:LX/0GCt;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0269;->A07:LX/06ah;

    iput-object v8, v1, LX/0269;->A0A:LX/06ah;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0269;->A09:LX/06ah;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0269;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0269;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0269;->A0B:LX/0rhf;

    iput-object v5, v1, LX/0269;->A08:LX/06ah;

    iput-object v4, v1, LX/0269;->A04:LX/0CgC;

    iput-object v12, v1, LX/0269;->A01:LX/0HhK;

    invoke-static {v1}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0682;->A0G:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0682;->A0J:LX/19yo;

    iget-object v0, v3, LX/0682;->A02:LX/0BKm;

    invoke-virtual {v0}, LX/0BKm;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0682;->A0E:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0682;->A0H:LX/19yo;

    invoke-static/range {v23 .. v23}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0682;->A0F:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0682;->A0I:LX/19yo;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0682;->A0A:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0682;->A0B:Ljava/util/LinkedHashSet;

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
