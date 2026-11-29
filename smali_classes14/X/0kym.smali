.class public final LX/0kym;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kym;->$t:I

    iput-object p1, p0, LX/0kym;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Xwn;Ljava/lang/Object;I)LX/0Qek;
    .locals 1

    new-instance v0, LX/0Qek;

    invoke-direct {v0, p1, p2}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    move-object/from16 v2, p3

    iget v1, v0, LX/0kym;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v9, Ljava/lang/String;

    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kym;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NTg;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v9, v3}, LX/0NTg;->A08(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    check-cast v9, Landroid/view/View;

    check-cast v8, Landroid/widget/TextView;

    check-cast v2, Landroid/view/View;

    invoke-static {v9, v8, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ufM;

    iput-object v9, v0, LX/0ufM;->A09:Landroid/view/View;

    iput-object v8, v0, LX/0ufM;->A0K:Landroid/widget/TextView;

    iput-object v2, v0, LX/0ufM;->A0A:Landroid/view/View;

    goto :goto_0

    :pswitch_2
    check-cast v9, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v2, Landroid/view/View;

    invoke-static {v9, v8, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b22;

    iget-object v3, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fog;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0DEI;->A00:LX/0K5W;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v4, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v3, v3, LX/0Fog;->A07:LX/07yb;

    new-instance v1, LX/0dsN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0dsN;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v9, v1, LX/0dsN;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0dsN;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0dsN;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_3
    invoke-static {v8, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x15bbc2a5

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v2, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R7q;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v2, LX/0R7q;->A0T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q2q;

    if-eqz v1, :cond_2

    const v0, -0x6830cbc7

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0R7q;->A0J(LX/0Xwn;LX/0Q2q;LX/0R7q;I)V

    :goto_1
    invoke-static {v3}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x28f7c569

    goto/16 :goto_d

    :cond_2
    const v0, -0x682fc4c3

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/0R7q;->A0M(LX/0Xwn;LX/0R7q;I)V

    goto :goto_1

    :pswitch_4
    check-cast v9, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v2, Lcom/instagram/search/common/analytics/PinnedMediaContext;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-virtual {v0, v2, v9, v8}, LX/0K8y;->A3h(Lcom/instagram/search/common/analytics/PinnedMediaContext;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_5
    check-cast v9, LX/0alR;

    invoke-static {v8, v9}, LX/0879;->A1Q(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0alR;->A00()LX/0dbT;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0eCH;->A00(Lcom/instagram/user/model/User;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v9, LX/0F1p;

    check-cast v8, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_3

    invoke-static {v8, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    invoke-static {v3}, LX/012D;->A16(I)Z

    move-result v1

    invoke-static {v8, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x606c1a33

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v2, v0, LX/0kym;->A00:Ljava/lang/Object;

    invoke-interface {v8, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v0, 0x5

    new-instance v1, LX/0ja4;

    invoke-direct {v1, v2, v0}, LX/0ja4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v8, v9, v1, v0}, LX/0C0R;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x73a70e65

    goto/16 :goto_d

    :pswitch_7
    check-cast v8, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v12, 0x0

    invoke-static {v2, v9}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x5ea05b95

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_7
    iget-object v0, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HqB;

    iget-object v2, v0, LX/0HqB;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0HqB;->A03:Ljava/lang/String;

    iget-boolean v0, v0, LX/0HqB;->A05:Z

    invoke-static {v2, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v10, LX/0CJd;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0CJd;->A00:Ljava/lang/String;

    iput-object v1, v10, LX/0CJd;->A01:Ljava/lang/String;

    iput-boolean v0, v10, LX/0CJd;->A02:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v13, 0x7ffe

    const/4 v9, 0x0

    move-object v11, v9

    invoke-static/range {v8 .. v13}, LX/0381;->A0O(LX/0Xwn;LX/0F1p;LX/0Wb0;Ljava/lang/Integer;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6f8e10d2

    goto/16 :goto_d

    :pswitch_8
    check-cast v8, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x25659e2

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_8
    iget-object v0, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HqB;

    iget-object v3, v0, LX/0HqB;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v8, v2, v3, v1, v0}, LX/08vH;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2b4049d6

    goto/16 :goto_d

    :pswitch_9
    check-cast v8, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v12, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v8, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x618c49c1

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_9
    iget-object v10, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v10, LX/06ah;

    invoke-static {v8}, LX/0NQi;->A01(LX/0Xwn;)F

    move-result v11

    const/4 v13, 0x4

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, LX/09jL;->A01(LX/0Xwn;LX/0F1p;LX/06ah;FII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4c6362aa    # 5.960772E7f

    goto/16 :goto_d

    :pswitch_a
    check-cast v9, LX/0Yb2;

    check-cast v8, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_a

    invoke-static {v8, v9, v2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_a
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x343f3107

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_b
    iget-object v0, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cn3;

    and-int/lit8 v5, v2, 0xe

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object v1, v8

    move-object v3, v0

    move-object v4, v9

    invoke-static/range {v1 .. v6}, LX/0VmW;->A00(LX/0Xwn;LX/0F1p;LX/0cn3;LX/0Yb2;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x62f6085d

    goto/16 :goto_d

    :pswitch_b
    check-cast v9, LX/0EE1;

    check-cast v8, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    and-int/lit8 v1, v6, 0x6

    const/4 v5, 0x4

    if-nez v1, :cond_c

    invoke-static {v8, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_c
    and-int/lit8 v2, v6, 0x13

    const/16 v1, 0x12

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v8, v6, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x7ac26258

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_d
    iget-object v3, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v3, LX/0X1N;

    invoke-interface {v8, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v2, v6, 0xe

    if-ne v2, v5, :cond_e

    const/4 v4, 0x1

    :cond_e
    or-int/2addr v0, v4

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v0, 0x60

    new-instance v1, LX/0kbr;

    invoke-direct {v1, v0, v3, v9}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0X1N;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x4

    const/4 v5, 0x0

    move-object v4, v8

    move-object v6, v9

    move-object v7, v0

    move-object v8, v1

    move v9, v2

    invoke-static/range {v4 .. v10}, LX/0MRW;->A00(LX/0Xwn;LX/0F1p;LX/0EE1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7acea530

    goto/16 :goto_d

    :pswitch_c
    check-cast v9, LX/0CHu;

    check-cast v8, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    const/4 v14, 0x0

    invoke-static {v9, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x6

    const/4 v4, 0x4

    if-nez v1, :cond_11

    invoke-static {v8, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_11
    and-int/lit8 v2, v5, 0x13

    const/16 v1, 0x12

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v8, v5, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x3fbad744

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_12
    iget v13, v9, LX/0CHu;->A00:I

    iget-object v10, v9, LX/0CHu;->A02:Ljava/lang/Integer;

    iget-boolean v3, v9, LX/0CHu;->A04:Z

    iget-object v2, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Skv;

    iget-object v11, v2, LX/0Skv;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v5, 0xe

    if-ne v0, v4, :cond_13

    const/4 v6, 0x1

    :cond_13
    or-int/2addr v1, v6

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_14

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_15

    :cond_14
    const/16 v0, 0xaf

    invoke-static {v8, v2, v9, v0}, LX/0126;->A0z(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v12

    :cond_15
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x40

    const/4 v9, 0x0

    move/from16 v16, v14

    move/from16 v17, v3

    invoke-static/range {v8 .. v17}, LX/07m1;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x52b2ee8

    goto/16 :goto_d

    :pswitch_d
    check-cast v9, LX/0NV0;

    check-cast v8, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    const/4 v13, 0x4

    if-nez v1, :cond_1a

    invoke-static {v8, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v2

    :goto_2
    and-int/lit8 v2, v4, 0x13

    const/16 v1, 0x12

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v8, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x40a2a333

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_16
    iget-object v10, v9, LX/0NV0;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0kym;->A00:Ljava/lang/Object;

    invoke-interface {v8, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v4, 0xe

    if-ne v0, v13, :cond_17

    const/4 v3, 0x1

    :cond_17
    or-int/2addr v1, v3

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_18

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_19

    :cond_18
    const/16 v0, 0xae

    invoke-static {v8, v2, v9, v0}, LX/0126;->A0z(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v11

    :cond_19
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, LX/08uW;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x9423428

    goto/16 :goto_d

    :cond_1a
    move v4, v2

    goto :goto_2

    :pswitch_e
    check-cast v9, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v8, LX/0yB0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kym;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NTg;

    if-nez v2, :cond_1b

    const/16 v0, 0x21b

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v2

    :cond_1b
    const/4 v6, 0x0

    move-object v4, v9

    move-object v5, v8

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v2

    invoke-virtual/range {v3 .. v11}, LX/0NTg;->A0B(Lcom/instagram/model/direct/DirectThreadKey;LX/0yB0;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v8, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x327f789c

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1c
    const v11, 0x7f133fe0

    iget-object v1, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x392

    invoke-static {v1, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v10

    invoke-interface {v8, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, LX/0A3e;->A02(LX/0Xwn;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1066e6c

    goto/16 :goto_d

    :pswitch_10
    check-cast v8, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x7a5e6bc9

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1f
    iget-object v3, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nv0;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v8, v2, v3, v1, v0}, LX/0A8B;->A01(LX/0Xwn;LX/0F1p;LX/0Nv0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2e1fff5a

    goto/16 :goto_d

    :pswitch_11
    check-cast v8, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x5193bf88

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_20
    iget-object v3, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ah;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v8, v2, v3, v1, v0}, LX/0A8B;->A04(LX/0Xwn;LX/0F1p;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6af16ada

    goto/16 :goto_d

    :pswitch_12
    check-cast v9, LX/0QtS;

    check-cast v8, LX/09TL;

    invoke-static {v2, v9, v8}, LX/0896;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BSP;

    sget-object v0, LX/0BSP;->A08:LX/0glm;

    iget-object v0, v1, LX/0BSP;->A03:LX/0jAf;

    invoke-virtual {v9}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v4

    iget-object v5, v1, LX/0BSP;->A00:LX/0Tox;

    iget-object v6, v1, LX/0BSP;->A01:LX/0Tj3;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jAf;->A03:LX/0lva;

    if-eqz v3, :cond_0

    iget-object v7, v8, LX/09TL;->A00:Lcom/instagram/api/schemas/AdLink;

    if-eqz v2, :cond_21

    sget-object v8, LX/0Zrp;->A0l:LX/0Zrp;

    :goto_3
    invoke-interface/range {v3 .. v8}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_21
    sget-object v8, LX/0Zrp;->A0m:LX/0Zrp;

    goto :goto_3

    :pswitch_13
    check-cast v8, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, -0x25ad2478

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_22
    const/4 v3, 0x0

    iget-object v1, v0, LX/0kym;->A00:Ljava/lang/Object;

    invoke-static {v8, v1, v3}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_23

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_24

    :cond_23
    const/16 v0, 0x23

    new-instance v2, LX/0B43;

    invoke-direct {v2, v1, v0}, LX/0B43;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v8, v3, v2, v1, v0}, LX/0A3R;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3f9ea146

    goto/16 :goto_d

    :pswitch_14
    check-cast v8, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x5a5db5e5

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_25
    iget-object v0, v0, LX/0kym;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v12

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v9, 0x0

    move v13, v10

    invoke-static/range {v8 .. v13}, LX/08sK;->A01(LX/0Xwn;LX/0F1p;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6b113ae4

    goto/16 :goto_d

    :pswitch_15
    check-cast v8, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, 0x49028aed

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_26
    iget-object v0, v0, LX/0kym;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v12

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v9, 0x0

    move v13, v10

    invoke-static/range {v8 .. v13}, LX/08sK;->A01(LX/0Xwn;LX/0F1p;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x70ea250c

    goto/16 :goto_d

    :pswitch_16
    check-cast v8, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v1, 0x10

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v8, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, -0x570c7d72

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_27
    iget-object v0, v0, LX/0kym;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v8, v1, v3, v0, v2}, LX/07Xf;->A00(LX/0Xwn;LX/0F1p;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x56c14737

    goto/16 :goto_d

    :pswitch_17
    check-cast v8, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, -0x589d9bc2

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_28
    iget-object v1, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0AIS;->A00:LX/05op;

    invoke-static {v1}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v8, v2, v3, v1, v0}, LX/0AIS;->A0A(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x77714f07

    goto/16 :goto_d

    :pswitch_18
    check-cast v8, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, 0x7ed73a44

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_29
    const/4 v2, 0x0

    const/4 v1, 0x6

    invoke-static {v8, v2, v1}, LX/0AIS;->A0D(LX/0Xwn;Ljava/lang/String;I)V

    iget-object v3, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-interface {v8, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2b

    :cond_2a
    const/16 v0, 0x140

    invoke-static {v8, v3, v0}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v1

    :cond_2b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v8, v1, v0, v2}, LX/0AIS;->A0F(LX/0Xwn;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x106299f9

    goto/16 :goto_d

    :pswitch_19
    check-cast v8, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, -0x4e42730c

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2c
    iget-object v1, v0, LX/0kym;->A00:Ljava/lang/Object;

    invoke-interface {v8, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_2e

    :cond_2d
    const/16 v0, 0x16

    invoke-static {v8, v1, v0}, LX/0220;->A0x(LX/0Xwn;Ljava/lang/Object;I)LX/0hfL;

    move-result-object v11

    :cond_2e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const-string v10, "hatch-library-media-error-state"

    const/4 v9, 0x0

    const v12, 0x7f133b7f

    const/16 v13, 0x180

    const/16 v14, 0x8

    invoke-static/range {v8 .. v14}, LX/0AHY;->A0B(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x51deb6f4

    goto/16 :goto_d

    :pswitch_1a
    check-cast v8, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, 0x2842f7cc

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2f
    iget-object v1, v0, LX/0kym;->A00:Ljava/lang/Object;

    invoke-interface {v8, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_30

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_31

    :cond_30
    const/16 v0, 0x15

    invoke-static {v8, v1, v0}, LX/0220;->A0x(LX/0Xwn;Ljava/lang/Object;I)LX/0hfL;

    move-result-object v11

    :cond_31
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const-string v10, "hatch-library-files-error-state"

    const/4 v9, 0x0

    const v12, 0x7f133b7b

    const/16 v13, 0x180

    const/16 v14, 0x8

    invoke-static/range {v8 .. v14}, LX/0AHY;->A0B(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x30b5a6ab

    goto/16 :goto_d

    :pswitch_1b
    check-cast v9, LX/0F1p;

    check-cast v8, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_32

    invoke-static {v8, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_32
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, 0x4ff29232

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_33
    iget-object v10, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v10, LX/060j;

    if-nez v10, :cond_34

    const v0, -0x29a1df39

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    :goto_4
    invoke-static {v8, v12}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xb46dc4f

    goto/16 :goto_d

    :cond_34
    const v0, -0x29a1df38

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    sget-object v7, LX/09eZ;->A00:LX/09eZ;

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v11, v0, 0x180

    invoke-virtual/range {v7 .. v12}, LX/09eZ;->A00(LX/0Xwn;LX/0F1p;LX/060j;II)V

    goto :goto_4

    :pswitch_1c
    check-cast v9, LX/0F1p;

    check-cast v8, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_35

    invoke-static {v8, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_35
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_36

    const v1, -0x781d7e8c

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_36
    iget-object v10, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v10, LX/060j;

    if-nez v10, :cond_37

    const v0, -0x386df0ad

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    :goto_5
    invoke-static {v8, v12}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1a0eca8c

    goto/16 :goto_d

    :cond_37
    const v0, -0x386df0ac

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    sget-object v7, LX/09fB;->A00:LX/09fB;

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v11, v0, 0x180

    invoke-virtual/range {v7 .. v12}, LX/09fB;->A00(LX/0Xwn;LX/0F1p;LX/060j;II)V

    goto :goto_5

    :pswitch_1d
    check-cast v8, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, 0x70e22aef

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_38
    iget-object v0, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, LX/03PU;

    iget-object v10, v0, LX/03PU;->A04:Ljava/lang/String;

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_39

    const/16 v0, 0xa4

    new-instance v13, LX/0HaG;

    invoke-direct {v13, v0}, LX/0HaG;-><init>(I)V

    invoke-interface {v8, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_39
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const-string v11, ""

    const/4 v9, 0x0

    const/16 v18, 0x1

    const/4 v14, 0x0

    const/16 v16, 0xdb0

    const/16 v17, 0x1f0

    move-object v12, v9

    move v15, v14

    move/from16 v19, v14

    invoke-static/range {v8 .. v19}, LX/0A2m;->A04(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x12893ef3

    goto/16 :goto_d

    :pswitch_1e
    check-cast v9, Ljava/util/List;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CtW;

    iget-object v0, v3, LX/0CtW;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v9}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    if-nez v1, :cond_3a

    iget-boolean v0, v3, LX/0CtW;->A04:Z

    if-eqz v0, :cond_3a

    iget-object v0, v3, LX/0CtW;->A02:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_3b

    :cond_3a
    const/4 v1, 0x0

    :cond_3b
    iget-object v0, v3, LX/0CtW;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v3, LX/0CtW;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v8, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3c

    const v1, 0x348f33ea

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3c
    iget-object v0, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AUI;

    iget-boolean v0, v0, LX/0AUI;->A07:Z

    if-eqz v0, :cond_3d

    const v0, -0x54b0ebe0

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v8}, LX/08jr;->A01(LX/0Xwn;)LX/01YU;

    move-result-object v0

    invoke-static {v8, v0}, LX/027D;->A07(LX/0Xwn;LX/01YU;)V

    :goto_6
    invoke-static {v8}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x744c6730

    goto/16 :goto_d

    :cond_3d
    const v0, -0x54aff05d

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_6

    :pswitch_20
    check-cast v8, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v1, 0x10

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v8, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3e

    const v1, -0x2950b37

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3e
    iget-object v1, v0, LX/0kym;->A00:Ljava/lang/Object;

    invoke-interface {v8, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_40

    :cond_3f
    const/16 v0, 0xa8

    invoke-static {v8, v1, v0}, LX/0kym;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0Qek;

    move-result-object v2

    :cond_40
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v8, v1, v2, v3, v0}, LX/09kM;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x70dfe56f

    goto/16 :goto_d

    :pswitch_21
    check-cast v8, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_41

    const v1, -0x5ab90c2e

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_41
    iget-object v1, v0, LX/0kym;->A00:Ljava/lang/Object;

    invoke-interface {v8, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_42

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_43

    :cond_42
    const/16 v0, 0xa7

    invoke-static {v8, v1, v0}, LX/0kym;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0Qek;

    move-result-object v10

    :cond_43
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_44

    const/16 v0, 0x1e2

    invoke-static {v8, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v11

    :cond_44
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_45

    const/16 v0, 0x1e3

    invoke-static {v8, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v12

    :cond_45
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x1b0

    const/16 v14, 0x8

    const/4 v9, 0x0

    invoke-static/range {v8 .. v14}, LX/0A2Q;->A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1e119c07

    goto/16 :goto_d

    :pswitch_22
    check-cast v8, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v1, 0x10

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v8, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_46

    const v1, 0x4def3a8a    # 5.0169888E8f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_46
    iget-object v1, v0, LX/0kym;->A00:Ljava/lang/Object;

    invoke-interface {v8, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_47

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_48

    :cond_47
    const/16 v0, 0xa6

    invoke-static {v8, v1, v0}, LX/0kym;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0Qek;

    move-result-object v2

    :cond_48
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v8, v1, v2, v3, v0}, LX/0NMb;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5979f59b

    goto/16 :goto_d

    :pswitch_23
    check-cast v8, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v1, 0x10

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v8, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_49

    const v1, -0x67b8ae34

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_49
    iget-object v1, v0, LX/0kym;->A00:Ljava/lang/Object;

    invoke-interface {v8, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4b

    :cond_4a
    const/16 v0, 0xa5

    invoke-static {v8, v1, v0}, LX/0kym;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0Qek;

    move-result-object v2

    :cond_4b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v8, v1, v2, v3, v0}, LX/08nD;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4e4d9519    # 8.6227514E8f

    goto/16 :goto_d

    :pswitch_24
    check-cast v8, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4c

    const v1, 0x48ca7cc5

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4c
    iget-object v2, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lkj;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v0, 0x30

    invoke-static {v8, v2, v1, v0}, LX/08mq;->A01(LX/0Xwn;LX/0lkj;Ljava/lang/Integer;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x76794e5

    goto/16 :goto_d

    :pswitch_25
    check-cast v8, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4d

    const v1, -0x14286f4a

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4d
    iget-object v2, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lkj;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x30

    invoke-static {v8, v2, v1, v0}, LX/08mq;->A01(LX/0Xwn;LX/0lkj;Ljava/lang/Integer;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7cb2f884

    goto/16 :goto_d

    :pswitch_26
    check-cast v9, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetailPager;

    check-cast v8, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v13, 0x0

    invoke-static {v9, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_4e

    invoke-static {v8, v9, v2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4e
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4f

    const v1, -0x8e6f607

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4f
    iget-object v1, v9, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetailPager;->A01:Ljava/util/List;

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v12

    iget-object v10, v9, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetailPager;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0kym;->A00:Ljava/lang/Object;

    invoke-interface {v8, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_50

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_51

    :cond_50
    const/16 v0, 0xa4

    invoke-static {v8, v1, v0}, LX/0kym;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0Qek;

    move-result-object v11

    :cond_51
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x8

    const/4 v9, 0x0

    invoke-static/range {v8 .. v14}, LX/0Iuy;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6cd29df0

    goto/16 :goto_d

    :pswitch_27
    check-cast v9, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetail;

    check-cast v8, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_52

    invoke-static {v8, v9, v2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_52
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_53

    const v1, -0x112d5d86

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_53
    iget-object v10, v9, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetail;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0kym;->A00:Ljava/lang/Object;

    invoke-interface {v8, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_54

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_55

    :cond_54
    const/16 v0, 0xa3

    invoke-static {v8, v1, v0}, LX/0kym;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0Qek;

    move-result-object v11

    :cond_55
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x4

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, LX/0Iuz;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6001d00c

    goto/16 :goto_d

    :pswitch_28
    check-cast v9, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;

    check-cast v8, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_5b

    invoke-static {v8, v9, v4}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v3

    or-int/2addr v3, v4

    :goto_7
    invoke-static {v3}, LX/012D;->A16(I)Z

    move-result v1

    invoke-static {v8, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_56

    const v1, -0x1b94bf78

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_56
    iget-object v1, v9, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0VEc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v9, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A01:Ljava/lang/String;

    iget-object v12, v9, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A02:Ljava/lang/String;

    iget-object v13, v9, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lkj;

    invoke-interface {v8, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_57

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_58

    :cond_57
    const/16 v0, 0xa

    new-instance v15, LX/0klm;

    invoke-direct {v15, v3, v0}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_58
    check-cast v15, LX/07xo;

    invoke-interface {v8, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_59

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_5a

    :cond_59
    const/16 v0, 0x9d

    invoke-static {v8, v3, v0}, LX/0kym;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0Qek;

    move-result-object v14

    :cond_5a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x80

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v8, v3, v1, v0, v2}, LX/08mq;->A00(LX/0Xwn;LX/0lkj;Ljava/lang/String;II)LX/06Ei;

    move-result-object v9

    move/from16 v17, v2

    move/from16 v16, v2

    invoke-static/range {v8 .. v17}, LX/0NUz;->A03(LX/0Xwn;LX/06Ei;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x32ca890d

    goto/16 :goto_d

    :cond_5b
    move v3, v4

    goto :goto_7

    :pswitch_29
    check-cast v8, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v1, 0x10

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v8, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_5c

    const v1, 0x7948fa97

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_5c
    iget-object v1, v0, LX/0kym;->A00:Ljava/lang/Object;

    invoke-interface {v8, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5e

    :cond_5d
    const/16 v0, 0xa2

    invoke-static {v8, v1, v0}, LX/0kym;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0Qek;

    move-result-object v2

    :cond_5e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v8, v1, v2, v3, v0}, LX/07FH;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5ca072cc

    goto/16 :goto_d

    :pswitch_2a
    check-cast v8, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v1, 0x10

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v8, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_5f

    const v1, 0x5dbbdf4f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_5f
    iget-object v1, v0, LX/0kym;->A00:Ljava/lang/Object;

    invoke-interface {v8, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_60

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_61

    :cond_60
    const/16 v0, 0xa1

    invoke-static {v8, v1, v0}, LX/0kym;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0Qek;

    move-result-object v2

    :cond_61
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v8, v1, v2, v3, v0}, LX/0A2R;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x16082c7c

    goto/16 :goto_d

    :pswitch_2b
    check-cast v8, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v1, 0x10

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v8, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_62

    const v1, -0x49d76e60

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_62
    iget-object v1, v0, LX/0kym;->A00:Ljava/lang/Object;

    invoke-interface {v8, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_63

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_64

    :cond_63
    const/16 v0, 0xa0

    invoke-static {v8, v1, v0}, LX/0kym;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0Qek;

    move-result-object v2

    :cond_64
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v8, v1, v2, v3, v0}, LX/08nC;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x482b5696

    goto/16 :goto_d

    :pswitch_2c
    check-cast v8, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_65

    const v1, -0x63e6ffaf

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_65
    iget-object v1, v0, LX/0kym;->A00:Ljava/lang/Object;

    invoke-interface {v8, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_66

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_67

    :cond_66
    const/16 v0, 0x9e

    invoke-static {v8, v1, v0}, LX/0kym;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0Qek;

    move-result-object v10

    :cond_67
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_68

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_69

    :cond_68
    const/16 v0, 0x9f

    invoke-static {v8, v1, v0}, LX/0kym;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0Qek;

    move-result-object v11

    :cond_69
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, LX/08nB;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5bfd023a

    goto/16 :goto_d

    :pswitch_2d
    check-cast v8, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/4 v13, 0x0

    invoke-static {v9, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    const/4 v3, 0x4

    if-nez v1, :cond_74

    invoke-static {v8, v9, v4}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v2

    or-int/2addr v2, v4

    :goto_8
    and-int/lit8 v4, v2, 0x13

    const/16 v1, 0x12

    const/4 v6, 0x0

    invoke-static {v4, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_6a

    const v1, -0x118830b3

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_6a
    iget-object v1, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OQ8;

    iget-object v0, v1, LX/0OQ8;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06ah;

    invoke-interface {v8, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v4, v2, 0xe

    if-eq v4, v3, :cond_6b

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_73

    invoke-interface {v8, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    :cond_6b
    const/4 v0, 0x1

    :goto_9
    or-int/2addr v5, v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_6c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_6d

    :cond_6c
    const/16 v0, 0x9

    new-instance v10, LX/0hvn;

    invoke-direct {v10, v0, v9, v1}, LX/0hvn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0OQ8;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, 0x17605a67

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    if-eq v4, v3, :cond_6e

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_6f

    invoke-interface {v8, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    :cond_6e
    const/4 v6, 0x1

    :cond_6f
    invoke-interface {v8, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v6

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_70

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_71

    :cond_70
    new-instance v11, LX/0htl;

    invoke-direct {v11, v13, v9, v1}, LX/0htl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_71
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v13}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_a
    iget-object v0, v1, LX/0OQ8;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v15

    const/16 v14, 0x8

    const/4 v9, 0x0

    invoke-static/range {v8 .. v15}, LX/0A5R;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7f618c00

    goto/16 :goto_d

    :cond_72
    const v0, 0x1765a099

    invoke-static {v8, v0, v13}, LX/0121;->A1P(LX/0Xwn;IZ)V

    const/4 v11, 0x0

    goto :goto_a

    :cond_73
    const/4 v0, 0x0

    goto :goto_9

    :cond_74
    move v2, v4

    goto/16 :goto_8

    :pswitch_2e
    check-cast v8, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v6, 0x6

    const/4 v5, 0x4

    if-nez v1, :cond_75

    invoke-static {v8, v9, v6}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_75
    and-int/lit8 v2, v6, 0x13

    const/16 v1, 0x12

    const/4 v3, 0x1

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v8, v6, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_76

    const v1, 0x2935735

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_76
    iget-object v2, v0, LX/0kym;->A00:Ljava/lang/Object;

    and-int/lit8 v0, v6, 0xe

    if-eq v0, v5, :cond_77

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_7a

    invoke-interface {v8, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    :cond_77
    const/4 v0, 0x1

    :goto_b
    invoke-static {v8, v2, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_78

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_79

    :cond_78
    const/16 v0, 0x8

    new-instance v1, LX/0hvn;

    invoke-direct {v1, v0, v2, v9}, LX/0hvn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_79
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v8, v0, v1, v4, v3}, LX/07BX;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2d43147

    goto/16 :goto_d

    :cond_7a
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_2f
    check-cast v9, LX/02OU;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    check-cast v2, LX/0lpy;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SmD;

    iget-object v7, v0, LX/0SmD;->A00:LX/0mHi;

    sget-object v6, LX/0009;->A15:Ljava/lang/Integer;

    sget-object v5, LX/0RWw;->A0L:LX/0RWw;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "metric_id"

    iget-object v4, v9, LX/02OU;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "tile_position"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-interface {v2}, LX/0lpy;->DZB()LX/05OS;

    move-result-object v0

    iget-object v1, v0, LX/05OS;->A00:Ljava/lang/String;

    const-string v0, "destination_tab"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "destination_metric_id"

    invoke-static {v4, v0, v1}, LX/0213;->A19(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v7, v5, v6, v0}, LX/0mHi;->A08(LX/0RWw;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :pswitch_30
    check-cast v9, Lcom/instagram/ui/emoji/Emoji;

    check-cast v2, Landroid/view/View;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMo;

    iget-object v0, v0, LX/0TMo;->A0O:LX/0ftn;

    invoke-interface {v0, v2, v9}, LX/0ftn;->F2A(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V

    goto/16 :goto_0

    :pswitch_31
    check-cast v9, LX/0F1p;

    check-cast v8, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v14, 0x0

    invoke-static {v9, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_7b

    invoke-static {v8, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_7b
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_7c

    const v1, 0x3c8f21b9

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_7c
    iget-object v0, v0, LX/0kym;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const/16 v1, 0xfa

    sget-object v0, LX/0EzF;->A01:LX/0458;

    new-instance v7, LX/09T2;

    invoke-direct {v7, v0, v1, v14}, LX/09T2;-><init>(LX/0458;II)V

    sget-object v12, LX/0KIr;->A00:Lkotlin/jvm/functions/Function3;

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v13, v0, 0x6d80

    const-string v11, "noteCommentsRowLabel"

    invoke-static/range {v7 .. v14}, LX/028o;->A01(LX/0965;LX/0Xwn;LX/0F1p;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x115864e3

    goto/16 :goto_d

    :pswitch_32
    check-cast v9, Ljava/lang/String;

    check-cast v8, Ljava/util/List;

    check-cast v2, LX/0Duv;

    invoke-static {v9, v8, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iCp;

    iget-object v0, v0, LX/0iCp;->A03:LX/16Jz;

    invoke-interface {v0, v2, v9, v8}, LX/16Jz;->EY3(LX/0Duv;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_33
    check-cast v9, LX/0Sve;

    check-cast v8, LX/0T03;

    check-cast v2, Landroid/view/View;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iCp;

    iget-object v0, v0, LX/0iCp;->A03:LX/16Jz;

    invoke-interface {v0, v2, v8, v9}, LX/16Jz;->F8z(Landroid/view/View;LX/0T03;LX/0Sve;)V

    goto/16 :goto_0

    :pswitch_34
    check-cast v9, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v8, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v7, 0x6

    const/4 v6, 0x4

    if-nez v1, :cond_7d

    invoke-static {v8, v9, v7}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v1

    or-int/2addr v7, v1

    :cond_7d
    and-int/lit8 v2, v7, 0x13

    const/16 v1, 0x12

    const/4 v5, 0x1

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v8, v7, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_7e

    const v1, 0x6158b87e

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_7e
    iget-object v3, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v3, LX/07to;

    invoke-interface {v8, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v7, 0xe

    if-eq v0, v6, :cond_7f

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_82

    invoke-interface {v8, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    :cond_7f
    :goto_c
    or-int/2addr v2, v5

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_80

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_81

    :cond_80
    const/16 v0, 0x15

    invoke-static {v8, v9, v3, v0}, LX/0123;->A0z(LX/0Xwn;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07to;I)LX/0iho;

    move-result-object v1

    :cond_81
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v1, v4}, LX/0ADC;->A07(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2c3e8672

    :goto_d
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_82
    const/4 v5, 0x0

    goto :goto_c

    :cond_83
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto/16 :goto_0

    :pswitch_35
    check-cast v9, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    invoke-static {v2, v9}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v0, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A08:LX/0NOo;

    iget-object v2, v0, LX/0NOo;->A00:LX/06mA;

    new-instance v1, LX/0Enc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Enc;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/0Enc;->A00:Ljava/lang/String;

    iput-boolean v3, v1, LX/0Enc;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_36
    check-cast v9, LX/0alR;

    invoke-static {v8}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0alR;->A00()LX/0dbT;

    move-result-object v4

    if-eqz v4, :cond_84

    iget-object v1, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VZL;

    iget-object v0, v1, LX/0VZL;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lty;

    iget-object v1, v1, LX/0VZL;->A01:LX/0cIm;

    invoke-virtual {v1, v4}, LX/0cIm;->A00(LX/0dbT;)I

    move-result v0

    invoke-interface {v3, v2, v1, v4, v0}, LX/0lty;->Fi9(Landroid/view/View;LX/0cIm;LX/0Xxl;I)Z

    move-result v0

    if-eqz v0, :cond_84

    goto/16 :goto_f

    :cond_84
    const/4 v5, 0x0

    goto/16 :goto_10

    :pswitch_37
    check-cast v9, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v2, Landroid/graphics/RectF;

    invoke-static {v9, v8, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aDg;

    invoke-virtual {v0, v2, v9}, LX/0aDg;->A0K(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v5

    goto/16 :goto_10

    :pswitch_38
    check-cast v9, LX/0Tox;

    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2, v9}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WlE;

    const/4 v5, 0x0

    if-eqz v1, :cond_8c

    if-eqz v3, :cond_8b

    iget-object v0, v0, LX/0WlE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ViG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tj9;

    move-result-object v1

    invoke-static {v9}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_85

    iget-boolean v0, v1, LX/0Tj9;->A04:Z

    :goto_e
    if-nez v0, :cond_8b

    goto/16 :goto_10

    :cond_85
    iget-boolean v0, v1, LX/0Tj9;->A05:Z

    goto :goto_e

    :pswitch_39
    check-cast v9, LX/01d1;

    check-cast v8, Lcom/instagram/clips/intf/ClipsViewerSource;

    check-cast v2, LX/03Cm;

    invoke-static {v9, v8, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v1, LX/01rN;

    invoke-virtual {v2}, LX/03Cm;->A04()Z

    move-result v0

    invoke-virtual {v1, v8, v9, v0}, LX/01rN;->A0F(Lcom/instagram/clips/intf/ClipsViewerSource;LX/01d1;Z)Z

    move-result v5

    goto/16 :goto_10

    :pswitch_3a
    check-cast v9, LX/0Tox;

    check-cast v8, LX/0xin;

    check-cast v2, Ljava/lang/String;

    invoke-static {v9, v8}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v1, LX/04lJ;

    iget-object v0, v1, LX/04lJ;->A0D:LX/0YnR;

    invoke-static {v0, v8, v2}, LX/0YnR;->A02(LX/0YnR;LX/0xin;Ljava/lang/String;)LX/0Iqb;

    move-result-object v0

    invoke-static {v0, v9, v1, v3}, LX/04lJ;->A00(LX/0WCB;LX/0Tox;LX/04lJ;I)LX/0JCC;

    move-result-object v3

    return-object v3

    :pswitch_3b
    check-cast v9, Landroid/view/View;

    check-cast v8, Landroid/view/MotionEvent;

    invoke-static {v2, v9}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XHB;

    iget-object v1, v0, LX/0XHB;->A00:LX/0lmA;

    iget-object v0, v0, LX/0XHB;->A01:LX/0Tox;

    invoke-interface {v1, v8, v9, v0, v2}, LX/0lmA;->Esu(Landroid/view/MotionEvent;Landroid/view/View;LX/0Tox;I)Z

    move-result v5

    goto/16 :goto_10

    :pswitch_3c
    check-cast v9, LX/0F1p;

    check-cast v8, LX/0Xwn;

    invoke-static {v2, v9}, LX/0128;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v1, -0x55f2cdbf

    invoke-static {v8, v1}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v1

    if-eqz v1, :cond_86

    const v1, 0x37c1571a

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_86
    iget-object v0, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Ql;

    iget-object v1, v0, LX/08Ql;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_87

    const v3, 0x3f4ccccd    # 0.8f

    :cond_87
    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A03(I)F

    move-result v5

    sget-object v2, LX/0EzF;->A03:LX/0458;

    const/16 v1, 0xfa

    new-instance v0, LX/09T2;

    invoke-direct {v0, v2, v1, v4}, LX/09T2;-><init>(LX/0458;II)V

    invoke-static {v0, v8, v3}, LX/028X;->A03(LX/0967;LX/0Xwn;F)LX/06kh;

    move-result-object v3

    new-instance v0, LX/09T2;

    invoke-direct {v0, v2, v1, v4}, LX/09T2;-><init>(LX/0458;II)V

    invoke-static {v0, v8, v5}, LX/028X;->A03(LX/0967;LX/0Xwn;F)LX/06kh;

    move-result-object v2

    invoke-static {v8, v3, v2}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_88

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_89

    :cond_88
    const/16 v1, 0x28

    new-instance v0, LX/0kck;

    invoke-direct {v0, v3, v2, v1}, LX/0kck;-><init>(LX/06kh;LX/06kh;I)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_89
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/0466;->A08(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8a

    const v0, 0x61a88ee2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8a
    invoke-static {v8, v4}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    return-object v3

    :pswitch_3d
    check-cast v8, Ljava/lang/String;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/0124;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    iget-object v0, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    new-instance v3, LX/0JtJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0JtJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0JtJ;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/0JtJ;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0JtJ;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    new-instance v0, LX/0heM;

    invoke-direct {v0, v3, v1}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0JtJ;->A04:LX/14ze;

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v7

    const v8, 0x69c78618

    new-instance v6, LX/02fq;

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/02fq;-><init>(LX/06aM;IIZZ)V

    iput-object v6, v3, LX/0JtJ;->A03:Ljava/util/concurrent/Executor;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_3e
    check-cast v9, LX/02IS;

    check-cast v8, Ljava/lang/String;

    check-cast v2, LX/0FpY;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WVA;

    invoke-static {v0}, LX/0WVA;->A07(LX/0WVA;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v3

    const/4 v5, 0x0

    iget-object v14, v9, LX/02IS;->A02:Ljava/lang/String;

    iget-object v10, v9, LX/02IS;->A01:LX/0BGa;

    const/4 v12, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v11, LX/0Bng;

    invoke-direct {v11, v4, v4, v1, v0}, LX/0Bng;-><init>(FFFF)V

    sget-object v15, LX/05or;->A01:LX/05or;

    new-instance v9, LX/0CL3;

    move-object v13, v12

    invoke-direct/range {v9 .. v15}, LX/0CL3;-><init>(LX/0BGa;LX/0Bng;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;)V

    invoke-static {v9, v2, v3, v8}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0B(LX/12yj;LX/0FpY;Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8c

    iget-object v0, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A03:LX/0jAe;

    iget-object v1, v0, LX/0jAe;->A00:LX/00Ac;

    invoke-virtual {v9}, LX/0CL3;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, LX/00Ac;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0h()V

    :cond_8b
    :goto_f
    const/4 v5, 0x1

    :cond_8c
    :goto_10
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_3f
    check-cast v9, Landroid/widget/TextView;

    check-cast v8, Landroid/view/KeyEvent;

    invoke-static {v2, v9}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    new-instance v1, LX/0X3N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0X3N;->A02:Landroid/widget/TextView;

    iput-object v8, v1, LX/0X3N;->A01:Landroid/view/KeyEvent;

    iput v2, v1, LX/0X3N;->A00:I

    iget-object v0, v0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WCD;

    invoke-virtual {v0, v1}, LX/0WCD;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_3e
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_3d
        :pswitch_3c
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_3b
        :pswitch_3a
        :pswitch_12
        :pswitch_39
        :pswitch_38
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_37
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_36
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
