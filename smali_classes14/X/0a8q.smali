.class public final LX/0a8q;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0a8q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a8q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a8q;->A00:LX/0a8q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Rof;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 33

    move-object/from16 v12, p9

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p0

    if-eqz p9, :cond_0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f135a6a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_1
    const/4 v5, 0x0

    const/16 p0, 0x0

    new-instance v4, LX/0aDd;

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    invoke-direct {v4, v3, v0, v2, v1}, LX/0aDd;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v14

    invoke-static/range {p5 .. p5}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v29

    const-string v18, "ig_shopping_pivots"

    const/16 p1, 0x1

    const-string v17, "0"

    const-string v32, "search_result"

    move-object/from16 v7, p4

    move-object/from16 v27, p6

    move-object/from16 v28, p7

    move-object/from16 v30, p8

    move-object/from16 v31, p10

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v19, v18

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move/from16 p2, p0

    move/from16 p3, p0

    move/from16 p4, p1

    move/from16 p5, p0

    invoke-virtual/range {v4 .. v38}, LX/0aDd;->A07(LX/0dgd;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Rof;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0lpg;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Z
    .locals 61

    move-object/from16 v29, p11

    const/4 v2, 0x0

    move-object/from16 v34, p3

    invoke-virtual/range {v34 .. v34}, LX/0Rof;->A01()Z

    move-result v0

    if-eqz v0, :cond_2a

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0aHe;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v5, 0x81103000115c08L

    invoke-static {v4, v1, v5, v6}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v27

    move-object/from16 v1, p6

    if-eqz p6, :cond_0

    iget-object v6, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v5, LX/0RPV;->A03:LX/0RPV;

    sget-object v3, LX/0RPV;->A02:LX/0RPV;

    invoke-static {v5, v3, v6}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    invoke-static {v9}, LX/0YOy;->A00(Lcom/instagram/common/session/UserSession;)LX/0aDZ;

    move-result-object v10

    const/16 v16, 0x0

    if-eqz p6, :cond_a

    iget-object v3, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0M:LX/07ya;

    invoke-static {v3}, LX/0861;->A0v(LX/07ya;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v3, v10, LX/0aDZ;->A0H:Ljava/lang/String;

    invoke-static {v5, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v10, LX/0aDZ;->A07:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iput-object v2, v10, LX/0aDZ;->A03:LX/0H19;

    :cond_1
    iput-object v5, v10, LX/0aDZ;->A0H:Ljava/lang/String;

    if-eqz p6, :cond_9

    iget-object v3, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/19yo;

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lcz;

    :goto_1
    instance-of v3, v5, LX/0JJ2;

    if-eqz v3, :cond_8

    check-cast v5, LX/0JJ2;

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0VTL;->A00(LX/0JJ2;)LX/0IPg;

    move-result-object v3

    :goto_2
    invoke-virtual {v10, v3}, LX/0aDZ;->A06(LX/0IPg;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface/range {p15 .. p15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_2
    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move-object/from16 v59, p7

    if-eqz v3, :cond_b

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bMz;

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v13, v3, LX/0bMz;->A01:LX/06cp;

    const v3, -0x58c96de5

    invoke-interface {v13, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    const/4 v3, 0x0

    if-eqz v12, :cond_2

    const v5, 0x4c175006    # 3.966569E7f

    invoke-interface {v13, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    const v5, 0x51de98a9

    invoke-interface {v13, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_7

    const v5, -0x9a41cff

    invoke-interface {v6, v5}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v19

    :goto_4
    const v5, 0x1c86e663

    invoke-interface {v13, v5}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v18

    const v5, -0x6870f1f3

    invoke-interface {v13, v5}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v17

    const v5, 0x29dc6760

    invoke-interface {v13, v5}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v15

    const v8, -0x1bebbf50

    invoke-interface {v13, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_6

    const v5, -0x330e3796

    invoke-interface {v6, v5}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v14

    :goto_5
    invoke-interface {v13, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_5

    const v5, -0x330e3795

    invoke-interface {v6, v5}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v7

    :goto_6
    invoke-interface {v13, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_4

    const v5, 0x6be2dc6

    invoke-interface {v6, v5}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v5

    :goto_7
    invoke-interface {v13, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_3

    const v3, -0x48c76ed9

    invoke-interface {v6, v3}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v3

    :cond_3
    const/4 v8, 0x1

    new-instance v6, LX/0IDH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0IDH;->A0F:Ljava/lang/String;

    iput-object v11, v6, LX/0IDH;->A0G:Ljava/lang/String;

    move-object/from16 v11, v59

    iput-object v11, v6, LX/0IDH;->A0I:Ljava/lang/String;

    iput-object v12, v6, LX/0IDH;->A0C:Ljava/lang/String;

    move-object/from16 v11, v19

    iput-object v11, v6, LX/0IDH;->A09:Ljava/lang/Long;

    move-object/from16 v11, v18

    iput-object v11, v6, LX/0IDH;->A07:Ljava/lang/Double;

    move-object/from16 v11, v17

    iput-object v11, v6, LX/0IDH;->A06:Ljava/lang/Double;

    iput-object v15, v6, LX/0IDH;->A05:Ljava/lang/Double;

    iput-boolean v8, v6, LX/0IDH;->A0M:Z

    iput-object v2, v6, LX/0IDH;->A0A:Ljava/lang/String;

    iput-object v14, v6, LX/0IDH;->A02:Ljava/lang/Double;

    iput-object v7, v6, LX/0IDH;->A03:Ljava/lang/Double;

    iput-object v5, v6, LX/0IDH;->A04:Ljava/lang/Double;

    iput-object v3, v6, LX/0IDH;->A01:Ljava/lang/Double;

    iput-object v2, v6, LX/0IDH;->A0E:Ljava/lang/String;

    iput-object v2, v6, LX/0IDH;->A0B:Ljava/lang/String;

    iput-object v2, v6, LX/0IDH;->A0J:Ljava/lang/String;

    iput-object v2, v6, LX/0IDH;->A08:Ljava/lang/Long;

    iput-object v2, v6, LX/0IDH;->A0D:Ljava/lang/String;

    iput-boolean v0, v6, LX/0IDH;->A0L:Z

    iput-object v2, v6, LX/0IDH;->A00:LX/0Rwz;

    iput-object v2, v6, LX/0IDH;->A0H:Ljava/lang/String;

    iput-object v2, v6, LX/0IDH;->A0K:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v21

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_4
    move-object v5, v2

    goto :goto_7

    :cond_5
    move-object v7, v2

    goto :goto_6

    :cond_6
    move-object v14, v2

    goto :goto_5

    :cond_7
    move-object/from16 v19, v2

    goto/16 :goto_4

    :cond_8
    move-object/from16 v3, v16

    goto/16 :goto_2

    :cond_9
    move-object/from16 v5, v16

    goto/16 :goto_1

    :cond_a
    move-object/from16 v5, v16

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v18

    move-object/from16 v20, p2

    move-object/from16 v3, p5

    if-eqz p5, :cond_c

    if-eqz p6, :cond_c

    const/4 v7, 0x2

    new-instance v6, LX/0kaO;

    move-object/from16 v5, v18

    invoke-direct {v6, v7, v10, v3, v5}, LX/0kaO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v3

    move-object/from16 v23, v20

    move-object/from16 v24, v1

    move-object/from16 v25, v59

    move-object/from16 v26, v6

    invoke-interface/range {v22 .. v27}, LX/0lpg;->Gh1(LX/15zg;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_c
    if-nez v27, :cond_26

    if-eqz p5, :cond_26

    if-eqz p6, :cond_26

    invoke-static {v9, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v5, 0x81103000745c36L

    invoke-static {v7, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v3}, LX/0lpg;->B2F()LX/0jBQ;

    move-result-object v17

    :goto_8
    const/4 v6, 0x1

    if-eqz p5, :cond_d

    invoke-static/range {v17 .. v17}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3, v5}, LX/0lpg;->GZD(Z)V

    :cond_d
    const-wide/16 v12, 0x0

    move-object/from16 v19, p8

    move-object/from16 v44, p9

    move-object/from16 v46, p10

    move-object/from16 v48, p13

    if-eqz p5, :cond_11

    const/4 v8, 0x3

    new-instance v7, LX/0czP;

    move-object/from16 v5, v19

    invoke-direct {v7, v5, v8}, LX/0czP;-><init>(Ljava/lang/String;I)V

    invoke-static/range {v59 .. v59}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v39

    new-instance v5, LX/0aDc;

    move-object/from16 v30, v5

    move-object/from16 v31, v2

    move-object/from16 v32, v9

    move-object/from16 v33, v20

    move-object/from16 v35, v7

    move-object/from16 v36, v44

    move-object/from16 v37, v46

    move-object/from16 v38, v48

    move/from16 v41, v0

    invoke-direct/range {v30 .. v41}, LX/0aDc;-><init>(LX/0S8J;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Rof;LX/0zAK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    int-to-long v7, v7

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_25

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v11, v25

    check-cast v11, LX/0IDH;

    iget-object v11, v11, LX/0IDH;->A0C:Ljava/lang/String;

    invoke-static {v11, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    :goto_9
    check-cast v25, LX/0IDH;

    if-nez v25, :cond_10

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_24

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v11, v25

    check-cast v11, LX/0IDH;

    iget-boolean v11, v11, LX/0IDH;->A0L:Z

    if-eqz v11, :cond_f

    :goto_a
    check-cast v25, LX/0IDH;

    :cond_10
    new-instance v11, LX/0kgl;

    move-object/from16 v22, v11

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v26, v21

    move-wide/from16 v27, v7

    invoke-direct/range {v22 .. v28}, LX/0kgl;-><init>(LX/0aDc;LX/0lpg;LX/0IDH;Ljava/util/List;J)V

    invoke-interface {v3, v11}, LX/0lpg;->GJp(LX/07xo;)V

    new-instance v7, LX/0kun;

    invoke-direct {v7, v5, v0}, LX/0kun;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v7}, LX/0lpg;->GXx(Lkotlin/jvm/functions/Function3;)V

    new-instance v7, LX/0kun;

    invoke-direct {v7, v5, v6}, LX/0kun;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v7}, LX/0lpg;->GXy(Lkotlin/jvm/functions/Function3;)V

    :cond_11
    if-eqz p6, :cond_23

    iget-object v5, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/19yo;

    if-eqz v5, :cond_23

    invoke-interface {v5}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lcz;

    :goto_b
    instance-of v7, v5, LX/0JJ2;

    if-eqz v7, :cond_22

    check-cast v5, LX/0JJ2;

    :goto_c
    invoke-static {v9, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v7, 0x811030001f5c11L

    invoke-static {v4, v11, v7, v8}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v15

    if-eqz p6, :cond_12

    invoke-static {v9, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v7, 0x81103000165c0bL

    invoke-static {v4, v11, v7, v8}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v7

    const/16 p8, 0x1

    if-nez v7, :cond_13

    :cond_12
    const/16 p8, 0x0

    :cond_13
    invoke-static {v9, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v7, 0x81103000215c13L

    invoke-static {v4, v11, v7, v8}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v14

    if-eqz p6, :cond_21

    iget-object v7, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0M:LX/07ya;

    invoke-static {v7}, LX/0861;->A0v(LX/07ya;)Ljava/lang/String;

    move-result-object p6

    :goto_d
    if-eqz p8, :cond_20

    if-eqz v5, :cond_20

    iget-object v7, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0M:LX/07ya;

    invoke-static {v7}, LX/0861;->A0v(LX/07ya;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v2, v7, v15, v14}, LX/0YNi;->A00(LX/0JJ2;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/instagram/search/common/analytics/VisualSearchContext;

    move-result-object v22

    :goto_e
    iget-object v7, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/19yo;

    invoke-interface {v7}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, LX/0JJ2;

    if-nez v7, :cond_14

    invoke-static {v9, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v7, 0x81103000165c0bL

    invoke-static {v4, v11, v7, v8}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v4

    const/16 v58, 0x1

    if-nez v4, :cond_15

    :cond_14
    const/16 v58, 0x0

    :cond_15
    const/16 v7, 0x9

    new-instance v4, LX/0hcj;

    invoke-direct {v4, v9, v7}, LX/0hcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0Fh2;->A00(Lkotlin/jvm/functions/Function0;)LX/06dA;

    move-result-object v60

    if-nez v58, :cond_17

    invoke-virtual/range {v60 .. v60}, LX/06dA;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Xp2;

    if-eqz v5, :cond_16

    iget-wide v12, v5, LX/0JJ2;->A00:J

    :cond_16
    invoke-static/range {v59 .. v59}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v4, v59

    iput-object v4, v7, LX/0Xp2;->A0G:Ljava/lang/String;

    iget-object v8, v7, LX/0Xp2;->A05:LX/07ya;

    new-instance v7, LX/0JIt;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0JIt;->A01:Ljava/lang/String;

    iput-wide v12, v7, LX/0JIt;->A00:J

    iput-object v4, v7, LX/0JIt;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v7}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_17
    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v51

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v7, p0

    if-eqz p11, :cond_18

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_19

    :cond_18
    const v4, 0x7f135a6a

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    :cond_19
    new-instance v11, LX/0aDd;

    move-object/from16 v4, v20

    invoke-direct {v11, v7, v4, v9, v12}, LX/0aDd;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-interface/range {v20 .. v20}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v59 .. v59}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v27

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v45

    if-eqz p5, :cond_1a

    invoke-interface {v3}, LX/0lpg;->DIX()LX/0IDH;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget-object v4, v4, LX/0IDH;->A0C:Ljava/lang/String;

    move-object/from16 v16, v4

    :cond_1a
    sget-object v8, LX/0M21;->A06:LX/0Z1M;

    if-nez v5, :cond_1f

    const/4 v4, 0x0

    :goto_f
    move-object/from16 v13, p12

    invoke-static {v4, v13}, LX/0YNi;->A01(LX/0IDH;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    const-string v34, "ig_shopping_pivots"

    const-string v35, "ig_visual_discovery"

    const-string v33, "0"

    move-object/from16 v24, p4

    move-object/from16 v49, p14

    move/from16 v56, p16

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v23, v11

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v28, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v36, v12

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v19

    move-object/from16 v47, v16

    move-object/from16 v52, v2

    move/from16 v53, v6

    move/from16 v54, v6

    move/from16 v55, v6

    move/from16 v57, v6

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v58}, LX/0aDd;->A01(LX/0dgd;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SerpOriginationContext;Lcom/instagram/search/common/analytics/VisualSearchContext;LX/0aDd;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)LX/0K8Y;

    move-result-object v5

    if-eqz p5, :cond_1e

    invoke-interface {v3}, LX/0lpg;->CpH()LX/0Zim;

    move-result-object v4

    new-instance v8, LX/0jwn;

    move-object/from16 p0, v8

    move-object/from16 p1, v3

    move-object/from16 p2, v10

    move-object/from16 p3, v1

    move-object/from16 p4, v59

    move-object/from16 p5, v13

    move-object/from16 p7, v18

    move/from16 p9, v15

    move/from16 p10, v14

    invoke-direct/range {p0 .. p10}, LX/0jwn;-><init>(LX/0lpg;LX/0aDZ;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06lx;ZZZ)V

    invoke-interface {v3}, LX/0lpg;->BWK()LX/0Zbk;

    move-result-object v11

    invoke-virtual {v8, v5}, LX/0jwn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v9}, LX/0VSL;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v9}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v12

    iput-boolean v0, v12, LX/0lh1;->A1h:Z

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, v12, LX/0lh1;->A02:F

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v12, LX/0lh1;->A03:F

    invoke-static {v12, v6}, LX/0125;->A1T(LX/0lh1;Z)V

    iput-boolean v0, v12, LX/0lh1;->A1Y:Z

    iput-boolean v0, v12, LX/0lh1;->A1C:Z

    iput-boolean v6, v12, LX/0lh1;->A1Z:Z

    const/4 v3, 0x3

    iput v3, v12, LX/0lh1;->A06:I

    iput-boolean v0, v12, LX/0lh1;->A0q:Z

    iput-boolean v0, v12, LX/0lh1;->A1g:Z

    const/16 v8, 0x8

    iput v8, v12, LX/0lh1;->A0E:I

    iput-boolean v0, v12, LX/0lh1;->A1U:Z

    iput-boolean v0, v12, LX/0lh1;->A1S:Z

    iput-boolean v6, v12, LX/0lh1;->A1n:Z

    iput-boolean v0, v12, LX/0lh1;->A0w:Z

    move-object/from16 v3, v17

    iput-object v3, v12, LX/0lh1;->A0U:LX/0jBQ;

    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iput-boolean v6, v12, LX/0lh1;->A0z:Z

    iput v3, v12, LX/0lh1;->A01:F

    iput-boolean v0, v12, LX/0lh1;->A0y:Z

    :cond_1b
    if-eqz v4, :cond_1c

    iput-object v4, v12, LX/0lh1;->A0a:LX/0Zim;

    :cond_1c
    if-eqz v11, :cond_1d

    iput-object v11, v12, LX/0lh1;->A0Z:LX/0Zbk;

    iput-boolean v6, v12, LX/0lh1;->A0u:Z

    :cond_1d
    invoke-virtual {v12}, LX/0lh1;->A00()LX/0li1;

    move-result-object v11

    invoke-virtual {v11, v7, v5}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    invoke-static {v9}, LX/0VTo;->A00(Lcom/instagram/common/session/UserSession;)LX/0aHV;

    move-result-object v12

    monitor-enter v12

    goto :goto_11

    :cond_1e
    const/4 v4, 0x0

    const/4 v11, 0x0

    goto :goto_10

    :cond_1f
    move-object/from16 v4, v59

    invoke-static {v5, v4}, LX/0Z1M;->A00(LX/0JJ2;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v8, v2, v4}, LX/0Z1M;->A01(Ljava/lang/String;Ljava/util/List;)I

    move-result v5

    invoke-static {v4, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IDH;

    goto/16 :goto_f

    :cond_20
    move-object/from16 v22, v16

    if-eqz v1, :cond_14

    goto/16 :goto_e

    :cond_21
    move-object/from16 p6, v16

    goto/16 :goto_d

    :cond_22
    move-object/from16 v5, v16

    goto/16 :goto_c

    :cond_23
    move-object/from16 v5, v16

    goto/16 :goto_b

    :cond_24
    move-object/from16 v25, v16

    goto/16 :goto_a

    :cond_25
    move-object/from16 v25, v16

    goto/16 :goto_9

    :cond_26
    move-object/from16 v17, v16

    goto/16 :goto_8

    :goto_11
    :try_start_0
    iget-object v0, v12, LX/0aHV;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v12, LX/0aHV;->A0G:LX/02su;

    const-string v3, "bottom_sheet_shown"

    const v0, 0x18241eda

    invoke-virtual {v4, v0, v5, v3}, LX/06fg;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_27
    monitor-exit v12

    invoke-static {v7}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v4

    if-eqz v4, :cond_29

    iget-object v5, v11, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v4}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_28

    check-cast v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v3, :cond_28

    invoke-virtual {v3, v8}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3N(I)V

    :cond_28
    new-instance v0, LX/0XlX;

    invoke-direct {v0, v7, v5, v4, v10}, LX/0XlX;-><init>(Landroid/app/Activity;Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;LX/0jdG;Ljava/lang/Float;)V

    invoke-virtual {v4, v0}, LX/0jdG;->A0W(LX/0Zim;)V

    :cond_29
    if-eqz v58, :cond_2b

    iget-object v0, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0M:LX/07ya;

    invoke-static {v0}, LX/0861;->A0v(LX/07ya;)Ljava/lang/String;

    move-result-object v56

    invoke-static {v7}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v3

    new-instance v0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;

    move-object/from16 v52, v0

    move-object/from16 v53, v9

    move-object/from16 v54, v1

    move-object/from16 v55, v2

    move-object/from16 v57, v59

    move-object/from16 v58, v51

    move-object/from16 v59, v13

    move-object/from16 p0, v2

    move/from16 p1, v15

    move/from16 p2, v14

    invoke-direct/range {v52 .. v63}, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/14ze;LX/0faJ;ZZ)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return v6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2a
    const/4 v6, 0x0

    :cond_2b
    return v6
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Rof;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 20

    move-object/from16 v8, p5

    sget-object v0, LX/0ZPE;->A73:LX/0n9m;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, LX/0n9m;->A07(Landroid/content/Context;)LX/0ZPE;

    move-result-object v4

    iget-object v2, v4, LX/0ZPE;->A4D:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x1a7

    invoke-static {v4, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static/range {p3 .. p3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v10, 0x0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v5, 0x4

    new-instance v6, Ljava/util/BitSet;

    invoke-direct {v6, v5}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "seed_media_igid"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-virtual {v6, v0}, Ljava/util/BitSet;->set(I)V

    const-string v0, "rap_chaining_session_id"

    move-object/from16 v1, p4

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v2}, Ljava/util/BitSet;->set(I)V

    if-nez p5, :cond_0

    const-string v8, ""

    :cond_0
    const-string v0, "rap_session_id"

    invoke-virtual {v7, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual/range {p2 .. p2}, LX/0Rof;->A00()LX/0S7J;

    move-result-object v0

    iget-object v1, v0, LX/0S7J;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "entrypoint"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v4}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v6, v4}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v5, :cond_2

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v7}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ag3;->A00:Ljava/util/Set;

    invoke-static {v1, v15, v5, v0}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-wide/16 v18, 0x0

    const v17, 0x2aea1260

    const-string v11, "com.bloks.www.ig_shop_similar.IGShopSimilarDemoPrototypingScreenQuery"

    new-instance v8, LX/0NpF;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 p0, v2

    invoke-direct/range {v8 .. v20}, LX/0NpF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/0IXN;->A00(LX/06cA;Z)LX/0KTn;

    move-result-object v1

    const-string v17, "Shop Similar Prototyping"

    new-instance v11, LX/0LJB;

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 p0, v4

    move/from16 p1, v4

    move/from16 p2, v4

    invoke-direct/range {v11 .. v22}, LX/0LJB;-><init>(LX/0ASH;LX/0WCv;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v0, LX/0NrR;

    move-object v12, v0

    move-object v13, v11

    move-object v15, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v10

    move-object/from16 p1, v10

    move-object/from16 p2, v10

    invoke-direct/range {v12 .. v22}, LX/0NrR;-><init>(LX/0LJB;LX/0S6l;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v3, v8, v0, v1, v2}, LX/00V9;->A16(Landroid/content/Context;LX/0NpF;LX/0Yfl;LX/0KTn;I)V

    return v2

    :cond_2
    invoke-static {}, LX/0091;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return v4
.end method
