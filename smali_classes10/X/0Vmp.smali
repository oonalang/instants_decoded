.class public final LX/0Vmp;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0Vmp;->$t:I

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    move-object/from16 v10, p4

    move-object/from16 v8, p5

    iget v0, v0, LX/0Vmp;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, Landroid/content/Context;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    check-cast v11, Ljava/lang/String;

    check-cast v10, LX/0Zrp;

    check-cast v8, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v12, 0x0

    invoke-static {v7, v9, v11, v10}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v6, LX/0NcR;

    move v13, v12

    invoke-direct/range {v6 .. v13}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    invoke-virtual {v6}, LX/0NcR;->A0L()Z

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    invoke-static {v9, v11}, LX/0222;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/00s6;->A1R(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    move-object v8, v11

    :goto_1
    invoke-static {v8}, LX/00s6;->A1R(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    check-cast v7, Ljava/lang/String;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v10, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v7, v9, v11}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_4

    invoke-static {v10, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v1

    :goto_2
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_1

    invoke-static {v10, v9}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_2

    invoke-static {v10, v11}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x356fc209

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    const/high16 v17, 0x42400000    # 48.0f

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v1, v0, 0x30

    shl-int/lit8 v0, v2, 0x6

    invoke-static {v0, v1}, LX/0128;->A05(II)I

    move-result v18

    const/16 v19, 0x4

    const/4 v13, 0x0

    move-object v12, v10

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v11

    invoke-static/range {v12 .. v19}, LX/0AFL;->A05(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x58cca496    # 1.8000581E15f

    goto/16 :goto_6

    :cond_4
    move v2, v1

    goto :goto_2

    :pswitch_3
    check-cast v9, LX/0F1p;

    check-cast v11, LX/0496;

    iget v4, v11, LX/0496;->A00:F

    check-cast v10, LX/0Xwn;

    invoke-static {v8, v9}, LX/0124;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_9

    invoke-static {v10, v9}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v1

    :goto_3
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_5

    invoke-static {v10, v4}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    and-int/lit16 v1, v5, 0x491

    const/16 v0, 0x490

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x425b9eab

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    invoke-static {v10}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v2, v0, LX/03WS;->A01:J

    invoke-interface {v10, v2, v3}, LX/0Xwn;->AYl(J)Z

    move-result v1

    invoke-static {v5}, LX/011T;->A1R(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/4 v1, 0x7

    new-instance v0, LX/0SBK;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0SBK;-><init>(JIF)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v9, v0}, LX/00s6;->A0i(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v10, v0}, LX/0119;->A1T(LX/0Xwn;LX/0F1p;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4aafd70d

    goto/16 :goto_6

    :cond_9
    move v5, v1

    goto :goto_3

    :pswitch_4
    check-cast v7, LX/0F1p;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v10, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v7, v11}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x4e7fea7f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    const v0, 0x7f132fcb

    invoke-static {v10, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x1

    invoke-static {v7}, LX/0117;->A0d(LX/0F1p;)LX/0F1p;

    move-result-object v4

    and-int/lit16 v0, v1, 0x380

    or-int/lit16 v0, v0, 0xc00

    move-object v3, v10

    move-object v6, v11

    move v7, v0

    invoke-static/range {v3 .. v9}, LX/09vZ;->A03(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x34572c1e    # -2.212858E7f

    goto/16 :goto_6

    :pswitch_5
    check-cast v7, LX/0F1p;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v10, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v7, v11}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x4ef9e290

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b
    invoke-static {v2}, LX/0121;->A03(I)I

    move-result v0

    invoke-static {v10, v7, v11, v0, v1}, LX/09wB;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5abbcc64

    goto/16 :goto_6

    :pswitch_6
    invoke-static {v9}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast v11, LX/02OQ;

    check-cast v10, LX/0Xwn;

    invoke-static {v8, v11}, LX/0124;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x78b6d38a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v10, v11, v0}, LX/0ABB;->A01(LX/0Xwn;LX/02OQ;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5ca0bf8c

    goto/16 :goto_6

    :pswitch_7
    check-cast v7, LX/0F1p;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v10, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v7, v11}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x58f70473

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    shr-int/lit8 v0, v2, 0x6

    invoke-static {v0, v2}, LX/0121;->A07(II)I

    move-result v0

    invoke-static {v10, v7, v11, v0, v1}, LX/0A7B;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3383ffd5

    goto/16 :goto_6

    :pswitch_8
    check-cast v7, LX/0WxO;

    check-cast v9, LX/0F1p;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v10, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v2, v7, v9, v11}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_11

    invoke-static {v10, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v3

    :goto_4
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_e

    invoke-static {v10, v9}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_e
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_f

    invoke-static {v10, v11}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_f
    invoke-static {v1}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7df58607

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_10
    and-int/lit16 v0, v1, 0x3fe

    move-object v3, v10

    move-object v4, v9

    move-object v5, v7

    move-object v6, v11

    move v7, v0

    move v8, v2

    invoke-static/range {v3 .. v8}, LX/0N8k;->A02(LX/0Xwn;LX/0F1p;LX/0WxO;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6b7d3045

    goto/16 :goto_6

    :cond_11
    move v1, v3

    goto :goto_4

    :pswitch_9
    check-cast v7, LX/0F1p;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v10, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v7, v11}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7a70d5f4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_12
    invoke-static {v7}, LX/0117;->A0d(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v1}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v5

    invoke-static {v10}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v10, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/0376;

    invoke-static {v10, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v5, v0, 0xe

    const/4 v6, 0x6

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    move-object v2, v10

    move-object v4, v11

    invoke-static/range {v2 .. v8}, LX/0IeJ;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {v1}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x281bc001

    goto/16 :goto_6

    :pswitch_a
    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v5

    check-cast v10, LX/0SI7;

    check-cast v8, Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0, v9, v10, v8}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v7

    move-object v2, v9

    move-object v3, v10

    move-object v4, v8

    move v7, v0

    invoke-static/range {v1 .. v7}, LX/0lqo;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0SI7;Ljava/lang/String;JZ)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v9, LX/0NuT;

    invoke-static {v7, v9, v10}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    const-string v15, "direct_media_upload_cancel"

    const/16 v16, 0x6

    new-instance v11, LX/0iAb;

    move-object v12, v7

    move-object v13, v10

    move-object v14, v8

    invoke-direct/range {v11 .. v16}, LX/0iAb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v9}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107700008291bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v11}, LX/0iAb;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    check-cast v7, Landroid/content/Context;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    check-cast v10, LX/0DSo;

    check-cast v8, LX/0CP5;

    invoke-static {v7, v9, v10}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    sget-object v0, LX/0Mt7;->A00:LX/0Mt7;

    invoke-virtual {v0, v7, v9, v10, v8}, LX/0Mt7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DSo;LX/0CP5;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v11, LX/0F1p;

    check-cast v10, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v7, v9, v11}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_16

    invoke-static {v10, v7}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_5
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_13

    invoke-static {v10, v9}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_13
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_14

    invoke-static {v10, v11}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_14
    invoke-static {v1}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x797f232d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_15
    and-int/lit16 v0, v1, 0x3fe

    const/16 v8, 0x8

    const/4 v6, 0x0

    move-object v2, v10

    move-object v3, v11

    move-object v4, v7

    move-object v5, v9

    move v7, v0

    invoke-static/range {v2 .. v8}, LX/07o1;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x72c99ab0

    :goto_6
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_16
    move v1, v2

    goto :goto_5

    :cond_17
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto/16 :goto_0

    :pswitch_e
    check-cast v7, LX/0a2m;

    check-cast v9, Ljava/lang/String;

    check-cast v11, LX/0MgE;

    check-cast v10, LX/0Gxs;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v11, v10}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0xfc

    new-instance v0, LX/0MrQ;

    invoke-direct {v0, v2, v7, v9, v1}, LX/0MrQ;-><init>(LX/0a4o;LX/0a2m;Ljava/lang/String;I)V

    new-instance v2, LX/075I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/075I;->A02:LX/0a2m;

    iput-object v11, v2, LX/075I;->A01:LX/0MgE;

    iput-object v10, v2, LX/075I;->A00:LX/0Gxs;

    iput-object v0, v2, LX/075I;->A03:LX/0MrQ;

    iput-object v8, v2, LX/075I;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v2, LX/075I;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x7

    new-instance v1, LX/0bgO;

    invoke-direct {v1, v2, v0}, LX/0bgO;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/075I;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0MgE;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, LX/0MgE;->A01()V

    goto/16 :goto_c

    :pswitch_f
    check-cast v7, LX/0a4o;

    check-cast v9, LX/06ca;

    check-cast v11, Ljava/lang/String;

    check-cast v10, LX/0a2m;

    check-cast v8, LX/0Mw4;

    invoke-static {v7, v9, v11}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/16 v1, 0xf8

    const/4 v3, 0x0

    new-instance v0, LX/0MrQ;

    invoke-direct {v0, v7, v10, v11, v1}, LX/0MrQ;-><init>(LX/0a4o;LX/0a2m;Ljava/lang/String;I)V

    new-instance v2, LX/075S;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/075S;->A00:LX/0a4o;

    iput-object v9, v2, LX/075S;->A04:LX/06ca;

    iput-object v10, v2, LX/075S;->A02:LX/0a2m;

    iput-object v8, v2, LX/075S;->A01:LX/0Mw4;

    iput-object v0, v2, LX/075S;->A03:LX/0MrQ;

    const/4 v1, 0x4

    new-instance v0, LX/0BWI;

    invoke-direct {v0, v1}, LX/0BWI;-><init>(I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/075S;->A08:LX/14ze;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/075S;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/075S;->A06:Ljava/util/List;

    const v1, 0x1801a

    :try_start_0
    iget-object v0, v2, LX/075S;->A04:LX/06ca;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GWk;

    if-eqz v3, :cond_18

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const/16 v0, 0x22b

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to resolve OdinLidUseCaseManagerFactory"

    invoke-static {v1, v0, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_7
    iget-object v0, v2, LX/075S;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/0RbV;

    invoke-direct {v0, v2, v3}, LX/0RbV;-><init>(LX/075S;LX/0GWk;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_18
    :goto_8
    const/4 v6, 0x0

    new-instance v5, LX/0RIh;

    invoke-direct {v5, v2, v6}, LX/0RIh;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v1, LX/0RIh;

    invoke-direct {v1, v2, v4}, LX/0RIh;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0Mw4;->A00:LX/0GqU;

    if-eqz v0, :cond_19

    invoke-static {v0, v8}, LX/0Mw4;->A00(LX/0GqU;LX/0Mw4;)V

    :cond_19
    new-instance v3, LX/0GqU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0GqU;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0GqU;->A01:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/0Mw4;->A00:LX/0GqU;

    iget-object v0, v8, LX/0Mw4;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0RIh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1a
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v1

    iput-boolean v4, v1, LX/05sv;->A00:Z

    new-instance v0, LX/0QQa;

    invoke-direct {v0, v6, v3, v8, v1}, LX/0QQa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/075S;->A05:Ljava/lang/AutoCloseable;

    goto :goto_c

    :pswitch_10
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v9}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    neg-int v0, v1

    div-int/lit8 v3, v0, 0x2

    :goto_a
    neg-int v0, v2

    div-int/lit8 v0, v0, 0x2

    invoke-static {v3, v0}, LX/011T;->A04(II)J

    move-result-wide v0

    goto :goto_b

    :pswitch_11
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v9}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1c
    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v3, v0

    goto :goto_a

    :pswitch_12
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    sub-int/2addr v4, v2

    if-eqz v0, :cond_1d

    neg-int v4, v2

    :cond_1d
    sub-int/2addr v3, v1

    invoke-static {v4, v3}, LX/011T;->A04(II)J

    move-result-wide v0

    :goto_b
    new-instance v2, LX/0EtG;

    invoke-direct {v2, v0, v1}, LX/0EtG;-><init>(J)V

    return-object v2

    :pswitch_13
    invoke-static {v7, v9, v11}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0BRu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0BRu;->A00:Ljava/lang/Object;

    iput-object v9, v2, LX/0BRu;->A02:Ljava/lang/Object;

    iput-object v11, v2, LX/0BRu;->A03:Ljava/lang/Object;

    iput-object v10, v2, LX/0BRu;->A01:Ljava/lang/Object;

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_3
        :pswitch_10
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_11
        :pswitch_9
        :pswitch_a
        :pswitch_13
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
