.class public final LX/0VfO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0F1p;

.field public final synthetic A01:LX/0F1p;

.field public final synthetic A02:LX/0BMB;

.field public final synthetic A03:LX/0Bu6;

.field public final synthetic A04:LX/0Xgt;

.field public final synthetic A05:LX/0YcD;

.field public final synthetic A06:LX/0WAg;

.field public final synthetic A07:LX/0CD1;

.field public final synthetic A08:LX/0WAh;

.field public final synthetic A09:LX/0XpA;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z

.field public final synthetic A0N:Z

.field public final synthetic A0O:Z

.field public final synthetic A0P:Z

.field public final synthetic A0Q:Z


# direct methods
.method public constructor <init>(LX/0F1p;LX/0F1p;LX/0BMB;LX/0Bu6;LX/0Xgt;LX/0YcD;LX/0WAg;LX/0CD1;LX/0WAh;LX/0XpA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZZZZZ)V
    .locals 1

    iput-object p7, p0, LX/0VfO;->A06:LX/0WAg;

    iput-object p11, p0, LX/0VfO;->A0C:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0VfO;->A0Q:Z

    iput-object p3, p0, LX/0VfO;->A02:LX/0BMB;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0VfO;->A0N:Z

    iput-object p9, p0, LX/0VfO;->A08:LX/0WAh;

    iput-object p12, p0, LX/0VfO;->A0A:Ljava/lang/String;

    iput-object p14, p0, LX/0VfO;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0VfO;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0VfO;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0VfO;->A01:LX/0F1p;

    iput-object p4, p0, LX/0VfO;->A03:LX/0Bu6;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0VfO;->A0K:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0VfO;->A0I:Z

    iput-object p2, p0, LX/0VfO;->A00:LX/0F1p;

    iput-object p6, p0, LX/0VfO;->A05:LX/0YcD;

    iput-object p13, p0, LX/0VfO;->A0B:Ljava/lang/String;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0VfO;->A0O:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0VfO;->A0M:Z

    iput-object p10, p0, LX/0VfO;->A09:LX/0XpA;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0VfO;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0VfO;->A04:LX/0Xgt;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0VfO;->A0J:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0VfO;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0VfO;->A07:LX/0CD1;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0VfO;->A0L:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0VfO;->A0P:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    check-cast v2, LX/0177;

    check-cast v4, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_0

    invoke-static {v4, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6536da0b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v10, p0

    iget-object v14, v10, LX/0VfO;->A06:LX/0WAg;

    instance-of v0, v14, LX/0CFv;

    const/16 v17, 0x0

    if-eqz v0, :cond_9

    const v0, -0x156c7661

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    iget-object v7, v10, LX/0VfO;->A0C:Ljava/lang/String;

    iget-boolean v0, v10, LX/0VfO;->A0Q:Z

    if-nez v0, :cond_8

    check-cast v14, LX/0CFv;

    :goto_0
    iget-object v5, v14, LX/0CFv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_2
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v0, v10, LX/0VfO;->A0M:Z

    if-eqz v0, :cond_3

    move-object/from16 v17, v1

    :cond_3
    move-object/from16 v0, v17

    invoke-static {v4, v5, v0, v7}, LX/0MHQ;->A00(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    iget-boolean v0, v10, LX/0VfO;->A0N:Z

    invoke-static {v4, v11, v7, v3, v0}, LX/09zF;->A01(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IZ)V

    iget-object v12, v10, LX/0VfO;->A08:LX/0WAh;

    instance-of v0, v12, LX/0CG0;

    if-eqz v0, :cond_7

    const v0, -0x156130d6

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    iget-object v9, v10, LX/0VfO;->A0A:Ljava/lang/String;

    if-nez v9, :cond_6

    const v0, -0x63c94e1a

    invoke-static {v4, v0}, LX/0222;->A0q(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-static {v4, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v8

    invoke-static {v8, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2
    iget-object v13, v10, LX/0VfO;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v7, v10, LX/0VfO;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v5, v10, LX/0VfO;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v1, v10, LX/0VfO;->A01:LX/0F1p;

    iget-object v0, v10, LX/0VfO;->A03:LX/0Bu6;

    iget-object v0, v0, LX/0Bu6;->A03:LX/0264;

    iget-boolean v10, v10, LX/0VfO;->A0K:Z

    if-eqz v10, :cond_5

    instance-of v10, v12, LX/0oeK;

    if-eqz v10, :cond_5

    iget-object v10, v14, LX/0CFv;->A03:Ljava/lang/Float;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget-object v10, v14, LX/0CFv;->A04:Ljava/lang/Float;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v10, v10, v14

    if-gtz v10, :cond_5

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v14

    if-gtz v10, :cond_5

    if-eqz v11, :cond_5

    invoke-interface {v11}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v10

    if-lez v10, :cond_5

    invoke-interface {v11}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v10

    if-lez v10, :cond_5

    new-instance v14, LX/0CE6;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v12, v14, LX/0CE6;->A00:F

    iput v15, v14, LX/0CE6;->A01:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    and-int/lit8 v22, v6, 0xe

    move-object/from16 v19, v13

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move/from16 v23, v3

    move-object v12, v2

    move-object v13, v4

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    invoke-static/range {v12 .. v23}, LX/0NZp;->A00(LX/0177;LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_4
    invoke-static {v8, v3}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3c8508c1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v14, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    goto :goto_3

    :cond_6
    const v0, -0x63c95428

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_1

    :cond_7
    const v0, -0x155ef9e0

    invoke-static {v4, v0, v3}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v8

    iget-object v9, v10, LX/0VfO;->A0A:Ljava/lang/String;

    goto/16 :goto_2

    :cond_8
    iget-object v0, v10, LX/0VfO;->A02:LX/0BMB;

    iget-boolean v0, v0, LX/0BMB;->A05:Z

    check-cast v14, LX/0CFv;

    iget-object v5, v14, LX/0CFv;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2

    if-nez v5, :cond_2

    goto/16 :goto_0

    :cond_9
    instance-of v0, v14, LX/0CFu;

    if-eqz v0, :cond_12

    const v0, -0x1552bbd9

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    iget-boolean v1, v10, LX/0VfO;->A0N:Z

    iget-object v13, v10, LX/0VfO;->A0C:Ljava/lang/String;

    check-cast v14, LX/0CFu;

    iget-object v9, v14, LX/0CFu;->A03:LX/0lgO;

    iget-object v0, v9, LX/0lgO;->A0K:Ljava/lang/String;

    invoke-static {v4, v13, v0, v3, v1}, LX/09zF;->A02(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-boolean v2, v10, LX/0VfO;->A0I:Z

    if-eqz v2, :cond_10

    iget-object v0, v10, LX/0VfO;->A03:LX/0Bu6;

    iget v1, v0, LX/0Bu6;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_10

    iget-object v8, v10, LX/0VfO;->A00:LX/0F1p;

    sget-object v0, LX/023t;->A01:LX/0334;

    :cond_a
    :goto_6
    iget-object v6, v10, LX/0VfO;->A05:LX/0YcD;

    if-nez v6, :cond_b

    const v0, -0x15481f7a

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    :goto_7
    invoke-static {v4, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v8

    goto :goto_4

    :cond_b
    const v1, -0x15481f79

    invoke-interface {v4, v1}, LX/0Xwn;->GnK(I)V

    iget-object v5, v10, LX/0VfO;->A09:LX/0XpA;

    iget-object v2, v10, LX/0VfO;->A02:LX/0BMB;

    iget-object v1, v10, LX/0VfO;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v1

    iget-object v1, v10, LX/0VfO;->A04:LX/0Xgt;

    iget-object v11, v10, LX/0VfO;->A0A:Ljava/lang/String;

    move-object/from16 v22, v11

    iget-boolean v11, v10, LX/0VfO;->A0J:Z

    move/from16 v35, v11

    iget-object v12, v10, LX/0VfO;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v11, v10, LX/0VfO;->A07:LX/0CD1;

    iget-boolean v15, v10, LX/0VfO;->A0L:Z

    move/from16 v38, v15

    iget-boolean v15, v10, LX/0VfO;->A0P:Z

    move/from16 v40, v15

    iget-boolean v15, v10, LX/0VfO;->A0M:Z

    if-eqz v5, :cond_20

    iget-boolean v10, v2, LX/0BMB;->A01:Z

    move/from16 v34, v10

    iget-boolean v10, v2, LX/0BMB;->A00:Z

    move/from16 v36, v10

    iget-object v14, v14, LX/0CFu;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v10, 0x0

    if-eqz v15, :cond_c

    move-object/from16 v10, v16

    :cond_c
    invoke-static {v4, v14, v10, v13}, LX/0MHQ;->A00(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v19

    iget-boolean v14, v2, LX/0BMB;->A02:Z

    iget-boolean v10, v2, LX/0BMB;->A07:Z

    const/16 v26, 0x0

    if-eqz v10, :cond_d

    move-object/from16 v26, v18

    :cond_d
    iget-boolean v13, v2, LX/0BMB;->A06:Z

    iget-boolean v2, v2, LX/0BMB;->A04:Z

    iget-object v1, v1, LX/0Xgt;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0UE2;

    invoke-static {v4, v12, v11}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_e

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_f

    :cond_e
    const/16 v1, 0x37

    invoke-static {v4, v11, v12, v1}, LX/0126;->A0u(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/high16 v32, 0x180000

    const v33, 0x1817900

    const/16 v27, 0x0

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v23, v17

    move-object/from16 v24, v1

    move-object/from16 v25, v17

    move/from16 v28, v27

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v37, v3

    move/from16 v39, v3

    move/from16 v41, v14

    move/from16 v42, v13

    move/from16 v43, v2

    move/from16 v44, v7

    move-object v13, v4

    move-object v14, v8

    move-object v15, v0

    move-object/from16 v16, v17

    move-object/from16 v17, v6

    invoke-static/range {v13 .. v44}, LX/0MIB;->A00(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0F1p;LX/0YcD;LX/0UE2;Lcom/instagram/common/typedurl/ImageUrl;LX/0XpA;LX/0lgO;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIIIIZZZZZZZZZZZ)V

    goto/16 :goto_7

    :cond_10
    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    move-object v0, v8

    if-eqz v2, :cond_11

    sget-object v8, LX/023t;->A01:LX/0334;

    :cond_11
    iget-object v1, v10, LX/0VfO;->A02:LX/0BMB;

    iget-boolean v1, v1, LX/0BMB;->A03:Z

    if-eqz v1, :cond_a

    iget-object v0, v10, LX/0VfO;->A00:LX/0F1p;

    goto/16 :goto_6

    :cond_12
    instance-of v0, v14, LX/0CFt;

    if-eqz v0, :cond_21

    const v0, -0x152e0718

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    check-cast v14, LX/0CFt;

    iget-object v1, v14, LX/0CFt;->A02:Ljava/lang/String;

    iget-object v5, v14, LX/0CFt;->A01:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-boolean v6, v10, LX/0VfO;->A0N:Z

    iget-object v9, v10, LX/0VfO;->A0C:Ljava/lang/String;

    const v0, 0x59550b75

    invoke-static {v4, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x155848b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_13
    if-nez v6, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x21ae5a51

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_14
    invoke-static {v4, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v8

    const/4 v6, 0x0

    :goto_8
    invoke-static {v5}, LX/0eK1;->A00(Lcom/instagram/model/mediasize/GifUrlImpl;)F

    move-result v20

    iget-object v9, v10, LX/0VfO;->A0B:Ljava/lang/String;

    move-object v11, v9

    if-nez v9, :cond_18

    const v0, -0x63c7787a

    invoke-static {v4, v0}, LX/0222;->A0q(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    :goto_9
    invoke-static {v8, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v4}, LX/0IC2;->A00(LX/0Xwn;)Z

    move-result v0

    xor-int/lit8 v25, v0, 0x1

    if-eqz v11, :cond_16

    const v0, -0x15232b06

    invoke-static {v4, v8, v0, v3}, LX/011T;->A0C(LX/0Xwn;LX/0376;IZ)LX/0F2p;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0177;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v11

    :goto_a
    if-eqz v6, :cond_15

    iget-object v7, v6, LX/0GsU;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0GsU;->A00:Lkotlin/jvm/functions/Function0;

    :goto_b
    iget-boolean v0, v10, LX/0VfO;->A0O:Z

    const/16 v24, 0xbc0

    move-object v10, v4

    move-object/from16 v12, v17

    move-object v13, v12

    move-object v14, v5

    move-object v15, v12

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v26, v3

    move/from16 v27, v0

    invoke-static/range {v10 .. v27}, LX/0NbJ;->A02(LX/0Xwn;LX/0F1p;LX/0264;LX/08MG;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZ)V

    goto/16 :goto_4

    :cond_15
    const/4 v7, 0x0

    const/4 v2, 0x0

    goto :goto_b

    :cond_16
    const v0, -0x1521f02e

    invoke-static {v4, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0177;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v11

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_17

    const/16 v0, 0x2b

    invoke-static {v4, v0}, LX/0121;->A17(LX/0Xwn;I)LX/0356;

    move-result-object v2

    :cond_17
    invoke-static {v11, v2, v7}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v11

    invoke-static {v8, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_a

    :cond_18
    const v0, -0x63c77e69

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_9

    :cond_19
    invoke-static {v4, v9}, LX/012O;->A1H(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1b

    :cond_1a
    invoke-static {v4, v9, v7}, LX/0124;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v6

    :cond_1b
    invoke-static {v4, v6, v9}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v9}, LX/0126;->A1K(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1d

    :cond_1c
    new-instance v6, LX/0GsU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/16 v8, 0xc

    new-instance v0, LX/0hom;

    invoke-direct {v0, v9, v8}, LX/0hom;-><init>(Ljava/lang/String;I)V

    iput-object v0, v6, LX/0GsU;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v8, 0xb

    new-instance v0, LX/0hom;

    invoke-direct {v0, v9, v8}, LX/0hom;-><init>(Ljava/lang/String;I)V

    iput-object v0, v6, LX/0GsU;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v4

    check-cast v0, LX/0376;

    invoke-virtual {v0, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1d
    check-cast v6, LX/0GsU;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x96f2362

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1e
    invoke-static {v4, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v8

    goto/16 :goto_8

    :cond_1f
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto/16 :goto_5

    :cond_20
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    const v0, -0x63c9a9b8

    invoke-static {v4, v0, v3}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0
.end method
