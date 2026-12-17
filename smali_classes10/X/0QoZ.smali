.class public final LX/0QoZ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    iput p4, p0, LX/0QoZ;->$t:I

    iput-object p1, p0, LX/0QoZ;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0QoZ;->A03:Z

    iput-object p3, p0, LX/0QoZ;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/0QoZ;->A04:Z

    iput-object p2, p0, LX/0QoZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v7, p0

    move-object/from16 v12, p1

    move-object/from16 v15, p2

    iget v1, v7, LX/0QoZ;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    check-cast v12, LX/10AB;

    check-cast v15, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v13

    const/4 v10, 0x0

    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_0

    invoke-static {v15, v12}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    invoke-static {v13}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v15, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5e0d3fd2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v9, v7, LX/0QoZ;->A01:Ljava/lang/Object;

    iget-boolean v8, v7, LX/0QoZ;->A03:Z

    iget-object v6, v7, LX/0QoZ;->A02:Ljava/lang/String;

    iget-boolean v5, v7, LX/0QoZ;->A04:Z

    iget-object v7, v7, LX/0QoZ;->A00:Ljava/lang/Object;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v4, v15

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v15, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v15, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v3, v2, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v12, v13}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    sget-object v1, LX/0I86;->A0D:LX/0P54;

    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    new-instance v1, LX/0xbL;

    move v14, v5

    move v13, v8

    move v12, v10

    move-object v11, v6

    move-object v10, v7

    move-object v8, v1

    invoke-direct/range {v8 .. v14}, LX/0xbL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const v0, 0x50b7c668

    invoke-static {v15, v2, v1, v0}, LX/0222;->A17(LX/14az;LX/0P55;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x278fc04a

    goto/16 :goto_3

    :cond_3
    check-cast v15, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x504fb04a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-boolean v0, v7, LX/0QoZ;->A04:Z

    const/16 v19, 0x0

    if-eqz v0, :cond_8

    const v0, -0x445a8da0

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1309b4

    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    :goto_0
    invoke-static {v15}, LX/0211;->A0U(Ljava/lang/Object;)LX/0P43;

    move-result-object v3

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const-string v0, "quote_picker_empty_state"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v16

    iget-object v2, v7, LX/0QoZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/08Fq;

    if-eqz v2, :cond_7

    iget-boolean v0, v7, LX/0QoZ;->A03:Z

    if-nez v0, :cond_7

    const v0, -0x44554c65

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    iget-object v14, v7, LX/0QoZ;->A00:Ljava/lang/Object;

    check-cast v14, LX/0InK;

    iget-object v1, v7, LX/0QoZ;->A02:Ljava/lang/String;

    const/16 v20, 0xc00

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, -0x305ecbb0

    invoke-static {v15, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x67b5ff1d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-virtual/range {v14 .. v20}, LX/0InK;->A02(LX/14az;LX/0R3s;LX/08Fq;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2b0894c1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-static {v3}, LX/0P43;->A0L(LX/0P43;)V

    :goto_1
    invoke-static {v3}, LX/0223;->A1b(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x61ca076e

    goto :goto_3

    :cond_7
    const v0, -0x4451e34f

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    iget-object v14, v7, LX/0QoZ;->A00:Ljava/lang/Object;

    check-cast v14, LX/0InK;

    iget-object v0, v7, LX/0QoZ;->A02:Ljava/lang/String;

    const/16 v20, 0xc00

    move-object/from16 v18, v0

    move-object/from16 v17, v2

    invoke-virtual/range {v14 .. v20}, LX/0InK;->A02(LX/14az;LX/0R3s;LX/08Fq;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_8
    const v0, -0x44583b6b

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_9
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_4

    :cond_a
    check-cast v15, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x11

    const/16 v6, 0x10

    const/4 v5, 0x0

    invoke-static {v0, v6}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x3e1cb108

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    iget-boolean v0, v7, LX/0QoZ;->A04:Z

    if-eqz v0, :cond_e

    const v0, -0x7fcc2bca

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    iget-object v1, v7, LX/0QoZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BDv;

    iget-object v2, v1, LX/0BDv;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, v1, LX/0BDv;->A05:Ljava/lang/String;

    :cond_c
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v15, v1, v2, v0, v5}, LX/0L6A;->A01(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    :goto_2
    invoke-static {v15, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x3dceaf80

    :goto_3
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    const v0, -0x7fcc141c

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    iget-object v4, v7, LX/0QoZ;->A02:Ljava/lang/String;

    iget-object v3, v7, LX/0QoZ;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    iget-object v0, v7, LX/0QoZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BDv;

    iget-object v1, v0, LX/0BDv;->A05:Ljava/lang/String;

    const-string v0, "hatch-catalog-action-"

    invoke-static {v2, v0, v1}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v16

    iget-boolean v0, v7, LX/0QoZ;->A03:Z

    const/high16 v19, 0x30000

    const-wide/16 v21, 0x0

    const/16 v24, 0x1

    move/from16 v23, v0

    move/from16 v20, v6

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v24}, LX/0Jp0;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    goto :goto_2
.end method
