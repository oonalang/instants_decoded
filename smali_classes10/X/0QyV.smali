.class public final LX/0QyV;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0J5G;

.field public final synthetic A02:LX/0J5G;

.field public final synthetic A03:LX/0J5G;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/0N3F;

.field public final synthetic A08:LX/17zO;

.field public final synthetic A09:LX/0Ukn;

.field public final synthetic A0A:LX/06af;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0J5G;LX/0J5G;LX/0J5G;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0N3F;LX/17zO;LX/0Ukn;LX/06af;JZ)V
    .locals 1

    iput-object p7, p0, LX/0QyV;->A07:LX/0N3F;

    iput-boolean p13, p0, LX/0QyV;->A0B:Z

    iput-object p1, p0, LX/0QyV;->A01:LX/0J5G;

    iput-wide p11, p0, LX/0QyV;->A00:J

    iput-object p10, p0, LX/0QyV;->A0A:LX/06af;

    iput-object p8, p0, LX/0QyV;->A08:LX/17zO;

    iput-object p9, p0, LX/0QyV;->A09:LX/0Ukn;

    iput-object p2, p0, LX/0QyV;->A02:LX/0J5G;

    iput-object p3, p0, LX/0QyV;->A03:LX/0J5G;

    iput-object p4, p0, LX/0QyV;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0QyV;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0QyV;->A05:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v10, p1

    move-object/from16 v5, p2

    check-cast v10, LX/0R3s;

    check-cast v5, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v5, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x335da57b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v11, p0

    iget-object v8, v11, LX/0QyV;->A07:LX/0N3F;

    iget-boolean v9, v11, LX/0QyV;->A0B:Z

    iget-object v7, v11, LX/0QyV;->A01:LX/0J5G;

    iget-wide v1, v11, LX/0QyV;->A00:J

    iget-object v6, v11, LX/0QyV;->A0A:LX/06af;

    iget-object v3, v11, LX/0QyV;->A08:LX/17zO;

    iget-object v0, v11, LX/0QyV;->A09:LX/0Ukn;

    move-object/from16 v26, v0

    iget-object v0, v11, LX/0QyV;->A02:LX/0J5G;

    move-object/from16 v25, v0

    iget-object v0, v11, LX/0QyV;->A03:LX/0J5G;

    move-object/from16 v24, v0

    iget-object v0, v11, LX/0QyV;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 v23, v0

    iget-object v0, v11, LX/0QyV;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v22, v0

    iget-object v0, v11, LX/0QyV;->A05:Landroidx/compose/runtime/MutableState;

    move-object/from16 v21, v0

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v11, v5

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v5, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_3
    invoke-static {v5, v11, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v15, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/0229;->A1W(LX/14az;Ljava/lang/Enum;)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_4

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_5

    :cond_4
    const/16 v10, 0x14

    new-instance v0, LX/0ool;

    invoke-direct {v0, v8, v7, v10, v9}, LX/0ool;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v5, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v0

    :cond_5
    check-cast v0, LX/06kA;

    sget-object v10, LX/0364;->A01:LX/0R6V;

    sget-object v13, LX/0N3F;->A02:LX/0N3F;

    const/high16 v14, 0x3f800000    # 1.0f

    if-ne v8, v13, :cond_6

    invoke-static {v7}, LX/0032;->A05(LX/0J5G;)F

    move-result v12

    cmpl-float v14, v12, v14

    const/high16 v12, 0x3f800000    # 1.0f

    if-gez v14, :cond_7

    :cond_6
    const/4 v12, 0x0

    :cond_7
    invoke-static {v10, v12}, LX/0QIc;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v12

    invoke-static {v12}, LX/01ZX;->A00(I)F

    move-result v12

    invoke-static {v14, v12}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    const/16 v15, 0xc

    new-instance v12, LX/0OfD;

    invoke-direct {v12, v0, v3, v15, v9}, LX/0OfD;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v3, 0x41f3947d

    invoke-static {v5, v12, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    const/16 v3, 0x30

    invoke-static {v5, v14, v12, v3, v4}, LX/0Kl3;->A02(LX/14az;LX/0R3s;LX/10AB;II)V

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v12, :cond_8

    const/16 v15, 0x47

    new-instance v14, LX/0wcj;

    invoke-direct {v14, v7, v15}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v14}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v14

    :cond_8
    check-cast v14, LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v14}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x190b7e4d

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v7, v9}, LX/023r;->A1V(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v5, v1, v2, v0}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v15

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_9

    if-ne v0, v12, :cond_a

    :cond_9
    const/16 v17, 0x3

    new-instance v0, LX/0NvN;

    move-object v15, v0

    move-object/from16 v16, v7

    move-wide/from16 v18, v1

    move/from16 v20, v9

    invoke-direct/range {v15 .. v20}, LX/0NvN;-><init>(Ljava/lang/Object;IJZ)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v10, v0}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_0
    invoke-static {v11, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v0, LX/0N3F;->A03:LX/0N3F;

    if-eq v8, v0, :cond_c

    invoke-static {v14}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x18f4f5c2

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v11, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x379f436c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const v0, -0x18ffe26b

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v13}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v5, v7, v6}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    if-ne v0, v12, :cond_e

    :cond_d
    const/16 v1, 0x1e

    new-instance v0, LX/0pDm;

    invoke-direct {v0, v7, v1, v6}, LX/0pDm;-><init>(LX/0J5G;IZ)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v10, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    const/16 v20, 0x6

    new-instance v1, LX/0QgE;

    move-object/from16 v17, v26

    move-object/from16 v18, v21

    move-object/from16 v19, v25

    move/from16 v21, v6

    move-object v12, v1

    move-object v13, v7

    move-object/from16 v14, v23

    move-object/from16 v15, v24

    move-object/from16 v16, v22

    invoke-direct/range {v12 .. v21}, LX/0QgE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x51886a15

    invoke-static {v5, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v5, v2, v0, v3, v4}, LX/0Kl3;->A02(LX/14az;LX/0R3s;LX/10AB;II)V

    goto :goto_1

    :cond_f
    const v0, -0x19035ae2

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_0
.end method
