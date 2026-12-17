.class public final LX/0LHw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0B5s;

.field public static final A01:LX/0LHw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LHw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0LHw;->A01:LX/0LHw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/14az;LX/0LHw;Lcom/instagram/hatch/IgHatchSession;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;I)V
    .locals 23

    const v0, -0x7bc5510d

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v13, 0x4

    move-object/from16 v10, p2

    if-nez v0, :cond_18

    invoke-static {v11, v10, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v3, 0x20

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {v11, v9, v8}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    invoke-static {v12}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1747a877

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v11}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v15

    iget-object v7, v10, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v11, v0, v6}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07mo;

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v12, 0x70

    if-eq v0, v3, :cond_2

    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_16

    invoke-interface {v11, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_2
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v2, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_3

    if-ne v5, v6, :cond_4

    :cond_3
    const/16 v0, 0x18

    invoke-static {v11, v9, v1, v0}, LX/0234;->A13(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)LX/0kbp;

    move-result-object v5

    :cond_4
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_5

    const/4 v0, 0x0

    new-instance v14, LX/0nxv;

    invoke-direct {v14, v0}, LX/0nxv;-><init>(Landroid/os/Bundle;)V

    move-object v0, v11

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v14}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v11, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v6, :cond_7

    :cond_6
    const/16 v0, 0xf

    invoke-static {v11, v14, v0}, LX/0237;->A0u(LX/14az;Ljava/lang/Object;I)LX/0owZ;

    move-result-object v0

    :cond_7
    invoke-static {v11, v0, v14}, LX/0234;->A0X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A0N:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    invoke-static {v11, v1}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_9
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-ne v4, v6, :cond_a

    new-instance v4, LX/0IbU;

    invoke-direct {v4}, LX/0IbU;-><init>()V

    move-object v0, v11

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, LX/0IbU;

    and-int/lit8 v2, v12, 0xe

    if-eq v2, v13, :cond_b

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_15

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_b
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v6, :cond_d

    :cond_c
    const/16 v0, 0x12

    new-instance v1, LX/0pBJ;

    invoke-direct {v1, v0, v10, v4}, LX/0pBJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v11, v1, v4}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0HcY;->A00:LX/0P54;

    invoke-virtual {v0, v14}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    sget-object v0, LX/00rA;->A00:LX/0P54;

    invoke-static {v0, v1, v14}, LX/0226;->A1a(LX/0P54;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v1

    const/16 v22, 0x8

    new-instance v0, LX/0OmJ;

    move-object/from16 v21, v9

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v7

    move-object/from16 v17, v10

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0OmJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v7, 0x1f8d7233

    invoke-static {v11, v0, v1, v7}, LX/0222;->A1H(LX/14az;Ljava/lang/Object;[LX/0P55;I)V

    iget-object v0, v4, LX/0IbU;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x56c98ba3

    invoke-static {v11, v0}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v1

    invoke-interface {v11, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    if-eq v2, v13, :cond_e

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_13

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_e
    const/4 v0, 0x1

    :goto_3
    invoke-static {v11, v15, v7, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_f

    if-ne v0, v6, :cond_10

    :cond_f
    const/16 v17, 0x0

    const/16 v18, 0x3

    new-instance v0, LX/00G3;

    move-object v13, v15

    move-object v14, v4

    move-object v15, v10

    move-object/from16 v16, v5

    move-object v12, v0

    invoke-direct/range {v12 .. v18}, LX/00G3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v11, v0, v1}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v11, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x70b82f7a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_5
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v0, 0x21

    move-object/from16 v2, p1

    invoke-static {v9, v10, v2, v8, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    const/4 v0, 0x0

    goto :goto_3

    :cond_14
    const v0, -0x56c67751

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_17
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_5

    :cond_18
    move v12, v8

    goto/16 :goto_0
.end method
