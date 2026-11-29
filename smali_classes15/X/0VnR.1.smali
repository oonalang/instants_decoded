.class public final LX/0VnR;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0Tox;

.field public A01:LX/0Tj3;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/15zg;

.field public A04:LX/0itm;

.field public A05:LX/04cq;


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/user/model/Product;LX/0VnR;LX/07wb;Ljava/lang/String;Ljava/util/List;FFI)V
    .locals 27

    move-object/from16 v3, p3

    iget-object v6, v3, LX/0VnR;->A00:LX/0Tox;

    invoke-virtual {v6}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/07wb;->Byt(Ljava/lang/String;)J

    move-result-wide v18

    iget-object v2, v3, LX/0VnR;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v5, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->ALc()Z

    move-result v23

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v24

    invoke-static {v12}, LX/0951;->A1V(LX/06cp;)Z

    move-result v8

    move-object/from16 v15, p6

    if-eqz p6, :cond_c

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v7

    :goto_0
    new-instance v1, LX/0EWH;

    invoke-direct {v1, v12}, LX/0EWH;-><init>(LX/06cp;)V

    invoke-static {v12}, LX/0dJP;->A00(Lcom/instagram/feed/media/Media;)LX/0K3w;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0eGL;->A00(Lcom/instagram/common/session/UserSession;LX/0K3w;LX/0EWH;)Z

    move-result v25

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-ne v7, v0, :cond_0

    if-nez v8, :cond_0

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move/from16 v22, v7

    invoke-static/range {v20 .. v25}, LX/0kcG;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    invoke-static {v12}, LX/0951;->A1V(LX/06cp;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p6, :cond_2

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_2

    invoke-static {v15}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/user/model/Product;

    if-eqz v7, :cond_2

    iget-object v0, v7, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v0}, LX/0dCK;->A00(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)LX/0G3t;

    move-result-object v0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x27be6a0e

    invoke-static {v1, v0, v8}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0XFP;->A00(Lcom/instagram/user/model/Product;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    if-eqz v0, :cond_b

    const-wide v0, 0x811212000a6618L

    :goto_1
    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v20, 0x0

    :cond_3
    iget-object v0, v3, LX/0VnR;->A03:LX/15zg;

    sget-object v22, LX/0a4W;->A0F:LX/0a4W;

    sget-object v21, LX/0a4t;->A0i:LX/0a4t;

    new-instance v11, LX/0jpm;

    move-object/from16 v13, p2

    move-object/from16 v14, p5

    move/from16 v16, p7

    move/from16 v17, p8

    invoke-direct/range {v11 .. v20}, LX/0jpm;-><init>(Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/util/List;FFJZ)V

    move/from16 v7, p9

    move-object/from16 v23, v6

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v11

    move/from16 p0, v7

    invoke-static/range {v21 .. v27}, LX/0NcT;->A0G(LX/0a4t;LX/0a4W;LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)V

    iget-object v9, v13, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    move-object/from16 v6, p1

    if-nez v10, :cond_8

    if-eqz v20, :cond_6

    iget-object v1, v3, LX/0VnR;->A04:LX/0itm;

    :cond_4
    sget-object v0, LX/0Zrp;->A1h:LX/0Zrp;

    :goto_2
    invoke-virtual {v1, v12, v6, v0, v7}, LX/0itm;->A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;I)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v15}, LX/0179;->A07(Ljava/util/List;)I

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_7

    invoke-static {v12}, LX/0951;->A1V(LX/06cp;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v13, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D20()LX/0R2K;

    move-result-object v1

    sget-object v0, LX/0R2K;->A04:LX/0R2K;

    if-ne v1, v0, :cond_7

    sget-object v10, LX/0PXG;->A00:LX/0PXG;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0ERV;

    invoke-direct {v0, v12}, LX/0ERV;-><init>(LX/06cp;)V

    invoke-virtual {v10, v2, v0, v1}, LX/0PXG;->A01(Lcom/instagram/common/session/UserSession;LX/0ERV;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x8112b1001768aaL

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v3, LX/0VnR;->A04:LX/0itm;

    const v1, -0x7f7956e7

    const-string v0, "itas-android"

    invoke-virtual {v12, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v4, v1}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0H0u;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v3, LX/0itm;->A0A:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_5

    invoke-interface {v0, v5, v1, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    if-eqz p6, :cond_9

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_9

    invoke-static {v12}, LX/0951;->A1V(LX/06cp;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112b1001968abL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, v3, LX/0VnR;->A04:LX/0itm;

    iget-object v0, v0, LX/0itm;->A09:LX/07xo;

    if-eqz v0, :cond_5

    invoke-interface {v0, v12, v6}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    iget-object v1, v3, LX/0VnR;->A04:LX/0itm;

    if-eqz p6, :cond_a

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v8, :cond_4

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_a

    sget-object v0, LX/0Zrp;->A1i:LX/0Zrp;

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    const-wide v0, 0x81121200086617L

    goto/16 :goto_1

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 84

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v15, p0

    iget-object v0, v15, LX/0VnR;->A00:LX/0Tox;

    move-object/from16 v83, v0

    iget-object v0, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    move-object/from16 v23, v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1c

    iget-object v0, v15, LX/0VnR;->A01:LX/0Tj3;

    move-object/from16 v82, v0

    iget-object v0, v0, LX/0Tj3;->A0H:LX/0mln;

    move-object/from16 v28, v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/0aKK;->A00:LX/0aKK;

    iget-object v2, v15, LX/0VnR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/0aKK;->A00(Lcom/instagram/common/session/UserSession;)LX/0QLT;

    move-result-object v25

    const/4 v3, 0x1

    if-nez v25, :cond_4

    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8112b1001168a4L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/0ZfQ;->A03:LX/0ZfQ;

    :goto_0
    iget-object v5, v15, LX/0VnR;->A04:LX/0itm;

    iget-object v4, v15, LX/0VnR;->A03:LX/15zg;

    iget-object v0, v15, LX/0VnR;->A05:LX/04cq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/04cq;->A03(Z)LX/04pB;

    move-result-object v6

    :cond_0
    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0VMq;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    move-object/from16 v0, v83

    iput-object v0, v1, LX/0VMq;->A01:LX/0Tox;

    move-object/from16 v0, v82

    iput-object v0, v1, LX/0VMq;->A02:LX/0Tj3;

    iput-object v5, v1, LX/0VMq;->A06:LX/0itm;

    iput-object v2, v1, LX/0VMq;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0VMq;->A04:LX/15zg;

    iput-object v7, v1, LX/0VMq;->A05:LX/0ZfQ;

    iput-object v6, v1, LX/0VMq;->A00:LX/0llz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8112b1001368a6L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/0ZfQ;->A04:LX/0ZfQ;

    goto :goto_0

    :cond_2
    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8112b1001068a3L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/0ZfQ;->A05:LX/0ZfQ;

    goto :goto_0

    :cond_3
    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8112b1001268a5L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v7, LX/0ZfQ;->A06:LX/0ZfQ;

    goto :goto_0

    :cond_4
    move-object/from16 v0, v23

    invoke-static {v0, v3}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v14

    const v0, -0x7933a6ce

    invoke-virtual {v4, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_0
    filled-new-array {v14, v2}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x8

    new-instance v1, LX/0hrn;

    move-object/from16 v0, v23

    invoke-direct {v1, v7, v15, v0}, LX/0hrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1, v8}, LX/021O;->A17(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/user/model/Product;

    const v0, -0x7933a6cd

    invoke-virtual {v4, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_1
    move-object/from16 v0, v20

    filled-new-array {v0, v14}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x7

    new-instance v1, LX/0hrn;

    invoke-direct {v1, v7, v14, v0}, LX/0hrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1, v8}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    if-eqz v20, :cond_1c

    move-object/from16 v0, v25

    iget-boolean v8, v0, LX/0QLT;->A02:Z

    if-eqz v8, :cond_11

    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8212b100272010L

    invoke-static {v7, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v12

    :goto_1
    move-object/from16 v0, v28

    iget v0, v0, LX/0mln;->A0E:I

    move/from16 v59, v0

    const/4 v0, 0x4

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x5

    if-eq v1, v0, :cond_10

    move-object/from16 v0, v25

    iget-object v7, v0, LX/0QLT;->A00:LX/0Ssp;

    :goto_2
    move-object/from16 v0, v20

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A03:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :goto_3
    if-eqz v14, :cond_e

    invoke-static {v14}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v10

    :goto_4
    if-eqz v0, :cond_d

    iget-object v6, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A04:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A03:Ljava/lang/Integer;

    :goto_5
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ne v10, v3, :cond_c

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_c

    int-to-float v6, v6

    int-to-float v0, v0

    div-float/2addr v6, v0

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v6, v0, v1}, LX/02dj;->A04(FFF)F

    move-result v35

    cmpg-float v0, v35, v1

    if-gez v0, :cond_c

    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8112b1002c68b1L

    invoke-static {v6, v10, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x8112b1002d68b2L

    invoke-static {v6, v10, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :goto_6
    const/4 v1, 0x0

    :cond_5
    iget v0, v7, LX/0Ssp;->A02:I

    int-to-float v6, v0

    if-eqz v1, :cond_b

    div-float v0, v6, v35

    new-instance v1, LX/0SmW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0SmW;->A01:F

    iput v0, v1, LX/0SmW;->A00:F

    :goto_7
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v1, LX/0SmW;->A01:F

    move/from16 v37, v0

    iget v0, v1, LX/0SmW;->A00:F

    move/from16 v38, v0

    invoke-static/range {v37 .. v37}, LX/020P;->A0A(F)J

    move-result-wide v18

    iget-object v6, v4, LX/0Vij;->A0D:LX/0THM;

    move-wide/from16 v0, v18

    invoke-static {v6, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v39

    invoke-static/range {v38 .. v38}, LX/020P;->A0A(F)J

    move-result-wide v16

    iget-object v6, v4, LX/0Vij;->A0D:LX/0THM;

    move-wide/from16 v0, v16

    invoke-static {v6, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v40

    iget v0, v7, LX/0Ssp;->A01:I

    int-to-double v0, v0

    invoke-static {v4, v0, v1}, LX/0218;->A08(LX/0Vij;D)I

    move-result v0

    int-to-float v0, v0

    move/from16 v49, v0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v26

    add-int/lit8 v0, v12, -0x14

    if-ge v0, v5, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v21

    iget-object v6, v4, LX/0Vij;->A0D:LX/0THM;

    move-wide/from16 v0, v21

    invoke-static {v6, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v46

    iget-object v0, v4, LX/0Vij;->A0D:LX/0THM;

    move-object/from16 v69, v0

    const/16 v27, 0x2

    iget-object v6, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v6, v4}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v77

    if-nez v14, :cond_a

    sget-object v1, LX/0284;->A00:LX/0284;

    :goto_8
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/16 v48, 0x0

    :goto_9
    const v0, -0x7933a6cc

    invoke-virtual {v4, v0, v5}, LX/0Vij;->A0A(II)V

    goto/16 :goto_a

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    iget-object v1, v0, Lcom/instagram/user/model/Product;->A02:LX/0R4C;

    sget-object v0, LX/0R4C;->A05:LX/0R4C;

    if-ne v1, v0, :cond_9

    new-instance v1, LX/0EQF;

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, LX/0EQF;-><init>(LX/06cp;)V

    invoke-static {v2, v1}, LX/0lxL;->A0G(Lcom/instagram/common/session/UserSession;LX/0EQF;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x8115e900067777L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v48, 0x1

    goto :goto_9

    :cond_a
    move-object v1, v14

    goto :goto_8

    :cond_b
    mul-float v0, v35, v6

    new-instance v1, LX/0SmW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0SmW;->A01:F

    iput v6, v1, LX/0SmW;->A00:F

    goto/16 :goto_7

    :cond_c
    const/high16 v35, 0x3f800000    # 1.0f

    goto/16 :goto_6

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_e
    move-object v10, v6

    goto/16 :goto_4

    :cond_f
    move-object v0, v6

    goto/16 :goto_3

    :cond_10
    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8212b10020200fL

    invoke-static {v7, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v10

    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8212b1001f200eL

    invoke-static {v7, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v11

    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8212b1001e200dL

    invoke-static {v7, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    new-instance v7, LX/0Ssp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v10, v7, LX/0Ssp;->A02:I

    iput v11, v7, LX/0Ssp;->A01:I

    iput v0, v7, LX/0Ssp;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_11
    const/16 v12, 0x90

    goto/16 :goto_1

    :goto_a
    :try_start_2
    invoke-virtual/range {v20 .. v20}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    invoke-static/range {v77 .. v77}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static/range {v48 .. v48}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    move-object/from16 v30, v24

    filled-new-array/range {v29 .. v34}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0iDz;

    move-object/from16 v41, v0

    move-object/from16 v42, v4

    move-object/from16 v43, v20

    move-object/from16 v44, v25

    move/from16 v45, v26

    move/from16 v47, v77

    invoke-direct/range {v41 .. v48}, LX/0iDz;-><init>(LX/0Vij;Lcom/instagram/user/model/Product;LX/0QLT;IIIZ)V

    invoke-static {v4, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v76

    check-cast v76, Ljava/lang/CharSequence;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    const v0, -0x7933a6cb

    invoke-virtual {v4, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_3
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v8, 0xe

    new-instance v0, LX/0bfs;

    invoke-direct {v0, v9, v8}, LX/0bfs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v1}, LX/021O;->A17(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_12

    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x8112b1002368aeL

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v36, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/16 v36, 0x0

    :cond_13
    const v0, -0x7933a6ca

    invoke-virtual {v4, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_4
    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v10, 0xb

    new-instance v1, LX/0vaX;

    move/from16 v0, v36

    invoke-direct {v1, v10, v9, v0}, LX/0vaX;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v4, v1, v11}, LX/021Q;->A11(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    const/16 v33, 0x0

    if-eqz v36, :cond_14

    const/16 v33, 0x6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_14
    const v0, 0x7f0406fd

    invoke-static {v6, v4, v0}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v11

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, LX/0Tev;->A0K(F)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/020P;->A03(LX/0Vij;J)F

    move-result v13

    const v0, -0x7933a6c9

    invoke-virtual {v4, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_5
    invoke-static/range {v49 .. v49}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v10, v1, v0}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v9, LX/0uaU;

    move/from16 v1, v49

    move/from16 v0, v27

    invoke-direct {v9, v11, v1, v13, v0}, LX/0uaU;-><init>(IFFI)V

    invoke-static {v4, v9, v12}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0HN5;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    const v0, -0x7933a6c8

    invoke-virtual {v4, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_6
    move-object/from16 v0, v23

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v9, v0, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    filled-new-array {v9, v0, v1}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v12, 0x23

    new-instance v11, LX/0ijp;

    move-object/from16 v9, v23

    move/from16 v0, v26

    invoke-direct {v11, v0, v12, v9, v1}, LX/0ijp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v11, v13}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0HMh;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    const v0, 0x7f060294

    const v11, 0x7f060294

    invoke-static {v4, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v46

    const v0, -0x7933a6c7

    invoke-virtual {v4, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_7
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v9, v1, v10, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0bhM;

    move-object/from16 v41, v0

    move/from16 v43, v49

    move/from16 v44, v39

    move/from16 v45, v40

    invoke-direct/range {v41 .. v46}, LX/0bhM;-><init>(LX/0Vij;FIII)V

    invoke-static {v4, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Bitmap;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    const v0, -0x7933a6c6

    invoke-virtual {v4, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_8
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v1, 0x11

    new-instance v0, LX/0B8D;

    invoke-direct {v0, v10, v4, v1}, LX/0B8D;-><init>(Landroid/graphics/Bitmap;LX/0Vij;I)V

    invoke-static {v4, v0, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Landroid/graphics/drawable/BitmapDrawable;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    const v0, 0x7f0600f5

    invoke-static {v4, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v13

    invoke-static {v4, v3}, LX/0213;->A02(LX/0Vij;I)I

    move-result v12

    const/16 v24, 0xc

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/0213;->A02(LX/0Vij;I)I

    move-result v0

    int-to-float v10, v0

    const v0, -0x7933a6c5

    invoke-virtual {v4, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_9
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v9, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0WA6;

    invoke-direct {v0, v13, v12, v10, v3}, LX/0WA6;-><init>(IIFI)V

    invoke-static {v4, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/drawable/GradientDrawable;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    const v0, 0x7f040789

    invoke-static {v6, v4, v0}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v6

    invoke-static {v4, v11}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v9

    const v0, 0x52becd5d

    invoke-virtual {v4, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0aAt;

    invoke-direct {v0, v4, v9, v6, v8}, LX/0aAt;-><init>(Ljava/lang/Object;III)V

    invoke-static {v4, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0365;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    const v0, 0x52becd5e

    invoke-virtual {v4, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_b
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/07mb;

    invoke-direct {v0, v15, v5}, LX/07mb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, LX/07wb;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    move-object/from16 v0, v69

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    move/from16 v79, v0

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    move/from16 v78, v0

    new-instance v48, LX/0ZGl;

    invoke-direct/range {v48 .. v48}, Ljava/lang/Object;-><init>()V

    new-instance v49, LX/0ZGl;

    invoke-direct/range {v49 .. v49}, Ljava/lang/Object;-><init>()V

    new-instance v57, LX/0ZGl;

    invoke-direct/range {v57 .. v57}, Ljava/lang/Object;-><init>()V

    new-instance v58, LX/0ZGl;

    invoke-direct/range {v58 .. v58}, Ljava/lang/Object;-><init>()V

    const v0, 0x52becd5f

    invoke-virtual {v4, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_c
    new-instance v0, LX/0cAX;

    move-object/from16 v41, v0

    move-object/from16 v42, v23

    move-object/from16 v43, v28

    move-object/from16 v44, v20

    move-object/from16 v45, v15

    move-object/from16 v47, v14

    move/from16 v50, v59

    move/from16 v51, v27

    invoke-direct/range {v41 .. v51}, LX/0cAX;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/user/model/Product;LX/0VnR;LX/07wb;Ljava/util/List;LX/0ZGl;LX/0ZGl;II)V

    invoke-static {v4, v0}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v0, 0x52becd60

    invoke-virtual {v4, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_d
    new-instance v0, LX/0cAX;

    move-object/from16 v50, v0

    move-object/from16 v51, v23

    move-object/from16 v52, v28

    move-object/from16 v53, v20

    move-object/from16 v54, v15

    move-object/from16 v55, v46

    move-object/from16 v56, v14

    move/from16 v60, v3

    invoke-direct/range {v50 .. v60}, LX/0cAX;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/user/model/Product;LX/0VnR;LX/07wb;Ljava/util/List;LX/0ZGl;LX/0ZGl;II)V

    invoke-static {v4, v0}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v29
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    sget-object v28, LX/0L5h;->A05:LX/0L5h;

    sget-object v8, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v4}, LX/021O;->A0n(LX/0fam;)LX/0TLy;

    move-result-object v0

    const/16 v43, 0x0

    invoke-static {v8, v0}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v5}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v3

    const-string/jumbo v1, "trans_key_clips_product_pill_cta"

    move-object/from16 v0, v69

    invoke-static {v0, v3, v1}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x25e

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v50

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    const/high16 v0, 0x41400000    # 12.0f

    add-float v1, v37, v0

    move/from16 v0, v33

    int-to-float v0, v0

    add-float/2addr v1, v0

    const/high16 v6, 0x41400000    # 12.0f

    float-to-double v0, v1

    invoke-static {v8, v0, v1}, LX/0218;->A0O(LX/0MiO;D)LX/0MiO;

    move-result-object v3

    add-float v0, v38, v6

    float-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/0213;->A0V(LX/0MiO;D)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v5}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v1

    const-string v0, "clips_shop_lens_cta_image_stack_component_tag"

    invoke-static {v1, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v1

    new-instance v0, LX/0SiM;

    move-object/from16 v44, v0

    move-object/from16 v45, v49

    move-object/from16 v46, v48

    move/from16 v47, v79

    move/from16 v48, v78

    move/from16 v49, v24

    invoke-direct/range {v44 .. v49}, LX/0SiM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-static {v1, v0}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v2}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v68

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    const/4 v1, 0x0

    :goto_b
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v24, v1, 0x1

    if-gez v1, :cond_15

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    check-cast v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static/range {v34 .. v34}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    if-eqz v36, :cond_16

    const/high16 v2, -0x3f600000    # -5.0f

    if-nez v0, :cond_17

    const/high16 v2, 0x40a00000    # 5.0f

    const/4 v0, 0x6

    :goto_c
    invoke-static {v8}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v3

    const/16 v9, -0x1c

    add-int/lit8 v0, v0, -0x1c

    invoke-static {v0}, LX/021Q;->A0M(I)LX/0TLy;

    move-result-object v1

    invoke-static {v9}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0ERZ;->A0F(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v3

    const/high16 v9, 0x42880000    # 68.0f

    add-float v0, v37, v9

    float-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/0218;->A0O(LX/0MiO;D)LX/0MiO;

    move-result-object v3

    add-float v0, v38, v9

    float-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/0213;->A0V(LX/0MiO;D)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v2}, LX/0TfC;->A08(LX/0MiO;F)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v60

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v8}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v2

    const/16 v0, 0x22

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/021R;->A0U(LX/0MiO;J)LX/0MiO;

    move-result-object v9

    move-wide/from16 v2, v18

    move-wide/from16 v0, v16

    invoke-static {v9, v2, v3, v0, v1}, LX/0218;->A0T(LX/0MiO;JJ)LX/0MiO;

    move-result-object v42

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static/range {v69 .. v69}, LX/0Ixf;->A06(LX/0THM;)LX/0Iid;

    move-result-object v1

    const-string v0, "ShopLensCta"

    invoke-virtual {v1, v0}, LX/0Iid;->A0F(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Iid;->A0G(Ljava/lang/String;)V

    move/from16 v0, v39

    invoke-virtual {v1, v0}, LX/0SIO;->A09(I)V

    move/from16 v0, v40

    invoke-virtual {v1, v0}, LX/0SIO;->A08(I)V

    iget-object v2, v1, LX/0Iid;->A00:LX/0Ixf;

    move/from16 v0, v35

    iput v0, v2, LX/0Ixf;->A00:F

    move-object/from16 v0, v32

    invoke-virtual {v1, v0}, LX/0Iid;->A0E(LX/0HN5;)V

    move-object/from16 v0, v31

    iput-object v0, v2, LX/0Ixf;->A02:LX/0frm;

    invoke-static {v1, v3}, LX/021Q;->A1K(LX/0Iid;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/0J8k;

    move-object/from16 v41, v0

    move-object/from16 v44, v43

    move-object/from16 v45, v43

    move-object/from16 v46, v43

    move-object/from16 v47, v43

    move-object/from16 v48, v3

    move/from16 v49, v5

    invoke-direct/range {v41 .. v49}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v59, v0

    move-object/from16 v61, v43

    move-object/from16 v62, v43

    move-object/from16 v63, v43

    move-object/from16 v64, v43

    move-object/from16 v65, v43

    move-object/from16 v66, v11

    move/from16 v67, v5

    invoke-direct/range {v59 .. v67}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v24

    goto/16 :goto_b

    :cond_16
    const/high16 v2, -0x3ec00000    # -12.0f

    if-eqz v0, :cond_17

    const/4 v2, 0x0

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_18
    move-object/from16 v0, v25

    iget-boolean v0, v0, LX/0QLT;->A01:Z

    if-eqz v0, :cond_19

    invoke-static {v8}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v1

    iget v0, v7, LX/0Ssp;->A00:I

    add-int/lit8 v3, v0, 0x1

    add-int v0, v3, v33

    invoke-static {v0}, LX/021Q;->A0M(I)LX/0TLy;

    move-result-object v2

    invoke-static {v3}, LX/021Q;->A0M(I)LX/0TLy;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0ERZ;->A0D(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    const/16 v0, 0x1a

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    invoke-static {v12, v2, v10, v0, v1}, LX/0NQz;->A05(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;J)V

    :cond_19
    new-instance v0, LX/0J8k;

    move-object/from16 v67, v0

    move-object/from16 v69, v43

    move-object/from16 v70, v43

    move-object/from16 v71, v43

    move-object/from16 v72, v43

    move-object/from16 v73, v43

    move-object/from16 v74, v10

    move/from16 v75, v5

    invoke-direct/range {v67 .. v75}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v76, :cond_1a

    invoke-static/range {v27 .. v27}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v0

    invoke-static {v8, v0}, LX/0TfE;->A0E(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v13, v0}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {}, LX/0Tev;->A0G()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    invoke-static {v3, v2, v0, v1}, LX/021O;->A0X(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v1, v0}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v1

    const-string v0, "clips_shop_lens_cta_caption_component_tag"

    invoke-static {v1, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v1

    const/16 v35, 0xd

    new-instance v0, LX/0SiM;

    move-object/from16 v30, v0

    move-object/from16 v31, v58

    move-object/from16 v32, v57

    move/from16 v33, v79

    move/from16 v34, v78

    invoke-direct/range {v30 .. v35}, LX/0SiM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-static {v1, v0}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v42

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    move-wide/from16 v0, v21

    invoke-static {v8, v0, v1}, LX/0TfE;->A07(LX/0MiO;J)LX/0MiO;

    move-result-object v74

    invoke-static {}, LX/0Tev;->A05()J

    move-result-wide v80

    sget-object v75, LX/0L3a;->A08:LX/0L3a;

    sget-object v72, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const v79, -0x104410

    move-object/from16 v73, v4

    move/from16 v78, v27

    invoke-static/range {v72 .. v81}, LX/0NdE;->A0t(Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;Ljava/lang/CharSequence;IIIJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v41, v0

    move-object/from16 v44, v43

    move-object/from16 v45, v43

    move-object/from16 v46, v43

    move-object/from16 v47, v43

    move-object/from16 v48, v2

    move/from16 v49, v5

    invoke-direct/range {v41 .. v49}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-object v4, v15, LX/0VnR;->A05:LX/04cq;

    if-eqz v4, :cond_1b

    sget-object v42, LX/0a4W;->A0F:LX/0a4W;

    const/4 v3, 0x5

    new-instance v2, LX/0wAG;

    move-object/from16 v1, v23

    move-object/from16 v0, v20

    invoke-direct {v2, v3, v1, v0}, LX/0wAG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v41, LX/0a4t;->A0i:LX/0a4t;

    move-object/from16 v39, v4

    move-object/from16 v40, v43

    move-object/from16 v44, v2

    invoke-virtual/range {v39 .. v44}, LX/04cq;->A06(LX/0Zrj;LX/0a4t;LX/0a4W;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/04pF;

    move-result-object v4

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v8, v0}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v3

    new-instance v2, LX/0JW6;

    move-object/from16 v1, v83

    move-object/from16 v0, v82

    invoke-direct {v2, v3, v4, v1, v0}, LX/0JW6;-><init>(LX/0MiO;LX/0llz;LX/0Tox;LX/0Tj3;)V

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    new-instance v1, LX/0J8n;

    move-object/from16 v49, v1

    move-object/from16 v51, v43

    move-object/from16 v52, v43

    move-object/from16 v53, v28

    move-object/from16 v54, v43

    move-object/from16 v55, v43

    move-object/from16 v56, v14

    move/from16 v57, v5

    invoke-direct/range {v49 .. v57}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    throw v0

    :cond_1c
    return-object v6
.end method
