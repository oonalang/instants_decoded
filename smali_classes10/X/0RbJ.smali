.class public final LX/0RbJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0RbJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0RbJ;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0RbJ;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0RbJ;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x3

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/03C6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p4, p0, LX/0RbJ;->$t:I

    const/4 v0, 0x4

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0RbJ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0RbJ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0RbJ;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0RbJ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0RbJ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0RbJ;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;LX/0LLE;LX/0Ncd;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0RbJ;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0RbJ;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/16 v0, 0x9

    .line 536870917
    .line 536870918
    if-eq p4, v0, :cond_0

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0RbJ;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/0RbJ;->A00:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    const/4 v0, 0x3

    .line 536870925
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p1, p0, LX/0RbJ;->A00:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p3, p0, LX/0RbJ;->A02:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    move-object/from16 v12, p2

    iget v1, v0, LX/0RbJ;->$t:I

    move-object/from16 v2, p3

    packed-switch v1, :pswitch_data_0

    check-cast v12, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x6660ed52

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v2, v0, LX/0RbJ;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v4, v0, LX/0RbJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XIK;

    iget-object v1, v4, LX/0XIK;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0RbJ;->A00:Ljava/lang/Object;

    invoke-static {v12, v2, v4}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x12

    invoke-static {v12, v4, v2, v0}, LX/0233;->A0t(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sxj;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1, v3}, LX/0J3l;->A01(LX/14az;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x246b97b1

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v12, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_5

    invoke-static {v12, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v4

    :goto_2
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x3d642598

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v14, v0, LX/0RbJ;->A02:Ljava/lang/Object;

    check-cast v14, LX/02Nk;

    iget-object v15, v0, LX/0RbJ;->A00:Ljava/lang/Object;

    check-cast v15, LX/00g2;

    iget-object v1, v0, LX/0RbJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/031S;->A00(LX/0R3s;I)LX/0R3s;

    move-result-object v13

    move/from16 v17, v3

    move/from16 v16, v3

    invoke-static/range {v12 .. v17}, LX/0LZF;->A02(LX/14az;LX/0R3s;LX/02Nk;LX/00g2;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x36a68590    # -890791.0f

    goto :goto_0

    :cond_5
    move v2, v4

    goto :goto_2

    :pswitch_1
    check-cast v12, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x1430a072

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v3, v0, LX/0RbJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/044L;

    if-eqz v3, :cond_7

    const v1, 0x6e7ef0ec

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    iget-object v2, v0, LX/0RbJ;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0RbJ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v12, v3, v2, v1, v0}, LX/0JuH;->A01(LX/14az;LX/044L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :goto_3
    invoke-static {v12}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f90e1eb

    goto/16 :goto_0

    :cond_7
    const v0, 0x6e7fe4ed

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :pswitch_2
    check-cast v12, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0xaa1a1cc

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v14, v0, LX/0RbJ;->A02:Ljava/lang/Object;

    check-cast v14, LX/05Y2;

    iget-object v15, v0, LX/0RbJ;->A00:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    iget-object v2, v0, LX/0RbJ;->A01:Ljava/lang/Object;

    invoke-static {v12, v2, v14}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x49

    invoke-static {v12, v14, v2, v0}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x8

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v18}, LX/0LYL;->A00(LX/14az;LX/0R3s;LX/05Y2;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6299bc0c

    goto/16 :goto_0

    :pswitch_3
    check-cast v12, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0xbd88bf2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v14, v0, LX/0RbJ;->A02:Ljava/lang/Object;

    check-cast v14, LX/05V6;

    iget-object v2, v0, LX/0RbJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BEX;

    invoke-virtual {v2}, LX/0BEX;->A01()Z

    move-result v1

    xor-int/lit8 v18, v1, 0x1

    iget-object v2, v2, LX/0BEX;->A02:Ljava/lang/String;

    iget-object v1, v14, LX/05V6;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    iget-object v1, v0, LX/0RbJ;->A00:Ljava/lang/Object;

    invoke-static {v12, v1, v14}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_d

    :cond_c
    const/16 v0, 0x48

    invoke-static {v12, v14, v1, v0}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v15

    :cond_d
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/16 v16, 0x0

    move/from16 v17, v3

    invoke-static/range {v12 .. v19}, LX/0Jq2;->A01(LX/14az;LX/0R3s;LX/05V6;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x119fac4c

    goto/16 :goto_0

    :pswitch_4
    check-cast v12, LX/14az;

    invoke-static {v2, v15}, LX/0247;->A0v(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v16, 0x0

    invoke-static {v1}, LX/0245;->A14(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0xcb7ca9a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_e
    const v1, 0x7f13049c

    invoke-static {v12, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v0, LX/0RbJ;->A00:Ljava/lang/Object;

    invoke-interface {v12, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0RbJ;->A01:Ljava/lang/Object;

    invoke-static {v12, v2, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_10

    :cond_f
    const/16 v1, 0x43

    invoke-static {v12, v3, v2, v1}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v15

    :cond_10
    check-cast v15, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0364;->A02:LX/0R6V;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v2, v1}, LX/0374;->A0r(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {v2, v1}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    iget-object v1, v0, LX/0RbJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-static {v1}, LX/0220;->A1A(LX/06kA;)LX/06O1;

    move-result-object v0

    iget-boolean v0, v0, LX/06O1;->A0A:Z

    if-nez v0, :cond_11

    invoke-static {v1}, LX/0220;->A1A(LX/06kA;)LX/06O1;

    move-result-object v0

    iget-boolean v0, v0, LX/06O1;->A06:Z

    if-nez v0, :cond_11

    const/16 v16, 0x1

    :cond_11
    invoke-static {v1}, LX/0220;->A1A(LX/06kA;)LX/06O1;

    move-result-object v0

    iget-boolean v0, v0, LX/06O1;->A0C:Z

    move/from16 v17, v0

    invoke-static/range {v12 .. v17}, LX/0MRL;->A0L(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xdc086eb

    goto/16 :goto_0

    :pswitch_5
    check-cast v12, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v1, 0x0

    invoke-static {v15, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v4, v5, 0x11

    const/16 v3, 0x10

    const/4 v2, 0x1

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v12, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, -0x4c3d7077

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_12
    sget-object v3, LX/0364;->A02:LX/0R6V;

    const/4 v13, 0x0

    invoke-static {v3}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v3, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    iget-object v6, v0, LX/0RbJ;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0RbJ;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0RbJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    invoke-static {v3, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v3, v12

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v12, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v12, v3, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13048a

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v6, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_15

    :cond_14
    const/16 v0, 0x42

    invoke-static {v12, v6, v5, v0}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v15

    :cond_15
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0220;->A1A(LX/06kA;)LX/06O1;

    move-result-object v0

    iget-boolean v0, v0, LX/06O1;->A06:Z

    if-nez v0, :cond_16

    invoke-static {v4}, LX/0220;->A1A(LX/06kA;)LX/06O1;

    move-result-object v0

    iget-boolean v0, v0, LX/06O1;->A0A:Z

    const/16 v18, 0x1

    if-eqz v0, :cond_17

    :cond_16
    const/16 v18, 0x0

    :cond_17
    invoke-static {v4}, LX/0220;->A1A(LX/06kA;)LX/06O1;

    move-result-object v0

    iget-boolean v0, v0, LX/06O1;->A0A:Z

    const v17, 0xff34

    const/high16 v16, 0xc00000

    move/from16 v19, v0

    move/from16 v20, v1

    invoke-static/range {v12 .. v20}, LX/0MRL;->A0F(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {v3, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6aa41545

    goto/16 :goto_0

    :pswitch_6
    check-cast v12, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v15}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x2db1b1f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_18
    const v1, 0x7f1319f1

    invoke-static {v12, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/0RbJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    invoke-interface {v12, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LX/0RbJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    invoke-static {v12, v4, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v0, LX/0RbJ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v12, v2, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v12, v0, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_19

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1a

    :cond_19
    const/16 v1, 0x18

    new-instance v0, LX/0NtL;

    invoke-direct {v0, v2, v5, v4, v1}, LX/0NtL;-><init>(Landroid/content/Context;LX/0LLE;LX/0Ncd;I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0364;->A02:LX/0R6V;

    invoke-static {v12, v3, v6, v0}, LX/0MRL;->A0B(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f13324f

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v5, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x41

    invoke-static {v12, v5, v4, v0}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v1

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v3, v2, v1}, LX/0MRL;->A0A(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x76341da4

    goto/16 :goto_0

    :pswitch_7
    check-cast v12, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v15}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x52eeec50

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1d
    const v1, 0x7f131bc1

    invoke-static {v12, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    sget-object v5, LX/0364;->A02:LX/0R6V;

    const-string v1, "hatch-credential-confirm"

    invoke-static {v5, v1}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v2

    iget-object v1, v0, LX/0RbJ;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v2, v3, v1}, LX/0MRL;->A08(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x7f131bbb

    invoke-static {v12, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0RbJ;->A01:Ljava/lang/Object;

    invoke-interface {v12, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0RbJ;->A00:Ljava/lang/Object;

    invoke-static {v12, v2, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1f

    :cond_1e
    const/16 v0, 0x38

    invoke-static {v12, v3, v2, v0}, LX/0234;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooe;

    move-result-object v1

    :cond_1f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const-string v0, "hatch-credential-cancel"

    invoke-static {v5, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0, v4, v1}, LX/0MRL;->A0A(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2ce0c720

    goto/16 :goto_0

    :pswitch_8
    check-cast v12, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v15}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x55e3640a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_20
    const v1, 0x7f135d5b

    invoke-static {v12, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/0RbJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    invoke-interface {v12, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0RbJ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v12, v2, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v4, v0, LX/0RbJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    invoke-static {v12, v4, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_21

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_22

    :cond_21
    const/16 v1, 0x15

    new-instance v0, LX/0NtL;

    invoke-direct {v0, v2, v5, v4, v1}, LX/0NtL;-><init>(Landroid/content/Context;LX/0LLE;LX/0Ncd;I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0364;->A02:LX/0R6V;

    invoke-static {v12, v3, v6, v0}, LX/0MRL;->A0B(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f135d5a

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v5, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_24

    :cond_23
    const/16 v0, 0x37

    invoke-static {v12, v5, v4, v0}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v1

    :cond_24
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v3, v2, v1}, LX/0MRL;->A0A(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x23f84220

    goto/16 :goto_0

    :pswitch_9
    check-cast v15, Lkotlin/jvm/functions/Function0;

    check-cast v12, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_25

    invoke-static {v12, v15}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_25
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, 0x5788b667

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_26
    iget-object v14, v0, LX/0RbJ;->A02:Ljava/lang/Object;

    check-cast v14, LX/0INQ;

    iget-object v1, v0, LX/0RbJ;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v16

    iget-object v0, v0, LX/0RbJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0R3s;

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v17, v0, 0x70

    move/from16 v18, v2

    invoke-static/range {v12 .. v18}, LX/0L4A;->A01(LX/14az;LX/0R3s;LX/0INQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x449b7646

    goto/16 :goto_0

    :pswitch_a
    check-cast v15, LX/0R3s;

    check-cast v12, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_27

    invoke-static {v12, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_27
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v12, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, 0x6ccb7d36

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_28
    iget-object v3, v0, LX/0RbJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KSb;

    iget-object v2, v0, LX/0RbJ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    iget-object v1, v0, LX/0RbJ;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v4, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v8, v0, 0x30

    move-object v4, v12

    move-object v5, v15

    move-object v6, v2

    move-object v7, v1

    invoke-virtual/range {v3 .. v8}, LX/0KSb;->A00(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x464deaa1

    goto/16 :goto_0

    :pswitch_b
    check-cast v12, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, -0x4dc78e8d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_29
    iget-object v3, v0, LX/0RbJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/03C6;

    iget-object v2, v0, LX/0RbJ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0RbJ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v12, v3, v1, v2, v0}, LX/0LqD;->A03(LX/14az;LX/03C6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x48a71688

    goto/16 :goto_0

    :pswitch_c
    check-cast v12, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x11

    const/16 v2, 0x10

    invoke-static {v1, v2}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, -0x4be43f13

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2a
    iget-object v1, v0, LX/0RbJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/03C6;

    iget-object v14, v1, LX/03C6;->A00:LX/02j4;

    iget-object v1, v1, LX/03C6;->A0C:LX/17yy;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v17

    iget-object v15, v0, LX/0RbJ;->A01:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0RbJ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    const/4 v13, 0x0

    move/from16 v19, v2

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v19}, LX/0LIJ;->A01(LX/14az;LX/0R3s;LX/02j4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3fee67ba

    goto/16 :goto_0

    :pswitch_d
    check-cast v12, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, -0x6148e813

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2b
    iget-object v15, v0, LX/0RbJ;->A01:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0RbJ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0RbJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/03C6;

    iget-object v14, v0, LX/03C6;->A03:Ljava/lang/Integer;

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/4 v13, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v18}, LX/0FwV;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2ab2fd83

    goto/16 :goto_0

    :pswitch_e
    check-cast v12, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, 0x8d3be8b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2c
    iget-object v14, v0, LX/0RbJ;->A02:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/0RbJ;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0RbJ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/4 v13, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v18}, LX/0FxJ;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x75ee2f8c

    goto/16 :goto_0

    :pswitch_f
    check-cast v12, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, -0x49ae9626

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2d
    iget-object v14, v0, LX/0RbJ;->A02:Ljava/lang/Object;

    check-cast v14, LX/07O6;

    iget-object v1, v0, LX/0RbJ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/0RbJ;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x2

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v18}, LX/0MMs;->A06(LX/14az;LX/0R3s;LX/07O6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1a6060b0

    goto/16 :goto_0

    :pswitch_10
    check-cast v12, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, 0x3d14f2d8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2e
    iget-object v14, v0, LX/0RbJ;->A00:Ljava/lang/Object;

    check-cast v14, LX/16yy;

    iget-object v15, v0, LX/0RbJ;->A01:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0RbJ;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/4 v13, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v18}, LX/0KVx;->A01(LX/14az;LX/0R3s;LX/16yy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1ee0b1f8

    goto/16 :goto_0

    :cond_2f
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_11
    check-cast v15, LX/0R3s;

    invoke-static {v12, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    const v1, 0x6dade1af

    invoke-static {v5, v1}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, -0x12c73215

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_30
    iget-object v1, v0, LX/0RbJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TAl;

    invoke-interface {v1}, LX/0TAl;->DSH()LX/0L9S;

    move-result-object v4

    iget-object v1, v0, LX/0RbJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ImY;

    iget-object v2, v0, LX/0RbJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ImZ;

    const-string v6, "animateEnterExit"

    const/16 v8, 0x1c

    const/4 v3, 0x0

    move-object v7, v3

    invoke-static/range {v1 .. v8}, LX/03I7;->A0S(LX/0ImY;LX/0ImZ;LX/0kM0;LX/0L9S;LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v0

    invoke-interface {v15, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x4e812625

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_31
    invoke-static {v5}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
