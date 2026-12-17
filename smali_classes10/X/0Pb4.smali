.class public final LX/0Pb4;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/graphics/Typeface;

.field public final synthetic A02:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:LX/06af;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Typeface;Landroidx/compose/foundation/pager/PagerState;LX/06kA;LX/06kA;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;)V
    .locals 1

    iput-object p11, p0, LX/0Pb4;->A0A:LX/06af;

    iput-object p3, p0, LX/0Pb4;->A02:Landroidx/compose/foundation/pager/PagerState;

    iput-object p4, p0, LX/0Pb4;->A03:LX/06kA;

    iput-object p5, p0, LX/0Pb4;->A04:LX/06kA;

    iput-object p6, p0, LX/0Pb4;->A05:Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iput-object p1, p0, LX/0Pb4;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/0Pb4;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0Pb4;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0Pb4;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0Pb4;->A01:Landroid/graphics/Typeface;

    iput-object p10, p0, LX/0Pb4;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p1

    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0xf1525

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v6, p0

    iget-object v2, v6, LX/0Pb4;->A0A:LX/06af;

    iget-object v4, v6, LX/0Pb4;->A02:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v1

    invoke-static {v2, v1}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v1, v6, LX/0Pb4;->A03:LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06N8;

    iget-object v2, v1, LX/06N8;->A02:Ljava/lang/String;

    :cond_1
    sget-object v3, LX/0HXp;->A00:LX/06af;

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v1

    invoke-static {v3, v1}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    iget-object v3, v6, LX/0Pb4;->A04:LX/06kA;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Q3;

    iget-object v1, v1, LX/06Q3;->A02:LX/06af;

    move-object/from16 v32, v1

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Q3;

    iget-object v15, v1, LX/06Q3;->A01:LX/0A80;

    if-nez v2, :cond_3

    const v1, -0x5b188f9c

    invoke-static {v0, v1}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v9, 0x0

    const v2, -0x5b15e884

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v17, 0x0

    const v2, -0x5b12f6d4

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v18, 0x0

    const v2, -0x5b0b1c30

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v2, -0x5b0394bd

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v21, 0x0

    const v2, -0x5b0101de

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v22, 0x0

    const v2, -0x5afe5f41

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v20, 0x0

    const v2, -0x5afbc55c

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v2, -0x5af95a54

    invoke-static {v0, v3, v9, v2, v1}, LX/0222;->A12(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    const/16 v24, 0x0

    const v2, -0x5af7655d

    invoke-static {v0, v3, v9, v2, v1}, LX/0222;->A12(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    const/16 v25, 0x0

    const v2, -0x5af4ea97

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v26, 0x0

    :goto_0
    const/16 v30, 0x2000

    const/4 v14, 0x0

    move-object/from16 v27, v32

    move/from16 v28, v1

    move/from16 v29, v1

    move-object/from16 v16, v9

    move-object v13, v0

    invoke-static/range {v13 .. v30}, LX/0LIy;->A01(LX/14az;LX/0R3s;LX/0A80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7c23e6b8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v1, -0x5b188f9b

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v5, v6, LX/0Pb4;->A05:Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v4, v6, LX/0Pb4;->A00:Landroid/content/Context;

    iget-object v8, v6, LX/0Pb4;->A06:Ljava/lang/String;

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v4, v2, v8, v1}, LX/024T;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_5

    :cond_4
    const/16 v21, 0x8

    new-instance v9, LX/0Mqt;

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    invoke-direct/range {v16 .. v21}, LX/0Mqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/0P43;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v7, -0x5b15e883

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    iget-object v7, v6, LX/0Pb4;->A09:Ljava/lang/String;

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v0, v4, v2, v7, v11}, LX/024T;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_6

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_7

    :cond_6
    const/16 v21, 0xb

    new-instance v11, LX/0Mqt;

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v21}, LX/0Mqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v3, v11, v1}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    const v11, -0x5b12f6d3

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    iget-object v11, v6, LX/0Pb4;->A08:Ljava/lang/String;

    invoke-static {v0, v5, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v0, v2, v10, v8, v12}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v0, v11, v12}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_8

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_9

    :cond_8
    const/16 v25, 0x3

    new-instance v12, LX/0Mqx;

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    move-object/from16 v18, v12

    invoke-direct/range {v18 .. v25}, LX/0Mqx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v3, v12, v1}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    const v12, -0x5b0b1c2f

    invoke-interface {v0, v12}, LX/14az;->GZe(I)V

    iget-object v14, v6, LX/0Pb4;->A01:Landroid/graphics/Typeface;

    invoke-static {v0, v5, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v0, v2, v10, v8, v12}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v0, v11, v14, v12}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_a

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_b

    :cond_a
    const/16 v27, 0x1

    new-instance v12, LX/0Mra;

    move-object/from16 v20, v4

    move-object/from16 v21, v14

    move-object/from16 v22, v10

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v25, v8

    move-object/from16 v26, v11

    move-object/from16 v19, v12

    invoke-direct/range {v19 .. v27}, LX/0Mra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v3, v12, v1}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    const v8, -0x5b0394bc

    invoke-static {v0, v5, v8}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {v0, v4, v2, v7, v8}, LX/024T;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_c

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_d

    :cond_c
    const/16 v25, 0xc

    new-instance v8, LX/0Mqt;

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v7

    move-object/from16 v20, v8

    invoke-direct/range {v20 .. v25}, LX/0Mqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v3, v8, v1}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    const v8, -0x5b0101dd

    invoke-static {v0, v5, v8}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {v0, v4, v2, v7, v8}, LX/024T;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_e

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_f

    :cond_e
    const/16 v27, 0xd

    new-instance v8, LX/0Mqt;

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move-object/from16 v26, v7

    move-object/from16 v22, v8

    invoke-direct/range {v22 .. v27}, LX/0Mqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v3, v8, v1}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    const v8, -0x5afe5f40

    invoke-static {v0, v5, v8}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {v0, v4, v2, v7, v8}, LX/024T;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_10

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_11

    :cond_10
    const/16 v28, 0xe

    new-instance v8, LX/0Mqt;

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v7

    move-object/from16 v23, v8

    invoke-direct/range {v23 .. v28}, LX/0Mqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v3, v8, v1}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    const v8, -0x5afbc55b

    invoke-static {v0, v5, v8}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {v0, v4, v2, v7, v8}, LX/024T;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_12

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_13

    :cond_12
    const/16 v28, 0xf

    new-instance v8, LX/0Mqt;

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v7

    move-object/from16 v23, v8

    invoke-direct/range {v23 .. v28}, LX/0Mqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v3, v8, v1}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    const v8, -0x5af95a53

    invoke-static {v0, v5, v8}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {v0, v4, v2, v7, v8}, LX/024T;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_14

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_15

    :cond_14
    const/16 v29, 0x10

    new-instance v8, LX/0Mqt;

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    move-object/from16 v28, v7

    move-object/from16 v24, v8

    invoke-direct/range {v24 .. v29}, LX/0Mqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v3, v8, v1}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v24

    const v8, -0x5af7655c

    invoke-static {v0, v5, v8}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {v0, v4, v2, v7, v8}, LX/024T;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_16

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_17

    :cond_16
    const/16 v30, 0x9

    new-instance v8, LX/0Mqt;

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v2

    move-object/from16 v29, v7

    move-object/from16 v25, v8

    invoke-direct/range {v25 .. v30}, LX/0Mqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v3, v8, v1}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v25

    const v7, -0x5af4ea96

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    iget-object v8, v6, LX/0Pb4;->A07:Ljava/lang/String;

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v4, v2, v8, v6}, LX/024T;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_18

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_19

    :cond_18
    const/16 v31, 0xa

    new-instance v6, LX/0Mqt;

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v2

    move-object/from16 v30, v8

    invoke-direct/range {v26 .. v31}, LX/0Mqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v3, v6, v1}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
