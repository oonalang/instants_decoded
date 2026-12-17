.class public final LX/0QsN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p6, p0, LX/0QsN;->$t:I

    iput-object p3, p0, LX/0QsN;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0QsN;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0QsN;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0QsN;->A05:Z

    iput-boolean p8, p0, LX/0QsN;->A06:Z

    iput-object p2, p0, LX/0QsN;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0QsN;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    move-object/from16 v9, p2

    iget v2, v1, LX/0QsN;->$t:I

    if-eqz v2, :cond_17

    const/4 v0, 0x1

    if-eq v2, v0, :cond_14

    const/4 v0, 0x2

    if-eq v2, v0, :cond_d

    invoke-static {v13}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    check-cast v9, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    and-int/lit8 v0, v7, 0x6

    const/4 v6, 0x4

    if-nez v0, :cond_0

    invoke-static {v9, v4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v2, v7, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7339513e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v0, v1, LX/0QsN;->A04:Ljava/lang/Object;

    check-cast v0, LX/0R3s;

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v3

    iget-boolean v0, v1, LX/0QsN;->A05:Z

    if-ne v4, v0, :cond_2

    const-string v0, "hatch-connector-connect"

    invoke-static {v3, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v3

    :cond_2
    invoke-static {v7, v6}, LX/0243;->A1P(II)Z

    move-result v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_4

    :cond_3
    const/4 v2, 0x2

    new-instance v0, LX/0ouN;

    invoke-direct {v0, v4, v2}, LX/0ouN;-><init>(ZI)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v3, v0, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v10

    if-eqz v4, :cond_9

    const v2, 0x7f133300

    :cond_5
    :goto_0
    invoke-static {v9, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v1, LX/0QsN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TbO;

    iget-object v2, v1, LX/0QsN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bx3;

    invoke-interface {v3, v2}, LX/0TbO;->AXg(LX/0Mzh;)Z

    move-result v15

    invoke-static {v9}, LX/0MJM;->A02(LX/14az;)LX/0575;

    move-result-object v11

    iget-object v1, v1, LX/0QsN;->A03:Ljava/lang/Object;

    invoke-static {v9, v1, v3, v2}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_7

    :cond_6
    const/16 v0, 0xd

    invoke-static {v9, v2, v3, v1, v0}, LX/0NtI;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtI;

    move-result-object v13

    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x3ee8

    invoke-static/range {v9 .. v15}, LX/0MRF;->A05(LX/14az;LX/0R3s;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2e2964a0

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-boolean v0, v1, LX/0QsN;->A06:Z

    if-eqz v0, :cond_a

    const v2, 0x7f1332ba

    goto :goto_0

    :cond_a
    iget-object v3, v1, LX/0QsN;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v2, v3, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A06:Ljava/lang/String;

    const-string v0, "connector_add_account"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v2, 0x7f1332ee

    goto :goto_0

    :cond_b
    const-string v0, "connector_scope"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, v3, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A08:Z

    const v2, 0x7f1332ff

    if-eqz v0, :cond_5

    :cond_c
    const v2, 0x7f1332ed

    goto :goto_0

    :cond_d
    check-cast v9, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v2, v13}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x4678ced4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v0, v1, LX/0QsN;->A04:Ljava/lang/Object;

    check-cast v0, LX/05K7;

    iget-object v2, v0, LX/05K7;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/05K7;->A01:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v14, 0x4

    move-object v11, v2

    move-object v12, v0

    move v13, v5

    invoke-static/range {v9 .. v14}, LX/0Ll4;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v1, LX/0QsN;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    if-eq v2, v5, :cond_10

    const/4 v0, 0x1

    if-eq v2, v0, :cond_10

    const/4 v0, 0x2

    if-eq v2, v0, :cond_f

    const v0, -0x444e9214

    invoke-static {v9, v0, v5}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    const v0, -0x444e3938

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_10
    const v0, -0x4582912e

    invoke-static {v9, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v9, v0}, LX/0223;->A17(LX/14az;LX/0R3s;)V

    iget-boolean v8, v1, LX/0QsN;->A05:Z

    iget-boolean v7, v1, LX/0QsN;->A06:Z

    iget-object v6, v1, LX/0QsN;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0364;->A02:LX/0R6V;

    iget-object v2, v1, LX/0QsN;->A01:Ljava/lang/Object;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_11

    const/16 v0, 0x39

    invoke-static {v9, v2, v0}, LX/0OWz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v0

    :cond_11
    invoke-static {v3, v0}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    iget-object v2, v1, LX/0QsN;->A00:Ljava/lang/Object;

    invoke-interface {v9, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    if-ne v0, v4, :cond_13

    :cond_12
    const/16 v0, 0x5c

    invoke-static {v9, v2, v0}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v0

    :cond_13
    invoke-static {v3, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    move-object v1, v9

    move-object v3, v6

    move v4, v5

    move v6, v8

    invoke-static/range {v1 .. v7}, LX/0Ll4;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_3
    invoke-static {v9, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7d2123d4

    goto/16 :goto_1

    :cond_14
    check-cast v13, LX/10AB;

    check-cast v9, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_16

    invoke-static {v9, v13}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v2

    :goto_4
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x28345d53

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    iget-object v11, v1, LX/0QsN;->A03:Ljava/lang/Object;

    check-cast v11, LX/0R5X;

    iget-object v12, v1, LX/0QsN;->A01:Ljava/lang/Object;

    check-cast v12, LX/0IQM;

    iget-object v14, v1, LX/0QsN;->A02:Ljava/lang/Object;

    check-cast v14, LX/05on;

    iget-boolean v3, v1, LX/0QsN;->A05:Z

    iget-boolean v2, v1, LX/0QsN;->A06:Z

    iget-object v0, v1, LX/0QsN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v19

    iget-object v10, v1, LX/0QsN;->A04:Ljava/lang/Object;

    check-cast v10, LX/0C3w;

    const/16 v1, 0x240

    shl-int/lit8 v15, v5, 0x15

    const/high16 v0, 0x1c00000

    and-int/2addr v15, v0

    or-int/2addr v15, v1

    move/from16 v18, v2

    move/from16 v16, v4

    move/from16 v17, v3

    invoke-static/range {v9 .. v19}, LX/0MIu;->A03(LX/14az;LX/0C3w;LX/0R5X;LX/0IQM;LX/10AB;LX/05on;IIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4fcab46

    goto/16 :goto_1

    :cond_16
    move v5, v2

    goto :goto_4

    :cond_17
    check-cast v9, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_18

    invoke-static {v9, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_18
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x76f4604b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    sget-object v2, LX/0KFy;->A00:LX/0P54;

    iget-boolean v0, v1, LX/0QsN;->A06:Z

    invoke-static {v2, v0}, LX/0229;->A0N(LX/0P54;Z)LX/0P55;

    move-result-object v6

    iget-object v5, v1, LX/0QsN;->A04:Ljava/lang/Object;

    iget-boolean v4, v1, LX/0QsN;->A05:Z

    iget-object v3, v1, LX/0QsN;->A02:Ljava/lang/Object;

    iget-object v2, v1, LX/0QsN;->A01:Ljava/lang/Object;

    iget-object v11, v1, LX/0QsN;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/0QsN;->A03:Ljava/lang/Object;

    const/16 v17, 0x2

    new-instance v10, LX/0QfO;

    move-object v14, v0

    move-object v15, v3

    move-object/from16 v16, v13

    move/from16 v18, v4

    move-object v12, v2

    move-object v13, v5

    invoke-direct/range {v10 .. v18}, LX/0QfO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x24f7f01d

    invoke-static {v9, v6, v10, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x799aa6aa

    goto/16 :goto_1

    :cond_1a
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_2
.end method
