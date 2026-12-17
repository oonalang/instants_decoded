.class public abstract LX/0Qk2;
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
    .locals 3

    const/16 v0, 0xb20

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v2

    new-instance v0, LX/0R86;

    invoke-direct {v0, v2, v1}, LX/0R86;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0Qk2;->A00:LX/0P54;

    const/16 v0, 0x7e

    new-instance v1, LX/0Mrp;

    invoke-direct {v1, v0}, LX/0Mrp;-><init>(I)V

    new-instance v0, LX/0R86;

    invoke-direct {v0, v2, v1}, LX/0R86;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0Qk2;->A01:LX/0P54;

    const/16 v0, 0xb23

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    new-instance v0, LX/0R86;

    invoke-direct {v0, v2, v1}, LX/0R86;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0Qk2;->A05:LX/0P54;

    const/16 v0, 0xb22

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    new-instance v0, LX/0R86;

    invoke-direct {v0, v2, v1}, LX/0R86;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0Qk2;->A03:LX/0P54;

    const/16 v0, 0xb21

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    new-instance v0, LX/0R86;

    invoke-direct {v0, v2, v1}, LX/0R86;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0Qk2;->A04:LX/0P54;

    const/16 v0, 0x94

    invoke-static {v0}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v1

    new-instance v0, LX/0R86;

    invoke-direct {v0, v2, v1}, LX/0R86;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0Qk2;->A02:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/06bz;LX/0PWm;LX/10AB;LX/0dNQ;LX/0gaN;LX/13Cz;LX/0NPE;II)V
    .locals 17

    move-object/from16 v12, p1

    move-object/from16 v10, p4

    move-object/from16 v7, p7

    move-object/from16 v3, p8

    move-object/from16 v0, p5

    const/4 v9, 0x0

    const/4 v1, 0x5

    move-object/from16 v4, p6

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x353f7b44

    move-object/from16 v6, p0

    invoke-interface {v6, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p10

    and-int/lit8 p1, p10, 0x1

    move/from16 v2, p9

    if-eqz p1, :cond_1a

    or-int/lit8 v8, p9, 0x6

    :goto_0
    and-int/lit8 p0, p10, 0x2

    if-eqz p0, :cond_19

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v5, v2, 0x180

    move-object/from16 v11, p2

    if-nez v5, :cond_1

    invoke-static {v6, v11, v2}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v5}, LX/0114;->A05(I)I

    move-result v5

    or-int/2addr v8, v5

    :cond_1
    and-int/lit8 v16, p10, 0x8

    if-eqz v16, :cond_18

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v5, v2, 0x6000

    if-nez v5, :cond_5

    and-int/lit8 v5, p10, 0x10

    if-nez v5, :cond_3

    invoke-interface {v6, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    const/16 v5, 0x4000

    if-nez v13, :cond_4

    :cond_3
    const/16 v5, 0x2000

    :cond_4
    or-int/2addr v8, v5

    :cond_5
    const/high16 v5, 0x30000

    and-int v5, p9, v5

    if-nez v5, :cond_6

    const/high16 v5, 0x40000

    invoke-static {v6, v4, v2, v5}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v5

    invoke-static {v5}, LX/0233;->A03(I)I

    move-result v5

    or-int/2addr v8, v5

    :cond_6
    and-int/lit16 v13, v1, 0x80

    const/high16 v5, 0xc00000

    if-nez v13, :cond_7

    and-int v5, p9, v5

    if-nez v5, :cond_8

    const/high16 v5, 0x1000000

    invoke-static {v6, v9, v2, v5}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v5

    invoke-static {v5}, LX/0234;->A0A(I)I

    move-result v5

    :cond_7
    or-int/2addr v8, v5

    :cond_8
    and-int/lit16 v13, v1, 0x100

    const/high16 v5, 0x6000000

    if-nez v13, :cond_9

    and-int v5, p9, v5

    if-nez v5, :cond_a

    invoke-static {v6, v10}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v5

    :cond_9
    or-int/2addr v8, v5

    :cond_a
    const v5, 0x2412493

    and-int v15, v8, v5

    const v5, 0x2412492

    const/4 v14, 0x0

    invoke-static {v15, v5}, LX/0114;->A1T(II)Z

    move-result v5

    invoke-static {v6, v8, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v6}, LX/14az;->GZ1()V

    and-int/lit8 v8, p9, 0x1

    const/4 v5, 0x0

    if-eqz v8, :cond_11

    invoke-interface {v6}, LX/14az;->BaX()Z

    move-result v8

    if-nez v8, :cond_11

    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_b
    :goto_3
    invoke-static {v6}, LX/0223;->A1U(LX/14az;)Z

    move-result v8

    if-eqz v8, :cond_c

    const v8, 0x1c2e03b5

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_c
    if-nez v7, :cond_10

    const v8, -0x1cb1f755

    invoke-interface {v6, v8}, LX/14az;->GZe(I)V

    sget-object v8, LX/0Oy6;->A00:LX/0P54;

    invoke-interface {v6, v8}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v6, v14}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_4
    if-eqz v3, :cond_d

    iget-object v5, v3, LX/0NPE;->A00:Ljava/lang/String;

    :cond_d
    invoke-static {v11}, LX/0aFV;->A00(LX/06bz;)Ljava/util/Set;

    move-result-object p8

    sget-object v8, LX/0Oy6;->A00:LX/0P54;

    invoke-virtual {v8, v13}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v13

    sget-object v8, LX/0Qk2;->A01:LX/0P54;

    invoke-virtual {v8, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v14

    sget-object v8, LX/0Qk2;->A05:LX/0P54;

    invoke-virtual {v8, v3}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v15

    sget-object v8, LX/0Qk2;->A02:LX/0P54;

    invoke-virtual {v8, v4}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v16

    sget-object v8, LX/0Qk2;->A00:LX/0P54;

    invoke-virtual {v8, v11}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object p0

    sget-object v8, LX/0Qk2;->A03:LX/0P54;

    invoke-virtual {v8, v9}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object p1

    sget-object v8, LX/0Qk2;->A04:LX/0P54;

    invoke-virtual {v8, v10}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object p2

    filled-new-array/range {v13 .. v19}, [LX/0P55;

    move-result-object v9

    const/16 p10, 0x13

    new-instance v8, LX/0OjM;

    move-object/from16 p4, v8

    move-object/from16 p5, v3

    move-object/from16 p7, v12

    move-object/from16 p9, v5

    invoke-direct/range {p4 .. p10}, LX/0OjM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v5, 0x4b80b004    # 1.6867336E7f

    invoke-static {v6, v8, v9, v5}, LX/0243;->A1Y(LX/14az;Ljava/lang/Object;[LX/0P55;I)Z

    move-result v5

    if-eqz v5, :cond_e

    const v5, -0x7e6bbe13

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_5
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_f

    const/16 p7, 0x18

    new-instance v13, LX/0QiI;

    move-object/from16 p4, v12

    move/from16 p5, v2

    move/from16 p6, v1

    move-object/from16 p0, v0

    move-object/from16 p1, v4

    move-object/from16 p2, v7

    move-object v14, v3

    move-object v15, v10

    move-object/from16 v16, v11

    invoke-direct/range {v13 .. v24}, LX/0QiI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v13, v5, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const v8, -0x1cb1fb92

    invoke-static {v6, v8, v14}, LX/0237;->A1M(LX/14az;IZ)V

    move-object v13, v7

    goto :goto_4

    :cond_11
    if-eqz p1, :cond_12

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    if-eqz p0, :cond_13

    move-object v3, v9

    :cond_13
    if-eqz v16, :cond_14

    move-object v7, v9

    :cond_14
    and-int/lit8 v8, p10, 0x10

    if-eqz v8, :cond_15

    const-class v0, LX/0mhz;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v8

    new-instance v0, LX/0dNQ;

    invoke-direct {v0, v8}, LX/0dNQ;-><init>(LX/03fB;)V

    :cond_15
    and-int/lit8 v8, p10, 0x40

    if-eqz v8, :cond_16

    move-object/from16 p3, v9

    :cond_16
    if-eqz v13, :cond_b

    move-object v10, v9

    goto/16 :goto_3

    :cond_17
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_5

    :cond_18
    and-int/lit16 v5, v2, 0xc00

    if-nez v5, :cond_2

    invoke-static {v6, v7, v2}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v5}, LX/0232;->A01(I)I

    move-result v5

    or-int/2addr v8, v5

    goto/16 :goto_2

    :cond_19
    and-int/lit8 v5, p9, 0x30

    if-nez v5, :cond_0

    invoke-static {v6, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v8, v5

    goto/16 :goto_1

    :cond_1a
    and-int/lit8 v5, p9, 0x6

    if-nez v5, :cond_1b

    invoke-static {v6, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p9

    goto/16 :goto_0

    :cond_1b
    move v8, v2

    goto/16 :goto_0
.end method
