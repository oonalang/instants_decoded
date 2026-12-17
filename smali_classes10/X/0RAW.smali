.class public final LX/0RAW;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/fragment/app/Fragment;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0B9U;

.field public final synthetic A05:LX/0Cwi;

.field public final synthetic A06:LX/057I;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/05su;

.field public final synthetic A0B:LX/05fl;

.field public final synthetic A0C:LX/06lq;

.field public final synthetic A0D:LX/06lq;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0B9U;LX/0Cwi;LX/057I;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/05su;LX/05fl;LX/06lq;LX/06lq;Z)V
    .locals 1

    iput-object p7, p0, LX/0RAW;->A06:LX/057I;

    iput-object p6, p0, LX/0RAW;->A05:LX/0Cwi;

    iput-object p1, p0, LX/0RAW;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0RAW;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0RAW;->A03:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0RAW;->A0E:Z

    iput-object p9, p0, LX/0RAW;->A08:Ljava/util/List;

    iput-object p5, p0, LX/0RAW;->A04:LX/0B9U;

    iput-object p8, p0, LX/0RAW;->A07:Ljava/lang/String;

    iput-object p13, p0, LX/0RAW;->A0C:LX/06lq;

    iput-object p11, p0, LX/0RAW;->A0A:LX/05su;

    iput-object p3, p0, LX/0RAW;->A02:Landroidx/fragment/app/Fragment;

    iput-object p14, p0, LX/0RAW;->A0D:LX/06lq;

    iput-object p10, p0, LX/0RAW;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0RAW;->A0B:LX/05fl;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    check-cast v9, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v8, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v13

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v13, 0x6

    const/4 v11, 0x4

    if-nez v0, :cond_0

    invoke-static {v8, v9, v13}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit8 v1, v13, 0x13

    const/16 v0, 0x12

    const/16 v36, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xa64bc7b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v6}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0G87;

    invoke-static {v8}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v18

    invoke-static {v8, v6}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    new-array v1, v7, [Ljava/lang/Object;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    const/16 v0, 0x39

    invoke-static {v8, v0}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v0

    :cond_2
    invoke-static {v8, v0, v1}, LX/0220;->A1N(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v10, p0

    iget-object v3, v10, LX/0RAW;->A0C:LX/06lq;

    const/16 v0, 0xa

    new-instance v2, LX/0oou;

    move-object/from16 v1, v17

    invoke-direct {v2, v0, v1, v3, v9}, LX/0oou;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/0P44;->A07(LX/14az;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v10, LX/0RAW;->A06:LX/057I;

    const/4 v3, 0x0

    if-eqz v5, :cond_1f

    const v1, 0x42d6dfae

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    and-int/lit8 v1, v13, 0xe

    if-eq v1, v11, :cond_3

    and-int/lit8 v1, v13, 0x8

    if-eqz v1, :cond_1e

    invoke-interface {v8, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_3
    const/4 v1, 0x1

    :goto_0
    iget-object v2, v10, LX/0RAW;->A05:LX/0Cwi;

    invoke-static {v8, v2, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_4

    if-ne v1, v6, :cond_5

    :cond_4
    const/16 v1, 0x32

    invoke-static {v8, v9, v2, v1}, LX/0237;->A0j(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/07A6;

    move-result-object v1

    :cond_5
    invoke-static {v8, v1, v9}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_1
    and-int/lit8 v4, v13, 0xe

    if-eq v4, v11, :cond_6

    and-int/lit8 v1, v13, 0x8

    if-eqz v1, :cond_1d

    invoke-interface {v8, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_6
    const/4 v1, 0x1

    :goto_2
    iget-object v12, v10, LX/0RAW;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v12, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    if-ne v1, v6, :cond_8

    :cond_7
    const/16 v2, 0x33

    new-instance v1, LX/07A6;

    invoke-direct {v1, v12, v9, v3, v2}, LX/07A6;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07nn;I)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v8, v1, v9}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq v4, v11, :cond_9

    and-int/lit8 v1, v13, 0x8

    if-eqz v1, :cond_1c

    invoke-interface {v8, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_9
    const/4 v1, 0x1

    :goto_3
    iget-object v12, v10, LX/0RAW;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v12, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_a

    if-ne v1, v6, :cond_b

    :cond_a
    const/16 v2, 0x17

    new-instance v1, LX/07A1;

    invoke-direct {v1, v9, v12, v3, v2}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v8, v1, v9}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq v4, v11, :cond_c

    and-int/lit8 v1, v13, 0x8

    if-eqz v1, :cond_1b

    invoke-interface {v8, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_c
    const/4 v1, 0x1

    :goto_4
    iget-object v11, v10, LX/0RAW;->A05:LX/0Cwi;

    invoke-static {v8, v11, v5, v14, v1}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v4, v10, LX/0RAW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v4, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    iget-boolean v1, v10, LX/0RAW;->A0E:Z

    move/from16 v49, v1

    move-object/from16 v2, v18

    invoke-static {v8, v2, v1, v13}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_d

    if-ne v1, v6, :cond_e

    :cond_d
    const/16 v29, 0x2

    new-instance v1, LX/06zt;

    move-object/from16 v20, v1

    move-object/from16 v21, v14

    move-object/from16 v22, v19

    move-object/from16 v23, v18

    move-object/from16 v24, v4

    move-object/from16 v25, v11

    move-object/from16 v26, v5

    move-object/from16 v27, v9

    move-object/from16 v28, v3

    move/from16 v30, v49

    invoke-direct/range {v20 .. v30}, LX/06zt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v8, v1, v9}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v10, LX/0RAW;->A08:Ljava/util/List;

    invoke-interface {v8, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_f

    if-ne v3, v6, :cond_10

    :cond_f
    invoke-static {v8, v2}, LX/0222;->A13(LX/14az;Ljava/lang/Iterable;)LX/05on;

    move-result-object v3

    :cond_10
    check-cast v3, LX/06af;

    iget-object v2, v10, LX/0RAW;->A04:LX/0B9U;

    iget-object v1, v2, LX/0B9U;->A02:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-boolean v1, v2, LX/0B9U;->A05:Z

    move/from16 v16, v1

    iget-object v1, v2, LX/0B9U;->A01:Ljava/lang/String;

    move-object/from16 v21, v1

    if-eqz v16, :cond_11

    if-eqz v5, :cond_11

    invoke-virtual {v9}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 v36, 0x1

    :cond_11
    invoke-interface {v8, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    if-ne v2, v6, :cond_13

    :cond_12
    const/16 v1, 0xf

    invoke-static {v8, v11, v1}, LX/0233;->A1I(LX/14az;Ljava/lang/Object;I)LX/0MeR;

    move-result-object v2

    :cond_13
    check-cast v2, LX/1Lzp;

    invoke-static {v8, v5, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_14

    if-ne v1, v6, :cond_15

    :cond_14
    new-instance v1, LX/0Tcz;

    invoke-direct {v1, v0, v5, v4}, LX/0Tcz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, LX/10AB;

    invoke-static {v8, v5, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_16

    if-ne v0, v6, :cond_17

    :cond_16
    const/16 v13, 0xb

    new-instance v0, LX/0Tcz;

    invoke-direct {v0, v13, v5, v4}, LX/0Tcz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, LX/10AB;

    iget-object v14, v10, LX/0RAW;->A0A:LX/05su;

    const/16 v13, 0x22

    new-instance v15, LX/0Tbx;

    invoke-direct {v15, v14, v13}, LX/0Tbx;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v10, LX/0RAW;->A02:Landroidx/fragment/app/Fragment;

    move-object/from16 v20, v13

    iget-object v13, v10, LX/0RAW;->A0D:LX/06lq;

    iget-object v14, v10, LX/0RAW;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v48, 0x3

    new-instance v30, LX/0Pby;

    move-object/from16 v37, v30

    move-object/from16 v38, v13

    move-object/from16 v39, v20

    move-object/from16 v40, v11

    move-object/from16 v41, v12

    move-object/from16 v42, v14

    move-object/from16 v43, v9

    move-object/from16 v44, v4

    move-object/from16 v45, v18

    move-object/from16 v46, v17

    move-object/from16 v47, v5

    invoke-direct/range {v37 .. v48}, LX/0Pby;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v5, 0x56

    new-instance v9, LX/0C21;

    invoke-direct {v9, v13, v5}, LX/0C21;-><init>(LX/06lq;I)V

    iget-object v12, v10, LX/0RAW;->A0B:LX/05fl;

    const/16 v11, 0x16

    new-instance v5, LX/0lez;

    invoke-direct {v5, v12, v11}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v11, v10, LX/0RAW;->A07:Ljava/lang/String;

    invoke-interface {v8, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_18

    if-ne v10, v6, :cond_19

    :cond_18
    const/16 v6, 0x194

    invoke-static {v4, v6}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v10

    invoke-interface {v8, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x6

    move-object/from16 v26, v9

    move-object/from16 v27, v5

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v31, v3

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v16

    move/from16 v37, v49

    move-object/from16 v18, v8

    move-object/from16 v20, v22

    move-object/from16 v22, v11

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move-object/from16 v25, v15

    invoke-static/range {v18 .. v37}, LX/0LFt;->A00(LX/14az;LX/0G87;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/06af;IIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x7cb3a3b4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_1f
    const v1, 0x42de2d20

    invoke-static {v8, v1, v7}, LX/0237;->A1M(LX/14az;IZ)V

    goto/16 :goto_1

    :cond_20
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_5
.end method
