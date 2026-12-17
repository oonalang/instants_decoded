.class public final LX/0SAT;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final synthetic A00:LX/0oac;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/06kA;

.field public final synthetic A08:LX/06kA;

.field public final synthetic A09:LX/06kA;

.field public final synthetic A0A:LX/06kA;

.field public final synthetic A0B:LX/0ich;

.field public final synthetic A0C:LX/0mwv;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(LX/0oac;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0ich;LX/0mwv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p3, p0, LX/0SAT;->A04:LX/06kA;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0SAT;->A0I:Z

    iput-object p12, p0, LX/0SAT;->A0B:LX/0ich;

    iput-object p13, p0, LX/0SAT;->A0C:LX/0mwv;

    iput-object p14, p0, LX/0SAT;->A0D:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0SAT;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0SAT;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0SAT;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0SAT;->A02:LX/06kA;

    iput-object p5, p0, LX/0SAT;->A08:LX/06kA;

    iput-object p1, p0, LX/0SAT;->A00:LX/0oac;

    iput-object p6, p0, LX/0SAT;->A09:LX/06kA;

    iput-object p2, p0, LX/0SAT;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0SAT;->A03:LX/06kA;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0SAT;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0SAT;->A06:LX/06kA;

    iput-object p9, p0, LX/0SAT;->A05:LX/06kA;

    iput-object p10, p0, LX/0SAT;->A0A:LX/06kA;

    iput-object p11, p0, LX/0SAT;->A07:LX/06kA;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v3, p2

    move-object/from16 v14, p3

    move-object/from16 v2, p4

    invoke-static/range {p1 .. p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    check-cast v3, LX/09KW;

    check-cast v14, LX/0R3s;

    check-cast v2, LX/14az;

    move-object/from16 v0, p5

    invoke-static {v0, v3}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    const/4 v12, 0x4

    if-nez v0, :cond_19

    invoke-static {v2, v10}, LX/0247;->A0H(LX/14az;I)I

    move-result v6

    or-int/2addr v6, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    const/16 v8, 0x20

    if-nez v0, :cond_0

    invoke-static {v2, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    invoke-static {v6}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x289380ad

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v0, v3, LX/09KW;->A05:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v7, p0

    iget-object v9, v7, LX/0SAT;->A02:LX/06kA;

    iget-object v5, v7, LX/0SAT;->A08:LX/06kA;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_4

    :cond_3
    const/4 v4, 0x5

    new-instance v1, LX/0olI;

    invoke-direct {v1, v4, v9, v5, v3}, LX/0olI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v15

    :cond_4
    check-cast v15, LX/06kA;

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v7, LX/0SAT;->A00:LX/0oac;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_6

    :cond_5
    const/16 v1, 0x2b

    invoke-static {v2, v4, v3, v5, v1}, LX/0NtT;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtT;

    move-result-object v11

    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/09KW;->A08:LX/06af;

    invoke-static {v2, v0, v4}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v13, v7, LX/0SAT;->A09:LX/06kA;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_8

    :cond_7
    const/16 v5, 0x18

    new-instance v1, LX/0kcO;

    invoke-direct {v1, v5, v3, v13}, LX/0kcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v9

    :cond_8
    check-cast v9, LX/06kA;

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v13, v7, LX/0SAT;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_a

    :cond_9
    const/16 v5, 0x3d

    new-instance v1, LX/0orK;

    invoke-direct {v1, v5, v13, v3}, LX/0orK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v5

    :cond_a
    check-cast v5, LX/06kA;

    invoke-interface {v15}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0Xti;

    and-int/lit8 v17, v6, 0x70

    move/from16 v1, v17

    invoke-static {v1, v8}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_c

    :cond_b
    const/16 v1, 0xd

    invoke-static {v2, v3, v1}, LX/0233;->A0j(LX/14az;Ljava/lang/Object;I)LX/0Sqz;

    move-result-object v8

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0032;->A1P(LX/06kA;)Z

    move-result v40

    invoke-static {v9}, LX/0032;->A07(LX/06kA;)I

    move-result v35

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v15, v6, 0xe

    invoke-static {v15, v12}, LX/0029;->A1P(II)Z

    move-result v1

    or-int v16, v16, v1

    iget-object v13, v7, LX/0SAT;->A03:LX/06kA;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_e

    :cond_d
    const/16 v1, 0x1a

    invoke-static {v2, v13, v3, v10, v1}, LX/0237;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0le4;

    move-result-object v5

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v4}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v15, v12}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v4, v1

    iget-object v13, v7, LX/0SAT;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v12, v7, LX/0SAT;->A06:LX/06kA;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_f

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_10

    :cond_f
    const/16 v21, 0x13

    new-instance v1, LX/0OgS;

    move-object/from16 v19, v1

    move/from16 v20, v10

    move-object/from16 v22, v3

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    invoke-direct/range {v19 .. v24}, LX/0OgS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, LX/10AB;

    invoke-static {v15}, LX/0245;->A13(I)Z

    move-result v12

    iget-object v13, v7, LX/0SAT;->A05:LX/06kA;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_11

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v12, :cond_12

    :cond_11
    const/16 v12, 0x34

    new-instance v4, LX/0QjP;

    invoke-direct {v4, v13, v10, v12}, LX/0QjP;-><init>(LX/06kA;II)V

    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, LX/10AB;

    invoke-static {v9}, LX/0032;->A07(LX/06kA;)I

    move-result v13

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v15}, LX/0245;->A13(I)Z

    move-result v0

    invoke-static {v2, v13, v12, v0}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v12

    iget-object v0, v7, LX/0SAT;->A0A:LX/06kA;

    move-object/from16 v16, v0

    iget-object v13, v7, LX/0SAT;->A07:LX/06kA;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_13

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_14

    :cond_13
    const/16 v21, 0xf

    new-instance v0, LX/0lfQ;

    move-object/from16 v19, v0

    move/from16 v20, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v3

    move-object/from16 v24, v13

    move-object/from16 v25, v16

    invoke-direct/range {v19 .. v25}, LX/0lfQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v12, v7, LX/0SAT;->A04:LX/06kA;

    invoke-interface {v2, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-static/range {v17 .. v17}, LX/0245;->A15(I)Z

    move-result v9

    or-int/2addr v13, v9

    invoke-static {v15}, LX/0245;->A13(I)Z

    move-result v9

    or-int/2addr v13, v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_15

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v13, :cond_16

    :cond_15
    const/16 v9, 0x1b

    invoke-static {v2, v12, v3, v10, v9}, LX/0237;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0le4;

    move-result-object v9

    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x0

    const/16 v38, 0x0

    invoke-static {v14, v9}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v17

    iget-boolean v15, v7, LX/0SAT;->A0I:Z

    iget-object v14, v7, LX/0SAT;->A0B:LX/0ich;

    iget-object v13, v7, LX/0SAT;->A0C:LX/0mwv;

    iget-object v12, v7, LX/0SAT;->A0D:Ljava/lang/String;

    iget-object v10, v7, LX/0SAT;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v9, v7, LX/0SAT;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v7, v7, LX/0SAT;->A0H:Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 v36, v6, 0xe

    const/high16 v6, 0x6000000

    or-int v36, v36, v6

    const/high16 v39, 0x780000

    const/16 v34, 0x3

    const/16 v37, 0x6030

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v8

    move-object/from16 v26, v5

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v0

    move-object/from16 v30, v7

    move-object/from16 v31, v1

    move-object/from16 v32, v4

    move-object/from16 v33, v22

    move/from16 v41, v15

    move/from16 v42, v38

    move/from16 v43, v38

    move-object/from16 v16, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    invoke-static/range {v16 .. v43}, LX/0KPw;->A00(LX/14az;LX/0R3s;LX/0Xti;LX/09KW;LX/0ich;LX/0mwv;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/17zO;IIIIIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x36f22282

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_1

    :cond_19
    move v6, v1

    goto/16 :goto_0
.end method
