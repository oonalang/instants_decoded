.class public final LX/0Taa;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p5, p0, LX/0Taa;->$t:I

    iput-object p2, p0, LX/0Taa;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Taa;->A03:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0Taa;->A04:Z

    iput-boolean p7, p0, LX/0Taa;->A05:Z

    iput-object p3, p0, LX/0Taa;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Taa;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v14, p1

    iget v3, v2, LX/0Taa;->$t:I

    check-cast v14, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    if-eqz v3, :cond_8

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5

    const/4 v1, 0x2

    invoke-static {v4}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eq v3, v1, :cond_2

    if-eqz v0, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x180b558c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v15, v2, LX/0Taa;->A02:Ljava/lang/Object;

    check-cast v15, LX/0G6Z;

    iget-object v5, v2, LX/0Taa;->A03:Ljava/lang/Object;

    check-cast v5, LX/0B8w;

    iget-boolean v4, v2, LX/0Taa;->A04:Z

    iget-boolean v3, v2, LX/0Taa;->A05:Z

    iget-object v1, v2, LX/0Taa;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Taa;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x40

    move-object/from16 v19, v0

    move/from16 v22, v4

    move/from16 v23, v3

    move-object/from16 v18, v1

    move-object/from16 v16, v5

    invoke-static/range {v14 .. v23}, LX/0Nm4;->A0V(LX/0Xwn;LX/0G6Z;LX/0B8w;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x26517e02

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v0, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2f37a27d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v6, v2, LX/0Taa;->A00:Ljava/lang/Object;

    check-cast v6, LX/03VQ;

    iget-boolean v5, v2, LX/0Taa;->A05:Z

    iget-boolean v0, v2, LX/0Taa;->A04:Z

    if-eqz v0, :cond_4

    iget-object v4, v2, LX/0Taa;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    :goto_2
    iget-object v3, v2, LX/0Taa;->A01:Ljava/lang/Object;

    iget-object v2, v2, LX/0Taa;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0Lfk;

    invoke-direct {v1, v0, v3, v2}, LX/0Lfk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x580c2a24

    invoke-static {v14, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v18

    const/high16 v19, 0x30000

    const/16 v20, 0x18

    const/4 v15, 0x0

    const/16 v22, 0x0

    move/from16 v21, v5

    move-object/from16 v17, v4

    move-object/from16 v16, v6

    invoke-static/range {v14 .. v22}, LX/09dI;->A00(LX/0Xwn;LX/0F1p;LX/03VQ;Lkotlin/jvm/functions/Function0;LX/07xp;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xbff766f

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x25e8af15

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    iget-object v5, v2, LX/0Taa;->A01:Ljava/lang/Object;

    check-cast v5, LX/0a0t;

    iget-boolean v0, v2, LX/0Taa;->A05:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0Taa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EOs;

    iget-boolean v0, v0, LX/0EOs;->A09:Z

    if-nez v0, :cond_7

    iget-boolean v0, v2, LX/0Taa;->A04:Z

    if-eqz v0, :cond_7

    const/4 v6, 0x1

    :cond_7
    iget-object v4, v2, LX/0Taa;->A02:Ljava/lang/Object;

    iget-object v3, v2, LX/0Taa;->A03:Ljava/lang/Object;

    iget-object v2, v2, LX/0Taa;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0aDk;

    invoke-direct {v1, v0, v4, v3, v2}, LX/0aDk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x45b848e0

    invoke-static {v14, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x188

    invoke-static {v14, v5, v1, v0, v6}, LX/0A9J;->A03(LX/0Xwn;LX/0a0t;LX/07xo;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6fb030ca

    goto/16 :goto_0

    :cond_8
    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x488f8442

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    iget-object v4, v2, LX/0Taa;->A02:Ljava/lang/Object;

    check-cast v4, LX/0F1p;

    sget-object v1, LX/046W;->A05:LX/0EwA;

    iget-object v13, v2, LX/0Taa;->A03:Ljava/lang/Object;

    iget-boolean v11, v2, LX/0Taa;->A04:Z

    iget-boolean v10, v2, LX/0Taa;->A05:Z

    iget-object v6, v2, LX/0Taa;->A01:Ljava/lang/Object;

    iget-object v12, v2, LX/0Taa;->A00:Ljava/lang/Object;

    check-cast v12, LX/06kh;

    sget-object v0, LX/048W;->A01:LX/0BS6;

    const/16 v5, 0x30

    invoke-static {v0, v14, v1, v5}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v8

    invoke-static {v14}, LX/0128;->A09(LX/0Xwn;)I

    move-result v7

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v14, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v14

    check-cast v4, LX/0376;

    invoke-static {v14, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v8, v2, v1, v7}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0CG6;->A00:LX/0CG6;

    invoke-interface {v12}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0CD4;

    invoke-interface {v14, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_b

    :cond_a
    const/4 v0, 0x4

    invoke-static {v14, v13, v0}, LX/0222;->A15(LX/0Xwn;Ljava/lang/Object;I)LX/0RIh;

    move-result-object v8

    :cond_b
    check-cast v8, LX/0lvn;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_d

    :cond_c
    const/4 v0, 0x5

    invoke-static {v14, v13, v0}, LX/0222;->A15(LX/0Xwn;Ljava/lang/Object;I)LX/0RIh;

    move-result-object v7

    :cond_d
    check-cast v7, LX/0lvn;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/4 v0, 0x6

    invoke-static {v14, v13, v0}, LX/0222;->A15(LX/0Xwn;Ljava/lang/Object;I)LX/0RIh;

    move-result-object v1

    :cond_f
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_10

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_11

    :cond_10
    const/4 v2, 0x5

    new-instance v0, LX/0Zto;

    invoke-direct {v0, v13, v2}, LX/0Zto;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v9, v2}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v15

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    invoke-static/range {v14 .. v23}, LX/0MYu;->A00(LX/0Xwn;LX/0F1p;LX/0CD4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    if-eqz v10, :cond_14

    invoke-interface {v12}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CD4;

    iget-object v1, v0, LX/0CD4;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_14

    const v0, -0x203e24ed

    invoke-static {v14, v6, v0}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v0, 0xa

    new-instance v1, LX/0pi4;

    invoke-direct {v1, v6, v0}, LX/0pi4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v2, v0}, LX/0119;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v14, v0, v1, v5, v3}, LX/06RP;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v4, v3}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x519590bf

    goto/16 :goto_0

    :cond_14
    const v0, -0x203adc0d

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_15
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto/16 :goto_1
.end method
