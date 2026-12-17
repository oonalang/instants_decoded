.class public final LX/0UCH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UCH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UCH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UCH;->A00:LX/0UCH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0bHV;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 35

    move-object/from16 v12, p9

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p0

    if-eqz p9, :cond_0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f135c10

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_1
    const/4 v5, 0x0

    const/16 p0, 0x0

    new-instance v4, LX/0YNj;

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    invoke-direct {v4, v3, v0, v2, v1}, LX/0YNj;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    invoke-static/range {p5 .. p5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v29

    const-string/jumbo v18, "ig_shopping_pivots"

    const/16 p1, 0x1

    const-string v17, "0"

    const-string/jumbo v34, "search_result"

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

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move/from16 p2, p0

    move/from16 p3, p0

    move/from16 p4, p1

    move/from16 p5, p0

    invoke-virtual/range {v4 .. v40}, LX/0YNj;->A09(LX/0dKs;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0bHV;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0mkl;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Z
    .locals 52

    move-object/from16 v25, p11

    const/4 v2, 0x0

    move-object/from16 v43, p3

    invoke-virtual/range {v43 .. v43}, LX/0bHV;->A01()Z

    move-result v0

    if-eqz v0, :cond_29

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0YcT;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v5, 0x81100d00115b4aL

    invoke-static {v4, v1, v5, v6}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v31

    move-object/from16 v1, p6

    if-eqz p6, :cond_0

    iget-object v6, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v5, LX/0M1M;->A03:LX/0M1M;

    sget-object v3, LX/0M1M;->A02:LX/0M1M;

    invoke-static {v5, v3, v6}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    invoke-static {v7}, LX/0QDs;->A00(Lcom/instagram/common/session/UserSession;)LX/0UHy;

    move-result-object v8

    const/16 v16, 0x0

    if-eqz p6, :cond_a

    iget-object v3, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0M:LX/07qf;

    invoke-static {v3}, LX/012O;->A12(LX/07qf;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v3, v8, LX/0UHy;->A0G:Ljava/lang/String;

    invoke-static {v5, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v8, LX/0UHy;->A07:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iput-object v2, v8, LX/0UHy;->A03:LX/0FEF;

    :cond_1
    iput-object v5, v8, LX/0UHy;->A0G:Ljava/lang/String;

    if-eqz p6, :cond_9

    iget-object v3, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/07qh;

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lif;

    :goto_1
    instance-of v3, v5, LX/0GrH;

    if-eqz v3, :cond_8

    check-cast v5, LX/0GrH;

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0QDq;->A00(LX/0GrH;)LX/0GHE;

    move-result-object v3

    :goto_2
    invoke-virtual {v8, v3}, LX/0UHy;->A07(LX/0GHE;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface/range {p15 .. p15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_2
    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move-object/from16 p3, p7

    if-eqz v3, :cond_b

    invoke-static/range {v20 .. v20}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v3

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v3, LX/04yQ;->A01:LX/06cn;

    const v3, -0x58c96de5

    invoke-interface {v13, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const/4 v3, 0x0

    if-eqz v12, :cond_2

    const v5, 0x4c175006    # 3.966569E7f

    invoke-interface {v13, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    const v5, 0x51de98a9

    invoke-interface {v13, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_7

    const v5, -0x9a41cff

    invoke-interface {v6, v5}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v19

    :goto_4
    const v5, 0x1c86e663

    invoke-interface {v13, v5}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v18

    const v5, -0x6870f1f3

    invoke-interface {v13, v5}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v17

    const v5, 0x29dc6760

    invoke-interface {v13, v5}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v15

    const v10, -0x1bebbf50

    invoke-interface {v13, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_6

    const v5, -0x330e3796

    invoke-interface {v6, v5}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v14

    :goto_5
    invoke-interface {v13, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_5

    const v5, -0x330e3795

    invoke-interface {v6, v5}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v9

    :goto_6
    invoke-interface {v13, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_4

    const v5, 0x6be2dc6

    invoke-interface {v6, v5}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v5

    :goto_7
    invoke-interface {v13, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_3

    const v3, -0x48c76ed9

    invoke-interface {v6, v3}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v3

    :cond_3
    const/4 v10, 0x1

    new-instance v6, LX/0FsC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0FsC;->A0F:Ljava/lang/String;

    iput-object v11, v6, LX/0FsC;->A0G:Ljava/lang/String;

    move-object/from16 v11, p3

    iput-object v11, v6, LX/0FsC;->A0I:Ljava/lang/String;

    iput-object v12, v6, LX/0FsC;->A0C:Ljava/lang/String;

    move-object/from16 v11, v19

    iput-object v11, v6, LX/0FsC;->A09:Ljava/lang/Long;

    move-object/from16 v11, v18

    iput-object v11, v6, LX/0FsC;->A07:Ljava/lang/Double;

    move-object/from16 v11, v17

    iput-object v11, v6, LX/0FsC;->A06:Ljava/lang/Double;

    iput-object v15, v6, LX/0FsC;->A05:Ljava/lang/Double;

    iput-boolean v10, v6, LX/0FsC;->A0M:Z

    iput-object v2, v6, LX/0FsC;->A0A:Ljava/lang/String;

    iput-object v14, v6, LX/0FsC;->A02:Ljava/lang/Double;

    iput-object v9, v6, LX/0FsC;->A03:Ljava/lang/Double;

    iput-object v5, v6, LX/0FsC;->A04:Ljava/lang/Double;

    iput-object v3, v6, LX/0FsC;->A01:Ljava/lang/Double;

    iput-object v2, v6, LX/0FsC;->A0E:Ljava/lang/String;

    iput-object v2, v6, LX/0FsC;->A0B:Ljava/lang/String;

    iput-object v2, v6, LX/0FsC;->A0J:Ljava/lang/String;

    iput-object v2, v6, LX/0FsC;->A08:Ljava/lang/Long;

    iput-object v2, v6, LX/0FsC;->A0D:Ljava/lang/String;

    iput-boolean v0, v6, LX/0FsC;->A0L:Z

    iput-object v2, v6, LX/0FsC;->A00:LX/0N7E;

    iput-object v2, v6, LX/0FsC;->A0H:Ljava/lang/String;

    iput-object v2, v6, LX/0FsC;->A0K:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v21

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_4
    move-object v5, v2

    goto :goto_7

    :cond_5
    move-object v9, v2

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
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v18

    move-object/from16 v22, p2

    move-object/from16 v3, p5

    if-eqz p5, :cond_c

    if-eqz p6, :cond_c

    const/16 v9, 0x9

    new-instance v6, LX/0oyv;

    move-object/from16 v5, v18

    invoke-direct {v6, v9, v3, v5, v8}, LX/0oyv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v3

    move-object/from16 v27, v22

    move-object/from16 v28, v1

    move-object/from16 v29, p3

    move-object/from16 v30, v6

    invoke-interface/range {v26 .. v31}, LX/0mkl;->GTG(LX/0Uiu;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_c
    if-nez v31, :cond_25

    if-eqz p5, :cond_25

    if-eqz p6, :cond_25

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v5, 0x81100d00745b78L

    invoke-static {v9, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v3}, LX/0mkl;->AiY()LX/0RWJ;

    move-result-object v17

    :goto_8
    const/4 v6, 0x1

    if-eqz p5, :cond_d

    invoke-static/range {v17 .. v17}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3, v5}, LX/0mkl;->GL9(Z)V

    :cond_d
    const-wide/16 v12, 0x0

    move-object/from16 v19, p8

    move-object/from16 v34, p9

    move-object/from16 v36, p10

    move-object/from16 v38, p13

    if-eqz p5, :cond_11

    const/4 v10, 0x3

    new-instance v9, LX/0aQO;

    move-object/from16 v5, v19

    invoke-direct {v9, v5, v10}, LX/0aQO;-><init>(Ljava/lang/String;I)V

    invoke-static/range {p3 .. p3}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v48

    new-instance v5, LX/0UEn;

    move-object/from16 v39, v5

    move-object/from16 v40, v2

    move-object/from16 v41, v7

    move-object/from16 v42, v22

    move-object/from16 v44, v9

    move-object/from16 v45, v34

    move-object/from16 v46, v36

    move-object/from16 v47, v38

    move/from16 v50, v0

    invoke-direct/range {v39 .. v50}, LX/0UEn;-><init>(LX/0PKW;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0bHV;LX/07ot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    int-to-long v9, v9

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_24

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v11, v29

    check-cast v11, LX/0FsC;

    iget-object v11, v11, LX/0FsC;->A0C:Ljava/lang/String;

    invoke-static {v11, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    :goto_9
    check-cast v29, LX/0FsC;

    if-nez v29, :cond_10

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v11, v29

    check-cast v11, LX/0FsC;

    iget-boolean v11, v11, LX/0FsC;->A0L:Z

    if-eqz v11, :cond_f

    :goto_a
    check-cast v29, LX/0FsC;

    :cond_10
    new-instance v11, LX/0lAe;

    move-object/from16 v26, v11

    move-object/from16 v27, v5

    move-object/from16 v28, v3

    move-object/from16 v30, v21

    move-wide/from16 v31, v9

    invoke-direct/range {v26 .. v32}, LX/0lAe;-><init>(LX/0UEn;LX/0mkl;LX/0FsC;Ljava/util/List;J)V

    invoke-interface {v3, v11}, LX/0mkl;->G5K(LX/10AB;)V

    new-instance v9, LX/0laV;

    invoke-direct {v9, v5, v0}, LX/0laV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v9}, LX/0mkl;->GJt(Lkotlin/jvm/functions/Function3;)V

    new-instance v9, LX/0laV;

    invoke-direct {v9, v5, v6}, LX/0laV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v9}, LX/0mkl;->GJu(Lkotlin/jvm/functions/Function3;)V

    :cond_11
    if-eqz p6, :cond_22

    iget-object v5, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/07qh;

    if-eqz v5, :cond_22

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lif;

    :goto_b
    instance-of v9, v5, LX/0GrH;

    if-eqz v9, :cond_21

    check-cast v5, LX/0GrH;

    :goto_c
    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v9, 0x81100d001f5b53L

    invoke-static {v4, v11, v9, v10}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v15

    if-eqz p6, :cond_12

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v9, 0x81100d00165b4dL

    invoke-static {v4, v11, v9, v10}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v9

    const/16 p7, 0x1

    if-nez v9, :cond_13

    :cond_12
    const/16 p7, 0x0

    :cond_13
    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v9, 0x81100d00215b55L

    invoke-static {v4, v11, v9, v10}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v14

    if-eqz p6, :cond_20

    iget-object v9, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0M:LX/07qf;

    invoke-static {v9}, LX/012O;->A12(LX/07qf;)Ljava/lang/String;

    move-result-object p5

    :goto_d
    if-eqz p7, :cond_1f

    if-eqz v5, :cond_1f

    iget-object v9, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0M:LX/07qf;

    invoke-static {v9}, LX/012O;->A12(LX/07qf;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v2, v9, v15, v14}, LX/0TdE;->A00(LX/0GrH;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/instagram/search/common/analytics/VisualSearchContext;

    move-result-object v20

    :goto_e
    iget-object v9, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/07qh;

    invoke-interface {v9}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, LX/0GrH;

    if-nez v9, :cond_14

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v9, 0x81100d00165b4dL

    invoke-static {v4, v11, v9, v10}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    const/16 v48, 0x1

    if-nez v4, :cond_15

    :cond_14
    const/16 v48, 0x0

    :cond_15
    const/4 v9, 0x4

    new-instance v4, LX/0zcn;

    invoke-direct {v4, v7, v9}, LX/0zcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0NRN;->A00(Lkotlin/jvm/functions/Function0;)LX/06cy;

    move-result-object v50

    if-nez v48, :cond_17

    invoke-virtual/range {v50 .. v50}, LX/06cy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RfS;

    if-eqz v5, :cond_16

    iget-wide v12, v5, LX/0GrH;->A00:J

    :cond_16
    invoke-static/range {p3 .. p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    iput-object v4, v9, LX/0RfS;->A0G:Ljava/lang/String;

    iget-object v10, v9, LX/0RfS;->A05:LX/07qf;

    new-instance v9, LX/0GrG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0GrG;->A01:Ljava/lang/String;

    iput-wide v12, v9, LX/0GrG;->A00:J

    iput-object v4, v9, LX/0GrG;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v9}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_17
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v41

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v9, p0

    if-eqz p11, :cond_18

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_19

    :cond_18
    const v4, 0x7f135c10

    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    :cond_19
    new-instance v10, LX/0YNj;

    move-object/from16 v4, v22

    invoke-direct {v10, v9, v4, v7, v11}, LX/0YNj;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-interface/range {v22 .. v22}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v26

    invoke-static/range {p3 .. p3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v24

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v35

    if-eqz v3, :cond_1a

    invoke-interface {v3}, LX/0mkl;->D1s()LX/0FsC;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget-object v4, v4, LX/0FsC;->A0C:Ljava/lang/String;

    move-object/from16 v16, v4

    :cond_1a
    move-object/from16 v4, p3

    invoke-static {v5, v4, v2}, LX/0TdE;->A01(LX/0GrH;Ljava/lang/String;Ljava/lang/String;)LX/0FsC;

    move-result-object v4

    move-object/from16 v13, p12

    invoke-static {v4, v13}, LX/0TdE;->A02(LX/0FsC;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    const-string/jumbo v29, "ig_shopping_pivots"

    const/16 v4, 0x26c

    invoke-static {v4}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v22, p4

    move-object/from16 v39, p14

    move/from16 v46, p16

    move-object/from16 v21, v10

    move-object/from16 v23, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v31, v11

    move-object/from16 v32, v2

    move-object/from16 v33, v19

    move-object/from16 v37, v16

    move-object/from16 v42, v2

    move/from16 v43, v6

    move/from16 v44, v6

    move/from16 v45, v6

    move/from16 v47, v6

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v48}, LX/0YNj;->A01(Lcom/instagram/search/common/analytics/SerpOriginationContext;Lcom/instagram/search/common/analytics/VisualSearchContext;LX/0YNj;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)LX/0JWV;

    move-result-object v5

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v3, :cond_1e

    invoke-interface {v3}, LX/0mkl;->CXd()LX/0mkZ;

    move-result-object v4

    new-instance v10, LX/0ksn;

    move-object/from16 v51, v10

    move-object/from16 p0, v3

    move-object/from16 p1, v8

    move-object/from16 p2, v1

    move-object/from16 p4, v13

    move-object/from16 p6, v18

    move/from16 p8, v15

    move/from16 p9, v14

    invoke-direct/range {v51 .. v61}, LX/0ksn;-><init>(LX/0mkl;LX/0UHy;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06lq;ZZZ)V

    invoke-interface {v3}, LX/0mkl;->BD0()LX/0Uds;

    move-result-object v11

    invoke-virtual {v10, v5}, LX/0ksn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v7}, LX/0QDn;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v7}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v12

    iput-boolean v0, v12, LX/0TPz;->A1i:Z

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, v12, LX/0TPz;->A02:F

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v12, LX/0TPz;->A03:F

    invoke-static {v12, v6}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v0, v12, LX/0TPz;->A1Z:Z

    iput-boolean v0, v12, LX/0TPz;->A1D:Z

    iput-boolean v6, v12, LX/0TPz;->A1a:Z

    const/4 v3, 0x3

    iput v3, v12, LX/0TPz;->A06:I

    iput-boolean v0, v12, LX/0TPz;->A0r:Z

    iput-boolean v0, v12, LX/0TPz;->A1h:Z

    const/16 v8, 0x8

    iput v8, v12, LX/0TPz;->A0F:I

    iput-boolean v0, v12, LX/0TPz;->A1V:Z

    iput-boolean v0, v12, LX/0TPz;->A1T:Z

    iput-boolean v6, v12, LX/0TPz;->A1o:Z

    iput-boolean v0, v12, LX/0TPz;->A0x:Z

    move-object/from16 v3, v17

    iput-object v3, v12, LX/0TPz;->A0V:LX/0RWJ;

    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iput-boolean v6, v12, LX/0TPz;->A10:Z

    iput v3, v12, LX/0TPz;->A01:F

    iput-boolean v0, v12, LX/0TPz;->A0z:Z

    :cond_1b
    if-eqz v4, :cond_1c

    iput-object v4, v12, LX/0TPz;->A0b:LX/0mkZ;

    :cond_1c
    if-eqz v11, :cond_1d

    iput-object v11, v12, LX/0TPz;->A0a:LX/0Uds;

    iput-boolean v6, v12, LX/0TPz;->A0v:Z

    :cond_1d
    invoke-virtual {v12}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v11

    invoke-virtual {v11, v9, v5}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    invoke-static {v7}, LX/0QDt;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTk;

    move-result-object v12

    monitor-enter v12

    goto :goto_10

    :cond_1e
    const/4 v4, 0x0

    const/4 v11, 0x0

    goto :goto_f

    :cond_1f
    move-object/from16 v20, v16

    if-eqz p6, :cond_14

    goto/16 :goto_e

    :cond_20
    move-object/from16 p5, v16

    goto/16 :goto_d

    :cond_21
    move-object/from16 v5, v16

    goto/16 :goto_c

    :cond_22
    move-object/from16 v5, v16

    goto/16 :goto_b

    :cond_23
    move-object/from16 v29, v16

    goto/16 :goto_a

    :cond_24
    move-object/from16 v29, v16

    goto/16 :goto_9

    :cond_25
    move-object/from16 v17, v16

    goto/16 :goto_8

    :goto_10
    :try_start_0
    iget-object v0, v12, LX/0UTk;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v12, LX/0UTk;->A0G:LX/02st;

    const-string v3, "bottom_sheet_shown"

    const v0, 0x18241eda

    invoke-virtual {v4, v0, v5, v3}, LX/06fb;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_26
    monitor-exit v12

    invoke-static {v9}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v4

    if-eqz v4, :cond_28

    iget-object v5, v11, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v4}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_27

    check-cast v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v3, :cond_27

    invoke-virtual {v3, v8}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3a(I)V

    :cond_27
    new-instance v0, LX/0L4e;

    invoke-direct {v0, v9, v5, v4, v10}, LX/0L4e;-><init>(Landroid/app/Activity;Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;LX/0Rn9;Ljava/lang/Float;)V

    invoke-virtual {v4, v0}, LX/0Rn9;->A0V(LX/0mkZ;)V

    :cond_28
    if-eqz v48, :cond_2a

    iget-object v0, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0M:LX/07qf;

    invoke-static {v0}, LX/012O;->A12(LX/07qf;)Ljava/lang/String;

    move-result-object v46

    invoke-static {v9}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v3

    new-instance v0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;

    move-object/from16 v42, v0

    move-object/from16 v43, v7

    move-object/from16 v44, v1

    move-object/from16 v45, v2

    move-object/from16 v47, p3

    move-object/from16 v48, v41

    move-object/from16 v49, v13

    move-object/from16 v51, v2

    move/from16 p0, v15

    move/from16 p1, v14

    invoke-direct/range {v42 .. v53}, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/14dz;LX/07nn;ZZ)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return v6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_29
    const/4 v6, 0x0

    :cond_2a
    return v6
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0bHV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 20

    move-object/from16 v8, p5

    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    move-result-object v4

    iget-object v2, v4, LX/0X2y;->A4D:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x1aa

    invoke-static {v4, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static/range {p3 .. p3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v10, 0x0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v5, 0x4

    new-instance v6, Ljava/util/BitSet;

    invoke-direct {v6, v5}, Ljava/util/BitSet;-><init>(I)V

    const-string/jumbo v0, "seed_media_igid"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-virtual {v6, v0}, Ljava/util/BitSet;->set(I)V

    const-string/jumbo v0, "rap_chaining_session_id"

    move-object/from16 v1, p4

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v2}, Ljava/util/BitSet;->set(I)V

    if-nez p5, :cond_0

    const-string v8, ""

    :cond_0
    const-string/jumbo v0, "rap_session_id"

    invoke-virtual {v7, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual/range {p2 .. p2}, LX/0bHV;->A00()LX/0bMw;

    move-result-object v0

    iget-object v1, v0, LX/0bMw;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "entrypoint"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v4}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v6, v4}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v5, :cond_2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v7}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0VKj;->A00:Ljava/util/Set;

    invoke-static {v1, v15, v5, v0}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-wide/16 v18, 0x0

    const v17, 0x2aea1260

    const-string v11, "com.bloks.www.ig_shop_similar.IGShopSimilarDemoPrototypingScreenQuery"

    new-instance v8, LX/0VbB;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 p0, v2

    invoke-direct/range {v8 .. v20}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static/range {p1 .. p1}, LX/0SBn;->A00(LX/06by;)LX/0QqW;

    move-result-object v1

    const-string v17, "Shop Similar Prototyping"

    new-instance v11, LX/0RNf;

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 p0, v4

    move/from16 p1, v4

    move/from16 p2, v4

    invoke-direct/range {v11 .. v22}, LX/0RNf;-><init>(LX/0GFY;LX/0aH1;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v0, LX/0Vcd;

    move-object v12, v0

    move-object v13, v11

    move-object v15, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v10

    move-object/from16 p1, v10

    move-object/from16 p2, v10

    invoke-direct/range {v12 .. v22}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v3, v8, v0, v1, v2}, LX/00K4;->A0w(Landroid/content/Context;LX/0VbB;LX/0mby;LX/0QqW;I)V

    return v2

    :cond_2
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return v4
.end method
