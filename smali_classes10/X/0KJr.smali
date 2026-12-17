.class public abstract LX/0KJr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x40e

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0KJr;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V
    .locals 17

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    move-object/from16 v6, p5

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v10, p3

    move-object/from16 v5, p4

    invoke-static {v10, v5}, LX/0234;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p5

    const v1, -0x3a6d285

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v11, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_d

    invoke-static {v0, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v11, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v5}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v12, p8

    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_c

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_b

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    move-object/from16 v8, p6

    if-nez v2, :cond_4

    invoke-static {v0, v8}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    invoke-static {v1}, LX/0249;->A0y(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v4, :cond_5

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    if-eqz v3, :cond_6

    const/4 v6, 0x0

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x6229d1f8

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v0}, LX/0220;->A1J(LX/14az;)Ljava/lang/Object;

    move-result-object v14

    sget-object v2, LX/0LJe;->A05:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v15

    const/16 p4, 0x1

    new-instance v13, LX/0OrE;

    move-object/from16 v16, v8

    move-object/from16 p0, v6

    move-object/from16 p1, v7

    invoke-direct/range {v13 .. v21}, LX/0OrE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v2, 0x1e899752

    invoke-static {v0, v13, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    const/16 p1, 0x0

    move-object/from16 p0, v0

    move-object/from16 p2, v5

    move/from16 p4, v1

    invoke-static/range {p0 .. p5}, LX/0keb;->A01(LX/14az;LX/0LKo;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x35f6a792    # -2250267.5f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v13, 0xe

    new-instance v4, LX/0QgH;

    invoke-direct/range {v4 .. v13}, LX/0QgH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_b
    and-int/lit16 v2, v11, 0x6000

    if-nez v2, :cond_3

    invoke-static {v0, v6}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v2, v11, 0xc00

    if-nez v2, :cond_2

    invoke-static {v0, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_d
    move v1, v11

    goto/16 :goto_0
.end method
