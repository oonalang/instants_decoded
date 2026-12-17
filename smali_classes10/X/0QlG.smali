.class public final LX/0QlG;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0QlG;->$t:I

    iput-object p1, p0, LX/0QlG;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v8, p0

    move-object/from16 v15, p1

    move-object/from16 v0, p2

    iget v1, v8, LX/0QlG;->$t:I

    move-object/from16 v3, p3

    packed-switch v1, :pswitch_data_0

    check-cast v15, LX/0DWw;

    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v15, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_0

    invoke-static {v0, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x605af35f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v3, v15, LX/0DWw;->A01:LX/0IC3;

    iget-object v11, v8, LX/0QlG;->A00:Ljava/lang/Object;

    check-cast v11, LX/0Qo3;

    iget-object v5, v11, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v11, LX/0Qo3;->A02:LX/06ey;

    invoke-static {v0, v5, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_3

    :cond_2
    const/4 v1, 0x4

    new-instance v4, LX/0lAa;

    invoke-direct {v4, v11, v1}, LX/0lAa;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x940

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    const-class v1, LX/0IGM;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v1, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rd2;

    iget-object v1, v3, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0Rd2;->A07(Ljava/lang/String;)Z

    move-result v12

    const/16 v1, 0x14

    new-instance v2, LX/0QhM;

    invoke-direct {v2, v1, v11, v3, v4}, LX/0QhM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7a05dc58

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    iget-object v10, v3, LX/0IC3;->A0D:LX/0IdD;

    if-eqz v10, :cond_6

    const v1, 0x3ab746a2

    invoke-static {v0, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    invoke-static {v0, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_23

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v4, v3, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v11, LX/0Qo3;->A04:LX/0Vkk;

    const/16 v18, 0x4

    const/4 v14, 0x0

    move-object v13, v0

    move-object v15, v1

    move-object/from16 v16, v10

    move/from16 v17, v6

    invoke-static/range {v13 .. v18}, LX/0Qi9;->A00(LX/14az;LX/0R3s;LX/0Vkk;LX/0UAo;II)V

    if-eqz v12, :cond_5

    const v1, 0x647ffcbd

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-virtual {v9, v0}, LX/06kz;->A05(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v5, v6}, LX/0234;->A1S(LX/0P43;Z)V

    :goto_1
    invoke-static {v0, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x77df1148

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v1, 0x6480b86f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_6
    if-eqz v12, :cond_7

    const v1, 0x3abbde74

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-virtual {v9, v0}, LX/06kz;->A05(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    const v1, 0x3abc7c1e

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_1

    :pswitch_0
    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v0, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v8, LX/0QlG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UAc;

    iget-object v12, v2, LX/0UAc;->A0H:LX/06lg;

    iget-object v14, v2, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x2c

    new-instance v13, LX/0ooo;

    invoke-direct {v13, v1, v3, v0, v2}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/0AME;

    invoke-direct {v2, v1}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f13275d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AME;->A03:Ljava/lang/String;

    const v0, 0x7f132758

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v0, 0x7f132757

    const/16 v16, 0x4

    new-instance v11, LX/0AOI;

    invoke-direct/range {v11 .. v16}, LX/0AOI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v11, v0}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f13275b

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    goto :goto_3

    :pswitch_1
    check-cast v15, LX/10AB;

    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v15, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_8

    invoke-static {v0, v15}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_8
    invoke-static {v7}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x4f2092e0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_9
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {v1, v2}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    sget-object v2, LX/0378;->A0B:Landroidx/compose/ui/Alignment;

    iget-object v14, v8, LX/0QlG;->A00:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v8

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_23

    invoke-static {v0, v5, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v12

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v4, v11, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v10

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v8

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v4

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v5, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v4, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v2, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v10, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v1, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v14}, LX/0248;->A0R(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-nez v1, :cond_a

    const v1, 0x2db89226

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f13152a

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0BFe;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v0, v1, v4, v2, v3}, LX/0MRo;->A2Z(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v15, v7}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {v5}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4777c048

    goto/16 :goto_2

    :cond_a
    const v1, 0x2dbfb0bb

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_4

    :pswitch_2
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v2, v15}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x465294dd

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v0}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v9

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x42500000    # 52.0f

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v10, v2, v1}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v2, v1}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    iget-wide v1, v9, LX/0BW1;->A01:J

    invoke-static {v3, v1, v2}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0MVY;->A04:LX/0MVY;

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v2

    iget-object v1, v8, LX/0QlG;->A00:Ljava/lang/Object;

    invoke-static {v3, v4, v2, v1}, LX/036R;->A05(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v5}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_23

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f080b13

    invoke-static {v0, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v11

    const v1, 0x7f133f89

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v10

    iget-wide v1, v9, LX/0BW1;->A02:J

    move-object v9, v0

    move-wide v13, v1

    invoke-static/range {v9 .. v14}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xfa184d0

    goto/16 :goto_2

    :pswitch_3
    check-cast v15, LX/029U;

    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_c

    invoke-static {v0, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_c
    and-int/lit8 v2, v3, 0x13

    const/16 v1, 0x12

    const/4 v4, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x5021507

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-interface {v15}, LX/029U;->CJi()F

    move-result v2

    const v1, 0x3e8f5c29    # 0.28f

    mul-float/2addr v2, v1

    invoke-static {v2}, LX/0396;->A08(F)LX/0396;

    move-result-object v3

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v1}, LX/0396;->A08(F)LX/0396;

    move-result-object v2

    const/high16 v1, 0x43100000    # 144.0f

    invoke-static {v1}, LX/0396;->A08(F)LX/0396;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0Q62;->A0H(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, LX/0396;

    iget v11, v1, LX/0396;->A00:F

    invoke-static {v0, v5}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v7

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/4 v1, 0x0

    const/4 v6, 0x0

    sget-object v5, LX/0364;->A01:LX/0R6V;

    invoke-virtual {v7}, LX/0F95;->A00()I

    move-result v3

    invoke-static {v3}, LX/0029;->A1O(I)Z

    move-result v3

    invoke-static {v7, v6, v5, v3}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0374;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/045P;->A02:LX/0TeJ;

    sget-object v3, LX/0378;->A00:LX/0469;

    iget-object v5, v8, LX/0QlG;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v0, v3}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v6, :cond_23

    invoke-static {v0, v3, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x7f0817d3

    invoke-static {v0, v6}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v9

    sget-object v8, LX/0433;->A04:LX/044Q;

    invoke-static {v2, v11}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    const-string v6, "loot_canvas_empty_artwork"

    invoke-static {v7, v6}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v6, v9, v8}, LX/02M2;->A0L(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    const v6, 0x7f133f57

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v11

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v9

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v2, v1, v6, v1}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object v8

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v7, 0x7f133f56

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v10

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v8

    const/high16 v7, 0x438c0000    # 280.0f

    invoke-static {v2, v7}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v1, v1, v1, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    move-object v6, v0

    invoke-static/range {v6 .. v11}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v1, 0x7f133f55

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v2, v1, v6, v5}, LX/0MRC;->A0G(LX/14az;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x27d0968c

    goto/16 :goto_2

    :pswitch_4
    check-cast v15, LX/0301;

    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v9, 0x0

    invoke-static {v15, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    const/4 v7, 0x2

    if-nez v1, :cond_e

    invoke-static {v0, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_e
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x44f94955

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v1, v8, LX/0QlG;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v14}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v13

    iget-object v8, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/4 v12, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    invoke-interface {v15, v2, v1, v6}, LX/0301;->Glm(LX/0R3s;FZ)LX/0R3s;

    move-result-object v1

    invoke-static {v0}, LX/0237;->A0T(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_23

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v4, v3, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v13, v9, v7, v9}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v2

    const/16 v1, 0x8

    invoke-static {v0, v12, v2, v1, v7}, LX/0MQH;->A02(LX/14az;LX/0R3s;LX/06ia;II)V

    invoke-static {v0}, LX/0MQH;->A00(LX/14az;)LX/0C3w;

    move-result-object v3

    invoke-static {v0}, LX/0BGJ;->A00(LX/14az;)J

    move-result-wide v1

    invoke-static {v0, v3, v8, v1, v2}, LX/0223;->A1C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_10
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4e7e34cb

    goto/16 :goto_2

    :pswitch_5
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v15}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x17812367

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_11
    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const-string v1, "homecoming_volume_indicator"

    invoke-static {v6, v1}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v4

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v2

    sget-object v1, LX/0378;->A00:LX/0469;

    iget-object v8, v8, LX/0QlG;->A00:Ljava/lang/Object;

    check-cast v8, LX/096i;

    const/16 v5, 0x36

    invoke-static {v2, v0, v1, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v9

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_23

    invoke-static {v0, v1, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v13

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v7, v12, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v11

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v9

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v4

    sget-object v2, LX/0378;->A04:LX/0323;

    invoke-static {v4, v0, v2, v5}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v1, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v11, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v2, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-boolean v4, v8, LX/096i;->A02:Z

    const v2, 0x7f08128d

    if-eqz v4, :cond_12

    const v2, 0x7f081295

    :cond_12
    invoke-static {v0, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v11

    invoke-static {v6}, LX/0364;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v7, LX/0MPa;->A00:LX/0Q31;

    sget-object v5, LX/0LGu;->A00:LX/0BT4;

    invoke-static {v2, v7, v5}, LX/0234;->A0R(LX/0R3s;LX/0CS5;LX/0BT4;)LX/0R3s;

    move-result-object v9

    const-string v2, "homecoming_volume_indicator_icon"

    invoke-static {v9, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v16

    const v14, 0x30008

    const/16 v15, 0x12

    const/4 v12, 0x0

    const/4 v2, 0x1

    move-object v9, v0

    move-object v13, v12

    move/from16 v18, v2

    invoke-static/range {v9 .. v18}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    iget v9, v8, LX/096i;->A00:F

    invoke-static {v0, v9, v3}, LX/0LGu;->A00(LX/14az;FI)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v4, :cond_13

    const v4, 0x7f131875

    :goto_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v4, 0x61556a5c

    invoke-static {v0, v8, v4}, LX/0MRn;->A0I(LX/14az;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v7, v5}, LX/0234;->A0R(LX/0R3s;LX/0CS5;LX/0BT4;)LX/0R3s;

    move-result-object v5

    const-string v4, "homecoming_volume_indicator_label"

    invoke-static {v5, v4}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v6

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v9

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v5

    sget-object v4, LX/0C0u;->A03:LX/0C0u;

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v4

    iget-wide v12, v4, LX/0BUA;->A1E:J

    const-wide/16 v14, 0x0

    const/high16 v16, 0x41000000    # 8.0f

    new-instance v11, LX/0C0u;

    invoke-direct/range {v11 .. v16}, LX/0C0u;-><init>(JJF)V

    invoke-static {v11, v5}, LX/0C3w;->A02(LX/0C0u;LX/0C3w;)LX/0C3w;

    move-result-object v7

    move-object v5, v0

    invoke-static/range {v5 .. v10}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_7
    invoke-static {v1, v3, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x71bcdf32

    goto/16 :goto_2

    :cond_13
    iget-boolean v4, v8, LX/096i;->A03:Z

    if-eqz v4, :cond_14

    const v4, 0x7f131874

    goto :goto_6

    :cond_14
    const v4, 0x615ee362

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto :goto_7

    :pswitch_6
    check-cast v15, LX/029U;

    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_15

    invoke-static {v0, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_15
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x5ef67e9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_16
    check-cast v15, LX/0445;

    iget-wide v1, v15, LX/0445;->A00:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v12

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v6, :cond_17

    int-to-float v2, v10

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v2, v1

    float-to-int v4, v2

    const-wide/16 v1, 0x0

    invoke-static {v4, v1, v2}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v1

    invoke-static {v0, v1}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_17
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v6, v3}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_18

    const/16 v1, 0x4b

    invoke-static {v0, v13, v1}, LX/0229;->A1C(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v1

    :cond_18
    invoke-static {v2, v1}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/035Q;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-wide v4, LX/0LVZ;->A01:J

    const/16 v21, 0x0

    invoke-static {v1, v4, v5}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v5

    const/high16 v4, 0x43a00000    # 320.0f

    const/high16 v20, 0x7fc00000    # Float.NaN

    move/from16 v1, v20

    invoke-static {v5, v1, v4}, LX/0364;->A0o(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v1, v11}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v12, v10}, LX/023r;->A1F(LX/14az;II)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_19

    if-ne v1, v6, :cond_1a

    :cond_19
    const/4 v4, 0x1

    new-instance v1, LX/0MZh;

    invoke-direct {v1, v13, v12, v10, v4}, LX/0MZh;-><init>(Landroidx/compose/runtime/MutableState;III)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v5, v1, v9}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    iget-object v10, v8, LX/0QlG;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    sget-object v19, LX/045P;->A07:LX/0R68;

    sget-object v18, LX/0378;->A02:LX/0469;

    move-object/from16 v4, v19

    move-object/from16 v1, v18

    invoke-static {v4, v0, v1, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v5

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0211;->A0L(J)I

    move-result v14

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v4, :cond_23

    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v13, v5, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_1b

    const/16 v13, 0x2b

    invoke-static {v0, v7, v13}, LX/0Mo3;->A01(LX/14az;Ljava/lang/Object;I)LX/0Mo3;

    move-result-object v13

    :cond_1b
    invoke-static {v2, v13, v9}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    invoke-static {v9}, LX/0374;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v11}, LX/023r;->A0k(LX/14az;F)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v17

    invoke-static {v0, v15, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v16

    invoke-static {v0, v4, v9, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v11, v12}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v9

    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v13

    const/4 v11, 0x0

    if-eqz v13, :cond_1c

    const/high16 v11, 0x42b40000    # 90.0f

    :cond_1c
    invoke-static {v0, v11}, LX/0343;->A09(LX/14az;F)LX/06kA;

    move-result-object v11

    sget-wide v27, LX/0LVZ;->A00:J

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v24

    sget-wide v29, LX/0LVZ;->A02:J

    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v13

    if-eqz v13, :cond_1f

    invoke-virtual {v9, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v23

    :goto_8
    const-string v25, "Publish Screen Debug"

    const/16 v26, 0xd86

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v30}, LX/0MRo;->A1I(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJJ)V

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v24

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_1d

    if-ne v9, v6, :cond_1e

    :cond_1d
    const/16 v6, 0xa1

    invoke-static {v0, v11, v6}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v9

    :cond_1e
    invoke-static {v2, v9}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v23

    const-string v25, "\u25b6"

    invoke-static/range {v22 .. v30}, LX/0MRo;->A1I(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJJ)V

    const/4 v9, 0x1

    invoke-static {v1, v7, v9}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v6

    if-eqz v6, :cond_21

    const v6, 0x6359248b

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v11

    const/high16 v7, 0x43c80000    # 400.0f

    move/from16 v6, v20

    invoke-static {v2, v6, v7}, LX/0364;->A0l(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    move-object/from16 v2, v21

    invoke-static {v11, v2, v6, v9}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v14

    move-object/from16 v6, v19

    move-object/from16 v2, v18

    invoke-static {v6, v0, v2, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v17

    invoke-static {v0, v13, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v16

    invoke-static {v0, v4, v2, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v6, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v2, -0x1cdf0282

    invoke-static {v0, v10, v2}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08I8;

    invoke-static {v0, v2, v3}, LX/0LVZ;->A02(LX/14az;LX/08I8;I)V

    goto :goto_9

    :cond_1f
    move-object/from16 v23, v2

    goto/16 :goto_8

    :cond_20
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_a

    :cond_21
    const v2, 0x635d5268

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    :goto_a
    invoke-static {v1, v3, v9}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1dee6fd7

    goto/16 :goto_2

    :cond_22
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_23
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method
