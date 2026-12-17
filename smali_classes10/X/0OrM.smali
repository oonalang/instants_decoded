.class public final LX/0OrM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 1

    iput-boolean p8, p0, LX/0OrM;->A08:Z

    iput p7, p0, LX/0OrM;->A00:I

    iput-boolean p9, p0, LX/0OrM;->A07:Z

    iput-object p1, p0, LX/0OrM;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p4, p0, LX/0OrM;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0OrM;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0OrM;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0OrM;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0OrM;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p1

    check-cast v4, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0}, LX/0245;->A12(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x509d6f3e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v7, p0

    iget-boolean v5, v7, LX/0OrM;->A08:Z

    xor-int/lit8 v1, v5, 0x1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v2, v1}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v6, LX/0364;->A02:LX/0R6V;

    iget v0, v7, LX/0OrM;->A00:I

    int-to-float v0, v0

    invoke-static {v6, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    sget-object v6, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    iget-boolean v0, v7, LX/0OrM;->A07:Z

    move/from16 v16, v0

    iget-object v0, v7, LX/0OrM;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v19, v0

    iget-object v11, v7, LX/0OrM;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0OrM;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v0

    iget-object v8, v7, LX/0OrM;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/0OrM;->A03:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v7, v7, LX/0OrM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v6, v4

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v4, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4, v6, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12, v15, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v16, :cond_c

    if-nez v5, :cond_c

    const v0, 0x5ecc458a

    invoke-static {v4, v11, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_2

    if-ne v0, v2, :cond_3

    :cond_2
    const/16 v0, 0x1a

    invoke-static {v4, v9, v11, v0}, LX/0NtV;->A01(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v0

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/0364;->A01:LX/0R6V;

    const/16 v15, 0xc00

    move-object/from16 v12, v19

    move-object v13, v0

    move-object/from16 v14, v18

    move/from16 v16, v3

    move-object v10, v4

    invoke-static/range {v10 .. v16}, LX/0ELU;->A00(LX/14az;LX/0R3s;Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    :goto_0
    invoke-static {v6, v9, v3}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v5, :cond_a

    const v0, 0x5ed162af

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0MLB;->A00(LX/14az;)V

    invoke-static {v6, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_4
    const v0, 0x5ed446cf

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x5edbdfd1

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v0, 0x0

    :goto_1
    sget-object v9, LX/0364;->A01:LX/0R6V;

    if-eqz v0, :cond_9

    const v5, 0x5edeb759

    invoke-static {v4, v0, v5}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_5

    if-ne v5, v2, :cond_6

    :cond_5
    const/4 v5, 0x7

    invoke-static {v4, v0, v5}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v5

    :cond_6
    invoke-static {v6, v1, v5, v3}, LX/023r;->A0a(LX/0P43;LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    :goto_2
    invoke-interface {v9, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v4, v2}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Rr8;

    invoke-interface {v4, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v2, :cond_8

    :cond_7
    const/16 v0, 0x43

    invoke-static {v4, v7, v0}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v0

    :cond_8
    invoke-static {v5, v8, v0}, LX/036R;->A0I(LX/0Rr8;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x340a55b6    # -3.2199828E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_9
    const v0, 0x5ee09095

    invoke-static {v4, v6, v1, v0, v3}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v0

    goto :goto_2

    :cond_a
    const v0, 0x5ed1dacf

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v5, :cond_4

    const v0, 0x5ed24fc9

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v5, v3, v0}, LX/0KEJ;->A00(LX/14az;LX/0R3s;II)V

    move-object v11, v8

    move-object/from16 v12, v17

    move v13, v3

    move v14, v0

    move-object v9, v4

    move-object v10, v5

    invoke-static/range {v9 .. v14}, LX/0ELS;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v6, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x5ed86589

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v5, 0x7f130753

    if-nez v8, :cond_b

    const v0, 0xb515f2c

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130752

    invoke-static {v4, v6, v0, v3}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v4, v6, v0, v5}, LX/0MRn;->A0G(LX/14az;LX/0P43;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    const v0, 0xb515cdf

    invoke-static {v4, v6, v8, v0, v3}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_c
    const v0, 0x5ed0916f

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_0

    :cond_d
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_e
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
