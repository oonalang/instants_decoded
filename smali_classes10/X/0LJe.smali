.class public abstract LX/0LJe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;

.field public static final A01:LX/0P54;

.field public static final A02:LX/0P54;

.field public static final A03:LX/0P54;

.field public static final A04:LX/0P54;

.field public static final A05:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5a

    invoke-static {v0}, LX/023r;->A0V(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0LJe;->A00:LX/0P54;

    const/16 v0, 0x5b

    invoke-static {v0}, LX/023r;->A0V(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0LJe;->A01:LX/0P54;

    const/16 v0, 0x5e

    invoke-static {v0}, LX/023r;->A0V(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0LJe;->A05:LX/0P54;

    const/16 v0, 0x3c5

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0LJe;->A03:LX/0P54;

    const/16 v0, 0x5d

    invoke-static {v0}, LX/023r;->A0V(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0LJe;->A04:LX/0P54;

    const/16 v0, 0x5c

    invoke-static {v0}, LX/023r;->A0V(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0LJe;->A02:LX/0P54;

    return-void
.end method

.method public static final A00(LX/0C5P;LX/035R;JJJ)LX/0C3w;
    .locals 14

    const/4 v6, 0x0

    new-instance v2, LX/0C1e;

    invoke-direct {v2, v6}, LX/0C1e;-><init>(Z)V

    const/4 v1, 0x0

    sget-object v0, LX/0C3w;->A03:LX/0C3w;

    sget-wide v8, LX/0575;->A0B:J

    new-instance v0, LX/0C3w;

    move-object v3, p0

    move-object v4, p1

    move-wide/from16 v10, p2

    move-wide/from16 p2, p4

    move-wide/from16 v12, p6

    move-object v5, v1

    move v7, v6

    move-wide p0, v8

    invoke-direct/range {v0 .. v17}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;IIJJJJJ)V

    return-object v0
.end method

.method public static final A01(LX/14az;LX/0BEF;LX/10AB;IIZ)V
    .locals 30

    move-object/from16 v11, p1

    move/from16 v0, p5

    const v1, -0x72b59180

    move-object/from16 v2, p0

    invoke-interface {v2, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v10, p4, 0x1

    const/4 v8, 0x4

    move/from16 v1, p3

    if-eqz v10, :cond_11

    or-int/lit8 v6, p3, 0x6

    :goto_0
    and-int/lit8 v4, p3, 0x30

    const/16 v7, 0x20

    if-nez v4, :cond_2

    and-int/lit8 v4, p4, 0x2

    if-nez v4, :cond_0

    invoke-interface {v2, v0}, LX/14az;->AZh(Z)Z

    move-result v5

    const/16 v4, 0x20

    if-nez v5, :cond_1

    :cond_0
    const/16 v4, 0x10

    :cond_1
    or-int/2addr v6, v4

    :cond_2
    and-int/lit16 v5, v1, 0x180

    move-object/from16 v4, p2

    if-nez v5, :cond_3

    invoke-static {v2, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    :cond_3
    and-int/lit16 v9, v6, 0x93

    const/16 v5, 0x92

    const/16 p5, 0x0

    invoke-static {v9, v5}, LX/0114;->A1T(II)Z

    move-result v5

    invoke-static {v2, v6, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v2}, LX/14az;->GZ1()V

    and-int/lit8 v5, p3, 0x1

    if-eqz v5, :cond_e

    invoke-interface {v2}, LX/14az;->BaX()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-static {v2, v3, v6}, LX/023r;->A0A(LX/14az;II)I

    move-result v6

    :cond_4
    :goto_1
    invoke-static {v2}, LX/0223;->A1U(LX/14az;)Z

    move-result v5

    if-eqz v5, :cond_5

    const v5, 0x77a7e36c

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v6, v8}, LX/0243;->A1P(II)Z

    move-result v8

    and-int/lit8 v5, v6, 0x70

    xor-int/lit8 v5, v5, 0x30

    if-le v5, v7, :cond_6

    invoke-interface {v2, v0}, LX/14az;->AZh(Z)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    and-int/lit8 v6, v6, 0x30

    const/4 v5, 0x0

    if-ne v6, v7, :cond_8

    :cond_7
    const/4 v5, 0x1

    :cond_8
    or-int/2addr v8, v5

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_9

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_a

    :cond_9
    if-eqz v0, :cond_d

    iget-object v5, v11, LX/0BEF;->A0E:LX/0BGJ;

    :goto_2
    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    sget-object v7, LX/0F79;->A00:LX/0P54;

    sget-object v6, LX/0MVN;->A00:LX/0MVN;

    invoke-virtual {v7, v6}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v12

    sget-object v6, LX/0LJe;->A00:LX/0P54;

    invoke-virtual {v6, v11}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v13

    sget-object v6, LX/0LJe;->A01:LX/0P54;

    invoke-virtual {v6, v5}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v14

    sget-object v7, LX/0LJe;->A05:LX/0P54;

    iget-object v6, v11, LX/0BEF;->A0Q:LX/0BGA;

    invoke-virtual {v7, v6}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v15

    sget-object v7, LX/0LJe;->A03:LX/0P54;

    iget-object v6, v11, LX/0BEF;->A0K:LX/0TcV;

    invoke-virtual {v7, v6}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v16

    sget-object v7, LX/0LJe;->A04:LX/0P54;

    iget-object v6, v11, LX/0BEF;->A0L:LX/0B2Z;

    invoke-virtual {v7, v6}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v17

    sget-object v7, LX/0LJe;->A02:LX/0P54;

    iget-object v6, v11, LX/0BEF;->A0H:LX/0B3S;

    invoke-virtual {v7, v6}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v18

    sget-object v7, LX/0HZP;->A00:LX/0P54;

    iget-object v6, v11, LX/0BEF;->A0D:LX/0TbN;

    invoke-virtual {v7, v6}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v19

    filled-new-array/range {v12 .. v19}, [LX/0P55;

    move-result-object v8

    const/16 v7, 0xa

    new-instance v6, LX/0OfG;

    invoke-direct {v6, v7, v11, v5, v4}, LX/0OfG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, -0x584e6cc0

    invoke-static {v2, v6, v8, v5}, LX/0243;->A1Y(LX/14az;Ljava/lang/Object;[LX/0P55;I)Z

    move-result v5

    if-eqz v5, :cond_b

    const v5, 0x6ddec899

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_c

    const/16 v9, 0x4c

    new-instance v2, LX/0QkE;

    move v8, v3

    move-object v10, v4

    move v12, v0

    move-object v6, v2

    move v7, v1

    invoke-direct/range {v6 .. v12}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v2, v5, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    iget-object v5, v11, LX/0BEF;->A0F:LX/0BGJ;

    goto :goto_2

    :cond_e
    if-eqz v10, :cond_f

    const/4 v12, 0x0

    const/16 p3, 0x0

    const/16 p4, -0x1

    new-instance v11, LX/0BEF;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 p0, v12

    move-object/from16 p1, v12

    move-object/from16 p2, v12

    invoke-direct/range {v11 .. v35}, LX/0BEF;-><init>(LX/0KRq;LX/0E7k;LX/0E7k;LX/0KRs;LX/0KRu;LX/0KSK;LX/0EBN;LX/0DTP;LX/0KSN;LX/0TdN;LX/0ApF;LX/0TbN;LX/0BGJ;LX/0BGJ;LX/0B77;LX/0B3S;LX/0B2D;LX/0TcV;LX/0B2Z;LX/0AzK;LX/0BGA;FIZ)V

    :cond_f
    and-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_4

    invoke-static {v2}, LX/0eQk;->A00(LX/14az;)Z

    move-result v0

    and-int/lit8 v6, v6, -0x71

    goto/16 :goto_1

    :cond_10
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_3

    :cond_11
    and-int/lit8 v4, p3, 0x6

    if-nez v4, :cond_12

    invoke-static {v2, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    goto/16 :goto_0

    :cond_12
    move v6, v1

    goto/16 :goto_0
.end method
