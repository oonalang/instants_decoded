.class public abstract LX/0MFs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:LX/0C1e;

.field public static final A03:LX/0C8Y;

.field public static final A04:LX/0C8Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0223;->A0N()J

    move-result-wide v0

    sput-wide v0, LX/0MFs;->A01:J

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/0MFs;->A00:J

    const/4 v1, 0x1

    new-instance v0, LX/0C1e;

    invoke-direct {v0, v1}, LX/0C1e;-><init>(Z)V

    sput-object v0, LX/0MFs;->A02:LX/0C1e;

    const/4 v3, 0x0

    const/16 v1, 0x10

    const/16 v2, 0x10

    new-instance v0, LX/0C8Y;

    invoke-direct {v0, v3, v1}, LX/0C8Y;-><init>(FI)V

    sput-object v0, LX/0MFs;->A03:LX/0C8Y;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0C8Y;

    invoke-direct {v0, v1, v2}, LX/0C8Y;-><init>(FI)V

    sput-object v0, LX/0MFs;->A04:LX/0C8Y;

    return-void
.end method

.method public static final A00(Landroid/graphics/Typeface;LX/14az;FJ)J
    .locals 4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x75c79d1e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v3

    invoke-interface {p1, p0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    invoke-interface {p1, p2}, LX/14az;->AZd(F)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {p1, v3, v2, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-interface {v3, p3, p4}, LX/0R89;->Gd0(J)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v2, v0

    int-to-float v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p2, v0

    invoke-static {v1, p2}, LX/0017;->A03(FF)I

    move-result v0

    add-int/2addr v2, v0

    invoke-interface {v3, v2}, LX/0R89;->GdD(I)J

    move-result-wide v1

    new-instance v0, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    invoke-interface {p1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Landroidx/compose/ui/unit/TextUnit;

    iget-wide v1, v0, Landroidx/compose/ui/unit/TextUnit;->A00:J

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3e636636

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    return-wide v1
.end method

.method public static final A01(LX/14az;I)V
    .locals 6

    const v0, 0x20217533

    invoke-static {p0, v0, p1}, LX/0245;->A1H(LX/14az;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x398ea9db

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    new-instance v5, LX/0N5p;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v3

    const-class v0, LX/0ER7;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v4, v3, v0, v2}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v5

    check-cast v5, LX/0ER7;

    iget-object v0, v5, LX/0ER7;->A06:LX/07qh;

    invoke-static {p0, v0, v1}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v4

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x3d

    invoke-static {p0, v5, v0}, LX/0237;->A0r(LX/14az;Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v1

    :cond_2
    invoke-static {p0, v1, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0D4k;->A03:LX/0D4k;

    invoke-interface {p0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    const/16 v0, 0x3d

    invoke-static {p0, v5, v0}, LX/0234;->A0k(LX/14az;Ljava/lang/Object;I)LX/0Sgc;

    move-result-object v2

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x22

    new-instance v1, LX/0QiX;

    invoke-direct {v1, v0, v4, v5}, LX/0QiX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x68e4be24

    invoke-static {p0, v3, v1, v2, v0}, LX/0LBW;->A02(LX/14az;LX/0D4k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x33a3db7c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x89

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/07F4;Lkotlin/jvm/functions/Function0;II)V
    .locals 37

    move-object/from16 v17, p1

    const v1, -0x4702436a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v12, p2

    if-nez v1, :cond_13

    invoke-static {v0, v12}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 p4, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_12

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v5, 0x93

    const/16 v1, 0x92

    const/4 v13, 0x1

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v4, :cond_2

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x51ccb9a1    # -4.076239E-11f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    const v1, 0x7f136c86    # 1.9596E38f

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f110233

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3, v1, v2}, LX/0MRn;->A0L(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f110232

    invoke-static {v0, v3, v1, v2}, LX/0MRn;->A0L(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v14

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_5

    :cond_4
    sget-object v3, LX/0YMy;->A08:LX/0YMy;

    sget-object v1, LX/06kc;->A02:LX/06kd;

    invoke-interface {v1}, LX/06kd;->E4C()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v3, v8}, LX/0YMy;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v6

    :goto_2
    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Landroid/graphics/Typeface;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_7

    :cond_6
    invoke-static {v6, v13}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0C5P;

    invoke-static {v0, v4, v5, v14, v15}, LX/0249;->A1Q(LX/14az;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v0, v3, v12, v9, v1}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v7, v9, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_e

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-eq v1, v9, :cond_e

    const/16 v16, 0x0

    :goto_3
    check-cast v1, LX/0C7Y;

    sget-wide v4, LX/0MFs;->A00:J

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_8

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_9

    :cond_8
    if-eqz v6, :cond_d

    invoke-static {v6}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v3

    :goto_4
    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/0C5P;

    sget v7, LX/0YMy;->A06:F

    sget-object v7, LX/06kc;->A02:LX/06kd;

    invoke-interface {v7}, LX/06kd;->E4C()Z

    move-result v7

    if-eqz v7, :cond_c

    sget v7, LX/0YMy;->A06:F

    :goto_5
    invoke-static {v6, v0, v7, v4, v5}, LX/0MFs;->A00(Landroid/graphics/Typeface;LX/14az;FJ)J

    move-result-wide v34

    sget-object v23, LX/0MFs;->A03:LX/0C8Y;

    const/16 v24, 0x3

    sget-object v20, LX/0MFs;->A02:LX/0C1e;

    const/16 v19, 0x0

    sget-object v6, LX/0C3w;->A03:LX/0C3w;

    sget-wide v30, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v32, LX/0575;->A0B:J

    new-instance v18, LX/0C3w;

    move-object/from16 v22, v19

    move-wide/from16 v26, v14

    move-wide/from16 v28, v4

    move-object/from16 v21, v3

    move/from16 v25, v2

    invoke-direct/range {v18 .. v35}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;IIJJJJJ)V

    const/16 v26, 0x2

    invoke-static/range {v17 .. v17}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v2, 0x0

    invoke-static {v4, v2, v3}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v21

    const/16 v29, 0x7a8

    const v28, 0x186000

    move-object/from16 v20, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v18

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move/from16 v27, v26

    invoke-static/range {v20 .. v29}, LX/0C8Z;->A0A(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x661046ff

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p1, 0x1c

    new-instance v0, LX/0QiQ;

    move-object/from16 v35, v0

    move/from16 v36, v11

    move-object/from16 p2, v17

    move-object/from16 p3, v12

    invoke-direct/range {v35 .. v41}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const v7, 0x3faa3d71    # 1.33f

    goto :goto_5

    :cond_d
    move-object/from16 v3, v16

    goto :goto_4

    :cond_e
    const/16 v16, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v9

    const/16 v20, 0x0

    invoke-static {v4, v5}, LX/0232;->A0F(Ljava/lang/CharSequence;Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_f

    invoke-virtual {v9, v4}, LX/0C72;->A0H(Ljava/lang/String;)V

    :goto_7
    invoke-static {v0, v9}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v1

    goto/16 :goto_3

    :cond_f
    invoke-static {v9, v4, v2, v1}, LX/0222;->A1N(LX/0C72;Ljava/lang/String;II)V

    const v28, 0xffde

    const-wide/16 v31, 0x0

    new-instance v18, LX/0C3v;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-wide/from16 v29, v14

    move-wide/from16 v33, v31

    move-wide/from16 v35, v31

    move-object/from16 v19, v3

    invoke-direct/range {v18 .. v36}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v18 .. v18}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v13

    new-instance v3, LX/0MrJ;

    invoke-direct {v3, v8, v10, v7, v12}, LX/0MrJ;-><init>(Landroid/content/Context;LX/06kA;Lcom/instagram/common/session/UserSession;LX/07F4;)V

    const-string v7, "supporter_list"

    invoke-static {v9, v3, v13, v7}, LX/0551;->A00(LX/0C72;LX/0SvN;LX/0Wms;Ljava/lang/String;)I

    move-result v3

    :try_start_0
    invoke-virtual {v9, v5}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9, v5, v4, v3, v1}, LX/0249;->A0v(LX/0C72;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_7

    :cond_10
    sget-object v6, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    goto/16 :goto_2

    :cond_11
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_6

    :cond_12
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v17

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_13
    move v5, v11

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9, v3}, LX/0C72;->A06(I)V

    throw v0
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 39

    move-object/from16 v13, p1

    const v1, 0x4542f371

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v12, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 p4, p2

    if-nez v1, :cond_1b

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v12

    :goto_0
    and-int/lit8 v2, v12, 0x30

    move-object/from16 v15, p3

    if-nez v2, :cond_0

    invoke-static {v0, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_1a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    if-eqz v3, :cond_2

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x2ce5ff7a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-static {v0, v10}, LX/0221;->A0V(LX/14az;LX/0P5Q;)Landroid/content/Context;

    move-result-object v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0G87;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    const/4 v11, 0x0

    if-ne v5, v2, :cond_4

    invoke-static/range {p4 .. p4}, LX/0232;->A0K(Ljava/lang/String;)J

    move-result-wide v3

    move-object/from16 v5, p4

    invoke-static {v0, v5, v3, v4}, LX/0249;->A0N(LX/14az;Ljava/lang/String;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_4
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_5

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_5
    check-cast v6, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v4, v1, 0xe

    const/4 v3, 0x4

    invoke-static {v4, v3}, LX/0029;->A1P(II)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_6

    if-ne v4, v2, :cond_7

    :cond_6
    new-instance v4, LX/0jOn;

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, p4

    move-object/from16 v20, v11

    move/from16 v21, v3

    invoke-direct/range {v16 .. v21}, LX/0jOn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v3, p4

    invoke-static {v0, v4, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    const/16 v3, 0x24

    invoke-static {v0, v7, v3}, LX/0NmU;->A00(LX/14az;Ljava/lang/Object;I)LX/0NmU;

    move-result-object v3

    :cond_8
    invoke-static {v0, v3, v4}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    if-ne v4, v2, :cond_a

    :cond_9
    invoke-static {v8}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v4

    sget-object v3, LX/0X1B;->A00:LX/0X1B;

    invoke-virtual {v4, v3}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Landroid/graphics/Typeface;

    const v3, 0x7f06003a

    const/16 v17, 0x0

    invoke-static {v0, v3}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v31

    sget-wide v8, LX/0MFs;->A01:J

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_b

    if-ne v3, v2, :cond_d

    :cond_b
    if-eqz v4, :cond_c

    invoke-static {v4}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v11

    :cond_c
    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v3, v11

    :cond_d
    check-cast v3, LX/0C5P;

    sget v11, LX/0YMy;->A06:F

    invoke-static {v4, v0, v11, v8, v9}, LX/0MFs;->A00(Landroid/graphics/Typeface;LX/14az;FJ)J

    move-result-wide p0

    sget-object v28, LX/0MFs;->A04:LX/0C8Y;

    const/4 v4, 0x3

    sget-object v25, LX/0MFs;->A02:LX/0C1e;

    const/16 v18, 0x0

    sget-object v11, LX/0C3w;->A03:LX/0C3w;

    sget-wide v35, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v37, LX/0575;->A0B:J

    new-instance v23, LX/0C3w;

    move-object/from16 v24, v18

    move-object/from16 v26, v3

    move-object/from16 v27, v18

    move/from16 v29, v4

    move/from16 v30, v17

    move-wide/from16 v33, v8

    invoke-direct/range {v23 .. v40}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;IIJJJJJ)V

    const/16 v16, 0x0

    invoke-static {v0}, LX/0MQv;->A04(LX/14az;)F

    move-result v8

    invoke-static {v5}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v24

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move/from16 v3, v17

    invoke-static {v9, v4, v3}, LX/0229;->A0K(Ljava/lang/Boolean;II)LX/0I6s;

    move-result-object v19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, -0xe97d668

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-static {v0, v10}, LX/0221;->A0V(LX/14az;LX/0P5Q;)Landroid/content/Context;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_f

    if-ne v3, v2, :cond_10

    :cond_f
    new-instance v9, Landroid/util/TypedValue;

    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v3, 0x101042a

    invoke-virtual {v4, v3, v9, v14}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v3, v9, Landroid/util/TypedValue;->data:I

    int-to-long v3, v3

    const/16 v9, 0x20

    shl-long/2addr v3, v9

    invoke-static {v3, v4}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, LX/026S;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_11

    const v4, -0x61ea9b7e

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_11
    const v4, 0x7f0700a6

    invoke-static {v0, v4}, LX/0MQv;->A06(LX/14az;I)F

    move-result v4

    invoke-static {v13, v4}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    const v4, 0x7f0600b3

    invoke-static {v0, v4}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v9

    invoke-static {v0}, LX/0MQv;->A02(LX/14az;)F

    move-result v4

    invoke-static {v11, v4, v9, v10}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v10

    const v4, 0x7f070050

    invoke-static {v0, v4}, LX/0MQv;->A06(LX/14az;I)F

    move-result v9

    const v4, 0x7f07002f

    invoke-static {v0, v4}, LX/0MQv;->A06(LX/14az;I)F

    move-result v4

    add-float/2addr v9, v4

    invoke-static {v10, v8, v9, v8, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v7}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v21

    and-int/lit8 v8, v1, 0x70

    const/16 v7, 0x20

    invoke-static {v8, v7}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_12

    if-ne v4, v2, :cond_13

    :cond_12
    const/16 v1, 0x1a

    new-instance v4, LX/0ONA;

    invoke-direct {v4, v1, v15, v5}, LX/0ONA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-ne v8, v7, :cond_14

    const/16 v16, 0x1

    :cond_14
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_15

    if-ne v1, v2, :cond_16

    :cond_15
    const/16 v2, 0x35

    new-instance v1, LX/0ObJ;

    invoke-direct {v1, v5, v6, v15, v2}, LX/0ObJ;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v31, 0xaf98

    const/high16 v29, 0x180000

    move-object/from16 v25, v4

    move-object/from16 v26, v1

    move/from16 v28, v17

    move/from16 v32, v17

    move/from16 v33, v17

    move-object/from16 v20, v0

    move-object/from16 v22, v3

    invoke-static/range {v18 .. v33}, LX/0FTR;->A05(LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/0R5X;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x769cde9b

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p3, 0x91

    new-instance v0, LX/0QkG;

    move-object/from16 v36, v0

    move-object/from16 v37, v13

    move-object/from16 v38, p4

    move-object/from16 p0, v15

    move/from16 p1, v12

    invoke-direct/range {v36 .. v42}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_1a
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_1b
    move v1, v12

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0SnN;LX/0H5j;I)V
    .locals 23

    const v0, -0x70c273b0

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_5

    invoke-static {v8, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v7, p1

    if-nez v0, :cond_0

    invoke-static {v8, v7, v5}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit8 v1, v10, 0x13

    const/16 v0, 0x12

    const/16 v20, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x61c4a84f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v8}, LX/0220;->A1E(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8}, LX/024T;->A1S(LX/14az;)Z

    move-result v4

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move/from16 v0, v20

    invoke-static {v8, v1, v9, v0}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v19

    invoke-static {v8, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v8, v4}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v8, v11, v3, v0}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v9, :cond_3

    :cond_2
    const/4 v15, 0x0

    const/16 v16, 0xc

    new-instance v0, LX/042t;

    move-object v14, v11

    move/from16 v17, v4

    move-object v12, v3

    move-object/from16 v13, v19

    move-object v11, v0

    invoke-direct/range {v11 .. v17}, LX/042t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v8, v0, v2}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8}, LX/0I9a;->A01(LX/14az;)LX/0Q5O;

    move-result-object v4

    invoke-static {v8}, LX/0I9a;->A02(LX/14az;)LX/0Q5O;

    move-result-object v3

    const v0, 0x7f070050

    invoke-static {v8, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v12

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v8, v0}, LX/0BUA;->A0l(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    sget-object v0, LX/0MnL;->A00:LX/0MnL;

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v13, v0, v1}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static/range {v20 .. v20}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v13

    const/16 v1, 0x20

    invoke-static {v13, v14}, LX/0211;->A0L(J)I

    move-result v18

    move-object/from16 v17, v8

    check-cast v17, LX/0P43;

    invoke-static/range {v17 .. v17}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move v10, v5

    goto/16 :goto_0

    :cond_6
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_7
    move-object/from16 v0, v17

    invoke-static {v8, v0, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move/from16 v13, v18

    move-object/from16 v0, v16

    invoke-static {v8, v15, v14, v0, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0455;->A00:LX/0455;

    invoke-interface {v8, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v15, v10, 0x70

    if-eq v15, v1, :cond_8

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_17

    invoke-interface {v8, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_8
    const/4 v0, 0x1

    :goto_1
    or-int v16, v16, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v16, :cond_9

    if-ne v13, v9, :cond_a

    :cond_9
    const/16 v13, 0x32

    move-object/from16 v0, v19

    invoke-static {v8, v11, v7, v0, v13}, LX/0NtT;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtT;

    move-result-object v13

    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v2}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v8, v0, v13}, LX/0LBX;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;)V

    iget-object v13, v6, LX/0H5j;->A01:Ljava/lang/String;

    if-eq v15, v1, :cond_b

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_c

    invoke-interface {v8, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v14, 0x1

    :cond_c
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_d

    if-ne v10, v9, :cond_e

    :cond_d
    const/4 v0, 0x4

    new-instance v10, LX/0gyN;

    invoke-direct {v10, v7, v0}, LX/0gyN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, LX/1Lzp;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v4, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    if-ne v0, v9, :cond_10

    :cond_f
    const/16 v1, 0x9

    new-instance v0, LX/0QmK;

    invoke-direct {v0, v3, v4, v12, v1}, LX/0QmK;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v2, v0}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v22

    move-object/from16 v21, v8

    move-object/from16 p0, v13

    move-object/from16 p1, v10

    move/from16 p2, v20

    move/from16 p3, v20

    invoke-static/range {v21 .. v26}, LX/0MFs;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    iget-object v12, v6, LX/0H5j;->A00:LX/07F4;

    invoke-interface {v8, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_11

    if-ne v10, v9, :cond_12

    :cond_11
    const/16 v0, 0xa8

    invoke-static {v8, v11, v0}, LX/0234;->A0q(LX/14az;Ljava/lang/Object;I)LX/0kax;

    move-result-object v10

    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v4, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    if-ne v0, v9, :cond_14

    :cond_13
    const/16 v1, 0xd

    new-instance v0, LX/040U;

    invoke-direct {v0, v1, v4, v3}, LX/040U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v2, v0}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v22

    move-object/from16 p0, v12

    move-object/from16 p1, v10

    invoke-static/range {v21 .. v26}, LX/0MFs;->A02(LX/14az;LX/0R3s;LX/07F4;Lkotlin/jvm/functions/Function0;II)V

    invoke-static/range {v17 .. v17}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x349f64ed

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v0, 0x9d

    invoke-static {v1, v7, v6, v5, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_16
    return-void

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_1
.end method
