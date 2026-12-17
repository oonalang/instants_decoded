.class public final LX/0QhH;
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

    .line 268435456
    iput p1, p0, LX/0QhH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0QhH;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0QhH;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0C7K;LX/0bZM;I)V
    .locals 1

    iput p3, p0, LX/0QhH;->$t:I

    const/16 v0, 0x10

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0QhH;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0QhH;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0QhH;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QhH;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0mlB;LX/0689;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0QhH;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x3

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0QhH;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0QhH;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-object p1, p0, LX/0QhH;->A01:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p2, p0, LX/0QhH;->A00:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    move-object/from16 v7, p2

    iget v0, v1, LX/0QhH;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v15}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0QhH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nar;

    invoke-static {v0, v7, v2, v3}, LX/0MmV;->A02(LX/0Nar;Ljava/lang/String;J)V

    iget-object v0, v1, LX/0QhH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    check-cast v15, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2270f6e6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v3, v1, LX/0QhH;->A00:Ljava/lang/Object;

    invoke-interface {v15, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    const/16 v0, 0x1d

    new-instance v2, LX/0jaB;

    invoke-direct {v2, v3, v0}, LX/0jaB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0QhH;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v2, v0, v4, v4}, LX/0GuS;->A00(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0x3ba5c693

    goto/16 :goto_e

    :pswitch_2
    check-cast v15, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7ac31b03

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v4, v1, LX/0QhH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Fs5;

    iget-object v5, v1, LX/0QhH;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HRJ;

    invoke-interface {v15, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    const/16 v0, 0x36

    invoke-static {v15, v5, v0}, LX/0237;->A0t(LX/14az;Ljava/lang/Object;I)LX/0kon;

    move-result-object v3

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v5, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    const/16 v0, 0x61

    new-instance v2, LX/0orH;

    invoke-direct {v2, v0, v4, v5}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0HRJ;->A01:LX/0UEN;

    iget-object v0, v5, LX/0HRJ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v22, 0x0

    const/16 v23, 0x8

    const/16 v16, 0x0

    move-object/from16 v21, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v18, v1

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v23}, LX/0MHL;->A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0UEN;LX/0Fs5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, -0x476dd92

    goto/16 :goto_e

    :pswitch_3
    check-cast v15, Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v6, v15, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const v5, 0x7f040828

    const v4, 0x7f060280

    invoke-static {v15, v5, v4}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v0}, LX/0220;->A0N(I)J

    move-result-wide v10

    iget-object v3, v1, LX/0QhH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RYk;

    iget-object v2, v3, LX/0RYk;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0QhH;->A00:Ljava/lang/Object;

    const/4 v9, 0x7

    new-instance v20, LX/0OgR;

    move-object/from16 v8, v20

    move-object v12, v0

    move-object v13, v3

    move-object v14, v7

    invoke-direct/range {v8 .. v14}, LX/0OgR;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c5

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v18

    move/from16 v24, v6

    move/from16 v21, v5

    move/from16 v22, v4

    move/from16 v23, v6

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v25}, LX/0UHi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;IIZZZ)V

    goto/16 :goto_f

    :pswitch_4
    check-cast v15, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x61591024

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v0, v1, LX/0QhH;->A00:Ljava/lang/Object;

    check-cast v0, LX/09H7;

    iget-object v0, v0, LX/09H7;->A01:LX/0O2K;

    iget-boolean v5, v0, LX/0O2K;->A06:Z

    iget-boolean v4, v0, LX/0O2K;->A04:Z

    iget-object v3, v0, LX/0O2K;->A02:Ljava/lang/String;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x42ac0000    # 86.0f

    invoke-static {v2, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v16

    iget-object v2, v1, LX/0QhH;->A01:Ljava/lang/Object;

    invoke-interface {v15, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v1, 0x21

    new-instance v0, LX/0kaZ;

    invoke-direct {v0, v2, v1}, LX/0kaZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0xc00

    const/16 v20, 0x0

    move/from16 v21, v5

    move/from16 v22, v4

    move-object/from16 v18, v0

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v22}, LX/0MQq;->A0E(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0xc6b04d3

    goto/16 :goto_e

    :pswitch_5
    check-cast v15, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v4, 0x1

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x69dfbd11

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v2, v1, LX/0QhH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v1, LX/0QhH;->A01:Ljava/lang/Object;

    check-cast v0, LX/09H7;

    iget-object v0, v0, LX/09H7;->A05:LX/06af;

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x8

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v21}, LX/0MQq;->A03(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, -0x3ee29e0e

    goto/16 :goto_e

    :pswitch_6
    check-cast v15, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x63c8f2b0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v16

    iget-object v2, v1, LX/0QhH;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v0, 0x7f1341c0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v0, 0x7f1341bf

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v1, LX/0QhH;->A01:Ljava/lang/Object;

    invoke-interface {v15, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    const/16 v1, 0x60

    new-instance v0, LX/0ofS;

    invoke-direct {v0, v2, v1}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v24, 0x180006

    const/16 v25, 0x138

    const/16 v17, 0x0

    const/16 v26, 0x1

    move-object/from16 v18, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v0

    invoke-static/range {v15 .. v26}, LX/0J1m;->A01(LX/14az;LX/0R3s;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, -0x7c57d97e

    goto/16 :goto_e

    :pswitch_7
    check-cast v15, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x231118a0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v0, v1, LX/0QhH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B9g;

    iget-object v0, v0, LX/0B9g;->A02:LX/0RYn;

    if-eqz v0, :cond_10

    const v0, 0x17aaed0e

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/0QhH;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x30

    const/16 v20, 0x1

    const/16 v16, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v20}, LX/0FHV;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)V

    :goto_1
    invoke-static {v15}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0x727fbb7b

    goto/16 :goto_e

    :cond_10
    const v0, 0x17ad9c05

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :pswitch_8
    check-cast v15, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x67dd795c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v4, v1, LX/0QhH;->A01:Ljava/lang/Object;

    check-cast v4, LX/05BW;

    iget-object v0, v4, LX/05BW;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v1, LX/0QhH;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v1, LX/0QdU;

    invoke-direct {v1, v0, v2, v4}, LX/0QdU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x509cfbc1

    invoke-static {v15, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x650

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v3, v0, v1}, LX/0IwY;->A00(LX/14az;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0x51b2f0e3

    goto/16 :goto_e

    :pswitch_9
    check-cast v15, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0xdbec2a2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    iget-object v0, v1, LX/0QhH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v0, LX/0HLY;->A00:LX/0DRx;

    iget-object v2, v0, LX/0DRx;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_13

    const v0, 0x6f4eac02

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    const-string v3, "ClipsTimelineBeatMarkersBottomSheetContentViewController"

    iget-object v1, v1, LX/0QhH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JZ8;

    iget-object v2, v1, LX/0JZ8;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x52

    invoke-static {v1, v0}, LX/0QiK;->A01(Ljava/lang/Object;I)LX/0QiK;

    move-result-object v1

    const v0, -0x33b3d61

    invoke-static {v15, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v15, v2, v3, v0}, LX/0IwY;->A00(LX/14az;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;)V

    :goto_2
    invoke-static {v15}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0x4ee8d2d1

    goto/16 :goto_e

    :cond_13
    const v0, 0x6f514d69

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    const-string v3, "ClipsTimelineBeatMarkersBottomSheetContentViewController"

    iget-object v1, v1, LX/0QhH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JZ8;

    iget-object v2, v1, LX/0JZ8;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x53

    invoke-static {v1, v0}, LX/0QiK;->A01(Ljava/lang/Object;I)LX/0QiK;

    move-result-object v1

    const v0, -0x5d7fb3df

    invoke-static {v15, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v15, v2, v3, v0}, LX/0269;->A03(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)V

    goto :goto_2

    :pswitch_a
    invoke-static {v7}, LX/01I3;->A1X(Ljava/lang/Object;)V

    if-eqz p1, :cond_4b

    iget-object v2, v1, LX/0QhH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UId;

    iget-object v1, v1, LX/0QhH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-boolean v0, v2, LX/0UId;->A05:Z

    if-nez v0, :cond_4b

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0UId;->A04:Z

    invoke-static {v1, v2}, LX/0UId;->A00(Landroid/app/Activity;LX/0UId;)V

    goto/16 :goto_f

    :pswitch_b
    check-cast v15, LX/0C8a;

    check-cast v7, LX/07qh;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0QhH;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v1, LX/0QhH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wyx;

    iget-object v2, v3, LX/0Wyx;->A00:LX/000W;

    const/16 v1, 0x13

    new-instance v0, LX/0geO;

    invoke-direct {v0, v3, v1}, LX/0geO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0bXo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bXo;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0bXo;->A01:LX/000W;

    iput-object v15, v1, LX/0bXo;->A02:LX/0C8a;

    iput-object v7, v1, LX/0bXo;->A05:LX/07qh;

    iput-object v0, v1, LX/0bXo;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    check-cast v15, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0xfd8e4fc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    iget-object v4, v1, LX/0QhH;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bXn;

    iget-object v3, v4, LX/0bXn;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0QhH;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v1, LX/0OdS;

    invoke-direct {v1, v0, v2, v4}, LX/0OdS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x26be9407

    invoke-static {v15, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "ClipsTimelineBackgroundViewController"

    invoke-static {v15, v3, v0, v1}, LX/0IwY;->A00(LX/14az;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, -0x44de9703

    goto/16 :goto_e

    :pswitch_d
    check-cast v15, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x42260af7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    iget-object v4, v1, LX/0QhH;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bZM;

    iget-object v3, v4, LX/0bZM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0QhH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C7K;

    const/16 v0, 0x10

    new-instance v1, LX/0QhH;

    invoke-direct {v1, v2, v4, v0}, LX/0QhH;-><init>(LX/0C7K;LX/0bZM;I)V

    const v0, -0x7aa0cdd0

    invoke-static {v15, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "ClipsSpeedCurveEditorViewController"

    invoke-static {v15, v3, v0, v1}, LX/0IwY;->A00(LX/14az;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0x730ac296

    goto/16 :goto_e

    :pswitch_e
    check-cast v15, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x370e13f4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    iget-object v2, v1, LX/0QhH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C7K;

    iget-object v4, v1, LX/0QhH;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bZM;

    invoke-interface {v15, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_18

    :cond_17
    const/16 v0, 0x3d

    invoke-static {v15, v4, v0}, LX/0237;->A1A(LX/14az;Ljava/lang/Object;I)LX/0kIm;

    move-result-object v3

    :cond_18
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    :cond_19
    const/16 v0, 0x27

    invoke-static {v15, v4, v0}, LX/0232;->A1I(LX/14az;Ljava/lang/Object;I)LX/0kBF;

    move-result-object v1

    :cond_1a
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0bZM;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v22

    const/16 v20, 0x0

    const/16 v21, 0x8

    const/16 v16, 0x0

    move-object/from16 v19, v3

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v23}, LX/0MGH;->A03(LX/14az;LX/0R3s;LX/0C7K;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0x6fd0a771

    goto/16 :goto_e

    :pswitch_f
    invoke-static {v15}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v7}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v1, LX/0QhH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Jij;

    iget-object v0, v0, LX/0Jij;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02G7;

    iget-object v0, v0, LX/02G7;->A00:LX/0CyM;

    invoke-virtual {v0, v3, v2}, LX/0CyM;->A05(FF)V

    iget-object v0, v1, LX/0QhH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mcT;

    invoke-interface {v0}, LX/0mcT;->FX4()V

    goto/16 :goto_f

    :pswitch_10
    invoke-static {v7}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0QhH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aHC;

    iget-object v1, v1, LX/0QhH;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0Gog;->A05:LX/0Gog;

    invoke-virtual {v2, v1, v0}, LX/0aHC;->A00(Landroidx/fragment/app/FragmentActivity;LX/0Gog;)V

    iget-object v0, v2, LX/0aHC;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_11
    check-cast v15, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x727697e1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1b
    iget-object v3, v1, LX/0QhH;->A00:Ljava/lang/Object;

    check-cast v3, LX/09GQ;

    iget-object v2, v1, LX/0QhH;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/0374;->A0z(LX/0R3s;F)LX/0R3s;

    move-result-object v16

    const/16 v19, 0x180

    const/16 v20, 0x0

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v20}, LX/0MJJ;->A02(LX/14az;LX/0R3s;LX/09GQ;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0x2255a1ad

    goto/16 :goto_e

    :pswitch_12
    check-cast v15, Landroid/app/Activity;

    check-cast v7, LX/0EL6;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0QhH;->A01:Ljava/lang/Object;

    check-cast v0, LX/02oZ;

    iget-object v2, v0, LX/02oZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0QhH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tm;

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/02Tm;->A0F:Ljava/lang/String;

    :goto_3
    invoke-static {v2}, LX/04lB;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eh;

    move-result-object v0

    iget-object v0, v0, LX/03Eh;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string v0, "ig_live_viewer_ranking_profile_card"

    invoke-static {v15, v2, v7, v0, v1}, LX/0AND;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0EL6;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_1c
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_13
    check-cast v15, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x22447a72

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1d
    iget-object v0, v1, LX/0QhH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wnj;

    if-nez v2, :cond_1e

    const v0, -0x246158d1

    invoke-static {v15, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v15

    const/4 v1, 0x0

    :goto_4
    invoke-static {v15, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0x3908e2b4

    goto/16 :goto_e

    :cond_1e
    const v0, -0x246158d0

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    iget-object v1, v1, LX/0QhH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JKy;

    iget-boolean v0, v2, LX/0Wnj;->A03:Z

    if-eqz v0, :cond_1f

    const v0, -0x729ce75c

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    iget-object v4, v2, LX/0Wnj;->A02:LX/06af;

    iget-object v3, v2, LX/0Wnj;->A01:LX/06af;

    iget-object v2, v2, LX/0Wnj;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/0JKy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0374;->A02()LX/0R3s;

    move-result-object v16

    const/16 v21, 0x6000

    const/4 v0, 0x0

    move/from16 v22, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v22}, LX/0LFs;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;LX/06af;II)V

    check-cast v15, LX/0P43;

    const/4 v1, 0x0

    invoke-static {v15, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_1f
    const v0, -0x7293fcfc

    invoke-static {v15, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v15

    const/4 v1, 0x0

    invoke-static {v15}, LX/0P43;->A0L(LX/0P43;)V

    goto :goto_4

    :pswitch_14
    check-cast v15, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x1dc615dc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_20
    iget-object v0, v1, LX/0QhH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WnZ;

    if-nez v2, :cond_21

    const v0, 0x13a9b7fc

    invoke-static {v15, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v15

    const/4 v0, 0x0

    :goto_5
    invoke-static {v15, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0x485e2796

    goto/16 :goto_e

    :cond_21
    const v0, 0x13a9b7fd

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    iget-object v1, v1, LX/0QhH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JKw;

    iget-boolean v0, v2, LX/0WnZ;->A01:Z

    if-eqz v0, :cond_22

    const v0, -0x661f601c

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    iget-object v2, v2, LX/0WnZ;->A00:LX/06af;

    iget-object v1, v1, LX/0JKw;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/16 v19, 0x0

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v16

    const/16 v20, 0x180

    const/16 v21, 0x8

    move-object/from16 v18, v2

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v21}, LX/0G6l;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;II)V

    :goto_6
    check-cast v15, LX/0P43;

    const/4 v0, 0x0

    invoke-static {v15}, LX/0P43;->A0L(LX/0P43;)V

    goto :goto_5

    :cond_22
    const v0, -0x661b6a8e

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :pswitch_15
    check-cast v15, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x258541ad

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_23
    iget-object v0, v1, LX/0QhH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WnP;

    if-nez v2, :cond_24

    const v0, 0x5881087f

    invoke-static {v15, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v15

    const/4 v1, 0x0

    :goto_7
    invoke-static {v15, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0x41dd8cae

    goto/16 :goto_e

    :cond_24
    const v0, 0x58810880

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    iget-object v1, v1, LX/0QhH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JL2;

    iget-boolean v0, v2, LX/0WnP;->A00:Z

    if-eqz v0, :cond_25

    const v0, 0x15f6ba4

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    iget-object v2, v1, LX/0JL2;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0JL2;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0374;->A02()LX/0R3s;

    move-result-object v16

    const/16 v19, 0x180

    const/4 v0, 0x0

    move/from16 v20, v0

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v20}, LX/0FxZ;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    check-cast v15, LX/0P43;

    const/4 v1, 0x0

    invoke-static {v15, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_7

    :cond_25
    const v0, 0x164b30c

    invoke-static {v15, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v15

    const/4 v1, 0x0

    invoke-static {v15}, LX/0P43;->A0L(LX/0P43;)V

    goto :goto_7

    :pswitch_16
    check-cast v15, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x290842ac

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_26
    iget-object v3, v1, LX/0QhH;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0QhH;->A01:Ljava/lang/Object;

    if-eqz v4, :cond_2b

    const v0, 0x2a13fbb9

    invoke-static {v15, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v2

    invoke-interface {v15, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_27

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_28

    :cond_27
    const/4 v0, 0x0

    invoke-static {v15, v4, v0}, LX/0237;->A1I(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v1

    :cond_28
    check-cast v1, LX/1Lzp;

    invoke-static {v2, v1}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-interface {v15, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_29

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2a

    :cond_29
    const/16 v0, 0x46

    invoke-static {v15, v4, v0}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v1

    :cond_2a
    invoke-static {v2, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v15}, LX/0226;->A1X(Ljava/lang/Object;)Z

    move-result v0

    :goto_8
    invoke-static {v15, v1, v3, v0, v0}, LX/0LXJ;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0x46627a67

    goto/16 :goto_e

    :cond_2b
    const v0, 0x2a182eea

    invoke-static {v15, v0}, LX/0247;->A1M(LX/14az;I)Z

    move-result v0

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_8

    :pswitch_17
    check-cast v15, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/16 v21, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x5bff236

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2c
    iget-object v4, v1, LX/0QhH;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v2, 0x0

    sget-object v0, LX/0EnZ;->A00:Ljava/util/List;

    const v0, -0x7db42161

    invoke-static {v15, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x3f062db3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2d
    const/4 v7, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SDn;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;

    move-object v8, v7

    move-object v9, v7

    move v10, v2

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v15, v0}, LX/0EnZ;->A01(LX/14az;LX/0pMd;)LX/18Az;

    move-result-object v5

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0xb789b36

    :goto_9
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2e
    invoke-static {v15, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    iget-object v3, v1, LX/0QhH;->A00:Ljava/lang/Object;

    check-cast v3, LX/06by;

    const/4 v0, 0x7

    new-instance v1, LX/0lAc;

    invoke-direct {v1, v0, v3, v4, v5}, LX/0lAc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x365fd9f0

    invoke-static {v15, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v18

    const v19, 0x186186

    const/16 v20, 0x28

    const-string v17, "moonshot"

    move/from16 v23, v21

    move/from16 v24, v2

    move/from16 v22, v2

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v24}, LX/0269;->A07(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;IIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, -0x283380c4

    goto/16 :goto_e

    :cond_2f
    invoke-static {v0}, LX/0EnZ;->A00(Landroid/net/Uri;)LX/0pMd;

    move-result-object v0

    if-nez v0, :cond_30

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x2bd227d5

    goto :goto_9

    :cond_30
    invoke-static {v15, v0}, LX/0EnZ;->A01(LX/14az;LX/0pMd;)LX/18Az;

    move-result-object v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x20ff3aae

    goto :goto_9

    :pswitch_18
    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v7, LX/0GH1;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0GH1;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_32

    iget-object v0, v1, LX/0QhH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_31
    :goto_a
    iget-object v0, v1, LX/0QhH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HRs;

    invoke-static {v0}, LX/0HRs;->A03(LX/0HRs;)V

    goto/16 :goto_f

    :cond_32
    iget-object v2, v1, LX/0QhH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HRs;

    iget-object v0, v2, LX/0HRs;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_33

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    iget-object v2, v2, LX/0HRs;->A09:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/094o;

    invoke-virtual {v0}, LX/094o;->A0j()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/094o;

    iget-object v4, v0, LX/094o;->A01:LX/0OXK;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "address_autocompletion_suggestion_click"

    const-string v0, "click"

    invoke-virtual {v4, v2, v0, v3}, LX/0OXK;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :pswitch_19
    check-cast v15, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x4c92823d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_34
    iget-object v3, v1, LX/0QhH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JWJ;

    iget-object v0, v3, LX/0JWJ;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, LX/0CEB;->A3U()LX/0mjh;

    move-result-object v17

    invoke-interface {v15, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_35

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_36

    :cond_35
    const/16 v0, 0xc

    new-instance v2, LX/0ifM;

    invoke-direct {v2, v3, v0}, LX/0ifM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    check-cast v2, LX/1Lzp;

    check-cast v2, LX/10AB;

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    iget-object v1, v1, LX/0QhH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, LX/0RgC;->A02(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_37

    const v0, 0x38d997c0

    invoke-static {v15, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    invoke-static {v15}, LX/0I9a;->A0C(LX/14az;)LX/0BXI;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Q8V;->A01(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v15}, LX/0226;->A1X(Ljava/lang/Object;)Z

    move-result v21

    :goto_b
    iget-object v0, v3, LX/0JWJ;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v3}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v23

    move/from16 v22, v21

    move-object/from16 v20, v2

    invoke-static/range {v15 .. v23}, LX/0MQr;->A06(LX/14az;LX/0R3s;LX/0mjh;Ljava/lang/String;Ljava/lang/String;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0x734f4662

    goto/16 :goto_e

    :cond_37
    instance-of v0, v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_38

    const/4 v0, 0x0

    throw v0

    :cond_38
    const v0, 0x38d9cabb

    invoke-static {v15, v0}, LX/0247;->A1M(LX/14az;I)Z

    move-result v21

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_b

    :pswitch_1a
    check-cast v15, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x316152e2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_39
    iget-object v4, v1, LX/0QhH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0689;

    iget-object v3, v4, LX/0689;->A0N:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0QhH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mlB;

    const/4 v0, 0x3

    new-instance v1, LX/0QhH;

    invoke-direct {v1, v2, v4, v0}, LX/0QhH;-><init>(LX/0mlB;LX/0689;I)V

    const v0, -0x2523da04

    invoke-static {v15, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "igd_voice_bottom_controls"

    invoke-static {v15, v3, v0, v1}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, -0x2de1d243

    goto/16 :goto_e

    :pswitch_1b
    check-cast v15, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x77b8f5fe

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3a
    iget-object v0, v1, LX/0QhH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mlB;

    invoke-interface {v0}, LX/0mlB;->D2L()I

    move-result v6

    iget-object v4, v1, LX/0QhH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0689;

    iget-object v7, v4, LX/0689;->A0V:LX/0Qs6;

    invoke-interface {v15, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3c

    :cond_3b
    const/16 v1, 0x13

    invoke-static {v15, v7, v1}, LX/0233;->A1E(LX/14az;Ljava/lang/Object;I)LX/0geo;

    move-result-object v3

    :cond_3c
    check-cast v3, LX/1Lzp;

    invoke-interface {v15, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3e

    :cond_3d
    const/16 v1, 0x14

    invoke-static {v15, v7, v1}, LX/0233;->A1E(LX/14az;Ljava/lang/Object;I)LX/0geo;

    move-result-object v2

    :cond_3e
    check-cast v2, LX/1Lzp;

    invoke-interface {v15, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_3f

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_40

    :cond_3f
    const/16 v1, 0x15

    invoke-static {v15, v7, v1}, LX/0233;->A1E(LX/14az;Ljava/lang/Object;I)LX/0geo;

    move-result-object v1

    :cond_40
    check-cast v1, LX/1Lzp;

    iget-object v5, v4, LX/0689;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v34

    iget-object v5, v4, LX/0689;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v35

    iget-object v5, v4, LX/0689;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v36

    iget-object v5, v4, LX/0689;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v37

    iget-object v5, v4, LX/0689;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v38

    invoke-interface {v0}, LX/0mlB;->D2M()I

    move-result v5

    int-to-long v9, v5

    const/16 v11, 0x20

    shl-long/2addr v9, v11

    sget-object v5, LX/0575;->A0E:LX/040o;

    int-to-long v7, v6

    shl-long/2addr v7, v11

    invoke-interface {v0}, LX/0mlB;->BsT()Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-interface {v0}, LX/0mlB;->Azv()I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v5, v11

    :goto_c
    iget-object v14, v4, LX/0689;->A0S:LX/0Rd8;

    iget-object v13, v4, LX/0689;->A0Z:Ljava/lang/String;

    iget-object v12, v4, LX/0689;->A0Y:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v12, v11, :cond_45

    const-string v19, "composer"

    :goto_d
    iget-object v11, v4, LX/0689;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    if-eqz v11, :cond_41

    iget-object v11, v4, LX/0689;->A02:Landroid/content/Context;

    sget-object v12, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v11

    const/16 v39, 0x1

    if-eqz v11, :cond_42

    :cond_41
    const/16 v39, 0x0

    :cond_42
    invoke-interface {v0}, LX/0mlB;->BCp()I

    move-result v0

    int-to-float v12, v0

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    const v0, 0x7f070047

    const/16 v25, 0x0

    invoke-static {v15, v11, v0}, LX/0MQv;->A0I(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v16

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_43

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_44

    :cond_43
    const/4 v11, 0x1

    new-instance v0, LX/0isl;

    invoke-direct {v0, v4, v11}, LX/0isl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_44
    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v26, v25

    move/from16 v27, v25

    move-wide/from16 v28, v7

    move-wide/from16 v30, v9

    move-wide/from16 v32, v5

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move/from16 v24, v12

    move-object/from16 v20, v3

    move-object/from16 v18, v13

    move-object/from16 v17, v14

    invoke-static/range {v15 .. v39}, LX/0JFz;->A01(LX/14az;LX/0R3s;LX/0Rd8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJJJZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, -0x70c3745e

    goto :goto_e

    :cond_45
    const/16 v19, 0x0

    goto :goto_d

    :cond_46
    sget-wide v5, LX/0575;->A0B:J

    goto :goto_c

    :pswitch_1c
    check-cast v15, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v5, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x4cb92183    # 9.706191E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_47
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v15, v0}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    iget-object v3, v1, LX/0QhH;->A01:Ljava/lang/Object;

    invoke-interface {v15, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, LX/0QhH;->A00:Ljava/lang/Object;

    invoke-static {v15, v2, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_48

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_49

    :cond_48
    const/16 v0, 0x68

    invoke-static {v15, v3, v2, v0}, LX/0NtV;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtV;

    move-result-object v1

    :cond_49
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v15, v0, v1, v5, v4}, LX/0FFd;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0x30819fb3

    :goto_e
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_f

    :cond_4a
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_f

    :pswitch_1d
    invoke-static {v15}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0EIt;->A00(J)LX/0DHO;

    move-result-object v5

    if-eqz v5, :cond_4b

    iget-object v4, v1, LX/0QhH;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0QhH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IiX;

    invoke-virtual {v0}, LX/0IiX;->A00()J

    move-result-wide v2

    new-instance v1, LX/0BN9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0BN9;->A01:LX/0DHO;

    iput-wide v2, v1, LX/0BN9;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    .end packed-switch
.end method
