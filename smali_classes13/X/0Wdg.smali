.class public abstract LX/0Wdg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:LX/0C3w;

.field public static final A06:LX/0C3w;

.field public static final A07:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    const-wide v3, 0xffa8a8a8L

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-object v0, LX/0575;->A0E:LX/040o;

    sput-wide v3, LX/0Wdg;->A02:J

    sget-wide v0, LX/0575;->A0C:J

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/0575;->A08(J)J

    move-result-wide v0

    sput-wide v0, LX/0Wdg;->A01:J

    const-wide v0, 0xff3c3c3cL

    shl-long/2addr v0, v2

    sput-wide v0, LX/0Wdg;->A00:J

    sget-object v0, LX/0C3w;->A03:LX/0C3w;

    const/16 v0, 0xa

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v16

    sget-object v7, LX/035R;->A05:LX/035R;

    const v13, 0xfffff9

    const-wide/16 v14, 0x0

    const/4 v10, 0x0

    new-instance v3, LX/0C3w;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move v11, v10

    move v12, v10

    move-wide/from16 v18, v14

    move-wide/from16 v20, v14

    invoke-direct/range {v3 .. v21}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    sput-object v3, LX/0Wdg;->A05:LX/0C3w;

    const-wide v0, 0xff2b3036L

    shl-long/2addr v0, v2

    sput-wide v0, LX/0Wdg;->A03:J

    const-wide v0, 0xffa2aab4L

    shl-long/2addr v0, v2

    sput-wide v0, LX/0Wdg;->A04:J

    const/16 v0, 0xc

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v16

    new-instance v3, LX/0C3w;

    invoke-direct/range {v3 .. v21}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    sput-object v3, LX/0Wdg;->A06:LX/0C3w;

    const-wide/32 v0, 0x5f5e100

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v2, LX/0P2g;->A02:LX/0P2g;

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-wide/32 v0, 0xbebc200

    invoke-static {v2, v0, v1}, LX/0265;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v4

    const-wide/32 v0, 0x1dcd6500

    invoke-static {v2, v0, v1}, LX/0265;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v5

    const-wide/32 v0, 0x3b9aca00

    invoke-static {v2, v0, v1}, LX/0265;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v6

    const-wide/32 v0, 0x77359400

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v2, LX/0P2g;->A03:LX/0P2g;

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-wide v0, 0x12a05f200L

    invoke-static {v2, v0, v1}, LX/0265;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v8

    const-wide v0, 0x2540be400L

    invoke-static {v2, v0, v1}, LX/0265;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v9

    const-wide v0, 0x4a817c800L

    invoke-static {v2, v0, v1}, LX/0265;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v10

    const-wide v0, 0x6fc23ac00L

    invoke-static {v2, v0, v1}, LX/0265;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v11

    const-wide v0, 0x9502f9000L

    invoke-static {v2, v0, v1}, LX/0265;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v12

    const-wide v0, 0xdf8475800L

    invoke-static {v2, v0, v1}, LX/0265;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v13

    const-wide v0, 0x45d964b800L

    invoke-static {v2, v0, v1}, LX/0265;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v14

    const-wide v0, 0x8bb2c97000L

    invoke-static {v2, v0, v1}, LX/0265;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v15

    const-wide v0, 0x1a3185c5000L

    invoke-static {v2, v0, v1}, LX/0265;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v16

    filled-new-array/range {v3 .. v16}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Wdg;->A07:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0IiX;LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V
    .locals 23

    move-object/from16 v22, p3

    move-object/from16 v7, p5

    const/4 v10, 0x0

    move-object/from16 v13, p0

    move-object/from16 p0, p4

    move-object/from16 v0, p0

    invoke-static {v10, v13, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 p4, p2

    invoke-static/range {p4 .. p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x13241df4

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p7

    and-int/lit8 v0, p7, 0x6

    const/4 v9, 0x4

    if-nez v0, :cond_14

    invoke-static {v12, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v12, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v12, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p3, p8

    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_12

    or-int/lit16 v8, v8, 0x6000

    :cond_2
    :goto_1
    and-int/lit8 v3, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_3

    and-int v0, v0, p7

    if-nez v0, :cond_4

    invoke-static {v12, v7}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_3
    or-int/2addr v8, v0

    :cond_4
    const v2, 0x12413

    and-int/2addr v2, v8

    const v0, 0x12412

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v4, :cond_5

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    :cond_5
    if-eqz v3, :cond_7

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    invoke-static {v10}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v7

    invoke-interface {v12, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7888ba45

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v12}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v6

    invoke-static {v12, v10, v10, v1}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v16

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_9

    const/16 v1, 0x32

    new-instance v5, LX/0QXO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00AW;

    invoke-direct {v0, v1}, LX/00AW;-><init>(I)V

    iput-object v0, v5, LX/0QXO;->A00:LX/00AW;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/0QXO;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-interface {v6, v0}, LX/0R89;->Gd1(F)F

    move-result v15

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_a

    new-instance v3, LX/0Tw1;

    invoke-direct {v3}, LX/0Tw1;-><init>()V

    invoke-interface {v12, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/0Tw1;

    and-int/lit8 v2, v8, 0xe

    invoke-static {v2, v9}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v4, :cond_c

    :cond_b
    new-instance v1, LX/0Mrn;

    invoke-direct {v1, v10, v13, v6}, LX/0Mrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    new-instance v0, LX/0O99;

    invoke-direct {v0, v14, v1}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, LX/06kA;

    invoke-static/range {p4 .. p4}, LX/035O;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-interface {v12, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v9}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-static {v12, v0, v1, v2}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v8}, LX/0248;->A0t(I)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-static {v8}, LX/0249;->A19(I)Z

    move-result v2

    move-object/from16 v1, v16

    invoke-static {v12, v1, v9, v2}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    const v1, 0xe000

    invoke-static {v8, v1}, LX/0248;->A1D(II)Z

    move-result v1

    invoke-static {v12, v5, v2, v1}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v12, v15}, LX/14az;->AZd(F)Z

    move-result v1

    invoke-static {v12, v3, v2, v1}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_d

    if-ne v1, v4, :cond_e

    :cond_d
    new-instance v1, LX/0iJl;

    move-object/from16 p1, v7

    move/from16 p2, v15

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-object/from16 v20, v16

    move-object/from16 v21, v6

    move-object v15, v1

    move-object/from16 v16, v13

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v25}, LX/0iJl;-><init>(LX/0IiX;LX/0Tw1;LX/0QXO;LX/06kA;LX/0YCd;LX/0R89;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;F)V

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v1}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0, v10}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x36ecf44a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0OvG;

    move/from16 p1, p6

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v20, p4

    move-object/from16 v21, v22

    move-object/from16 v22, p0

    move-object/from16 p0, v7

    move/from16 p2, v11

    move/from16 p4, v10

    invoke-direct/range {v18 .. v27}, LX/0OvG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_2

    :cond_12
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_2

    if-nez v22, :cond_13

    const/4 v0, -0x1

    :goto_3
    invoke-static {v12, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_13
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_3

    :cond_14
    move v8, v11

    goto/16 :goto_0
.end method
