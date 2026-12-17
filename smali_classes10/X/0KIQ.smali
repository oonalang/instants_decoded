.class public abstract LX/0KIQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0425;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0M74;->A01:LX/0425;

    sput-object v0, LX/0KIQ;->A00:LX/0425;

    return-void
.end method

.method public static final A00(LX/0Rr8;LX/14az;LX/0R3s;LX/0ECN;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 20

    move-object/from16 v6, p3

    move/from16 v13, p8

    move-object/from16 v12, p2

    const v0, -0x734a5df0

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v11, p7

    if-nez v0, :cond_20

    invoke-static {v9, v11}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v14, p4

    if-nez v0, :cond_0

    invoke-static {v9, v14}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p1, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_1f

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_1e

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_3

    invoke-interface {v9, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x4000

    if-nez v2, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v16, p6, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v15, p0

    if-nez v16, :cond_6

    and-int v0, v0, p5

    if-nez v0, :cond_7

    invoke-static {v9, v15}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    invoke-static {v1}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v9}, LX/14az;->GZ1()V

    and-int/lit8 v0, p5, 0x1

    const/16 v18, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v9}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v9}, LX/14az;->GXy()V

    :goto_3
    move-object/from16 v18, v15

    :cond_8
    invoke-static {v9}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1775f13b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    if-eqz p7, :cond_15

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    :goto_4
    sget-object v2, LX/0KIQ;->A00:LX/0425;

    const/16 v1, 0xc8

    const/16 v0, 0x32

    invoke-static {v2, v1, v0}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v0

    const/16 p4, 0x30

    const/16 p5, 0xc

    const/4 v2, 0x0

    invoke-static {v0, v9, v3}, LX/0343;->A01(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x63c51941

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    if-eqz v13, :cond_13

    if-eqz p7, :cond_12

    iget-wide v0, v6, LX/0ECN;->A02:J

    :goto_5
    const v4, 0x50938389

    invoke-interface {v9, v4}, LX/14az;->GZe(I)V

    const/16 v4, 0x64

    invoke-static {v4, v2}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object p2

    move-object/from16 p3, v9

    move-wide/from16 p6, v0

    invoke-static/range {p2 .. p7}, LX/0375;->A01(LX/0J6R;LX/14az;IIJ)LX/06kA;

    move-result-object v7

    :goto_6
    invoke-static {v9, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x7f21f3ac

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v14, :cond_c

    const/16 v17, 0x3

    iget-wide v0, v6, LX/0ECN;->A02:J

    const/high16 v4, 0x7fc00000    # Float.NaN

    sget-object v8, LX/0gzq;->A04:LX/0neS;

    invoke-static {v4, v4}, LX/0396;->A0J(FF)Z

    move-result v4

    if-eqz v4, :cond_11

    sget-wide v15, LX/0575;->A0B:J

    cmp-long v4, v0, v15

    if-nez v4, :cond_11

    sget-object v4, LX/0gzq;->A04:LX/0neS;

    :goto_7
    invoke-static/range {v17 .. v17}, LX/0211;->A0o(I)LX/0S15;

    move-result-object p5

    move-object/from16 p2, v4

    move-object/from16 p3, v18

    move-object/from16 p4, v5

    move-object/from16 p6, v14

    move/from16 p7, v11

    move/from16 p8, v13

    invoke-static/range {p2 .. p8}, LX/038p;->A00(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v5

    :cond_c
    invoke-interface {v12, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/0364;->A0e(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v9, v7, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x14

    invoke-static {v9, v7, v3, v0}, LX/0ObD;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObD;

    move-result-object v1

    :cond_e
    invoke-static {v9, v4, v1, v2}, LX/0293;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x6f40ec3a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_8
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p2, 0xf

    new-instance v15, LX/0QgD;

    move/from16 p3, v13

    move/from16 p4, v11

    move-object/from16 v19, v12

    move/from16 p0, v10

    move-object/from16 v16, v14

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v24}, LX/0QgD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v15, v0, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    new-instance v4, LX/0neS;

    invoke-direct {v4, v0, v1}, LX/0neS;-><init>(J)V

    goto :goto_7

    :cond_12
    iget-wide v0, v6, LX/0ECN;->A03:J

    goto/16 :goto_5

    :cond_13
    if-eqz p7, :cond_14

    iget-wide v0, v6, LX/0ECN;->A00:J

    :goto_9
    const v4, 0x5094def4

    invoke-static {v9, v4, v0, v1}, LX/0245;->A0O(LX/14az;IJ)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    goto/16 :goto_6

    :cond_14
    iget-wide v0, v6, LX/0ECN;->A01:J

    goto :goto_9

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_16
    if-eqz v4, :cond_17

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_17
    if-eqz v3, :cond_18

    const/4 v13, 0x1

    :cond_18
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x52939d3b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    const-wide v7, 0xff0c1014L

    const/16 v6, 0x20

    shl-long/2addr v7, v6

    sget-object v0, LX/0575;->A0E:LX/040o;

    const-wide v4, 0xffdbdfe4L

    shl-long/2addr v4, v6

    const-wide v2, 0xffa2aab4L

    shl-long/2addr v2, v6

    const-wide v0, 0xfff3f5f7L

    shl-long/2addr v0, v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_1a

    const v6, -0x6f4b8a4e

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_1a
    new-instance v6, LX/0ECN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v6, LX/0ECN;->A02:J

    iput-wide v4, v6, LX/0ECN;->A03:J

    iput-wide v2, v6, LX/0ECN;->A00:J

    iput-wide v0, v6, LX/0ECN;->A01:J

    invoke-static {}, LX/0221;->A1V()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x6e1f1b2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x723cac3f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1c
    if-nez v16, :cond_8

    goto/16 :goto_3

    :cond_1d
    invoke-interface {v9}, LX/14az;->GXy()V

    move-object/from16 v18, v15

    goto/16 :goto_8

    :cond_1e
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v13}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_1f
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_20
    move v1, v10

    goto/16 :goto_0
.end method
