.class public final LX/0SAU;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/0IfR;

.field public final synthetic A05:LX/0ICF;

.field public final synthetic A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A07:LX/0LLC;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:LX/10AB;

.field public final synthetic A0G:LX/0pbx;

.field public final synthetic A0H:LX/05on;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(LX/06kA;LX/0IfR;LX/0ICF;Lcom/instagram/common/typedurl/ImageUrl;LX/0LLC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;LX/05on;FIIZZ)V
    .locals 1

    iput-object p14, p0, LX/0SAU;->A0G:LX/0pbx;

    move/from16 v0, p17

    iput v0, p0, LX/0SAU;->A01:I

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0SAU;->A0H:LX/05on;

    move/from16 v0, p18

    iput v0, p0, LX/0SAU;->A02:I

    iput-object p6, p0, LX/0SAU;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0SAU;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0SAU;->A0J:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0SAU;->A0I:Z

    iput-object p13, p0, LX/0SAU;->A0F:LX/10AB;

    iput-object p7, p0, LX/0SAU;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0SAU;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0SAU;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0SAU;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0SAU;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0SAU;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0SAU;->A04:LX/0IfR;

    iput-object p5, p0, LX/0SAU;->A07:LX/0LLC;

    move/from16 v0, p16

    iput v0, p0, LX/0SAU;->A00:F

    iput-object p1, p0, LX/0SAU;->A03:LX/06kA;

    iput-object p3, p0, LX/0SAU;->A05:LX/0ICF;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    check-cast v9, LX/0Wrq;

    check-cast v8, LX/14az;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_13

    invoke-static {v8, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    invoke-static {v5}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2161f400

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    move-object/from16 v10, p0

    iget-object v4, v10, LX/0SAU;->A0G:LX/0pbx;

    const/4 v1, 0x0

    if-eqz v4, :cond_3

    iget-object v0, v9, LX/0Wrq;->A09:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v4, v1

    :cond_4
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v3, v6}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    new-instance v1, LX/0IKO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v0, v8

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0IKO;

    if-eqz v4, :cond_11

    const v0, -0x54a1ce4c

    invoke-static {v8, v2, v0}, LX/0248;->A1G(LX/14az;Landroidx/compose/runtime/MutableState;I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v11, v10, LX/0SAU;->A03:LX/06kA;

    sget v0, LX/0nGv;->A00:F

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget v11, v10, LX/0SAU;->A01:I

    add-int/2addr v11, v7

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v20, 0x1

    if-eq v0, v11, :cond_7

    :cond_6
    const/16 v20, 0x0

    :cond_7
    iget-object v13, v9, LX/0Wrq;->A09:Ljava/lang/String;

    invoke-interface {v8, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0243;->A1K(I)Z

    move-result v11

    or-int/2addr v11, v0

    invoke-static {v5}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v11, v0

    iget-object v12, v10, LX/0SAU;->A0H:LX/05on;

    invoke-static {v8, v12, v11}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_8

    if-ne v0, v3, :cond_9

    :cond_8
    const/16 v16, 0x3

    new-instance v0, LX/0OgS;

    move-object v14, v0

    move v15, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    move-object/from16 v19, v9

    invoke-direct/range {v14 .. v19}, LX/0OgS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, LX/10AB;

    move-object v15, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v13

    move-object/from16 v18, v0

    move/from16 v19, v6

    invoke-static/range {v15 .. v20}, LX/0nGv;->A04(LX/14az;LX/0IKO;Ljava/lang/String;LX/10AB;IZ)V

    :goto_1
    invoke-static {v8, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v11

    iget v0, v10, LX/0SAU;->A02:I

    move/from16 v25, v0

    iget-object v0, v10, LX/0SAU;->A08:Ljava/lang/String;

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v24}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0SAU;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v23, v0

    iget-boolean v0, v10, LX/0SAU;->A0J:Z

    move/from16 v17, v0

    iget-boolean v0, v10, LX/0SAU;->A0I:Z

    move/from16 v18, v0

    iget-object v0, v10, LX/0SAU;->A0F:LX/10AB;

    move-object/from16 v16, v0

    iget-object v0, v10, LX/0SAU;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v0

    iget-object v0, v10, LX/0SAU;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v0

    iget-object v0, v10, LX/0SAU;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v0

    iget-object v0, v10, LX/0SAU;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v0

    iget-object v13, v10, LX/0SAU;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v12, v10, LX/0SAU;->A0B:Lkotlin/jvm/functions/Function1;

    const v0, 0x581c7d66

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget-object v14, v10, LX/0SAU;->A04:LX/0IfR;

    iget-object v0, v10, LX/0SAU;->A07:LX/0LLC;

    iget-object v15, v9, LX/0Wrq;->A0A:Ljava/lang/String;

    if-nez v15, :cond_a

    iget-object v15, v9, LX/0Wrq;->A0B:Ljava/lang/String;

    :cond_a
    if-nez v15, :cond_b

    const/16 v15, 0x7e0

    invoke-static {v15}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v7}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    :cond_b
    iget-object v0, v0, LX/0LLC;->A01:LX/0IkK;

    invoke-virtual {v0, v15}, LX/0IkK;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v8, v0}, LX/0IfR;->A00(LX/14az;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    iget v0, v10, LX/0SAU;->A00:F

    invoke-static {v7, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v10, v10, LX/0SAU;->A05:LX/0ICF;

    if-eqz v0, :cond_f

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    const/16 v0, 0xc

    invoke-static {v8, v2, v0}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0nKt;->A04(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v4

    invoke-static {v8, v1, v10}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_d

    if-ne v0, v3, :cond_e

    :cond_d
    const/4 v0, 0x6

    invoke-static {v8, v10, v1, v0}, LX/0ObD;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObD;

    move-result-object v0

    :cond_e
    invoke-static {v4, v0}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    :cond_f
    invoke-static {v11, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v14, v0, 0xe

    move-object v10, v13

    move-object v11, v12

    move-object/from16 v12, v16

    move/from16 v13, v25

    move v15, v6

    move/from16 v16, v6

    move-object v1, v8

    move-object v2, v7

    move-object v3, v9

    move-object/from16 v4, v23

    move-object/from16 v5, v24

    move-object/from16 v6, v22

    move-object/from16 v7, v21

    move-object/from16 v8, v20

    move-object/from16 v9, v19

    invoke-static/range {v1 .. v18}, LX/0nGv;->A02(LX/14az;LX/0R3s;LX/0Wrq;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0xec26787

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    const v0, -0x549a4c4c

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_12
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_2

    :cond_13
    move v5, v1

    goto/16 :goto_0
.end method
