.class public final LX/0QkU;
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

    iput p2, p0, LX/0QkU;->$t:I

    iput-object p1, p0, LX/0QkU;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    iget v2, v1, LX/0QkU;->$t:I

    move-object/from16 v3, p3

    packed-switch v2, :pswitch_data_0

    check-cast v8, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x70dc09b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x7f080a8d

    invoke-static {v8, v0, v2, v2}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v10

    const v0, 0x7f134f43

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8}, LX/0BUA;->A0U(LX/14az;)J

    move-result-wide v12

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    iget-object v2, v1, LX/0QkU;->A00:Ljava/lang/Object;

    invoke-interface {v8, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x84

    invoke-static {v8, v2, v0}, LX/0232;->A1A(LX/14az;Ljava/lang/Object;I)LX/0wcA;

    move-result-object v1

    :cond_2
    invoke-static {v3, v1}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-static {v8}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0R:J

    invoke-static {}, LX/0MPa;->A02()LX/0Q31;

    move-result-object v2

    invoke-static {v3, v2, v0, v1}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42960000    # 75.0f

    invoke-static {v1, v0}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static/range {v8 .. v13}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x312885dd

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v8, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x376b28bd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const v0, 0x7f080a8d

    invoke-static {v8, v0, v2, v2}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v10

    const v0, 0x7f134f43

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8}, LX/0BUA;->A0U(LX/14az;)J

    move-result-wide v12

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    iget-object v2, v1, LX/0QkU;->A00:Ljava/lang/Object;

    invoke-interface {v8, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x24

    invoke-static {v8, v2, v0}, LX/0NsU;->A00(LX/14az;Ljava/lang/Object;I)LX/0NsU;

    move-result-object v1

    :cond_6
    invoke-static {v3, v1}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-static {v8}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0R:J

    invoke-static {}, LX/0MPa;->A02()LX/0Q31;

    move-result-object v2

    invoke-static {v3, v2, v0, v1}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42960000    # 75.0f

    invoke-static {v1, v0}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static/range {v8 .. v13}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5aa7c308

    goto :goto_0

    :pswitch_1
    check-cast v8, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/16 v18, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1a447406

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v8}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v16

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    const v0, 0x7f1357bf

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v2

    sget-object v5, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v0, v5, v2, v3}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v8}, LX/0BUA;->A0C(LX/14az;)J

    move-result-wide v2

    invoke-static {v4, v5, v0, v2, v3}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v2

    const-string v0, "photo_restyle_half_sheet_compose"

    invoke-static {v2, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v9

    iget-object v12, v1, LX/0QkU;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-object v13, LX/0HoZ;->A01:Lkotlin/jvm/functions/Function3;

    const v14, 0xc00030

    const/16 v15, 0x50

    const/4 v7, 0x0

    invoke-static/range {v7 .. v18}, LX/0KXu;->A02(LX/0Rr8;LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4dad98be    # 3.6405856E8f

    goto/16 :goto_0

    :pswitch_2
    check-cast v0, LX/0R3s;

    check-cast v8, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_8

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_8
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v8, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x6f28c56b

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v2, v1, LX/0QkU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HO6;

    iget-object v12, v2, LX/0HO6;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v13, v2, LX/0HO6;->A02:Ljava/lang/String;

    sget-object v11, LX/0433;->A00:LX/044Q;

    const v1, 0x7f060065

    invoke-static {v8, v1}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v16

    iget-boolean v1, v2, LX/0HO6;->A03:Z

    if-eqz v1, :cond_a

    const v1, -0x3bfc029a

    invoke-static {v8, v1, v4}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v10, 0x0

    :goto_2
    invoke-static {v0}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const v15, 0xfba8

    const/16 v14, 0x6000

    invoke-static/range {v8 .. v17}, LX/0MRa;->A01(LX/14az;LX/0R3s;LX/0BVR;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6a853dbd

    goto/16 :goto_0

    :cond_a
    const v1, -0x3bfb5e66

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f060046

    invoke-static {v8, v1}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v1

    const/16 v3, 0x9

    new-instance v10, LX/0BVD;

    invoke-direct {v10, v1, v2, v3}, LX/0BVD;-><init>(JI)V

    invoke-static {v8, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_2

    :pswitch_3
    check-cast v0, LX/0R3s;

    check-cast v8, LX/14az;

    invoke-static {v3, v0}, LX/0247;->A0v(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_b

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_b
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v8, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x570afd54

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v1, v1, LX/0QkU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Av9;

    iget-object v3, v1, LX/0Av9;->A03:Ljava/lang/String;

    invoke-interface {v8, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_e

    :cond_d
    invoke-static {v8, v3}, LX/0223;->A0j(LX/14az;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :cond_e
    check-cast v2, Lcom/instagram/common/typedurl/ImageUrlBase;

    shl-int/lit8 v1, v4, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v1, v1, 0x30

    invoke-static {v8, v0, v2, v1}, LX/0MRa;->A0W(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x18257a30

    goto/16 :goto_0

    :pswitch_4
    check-cast v8, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x62411b09

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v0, v1, LX/0QkU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BDv;

    iget-object v10, v0, LX/0BDv;->A04:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v13, 0x6

    const/4 v9, 0x0

    move v12, v11

    invoke-static/range {v8 .. v13}, LX/0MDC;->A04(LX/14az;LX/0R3s;Ljava/lang/String;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x457e2b90

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/096N;

    check-cast v8, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_10

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_10
    and-int/lit8 v2, v3, 0x13

    const/16 v15, 0x12

    invoke-static {v2, v15}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v8, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x3ddacf96

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v1, v1, LX/0QkU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BDv;

    iget-object v11, v1, LX/0BDv;->A04:Ljava/lang/String;

    iget v12, v0, LX/096N;->A00:F

    const/high16 v13, 0x41200000    # 10.0f

    const/16 v14, 0xc00

    const/4 v9, 0x0

    move-object v10, v9

    invoke-static/range {v8 .. v15}, LX/0L6A;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;FFII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x54f672f

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/096N;

    check-cast v8, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_12

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_12
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v8, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x5321aae3

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_13
    iget-object v1, v1, LX/0QkU;->A00:Ljava/lang/Object;

    check-cast v1, LX/096d;

    iget-object v11, v1, LX/096d;->A00:Ljava/lang/String;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    iget v0, v0, LX/096N;->A00:F

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v16, 0x38

    const/4 v12, 0x0

    move v13, v12

    move v15, v14

    invoke-static/range {v8 .. v16}, LX/0MLq;->A06(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;FFIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x67e4b64e

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/096N;

    check-cast v8, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_14

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_14
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v8, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x49260594    # 680025.25f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_15
    iget-object v2, v1, LX/0QkU;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ia;

    and-int/lit8 v1, v3, 0xe

    or-int/lit8 v1, v1, 0x40

    invoke-static {v8, v2, v0, v1}, LX/0LQJ;->A02(LX/14az;LX/06ia;LX/096N;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x58a7867b

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, LX/096N;

    check-cast v8, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_16

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_16
    and-int/lit8 v2, v3, 0x13

    const/16 v15, 0x12

    invoke-static {v2, v15}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v8, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, 0x59894c26

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_17
    iget-object v1, v1, LX/0QkU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BDv;

    iget-object v11, v1, LX/0BDv;->A04:Ljava/lang/String;

    iget v12, v0, LX/096N;->A00:F

    const/high16 v13, 0x41200000    # 10.0f

    const/16 v14, 0xc00

    const/4 v9, 0x0

    move-object v10, v9

    invoke-static/range {v8 .. v15}, LX/0L6A;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;FFII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x332c2721

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, LX/096N;

    check-cast v8, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_18

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_18
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v8, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, 0xa7d691c

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_19
    iget-object v10, v1, LX/0QkU;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-wide v14, v0, LX/096N;->A01:J

    iget v11, v0, LX/096N;->A00:F

    const/16 v13, 0x8

    const/4 v9, 0x0

    invoke-static/range {v8 .. v15}, LX/0Ky2;->A02(LX/14az;LX/0R3s;Ljava/lang/Integer;FIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x459a039e

    goto/16 :goto_0

    :pswitch_a
    check-cast v8, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x1fbf51ca

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1a
    sget-object v0, LX/0DHA;->A0Z:LX/0DHA;

    invoke-static {v8, v0}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v3

    invoke-static {}, LX/0211;->A0Z()LX/0R3s;

    move-result-object v2

    iget-object v0, v1, LX/0QkU;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Z8;

    iget-object v0, v0, LX/08Z8;->A00:LX/09M4;

    iget-wide v0, v0, LX/09M4;->A0M:J

    invoke-static {v8, v2, v3, v0, v1}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1c8818f3

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, LX/0R3s;

    check-cast v8, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_1b

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1b
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v8, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, 0x5a74f1

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1c
    iget-object v1, v1, LX/0QkU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    invoke-static {v0}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0F(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0, v1, v3, v3}, LX/0LXr;->A00(LX/14az;LX/0R3s;Lcom/meta/hatch/model/BrowserTaskPresentation;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x690fbd02

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, LX/0R3s;

    check-cast v8, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_1d

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1d
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v8, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, 0x160fa01f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1e
    iget-object v1, v1, LX/0QkU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v1, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    iget-object v2, v1, Lcom/meta/hatch/model/BrowserTaskExecution;->A02:Ljava/lang/String;

    shl-int/lit8 v1, v4, 0x3

    and-int/lit8 v1, v1, 0x70

    invoke-static {v8, v0, v2, v1, v3}, LX/0LXr;->A02(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7d35d82a

    goto/16 :goto_0

    :pswitch_d
    check-cast v0, LX/029U;

    check-cast v8, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_1f

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_1f
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v8, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_20

    const v3, -0x3ea784d2

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_20
    iget-object v5, v1, LX/0QkU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GIH;

    invoke-virtual {v5, v2}, LX/0GIH;->A01(I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    const/4 v3, 0x0

    sget-object v9, LX/0364;->A01:LX/0R6V;

    const/4 v13, 0x6

    invoke-static {v8, v9}, LX/0BUA;->A0o(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v10, LX/0433;->A00:LX/044Q;

    invoke-static {v8, v1, v10, v4}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v0}, LX/0445;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0GIH;->A01(I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    if-eqz v11, :cond_22

    invoke-interface {v11}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_21

    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    :cond_21
    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    const v0, 0x1a3ff7b

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    sget-wide v15, LX/0575;->A0A:J

    const v14, 0xfbe8

    const/16 v12, 0x61b0

    invoke-static/range {v8 .. v16}, LX/0MRa;->A0D(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;IIIJ)V

    :goto_3
    invoke-static {v8, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x343ac2f3    # -2.5852442E7f

    goto/16 :goto_0

    :cond_22
    const v0, 0x1a76663

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :pswitch_e
    check-cast v0, LX/0R3s;

    check-cast v8, LX/14az;

    invoke-static {v3, v0}, LX/0247;->A0v(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_23

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_23
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v8, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_24

    const v2, 0x635d43f4

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_24
    iget-object v3, v1, LX/0QkU;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v2, LX/0433;->A00:LX/044Q;

    shl-int/lit8 v1, v4, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/lit16 v1, v1, 0x6030

    invoke-static {v8, v0, v2, v3, v1}, LX/0MRa;->A0C(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1839bb24

    goto/16 :goto_0

    :pswitch_f
    check-cast v8, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x22744a0d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_25
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    iget-object v0, v1, LX/0QkU;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0HQz;->A00:LX/10AB;

    const/16 v0, 0x30

    invoke-static {v8, v2, v1, v0}, LX/0MLp;->A04(LX/14az;LX/0R3s;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x102a7aef

    goto/16 :goto_0

    :pswitch_10
    check-cast v0, LX/0R3s;

    check-cast v8, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_26

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_26
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v8, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, 0x45551998

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_27
    sget-object v3, LX/0433;->A00:LX/044Q;

    iget-object v2, v1, LX/0QkU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N75;

    shl-int/lit8 v1, v4, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/lit16 v1, v1, 0x6030

    invoke-static {v8, v0, v2, v3, v1}, LX/02M2;->A0B(LX/14az;LX/0R3s;LX/0N75;LX/044Q;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3c9ee192

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, LX/0R3s;

    check-cast v8, LX/14az;

    invoke-static {v3, v0}, LX/0247;->A0v(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_28

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_28
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v8, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_29

    const v2, 0x5966ae59

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_29
    sget-object v3, LX/0433;->A00:LX/044Q;

    iget-object v2, v1, LX/0QkU;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    shl-int/lit8 v1, v4, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/lit16 v1, v1, 0x6030

    invoke-static {v8, v0, v3, v2, v1}, LX/0MRa;->A0C(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x51b1ec0a

    goto/16 :goto_0

    :pswitch_12
    check-cast v8, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x66175df5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2a
    iget-object v0, v1, LX/0QkU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v8, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v1

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v8, v0, v1}, LX/02M2;->A0F(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x50ebdaaa

    goto/16 :goto_0

    :pswitch_13
    check-cast v8, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v0}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x3c1f6f7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2b
    iget-object v2, v1, LX/0QkU;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v1, LX/0433;->A00:LX/044Q;

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v8, v0, v1, v2}, LX/0MRa;->A09(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6ed00682

    goto/16 :goto_0

    :pswitch_14
    check-cast v0, LX/0R3s;

    check-cast v8, LX/14az;

    invoke-static {v3, v0}, LX/0247;->A0v(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_2c

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2c
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v8, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2d

    const v2, -0xdde9470

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2d
    const v2, 0x7f080db5

    invoke-static {v8, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v4

    const v2, 0x7f136f9a

    invoke-static {v8, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-object v0, v1, LX/0QkU;->A00:Ljava/lang/Object;

    check-cast v0, LX/09M5;

    iget-wide v0, v0, LX/09M5;->A04:J

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v0

    invoke-static {v8, v2, v0, v4, v3}, LX/02M2;->A07(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3421845

    goto/16 :goto_0

    :pswitch_15
    check-cast v8, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x6f5cc84d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2e
    iget-object v1, v1, LX/0QkU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f080f61

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v8}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v12

    invoke-static {v8}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    const/4 v9, 0x0

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v11

    const/16 v16, 0x38

    const/16 v17, 0x3c

    const/4 v15, 0x0

    move-object v10, v9

    move-object v13, v9

    move-object v14, v9

    invoke-static/range {v8 .. v17}, LX/02M2;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;Ljava/lang/String;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x74656284

    goto/16 :goto_0

    :pswitch_16
    check-cast v8, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0x3f5ce03f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2f
    iget-object v0, v1, LX/0QkU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0Dnt;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-static {v0, v8}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v0

    invoke-static {v8, v0}, LX/02M2;->A0O(LX/14az;LX/06ia;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4c2dd518    # 4.556912E7f

    goto/16 :goto_0

    :pswitch_17
    check-cast v8, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x56bd9264

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_30
    iget-object v0, v1, LX/0QkU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Di6;

    iget-object v2, v0, LX/0Di6;->A02:LX/06ia;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    iget v0, v0, LX/0Di6;->A01:F

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0, v2}, LX/02M2;->A0P(LX/14az;LX/0R3s;LX/06ia;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x51ac1994

    goto/16 :goto_0

    :pswitch_18
    check-cast v8, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x60586e09

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_31
    invoke-static {v8}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v0

    iget-wide v2, v0, LX/0BFe;->A01:J

    invoke-static {v8}, LX/0MRn;->A03(LX/14az;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, LX/0364;->A01:LX/0R6V;

    invoke-interface {v8, v2, v3}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_32

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_33

    :cond_32
    const/16 v0, 0x16

    invoke-static {v8, v0, v2, v3}, LX/0OJa;->A00(LX/14az;IJ)LX/0OJa;

    move-result-object v5

    :cond_33
    invoke-static {v7, v5}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    invoke-static {v4}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v3

    iget-object v2, v1, LX/0QkU;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_34

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_35

    :cond_34
    const/16 v0, 0xa7

    invoke-static {v8, v2, v0}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_35
    invoke-static {v5, v3, v1}, LX/036R;->A0L(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-interface {v8, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_36

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_37

    :cond_36
    const/16 v0, 0x2a

    invoke-static {v8, v6, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v1

    :cond_37
    invoke-static {v2, v1, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0, v4}, LX/0222;->A1T(LX/14az;LX/0R3s;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3003f362

    goto/16 :goto_0

    :cond_38
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
