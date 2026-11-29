.class public abstract LX/0RiJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:LX/0CWA;

.field public static final A06:LX/0CWA;

.field public static final A07:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    const-wide v3, 0xffa8a8a8L

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    sput-wide v3, LX/0RiJ;->A02:J

    sget-wide v0, LX/0DSA;->A0C:J

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/0DSA;->A08(J)J

    move-result-wide v0

    sput-wide v0, LX/0RiJ;->A01:J

    const-wide v0, 0xff3c3c3cL

    shl-long/2addr v0, v2

    sput-wide v0, LX/0RiJ;->A00:J

    sget-object v0, LX/0CWA;->A03:LX/0CWA;

    const/16 v0, 0xa

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v16

    sget-object v7, LX/0490;->A05:LX/0490;

    const v13, 0xfffff9

    const-wide/16 v14, 0x0

    const/4 v10, 0x0

    new-instance v3, LX/0CWA;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move v11, v10

    move v12, v10

    move-wide/from16 v18, v14

    move-wide/from16 v20, v14

    invoke-direct/range {v3 .. v21}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    sput-object v3, LX/0RiJ;->A05:LX/0CWA;

    const-wide v0, 0xff2b3036L

    shl-long/2addr v0, v2

    sput-wide v0, LX/0RiJ;->A03:J

    const-wide v0, 0xffa2aab4L

    shl-long/2addr v0, v2

    sput-wide v0, LX/0RiJ;->A04:J

    const/16 v0, 0xc

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v16

    new-instance v3, LX/0CWA;

    invoke-direct/range {v3 .. v21}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    sput-object v3, LX/0RiJ;->A06:LX/0CWA;

    const-wide/32 v0, 0x5f5e100

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v2, LX/0KX5;->A02:LX/0KX5;

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-wide/32 v0, 0xbebc200

    invoke-static {v2, v0, v1}, LX/0255;->A0y(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v4

    const-wide/32 v0, 0x1dcd6500

    invoke-static {v2, v0, v1}, LX/0255;->A0y(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v5

    const-wide/32 v0, 0x3b9aca00

    invoke-static {v2, v0, v1}, LX/0255;->A0y(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v6

    const-wide/32 v0, 0x77359400

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v2, LX/0KX5;->A03:LX/0KX5;

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-wide v0, 0x12a05f200L

    invoke-static {v2, v0, v1}, LX/0255;->A0y(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v8

    const-wide v0, 0x2540be400L

    invoke-static {v2, v0, v1}, LX/0255;->A0y(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v9

    const-wide v0, 0x4a817c800L

    invoke-static {v2, v0, v1}, LX/0255;->A0y(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v10

    const-wide v0, 0x6fc23ac00L

    invoke-static {v2, v0, v1}, LX/0255;->A0y(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v11

    const-wide v0, 0x9502f9000L

    invoke-static {v2, v0, v1}, LX/0255;->A0y(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v12

    const-wide v0, 0xdf8475800L

    invoke-static {v2, v0, v1}, LX/0255;->A0y(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v13

    const-wide v0, 0x45d964b800L

    invoke-static {v2, v0, v1}, LX/0255;->A0y(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v14

    const-wide v0, 0x8bb2c97000L

    invoke-static {v2, v0, v1}, LX/0255;->A0y(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v15

    const-wide v0, 0x1a3185c5000L

    invoke-static {v2, v0, v1}, LX/0255;->A0y(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v16

    filled-new-array/range {v3 .. v16}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0RiJ;->A07:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0OFe;LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V
    .locals 23

    move-object/from16 v22, p3

    move-object/from16 v8, p5

    const/4 v10, 0x0

    move-object/from16 v13, p0

    move-object/from16 p0, p4

    move-object/from16 v0, p0

    invoke-static {v10, v13, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 p4, p2

    invoke-static/range {p4 .. p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, 0x13241df4

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p7

    and-int/lit8 v0, p7, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_14

    invoke-static {v12, v13}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v12, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v12, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 p3, p8

    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_12

    or-int/lit16 v9, v9, 0x6000

    :cond_2
    :goto_1
    and-int/lit8 v4, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_3

    and-int v0, v0, p7

    if-nez v0, :cond_4

    invoke-static {v12, v8}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_3
    or-int/2addr v9, v0

    :cond_4
    const v3, 0x12413

    and-int/2addr v3, v9

    const v0, 0x12412

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v5, :cond_5

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    :cond_5
    if-eqz v4, :cond_7

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_6

    invoke-static {v10}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v8

    invoke-interface {v12, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7888ba45

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    invoke-static {v12}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v7

    invoke-static {v12, v10, v10, v1}, LX/0Hvr;->A00(LX/0Xwn;III)LX/0TBw;

    move-result-object v16

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_9

    const/16 v1, 0x32

    new-instance v6, LX/0NLR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00Ac;

    invoke-direct {v0, v1}, LX/00Ac;-><init>(I)V

    iput-object v0, v6, LX/0NLR;->A00:LX/00Ac;

    invoke-static {v12, v6}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    check-cast v6, LX/0NLR;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-interface {v7, v0}, LX/0CuC;->Gqd(F)F

    move-result v15

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_a

    new-instance v4, LX/0QSS;

    invoke-direct {v4}, LX/0QSS;-><init>()V

    invoke-static {v12, v4}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    check-cast v4, LX/0QSS;

    and-int/lit8 v1, v9, 0xe

    invoke-static {v1, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    if-ne v3, v5, :cond_c

    :cond_b
    new-instance v0, LX/0vaa;

    invoke-direct {v0, v10, v13, v7}, LX/0vaa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0DU3;->A01(Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v3

    invoke-static {v12, v3}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LX/06kh;

    invoke-static/range {p4 .. p4}, LX/0466;->A02(LX/0F1p;)LX/0F1p;

    move-result-object v14

    invoke-interface {v12, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v2}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-static {v12, v3, v0, v1}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v9}, LX/012D;->A17(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v9}, LX/012V;->A1C(I)Z

    move-result v1

    move-object/from16 v0, v16

    invoke-static {v12, v0, v2, v1}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    const v0, 0xe000

    invoke-static {v9, v0}, LX/012D;->A1N(II)Z

    move-result v0

    invoke-static {v12, v6, v1, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v12, v15}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-static {v12, v4, v1, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    if-ne v0, v5, :cond_e

    :cond_d
    new-instance v0, LX/0bvN;

    move/from16 p2, v15

    move-object/from16 v20, v16

    move-object/from16 v21, v7

    move-object/from16 p1, v8

    move-object/from16 v16, v13

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object v15, v0

    invoke-direct/range {v15 .. v25}, LX/0bvN;-><init>(LX/0OFe;LX/0QSS;LX/0NLR;LX/06kh;LX/0TBw;LX/0CuC;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;F)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    invoke-static {v12, v0, v10}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x36ecf44a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0JaU;

    move/from16 p1, p6

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v20, p4

    move-object/from16 v21, v22

    move-object/from16 v22, p0

    move-object/from16 p0, v8

    move/from16 p2, v11

    move/from16 p4, v10

    invoke-direct/range {v18 .. v27}, LX/0JaU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_12
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_2

    if-nez v22, :cond_13

    const/4 v0, -0x1

    :goto_3
    invoke-static {v12, v0}, LX/0129;->A0D(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_13
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_3

    :cond_14
    move v9, v11

    goto/16 :goto_0
.end method
