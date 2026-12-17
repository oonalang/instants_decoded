.class public final LX/0NfG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0323;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:LX/10AB;

.field public final synthetic A07:LX/10AB;

.field public final synthetic A08:LX/07mo;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/0323;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;LX/07mo;)V
    .locals 0

    iput-object p4, p0, LX/0NfG;->A03:Ljava/util/List;

    iput-object p3, p0, LX/0NfG;->A02:LX/0323;

    iput-object p7, p0, LX/0NfG;->A06:LX/10AB;

    iput-object p8, p0, LX/0NfG;->A07:LX/10AB;

    iput-object p5, p0, LX/0NfG;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0NfG;->A08:LX/07mo;

    iput-object p1, p0, LX/0NfG;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p6, p0, LX/0NfG;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0NfG;->A01:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p1

    move-object/from16 v14, p3

    check-cast v3, LX/0SbC;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    check-cast v14, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_17

    invoke-static {v14, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v11, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    const/16 v9, 0x20

    if-nez v0, :cond_0

    invoke-static {v14, v10}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v1, v11, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6f6ebd59

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v7, p0

    iget-object v0, v7, LX/0NfG;->A03:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DMS;

    const v0, 0x33ac1e3d

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    instance-of v0, v8, LX/0CKr;

    if-eqz v0, :cond_10

    const v0, 0x33ad2160

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    move-object v1, v8

    check-cast v1, LX/0CKr;

    instance-of v0, v1, LX/0CKq;

    if-eqz v0, :cond_f

    check-cast v1, LX/0CKq;

    iget-object v13, v1, LX/0CKq;->A03:Ljava/lang/String;

    :goto_1
    instance-of v6, v8, LX/0CKh;

    if-eqz v6, :cond_e

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const v4, 0x3ea147ae    # 0.315f

    check-cast v3, LX/034W;

    iget-object v3, v3, LX/034W;->A01:LX/0oad;

    const/4 v1, 0x0

    new-instance v0, LX/0CQc;

    invoke-direct {v0, v3, v1, v4}, LX/0CQc;-><init>(LX/06kA;LX/06kA;F)V

    invoke-interface {v5, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v16

    :goto_2
    instance-of v1, v8, LX/0CKq;

    if-eqz v1, :cond_c

    move-object v0, v8

    check-cast v0, LX/0CKq;

    if-eqz v0, :cond_c

    iget-object v12, v0, LX/0CKq;->A06:Ljava/lang/String;

    :goto_3
    move-object v0, v8

    check-cast v0, LX/0CKq;

    if-eqz v0, :cond_d

    iget-object v5, v0, LX/0CKq;->A05:Ljava/lang/String;

    :goto_4
    move-object v0, v8

    check-cast v0, LX/0CKq;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0CKq;->A0A:Z

    const/16 v26, 0x1

    if-eq v0, v2, :cond_3

    :cond_2
    const/16 v26, 0x0

    if-eqz v1, :cond_a

    :cond_3
    move-object v0, v8

    check-cast v0, LX/0CKq;

    if-eqz v0, :cond_a

    iget-object v4, v0, LX/0CKq;->A01:Ljava/lang/Integer;

    :goto_5
    move-object v0, v8

    check-cast v0, LX/0CKq;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0CKq;->A08:Ljava/lang/String;

    :goto_6
    iget-object v15, v7, LX/0NfG;->A02:LX/0323;

    iget-object v2, v7, LX/0NfG;->A06:LX/10AB;

    invoke-interface {v14, v6}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v14, v2, v8, v0}, LX/0245;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    and-int/lit8 v0, v11, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v9, :cond_4

    invoke-interface {v14, v10}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 v0, v11, 0x30

    const/4 v11, 0x0

    if-ne v0, v9, :cond_6

    :cond_5
    const/4 v11, 0x1

    :cond_6
    or-int/2addr v1, v11

    iget-object v7, v7, LX/0NfG;->A07:LX/10AB;

    invoke-static {v14, v7, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v22, 0x0

    new-instance v0, LX/0SsA;

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move/from16 v21, v10

    move/from16 v23, v6

    invoke-direct/range {v17 .. v23}, LX/0SsA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x0

    move-object/from16 v22, v0

    move/from16 v24, v23

    move/from16 v25, v6

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v17, v4

    invoke-static/range {v14 .. v26}, LX/0LNe;->A01(LX/14az;LX/0323;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_7
    invoke-static {v14}, LX/0211;->A0U(Ljava/lang/Object;)LX/0P43;

    move-result-object v0

    invoke-static {v0}, LX/0223;->A1b(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x516fa15e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v4, 0x0

    if-eqz v1, :cond_b

    goto :goto_5

    :cond_b
    const/4 v3, 0x0

    goto :goto_6

    :cond_c
    const/4 v12, 0x0

    if-eqz v1, :cond_d

    goto/16 :goto_3

    :cond_d
    const/4 v5, 0x0

    if-eqz v1, :cond_2

    goto/16 :goto_4

    :cond_e
    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    goto/16 :goto_2

    :cond_f
    iget-object v13, v1, LX/0CKr;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_10
    instance-of v0, v8, LX/0CKs;

    if-eqz v0, :cond_13

    const v0, -0x40650c39

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    iget-object v6, v7, LX/0NfG;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v4, v7, LX/0NfG;->A08:LX/07mo;

    invoke-interface {v14, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v7, LX/0NfG;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v14, v5, v6, v0}, LX/0245;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    iget-object v3, v7, LX/0NfG;->A01:Landroidx/compose/runtime/MutableState;

    const/16 v2, 0xa

    new-instance v1, LX/0NtO;

    invoke-direct/range {v1 .. v6}, LX/0NtO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v14, v1, v0}, LX/0LNe;->A02(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_7

    :cond_13
    instance-of v0, v8, LX/0CKu;

    if-eqz v0, :cond_18

    const v0, -0x4064f009

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    iget-object v2, v7, LX/0NfG;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    const/16 v0, 0x107

    invoke-static {v14, v2, v0}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v14, v1, v0}, LX/0LNe;->A03(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_7

    :cond_16
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_8

    :cond_17
    move v11, v1

    goto/16 :goto_0

    :cond_18
    const v0, -0x4065cd7a

    invoke-static {v14, v0}, LX/0248;->A0j(LX/14az;I)LX/0ubI;

    move-result-object v0

    throw v0
.end method
