.class public final LX/0Eub;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/0DHZ;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/0LkC;

.field public A05:LX/0kd8;


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/user/model/Product;LX/0Eub;LX/0Ugb;Ljava/lang/String;Ljava/util/List;FFI)V
    .locals 26

    move-object/from16 v3, p3

    iget-object v1, v3, LX/0Eub;->A00:LX/0R12;

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/0Ugb;->A00(LX/0R12;LX/0Ugb;)J

    move-result-wide v17

    iget-object v2, v3, LX/0Eub;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->AKh()Z

    move-result v22

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v23

    invoke-static {v11}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v7

    move-object/from16 v14, p6

    if-eqz p6, :cond_9

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v6

    :goto_0
    new-instance v4, LX/06J1;

    invoke-direct {v4, v11}, LX/06J1;-><init>(LX/06cn;)V

    invoke-static {v11}, LX/0JIN;->A00(Lcom/instagram/feed/media/Media;)LX/0Asc;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0JkW;->A00(Lcom/instagram/common/session/UserSession;LX/0Asc;LX/06J1;)Z

    move-result v24

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-ne v6, v0, :cond_0

    if-nez v7, :cond_0

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move/from16 v21, v6

    invoke-static/range {v19 .. v24}, LX/0WRm;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)Z

    move-result v6

    const/4 v8, 0x1

    if-nez v6, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    sget-object v7, LX/0NbD;->A00:LX/0NbD;

    invoke-static {v11}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v6

    invoke-virtual {v7, v2, v14, v6}, LX/0NbD;->A0L(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Z

    move-result v19

    iget-object v6, v3, LX/0Eub;->A03:LX/0Uiu;

    sget-object v21, LX/0HGm;->A0G:LX/0HGm;

    sget-object v20, LX/0YnE;->A0i:LX/0YnE;

    new-instance v10, LX/0TA8;

    move-object/from16 v12, p2

    move-object/from16 v13, p5

    move/from16 v15, p7

    move/from16 v16, p8

    invoke-direct/range {v10 .. v19}, LX/0TA8;-><init>(Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/util/List;FFJZ)V

    move/from16 v7, p9

    move-object/from16 v22, v1

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    move-object/from16 v25, v10

    move/from16 p0, v7

    invoke-static/range {v20 .. v26}, LX/0Nat;->A0F(LX/0YnE;LX/0HGm;LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)V

    iget-object v9, v12, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    move-object/from16 v6, p1

    if-nez v8, :cond_6

    if-eqz v19, :cond_4

    iget-object v1, v3, LX/0Eub;->A04:LX/0LkC;

    :cond_2
    sget-object v0, LX/0Gxb;->A1h:LX/0Gxb;

    :goto_1
    invoke-virtual {v1, v11, v6, v0, v7}, LX/0LkC;->A01(Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;I)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v14}, LX/0117;->A06(Ljava/util/List;)I

    move-result v1

    const/4 v8, 0x1

    if-ne v1, v0, :cond_5

    invoke-static {v11}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v12, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckk()LX/0Gvd;

    move-result-object v1

    sget-object v0, LX/0Gvd;->A04:LX/0Gvd;

    if-ne v1, v0, :cond_5

    sget-object v10, LX/0MsG;->A00:LX/0MsG;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/06D0;

    invoke-direct {v0, v11}, LX/06D0;-><init>(LX/06cn;)V

    invoke-virtual {v10, v2, v0, v1}, LX/0MsG;->A01(Lcom/instagram/common/session/UserSession;LX/06D0;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x81128b00176826L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v3, LX/0Eub;->A04:LX/0LkC;

    const v1, -0x7f7956e7

    const-string v0, "itas-android"

    invoke-virtual {v11, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v4, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/086e;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v3, LX/0LkC;->A0A:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5, v1, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    if-eqz p6, :cond_7

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_7

    invoke-static {v11}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81128b00196827L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, v3, LX/0Eub;->A04:LX/0LkC;

    iget-object v0, v0, LX/0LkC;->A09:LX/10AB;

    if-eqz v0, :cond_3

    invoke-interface {v0, v11, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    iget-object v1, v3, LX/0Eub;->A04:LX/0LkC;

    if-eqz p6, :cond_8

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v8, :cond_2

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_8

    sget-object v0, LX/0Gxb;->A1i:LX/0Gxb;

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 85

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0Eub;->A00:LX/0R12;

    move-object/from16 v84, v0

    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    move-object/from16 v23, v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1d

    iget-object v0, v14, LX/0Eub;->A01:LX/0DHZ;

    move-object/from16 v83, v0

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    move-object/from16 v25, v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0Me3;->A00:LX/0Me3;

    iget-object v2, v14, LX/0Eub;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/0Me3;->A00(Lcom/instagram/common/session/UserSession;)LX/0Gqu;

    move-result-object v32

    const/4 v3, 0x1

    if-nez v32, :cond_4

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81128b00116820L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/0Got;->A03:LX/0Got;

    :goto_0
    iget-object v5, v14, LX/0Eub;->A04:LX/0LkC;

    iget-object v4, v14, LX/0Eub;->A03:LX/0Uiu;

    iget-object v0, v14, LX/0Eub;->A05:LX/0kd8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0kd8;->A03(Z)LX/0mFQ;

    move-result-object v6

    :cond_0
    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0EcJ;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    move-object/from16 v0, v84

    iput-object v0, v1, LX/0EcJ;->A01:LX/0R12;

    move-object/from16 v0, v83

    iput-object v0, v1, LX/0EcJ;->A02:LX/0DHZ;

    iput-object v5, v1, LX/0EcJ;->A06:LX/0LkC;

    iput-object v2, v1, LX/0EcJ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0EcJ;->A04:LX/0Uiu;

    iput-object v7, v1, LX/0EcJ;->A05:LX/0Got;

    iput-object v6, v1, LX/0EcJ;->A00:LX/0Uaq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81128b00136822L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/0Got;->A04:LX/0Got;

    goto :goto_0

    :cond_2
    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81128b0010681fL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/0Got;->A05:LX/0Got;

    goto :goto_0

    :cond_3
    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81128b00126821L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v7, LX/0Got;->A06:LX/0Got;

    goto :goto_0

    :cond_4
    move-object/from16 v0, v23

    invoke-static {v0, v3}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v7

    const v0, -0x7933a6ce

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_0
    filled-new-array {v7, v2}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x8

    new-instance v1, LX/0ooc;

    move-object/from16 v0, v23

    invoke-direct {v1, v8, v14, v0}, LX/0ooc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1, v9}, LX/01ZX;->A0z(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/instagram/user/model/Product;

    const v0, -0x7933a6cd

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_1
    move-object/from16 v0, v22

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x3

    new-instance v1, LX/0Srd;

    invoke-direct {v1, v8, v0, v7}, LX/0Srd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1, v9}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    if-eqz v22, :cond_1d

    move-object/from16 v0, v32

    iget-boolean v9, v0, LX/0Gqu;->A02:Z

    if-eqz v9, :cond_12

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x82128b00271fc1L    # 3.2169999438171063E-306

    invoke-static {v8, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v13

    :goto_1
    move-object/from16 v0, v25

    iget v0, v0, LX/021P;->A0E:I

    move/from16 v60, v0

    const/4 v0, 0x4

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x5

    if-eq v1, v0, :cond_11

    move-object/from16 v0, v32

    iget-object v8, v0, LX/0Gqu;->A00:LX/0Cpf;

    :goto_2
    move-object/from16 v0, v22

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A03:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :goto_3
    if-eqz v7, :cond_f

    invoke-static {v7}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v11

    :goto_4
    if-eqz v0, :cond_e

    iget-object v6, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A04:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A03:Ljava/lang/Integer;

    :goto_5
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ne v11, v3, :cond_d

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_d

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_d

    int-to-float v6, v6

    int-to-float v0, v0

    div-float/2addr v6, v0

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v6, v0, v1}, LX/0Q62;->A04(FFF)F

    move-result v37

    cmpg-float v0, v37, v1

    if-gez v0, :cond_d

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81128b002c682dL

    invoke-static {v6, v11, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81128b002d682eL

    invoke-static {v6, v11, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :goto_6
    const/4 v1, 0x0

    :cond_5
    iget v0, v8, LX/0Cpf;->A02:I

    int-to-float v6, v0

    if-eqz v1, :cond_c

    div-float v0, v6, v37

    new-instance v1, LX/0CnA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0CnA;->A01:F

    iput v0, v1, LX/0CnA;->A00:F

    :goto_7
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v1, LX/0CnA;->A01:F

    move/from16 v41, v0

    iget v0, v1, LX/0CnA;->A00:F

    move/from16 v40, v0

    invoke-static/range {v41 .. v41}, LX/01I3;->A04(F)J

    move-result-wide v18

    iget-object v6, v4, LX/0ZvP;->A0F:LX/0YCx;

    move-wide/from16 v0, v18

    invoke-static {v6, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v39

    invoke-static/range {v40 .. v40}, LX/01I3;->A04(F)J

    move-result-wide v16

    iget-object v6, v4, LX/0ZvP;->A0F:LX/0YCx;

    move-wide/from16 v0, v16

    invoke-static {v6, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v38

    iget v0, v8, LX/0Cpf;->A01:I

    invoke-static {v4, v0}, LX/01ZX;->A05(LX/0ZvP;I)I

    move-result v0

    int-to-float v0, v0

    move/from16 v26, v0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v24

    add-int/lit8 v0, v13, -0x14

    if-ge v0, v5, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v20

    iget-object v6, v4, LX/0ZvP;->A0F:LX/0YCx;

    move-wide/from16 v0, v20

    invoke-static {v6, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v47

    iget-object v0, v4, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v70, v0

    const/16 v31, 0x2

    iget-object v6, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v6, v4}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v78

    if-nez v7, :cond_b

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :goto_8
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    :goto_9
    const/16 v49, 0x0

    :cond_8
    const v0, -0x7933a6cc

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    goto/16 :goto_a

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    iget-object v1, v0, Lcom/instagram/user/model/Product;->A02:LX/0YSo;

    sget-object v0, LX/0YSo;->A05:LX/0YSo;

    if-ne v1, v0, :cond_a

    invoke-static/range {v23 .. v23}, LX/0JNn;->A00(Lcom/instagram/feed/media/Media;)LX/0AtU;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Nb1;->A0G(Lcom/instagram/common/session/UserSession;LX/0AtU;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8115c0000677aaL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v49, 0x1

    if-nez v0, :cond_8

    goto :goto_9

    :cond_b
    move-object v1, v7

    goto :goto_8

    :cond_c
    mul-float v0, v37, v6

    new-instance v1, LX/0CnA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0CnA;->A01:F

    iput v6, v1, LX/0CnA;->A00:F

    goto/16 :goto_7

    :cond_d
    const/high16 v37, 0x3f800000    # 1.0f

    goto/16 :goto_6

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_f
    move-object v11, v6

    goto/16 :goto_4

    :cond_10
    move-object v0, v6

    goto/16 :goto_3

    :cond_11
    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x82128b00201fc0L    # 3.216999943526989E-306

    invoke-static {v8, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v11

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x82128b001f1fbfL    # 3.216999943485543E-306

    invoke-static {v8, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v12

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x82128b001e1fbeL    # 3.2169999434440974E-306

    invoke-static {v8, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    new-instance v8, LX/0Cpf;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v11, v8, LX/0Cpf;->A02:I

    iput v12, v8, LX/0Cpf;->A01:I

    iput v0, v8, LX/0Cpf;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_12
    const/16 v13, 0x90

    goto/16 :goto_1

    :goto_a
    :try_start_2
    invoke-virtual/range {v22 .. v22}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v50

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v53

    invoke-static/range {v78 .. v78}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v54

    invoke-static/range {v49 .. v49}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v55

    const/16 v36, 0x4

    move-object/from16 v51, v15

    filled-new-array/range {v50 .. v55}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Skz;

    move-object/from16 v42, v0

    move-object/from16 v43, v4

    move-object/from16 v44, v22

    move-object/from16 v45, v32

    move/from16 v46, v24

    move/from16 v48, v78

    invoke-direct/range {v42 .. v49}, LX/0Skz;-><init>(LX/0ZvP;Lcom/instagram/user/model/Product;LX/0Gqu;IIIZ)V

    invoke-static {v4, v0, v1}, LX/020P;->A0o(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v77
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x7933a6cb

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_3
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x5a

    invoke-static {v10, v0}, LX/01I3;->A18(Ljava/lang/Object;I)LX/0voO;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/01ZX;->A0z(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_13

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x81128b0023682aL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v35, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/16 v35, 0x0

    :cond_14
    const v0, -0x7933a6ca

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_4
    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v10, 0x1f

    new-instance v1, LX/0oqN;

    move/from16 v0, v35

    invoke-direct {v1, v10, v9, v0}, LX/0oqN;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v4, v1, v11}, LX/01ZX;->A0y(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    const/16 v33, 0x0

    if-eqz v35, :cond_15

    const/16 v33, 0x6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_15
    const v0, 0x7f0406fd

    invoke-static {v6, v4, v0}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v11

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v13

    const v0, -0x7933a6c9

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_5
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v10, v1, v0}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v9, LX/0Six;

    move/from16 v1, v26

    move/from16 v0, v31

    invoke-direct {v9, v11, v1, v13, v0}, LX/0Six;-><init>(IFFI)V

    invoke-static {v4, v9, v12}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0UQd;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, -0x7933a6c8

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_6
    move-object/from16 v0, v23

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v0, v32

    filled-new-array {v1, v15, v0}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v12, 0x23

    new-instance v11, LX/0orL;

    move-object/from16 v9, v23

    move-object v1, v0

    move/from16 v0, v24

    invoke-direct {v11, v0, v12, v9, v1}, LX/0orL;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v11, v13}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0FXW;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, 0x7f060294

    const v11, 0x7f060294

    invoke-static {v4, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v47

    const v0, -0x7933a6c7

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_7
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v9, v1, v10, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0NrG;

    move-object/from16 v42, v0

    move/from16 v44, v26

    move/from16 v45, v39

    move/from16 v46, v38

    invoke-direct/range {v42 .. v47}, LX/0NrG;-><init>(LX/0ZvP;FIII)V

    invoke-static {v4, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Bitmap;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, -0x7933a6c6

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_8
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v1, 0x19

    new-instance v0, LX/0kcO;

    invoke-direct {v0, v10, v4, v1}, LX/0kcO;-><init>(Landroid/graphics/Bitmap;LX/0ZvP;I)V

    invoke-static {v4, v0, v9}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Landroid/graphics/drawable/BitmapDrawable;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, 0x7f0600f5

    invoke-static {v4, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v13

    invoke-static {v4, v3}, LX/0NbP;->A02(LX/0ZvP;I)I

    move-result v12

    const/16 v15, 0xc

    invoke-static {v4, v15}, LX/0NbP;->A02(LX/0ZvP;I)I

    move-result v0

    int-to-float v10, v0

    const v0, -0x7933a6c5

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_9
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v9, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Siy;

    invoke-direct {v0, v13, v12, v10, v3}, LX/0Siy;-><init>(IIFI)V

    invoke-static {v4, v0, v1}, LX/01ZX;->A0B(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v27
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static {v6, v4}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v9

    invoke-static {v4, v11}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v10

    const v0, 0x52becd5d

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_a
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x15

    new-instance v0, LX/0lKN;

    invoke-direct {v0, v4, v10, v9, v1}, LX/0lKN;-><init>(Ljava/lang/Object;III)V

    invoke-static {v4, v0, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BRC;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, 0x52becd5e

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_b
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Sfi;

    invoke-direct {v0, v14, v3}, LX/0Sfi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, LX/0Ugb;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    move-object/from16 v0, v70

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    move/from16 v80, v0

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    move/from16 v79, v0

    new-instance v49, LX/0qMk;

    invoke-direct/range {v49 .. v49}, Ljava/lang/Object;-><init>()V

    new-instance v50, LX/0qMk;

    invoke-direct/range {v50 .. v50}, Ljava/lang/Object;-><init>()V

    new-instance v58, LX/0qMk;

    invoke-direct/range {v58 .. v58}, Ljava/lang/Object;-><init>()V

    new-instance v59, LX/0qMk;

    invoke-direct/range {v59 .. v59}, Ljava/lang/Object;-><init>()V

    const v0, 0x52becd5f

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_c
    new-instance v0, LX/0lom;

    move-object/from16 v42, v0

    move-object/from16 v43, v23

    move-object/from16 v44, v25

    move-object/from16 v45, v22

    move-object/from16 v46, v14

    move-object/from16 v48, v7

    move/from16 v51, v60

    move/from16 v52, v31

    invoke-direct/range {v42 .. v52}, LX/0lom;-><init>(Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/user/model/Product;LX/0Eub;LX/0Ugb;Ljava/util/List;LX/0qMk;LX/0qMk;II)V

    invoke-static {v4, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v1, 0x52becd60

    invoke-virtual {v4, v1, v5}, LX/0ZvP;->A07(II)V

    :try_start_d
    new-instance v1, LX/0lom;

    move-object/from16 v51, v1

    move-object/from16 v52, v23

    move-object/from16 v53, v25

    move-object/from16 v54, v22

    move-object/from16 v55, v14

    move-object/from16 v56, v47

    move-object/from16 v57, v7

    move/from16 v61, v3

    invoke-direct/range {v51 .. v61}, LX/0lom;-><init>(Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/user/model/Product;LX/0Eub;LX/0Ugb;Ljava/util/List;LX/0qMk;LX/0qMk;II)V

    invoke-static {v4, v1}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v26
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    sget-object v25, LX/0PC3;->A05:LX/0PC3;

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v4}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    const/16 v43, 0x0

    invoke-static {v7, v1}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v5}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v3

    const-string v2, "trans_key_clips_product_pill_cta"

    move-object/from16 v1, v70

    invoke-static {v1, v3, v2}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v2

    const-string v1, "clips_shop_lens_cta_component_tag"

    invoke-static {v2, v1}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v42

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const/high16 v1, 0x41400000    # 12.0f

    add-float v2, v41, v1

    move/from16 v1, v33

    int-to-float v1, v1

    add-float/2addr v2, v1

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v7, v2}, LX/0NbW;->A0D(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    add-float v1, v40, v1

    invoke-static {v2, v1}, LX/0NbW;->A0B(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v5}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v2

    const-string v1, "clips_shop_lens_cta_image_stack_component_tag"

    invoke-static {v2, v1}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v2

    new-instance v1, LX/0OPA;

    move-object/from16 v44, v1

    move-object/from16 v45, v50

    move-object/from16 v46, v49

    move/from16 v47, v80

    move/from16 v48, v79

    move/from16 v49, v15

    invoke-direct/range {v44 .. v49}, LX/0OPA;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-static {v2, v1}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v69

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/4 v1, 0x0

    :goto_b
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v15, v1, 0x1

    if-gez v1, :cond_16

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    check-cast v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static/range {v34 .. v34}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    if-eqz v35, :cond_17

    const/high16 v3, -0x3f600000    # -5.0f

    if-nez v0, :cond_18

    const/high16 v3, 0x40a00000    # 5.0f

    const/4 v0, 0x6

    :goto_c
    invoke-static {v7}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v2

    const/16 v9, -0x1c

    add-int/lit8 v0, v0, -0x1c

    invoke-static {v0}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v1

    invoke-static {v9}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0NbL;->A0I(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    const/high16 v2, 0x42880000    # 68.0f

    add-float v0, v41, v2

    invoke-static {v1, v0}, LX/0NbW;->A0D(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    add-float v0, v40, v2

    invoke-static {v1, v0}, LX/0NbW;->A0B(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NbR;->A0F(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v61

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v7}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v2

    const/16 v0, 0x22

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbX;->A0L(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    move-wide/from16 v2, v18

    move-wide/from16 v0, v16

    invoke-static {v9, v2, v3, v0, v1}, LX/0NbW;->A0Y(LX/0MmE;JJ)LX/0MmE;

    move-result-object v45

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static/range {v70 .. v70}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v1

    const-string v0, "ShopLensCta"

    invoke-virtual {v1, v0}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0IYr;->A0F(Ljava/lang/String;)V

    move/from16 v0, v39

    invoke-virtual {v1, v0}, LX/0XAr;->A09(I)V

    move/from16 v0, v38

    invoke-virtual {v1, v0}, LX/0XAr;->A08(I)V

    iget-object v2, v1, LX/0IYr;->A00:LX/0J3i;

    move/from16 v0, v37

    iput v0, v2, LX/0J3i;->A00:F

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, LX/0IYr;->A0D(LX/0UQd;)V

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0J3i;->A02:LX/12iz;

    invoke-static {v1, v3}, LX/020P;->A1N(LX/0IYr;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/0JDI;

    move-object/from16 v44, v0

    move-object/from16 v46, v43

    move-object/from16 v47, v43

    move-object/from16 v48, v43

    move-object/from16 v49, v43

    move-object/from16 v50, v43

    move-object/from16 v51, v3

    move/from16 v52, v5

    invoke-direct/range {v44 .. v52}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v60, v0

    move-object/from16 v62, v43

    move-object/from16 v63, v43

    move-object/from16 v64, v43

    move-object/from16 v65, v43

    move-object/from16 v66, v43

    move-object/from16 v67, v12

    move/from16 v68, v5

    invoke-direct/range {v60 .. v68}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v15

    goto/16 :goto_b

    :cond_17
    const/high16 v3, -0x3ec00000    # -12.0f

    if-eqz v0, :cond_18

    const/4 v3, 0x0

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_19
    move-object/from16 v0, v32

    iget-boolean v0, v0, LX/0Gqu;->A01:Z

    if-eqz v0, :cond_1a

    invoke-static {v7}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v1

    iget v0, v8, LX/0Cpf;->A00:I

    add-int/lit8 v3, v0, 0x1

    add-int v0, v3, v33

    invoke-static {v0}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v2

    invoke-static {v3}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0NbL;->A0G(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    const/16 v0, 0x1a

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    invoke-static {v11, v2, v10, v0, v1}, LX/0NKi;->A06(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;J)V

    :cond_1a
    new-instance v0, LX/0JDI;

    move-object/from16 v68, v0

    move-object/from16 v70, v43

    move-object/from16 v71, v43

    move-object/from16 v72, v43

    move-object/from16 v73, v43

    move-object/from16 v74, v43

    move-object/from16 v75, v10

    move/from16 v76, v5

    invoke-direct/range {v68 .. v76}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v77, :cond_1b

    invoke-static/range {v31 .. v31}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v0

    invoke-static {v7, v0}, LX/0NbW;->A0c(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0NbP;->A0O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {v3, v2, v0, v1}, LX/0NbX;->A0i(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v1

    const-string v0, "clips_shop_lens_cta_caption_component_tag"

    invoke-static {v1, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v1

    const/16 v49, 0xd

    new-instance v0, LX/0OPA;

    move-object/from16 v44, v0

    move-object/from16 v45, v59

    move-object/from16 v46, v58

    move/from16 v47, v80

    move/from16 v48, v79

    invoke-direct/range {v44 .. v49}, LX/0OPA;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-static {v1, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    move-wide/from16 v0, v20

    invoke-static {v7, v0, v1}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v75

    invoke-static {}, LX/0NbP;->A0D()J

    move-result-wide v81

    sget-object v76, LX/0Gl5;->A08:LX/0Gl5;

    sget-object v73, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const v80, -0x104410

    move-object/from16 v74, v4

    move/from16 v79, v31

    invoke-static/range {v73 .. v82}, LX/0NbY;->A0x(Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v26, v0

    move-object/from16 v28, v43

    move-object/from16 v29, v43

    move-object/from16 v30, v43

    move-object/from16 v31, v43

    move-object/from16 v32, v43

    move-object/from16 v33, v2

    move/from16 v34, v5

    invoke-direct/range {v26 .. v34}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v4, v14, LX/0Eub;->A05:LX/0kd8;

    if-eqz v4, :cond_1c

    sget-object v17, LX/0HGm;->A0G:LX/0HGm;

    new-instance v3, LX/0Sxi;

    move/from16 v2, v36

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-direct {v3, v2, v1, v0}, LX/0Sxi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v16, LX/0YnE;->A0i:LX/0YnE;

    move-object v14, v4

    move-object/from16 v15, v43

    move-object/from16 v18, v15

    move-object/from16 v19, v3

    invoke-virtual/range {v14 .. v19}, LX/0kd8;->A06(LX/0Gxa;LX/0YnE;LX/0HGm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0mFr;

    move-result-object v3

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v7, v0}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    move-object/from16 v1, v84

    move-object/from16 v0, v83

    invoke-static {v2, v3, v1, v0, v13}, LX/01TN;->A1G(LX/0MmE;LX/0Uaq;LX/0R12;LX/0DHZ;Ljava/util/AbstractCollection;)V

    :cond_1c
    new-instance v1, LX/0JDQ;

    move-object/from16 v41, v1

    move-object/from16 v44, v43

    move-object/from16 v45, v43

    move-object/from16 v46, v25

    move-object/from16 v47, v43

    move-object/from16 v48, v43

    move-object/from16 v49, v13

    move/from16 v50, v5

    invoke-direct/range {v41 .. v50}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0

    :cond_1d
    return-object v6
.end method
