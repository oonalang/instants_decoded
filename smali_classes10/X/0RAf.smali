.class public final LX/0RAf;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/0BF1;

.field public final synthetic A05:LX/0I0a;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/Map;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/10AB;

.field public final synthetic A0B:LX/10AB;

.field public final synthetic A0C:LX/10AB;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0BF1;LX/0I0a;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IZ)V
    .locals 1

    iput-object p4, p0, LX/0RAf;->A04:LX/0BF1;

    iput-object p2, p0, LX/0RAf;->A03:LX/06kA;

    iput-object p7, p0, LX/0RAf;->A07:Ljava/util/Map;

    move/from16 v0, p15

    iput v0, p0, LX/0RAf;->A00:I

    iput-object p5, p0, LX/0RAf;->A05:LX/0I0a;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0RAf;->A0F:Z

    iput-object p1, p0, LX/0RAf;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0RAf;->A06:Ljava/lang/String;

    iput-object p10, p0, LX/0RAf;->A0C:LX/10AB;

    iput-object p13, p0, LX/0RAf;->A0E:Lkotlin/jvm/functions/Function3;

    iput-object p11, p0, LX/0RAf;->A0A:LX/10AB;

    iput-object p12, p0, LX/0RAf;->A0B:LX/10AB;

    iput-object p14, p0, LX/0RAf;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, LX/0RAf;->A02:LX/06kA;

    iput-object p8, p0, LX/0RAf;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0RAf;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p2

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/16 v17, 0x0

    move-object/from16 v3, p1

    move/from16 v1, v17

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x11

    const/16 v16, 0x1

    invoke-static {v1}, LX/0245;->A14(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x45c76771

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v1, LX/0KOK;->A00:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DuT;

    invoke-static {v0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0RAf;->A04:LX/0BF1;

    iget-object v5, v2, LX/0BF1;->A09:Ljava/lang/String;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    if-nez v4, :cond_1

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_2

    :cond_1
    invoke-static {v6, v5}, LX/0LPw;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Ljava/util/Map;

    iget-object v4, v7, LX/0DuT;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    invoke-static {v0, v2, v4}, LX/0KJc;->A00(LX/14az;LX/0BF1;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;)LX/0DXz;

    move-result-object v9

    iget-object v4, v3, LX/0RAf;->A03:LX/06kA;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-static {v5, v4}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v4, 0x76340747

    invoke-interface {v0, v4, v7}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-object v4, v2, LX/0BF1;->A0E:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-object v4, v2, LX/0BF1;->A0D:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-object v4, v3, LX/0RAf;->A07:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-virtual {v2}, LX/0BF1;->A00()LX/09ZZ;

    move-result-object v7

    :cond_3
    sget-object v4, LX/09ZZ;->A05:LX/09ZZ;

    invoke-static {v7, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    iget v4, v3, LX/0RAf;->A00:I

    iget-object v7, v3, LX/0RAf;->A05:LX/0I0a;

    iget-object v7, v7, LX/0I0a;->A04:LX/06af;

    invoke-static {v7}, LX/0787;->A02(Ljava/util/List;)I

    move-result v7

    invoke-static {v4, v7}, LX/0114;->A1U(II)Z

    move-result v35

    iget-boolean v7, v3, LX/0RAf;->A0F:Z

    if-eqz v7, :cond_4

    const/high16 v30, 0x41a00000    # 20.0f

    if-eqz v4, :cond_5

    :cond_4
    const/high16 v30, 0x41800000    # 16.0f

    :cond_5
    iget-object v7, v2, LX/0BF1;->A08:Ljava/lang/String;

    move-object/from16 v22, v7

    iget-object v7, v3, LX/0RAf;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v10

    iget-object v8, v3, LX/0RAf;->A06:Ljava/lang/String;

    if-eqz v10, :cond_1b

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b

    :cond_6
    const/16 v37, 0x1

    :goto_0
    iget-object v8, v3, LX/0RAf;->A0C:LX/10AB;

    invoke-static {v0, v8, v2}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_7

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v7, :cond_8

    :cond_7
    const/16 v7, 0x8e

    invoke-static {v0, v8, v2, v7}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v15

    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v8, v3, LX/0RAf;->A0E:Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v8, v2}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0, v4, v7}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_9

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v7, :cond_a

    :cond_9
    const/16 v7, 0x15

    invoke-static {v0, v2, v8, v4, v7}, LX/0237;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0le4;

    move-result-object v14

    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v8, v3, LX/0RAf;->A0A:LX/10AB;

    invoke-static {v0, v8, v2}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0, v4, v7}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_b

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v7, :cond_c

    :cond_b
    const/16 v7, 0x1a

    invoke-static {v0, v2, v8, v4, v7}, LX/0233;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0olC;

    move-result-object v13

    :cond_c
    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/0RAf;->A0B:LX/10AB;

    invoke-static {v0, v8, v2}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0, v4, v7}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_d

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_e

    :cond_d
    const/16 v7, 0x1b

    invoke-static {v0, v2, v8, v4, v7}, LX/0233;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0olC;

    move-result-object v10

    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/0RAf;->A0D:Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v7, v2}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0, v4, v8}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_f

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_10

    :cond_f
    const/16 v8, 0x16

    invoke-static {v0, v2, v7, v4, v8}, LX/0237;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0le4;

    move-result-object v8

    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function1;

    if-nez v9, :cond_18

    const v7, 0x505bc7d0

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    :goto_1
    move/from16 v7, v17

    invoke-static {v0, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v12

    if-eqz v9, :cond_11

    iget-boolean v9, v9, LX/0DXz;->A01:Z

    const/16 v38, 0x1

    move/from16 v7, v16

    if-eq v9, v7, :cond_12

    :cond_11
    const/16 v38, 0x0

    :cond_12
    iget-object v7, v3, LX/0RAf;->A02:LX/06kA;

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    iget-object v9, v3, LX/0RAf;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v2}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_13

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_14

    :cond_13
    const/16 v7, 0x3c

    invoke-static {v0, v9, v2, v7}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v7

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v41, LX/0R3s;->A00:LX/0Rvq;

    sget-object v43, Lcom/meta/hatch/analytics/HatchOrigin;->A06:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v46, LX/0b9x;->A05:LX/0b9x;

    sget-object v44, LX/0DHP;->A0Y:LX/0DHP;

    sget-object v42, LX/0DHQ;->A1k:LX/0DHQ;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    iget-object v4, v3, LX/0RAf;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v2}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_15

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v9, :cond_16

    :cond_15
    const/16 v3, 0x3d

    invoke-static {v0, v4, v2, v3}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v3

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v54, 0x6

    const/16 v55, 0x524

    const/16 v21, 0x0

    const v52, 0x3f666666    # 0.9f

    const v53, 0x361b6

    move-object/from16 v40, v0

    move-object/from16 v45, v21

    move-object/from16 v48, v21

    move-object/from16 v49, v21

    move-object/from16 v50, v1

    move-object/from16 v51, v3

    invoke-static/range {v40 .. v55}, LX/0Kq1;->A00(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIII)LX/0R3s;

    move-result-object v2

    const-string v1, "hatch-idea-row-"

    invoke-static {v2, v1, v5}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v18

    const v31, 0xc00180

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v8

    move/from16 v32, v17

    move/from16 v33, v17

    move/from16 v36, v16

    move-object/from16 v23, v13

    move-object/from16 v24, v10

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v39}, LX/0MIG;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZZZZ)V

    invoke-static {v12}, LX/0223;->A1b(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x65a68eba

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    const v6, 0x505bc7d1

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v0, v11, v1, v9}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_19

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_1a

    :cond_19
    const/16 v6, 0x15

    invoke-static {v0, v1, v11, v9, v6}, LX/0NtI;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtI;

    move-result-object v6

    :cond_1a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_1b
    const/16 v37, 0x0

    goto/16 :goto_0

    :cond_1c
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_2
.end method
