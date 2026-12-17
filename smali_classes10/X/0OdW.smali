.class public final LX/0OdW;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0OdW;->$t:I

    iput-object p2, p0, LX/0OdW;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0OdW;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v6, p1

    iget v0, p0, LX/0OdW;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0OdW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, LX/0OdW;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06af;

    invoke-static {v1, v0, v3, v2}, LX/0S9x;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/06af;II)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v6, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6536ac6b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v1, p0, LX/0OdW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DPs;

    iget-object v0, p0, LX/0OdW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R3s;

    invoke-static {v6, v0, v1, v2, v2}, LX/0QRi;->A00(LX/14az;LX/0R3s;LX/0DPs;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x72246f66

    goto/16 :goto_4

    :pswitch_1
    check-cast v6, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x54b7e95

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v2, p0, LX/0OdW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DPs;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    iget-object v0, p0, LX/0OdW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0417;

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v2, v3, v3}, LX/0QRi;->A00(LX/14az;LX/0R3s;LX/0DPs;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x789eacb0

    goto/16 :goto_4

    :pswitch_2
    check-cast v6, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xacd9b52

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v0, p0, LX/0OdW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/048k;

    iget-object v1, p0, LX/0OdW;->A01:Ljava/lang/Object;

    check-cast v1, LX/029C;

    const/16 v0, 0x48

    invoke-static {v6, v1, v2, v0}, LX/0LTq;->A01(LX/14az;LX/029C;LX/048k;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x17d66e49

    goto/16 :goto_4

    :pswitch_3
    check-cast v6, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x33537e78

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v1, p0, LX/0OdW;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/048k;

    iget-object v0, v0, LX/048k;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_7

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/048k;

    iget-object v1, v0, LX/048k;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    :goto_1
    iget-object v2, p0, LX/0OdW;->A01:Ljava/lang/Object;

    invoke-interface {v6, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v0, 0x7

    new-instance v1, LX/0Lkz;

    invoke-direct {v1, v2, v0}, LX/0Lkz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0, v3}, LX/0LTq;->A02(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x793ed4e3

    goto/16 :goto_4

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_4
    check-cast v6, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2f2bcebd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v0, p0, LX/0OdW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B9g;

    iget-object v1, v0, LX/0B9g;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    const v0, 0x6fdb504b

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0MRn;->A06(LX/14az;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v10

    invoke-static {v6}, LX/0MRg;->A09(LX/14az;)LX/0C3w;

    move-result-object v8

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/4 v3, 0x0

    invoke-static {}, LX/0MVI;->A01()LX/0CQO;

    move-result-object v2

    invoke-static {v6}, LX/0MRn;->A06(LX/14az;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0OdW;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4, v3, v1, v0}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static/range {v6 .. v11}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v6, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5acc0823

    goto/16 :goto_4

    :cond_9
    const v0, 0x6fe383f0

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :pswitch_5
    check-cast v6, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x7386a28d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v6}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v9

    invoke-static {v6}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v10

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v3

    iget-object v2, p0, LX/0OdW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F95;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v7

    iget-object v8, p0, LX/0OdW;->A00:Ljava/lang/Object;

    check-cast v8, LX/0C7Y;

    invoke-static/range {v6 .. v11}, LX/0MRo;->A0J(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x163b0237

    goto/16 :goto_4

    :pswitch_6
    check-cast v6, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x379de1b1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v4, p0, LX/0OdW;->A01:Ljava/lang/Object;

    check-cast v4, LX/09Ex;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    iget-object v2, p0, LX/0OdW;->A00:Ljava/lang/Object;

    invoke-interface {v6, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x15

    invoke-static {v6, v2, v0}, LX/0234;->A1N(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v1

    :cond_d
    check-cast v1, LX/1Lzp;

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/036R;->A0L(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v4, v5, v5}, LX/0MMp;->A05(LX/14az;LX/0R3s;LX/09Ex;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5f6d7a7a

    goto/16 :goto_4

    :pswitch_7
    check-cast v6, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3b632515

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v8, p0, LX/0OdW;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v10, 0x432a0000    # 170.0f

    const/high16 v3, 0x435c0000    # 220.0f

    invoke-static {v0, v10, v3}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0MFZ;->A00:LX/0Q31;

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    invoke-static {v6}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A04:J

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v7

    iget-object v9, p0, LX/0OdW;->A01:Ljava/lang/Object;

    check-cast v9, LX/06af;

    div-float/2addr v10, v3

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/14dz;

    const/16 v11, 0xe08

    const/16 v12, 0x10

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, LX/0MFZ;->A02(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;LX/06af;FIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x21759c33

    goto/16 :goto_4

    :pswitch_8
    check-cast v6, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x4af3885e    # 7980079.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v8, p0, LX/0OdW;->A01:Ljava/lang/Object;

    check-cast v8, LX/0B3T;

    iget-object v9, p0, LX/0OdW;->A00:Ljava/lang/Object;

    check-cast v9, LX/09W0;

    const/4 v7, 0x0

    const/16 v10, 0x40

    const/4 v11, 0x4

    invoke-static/range {v6 .. v11}, LX/0MMK;->A01(LX/14az;LX/0R3s;LX/0B3T;LX/09W0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5a78a5d3

    goto/16 :goto_4

    :pswitch_9
    check-cast v6, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x4b1155ce

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-static {v6}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    iget-object v8, p0, LX/0OdW;->A00:Ljava/lang/Object;

    check-cast v8, LX/0B3T;

    invoke-static {v6, v2, v8}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0OdW;->A01:Ljava/lang/Object;

    invoke-static {v6, v1, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_12

    :cond_11
    invoke-static {v6, v2, v1, v8, v3}, LX/0NsX;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NsX;

    move-result-object v9

    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x4

    invoke-static/range {v6 .. v11}, LX/0MOr;->A05(LX/14az;LX/0R3s;LX/0B3T;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1b3584ae

    goto/16 :goto_4

    :pswitch_a
    check-cast v6, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x41735ca

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    iget-object v0, p0, LX/0OdW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06N8;

    iget-object v3, v0, LX/06N8;->A02:Ljava/lang/String;

    if-eqz v3, :cond_14

    const v0, -0x52cfe961    # -1.0009465E-11f

    invoke-static {v6, v0}, LX/0247;->A18(LX/14az;I)LX/0EFM;

    move-result-object v2

    iget-object v1, p0, LX/0OdW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    sget-object v0, LX/0433;->A00:LX/044Q;

    invoke-virtual {v2, v6, v1, v0, v3}, LX/0EFM;->A00(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;)V

    :goto_3
    invoke-static {v6, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1468f63d

    goto/16 :goto_4

    :cond_14
    const v0, -0x52cfd354

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    iget-object v2, p0, LX/0OdW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {v6}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A0a:J

    invoke-static {v6, v2, v0, v1}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    goto :goto_3

    :pswitch_b
    check-cast v6, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x586732b3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    invoke-static {v6}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0OdW;->A00:Ljava/lang/Object;

    invoke-static {v6, v1, v3, v0}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_17

    :cond_16
    const/4 v0, 0x6

    new-instance v9, LX/0olJ;

    invoke-direct {v9, v0, v3, v2, v1}, LX/0olJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0OdW;->A01:Ljava/lang/Object;

    check-cast v7, LX/0R3s;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const-string v8, "Muse"

    invoke-static/range {v6 .. v11}, LX/0MCM;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6effa3e

    goto/16 :goto_4

    :pswitch_c
    check-cast v6, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x63329167

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_18
    iget-object v2, p0, LX/0OdW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ndu;

    iget-object v1, p0, LX/0OdW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    const/16 v0, 0x40

    invoke-static {v6, v2, v1, v0}, LX/0MKF;->A03(LX/14az;LX/0Ndu;Lcom/meta/hatch/ui/activation/HatchActivationViewModel;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7d462561

    goto/16 :goto_4

    :pswitch_d
    check-cast v6, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x36e6e82e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6, v0}, LX/0BUA;->A0n(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v7

    iget-object v9, p0, LX/0OdW;->A00:Ljava/lang/Object;

    check-cast v9, LX/06af;

    iget-object v1, p0, LX/0OdW;->A01:Ljava/lang/Object;

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1b

    :cond_1a
    const/4 v0, 0x7

    new-instance v8, LX/0Hrm;

    invoke-direct {v8, v1, v0}, LX/0Hrm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    move v11, v10

    invoke-static/range {v6 .. v11}, LX/0Ki4;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x358ff5c7

    goto :goto_4

    :pswitch_e
    check-cast v6, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x403bbd1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1c
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    iget-object v2, p0, LX/0OdW;->A01:Ljava/lang/Object;

    invoke-interface {v6, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x23

    invoke-static {v6, v2, v0}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v1

    :cond_1e
    invoke-static {v3, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    iget-object v2, p0, LX/0OdW;->A00:Ljava/lang/Object;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1f

    const/16 v0, 0xbe

    invoke-static {v6, v2, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_1f
    invoke-static {v3, v1}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A08(LX/0R3s;)LX/0R3s;

    move-result-object v1

    new-instance v0, LX/0MYh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    invoke-static {v6}, LX/0BUA;->A0E(LX/14az;)J

    move-result-wide v0

    invoke-static {v6, v2, v0, v1}, LX/0248;->A1H(LX/14az;LX/0R3s;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x51f10422

    :goto_4
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_20
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x2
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
