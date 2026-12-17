.class public final LX/0OcG;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0OcG;->$t:I

    iput-object p1, p0, LX/0OcG;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/0OcG;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v7, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v12, 0x2

    invoke-static {v1, v12}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x1263e434

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v4, v0, LX/0OcG;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iget-object v1, v4, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    const v0, -0x7b8e25ef

    invoke-static {v7, v0}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v14

    sget-wide v16, LX/0LJB;->A01:J

    sget-object v9, LX/035R;->A02:LX/035R;

    const v13, 0x30c00

    move-object v8, v7

    move-object v10, v1

    move v11, v12

    invoke-static/range {v8 .. v17}, LX/0MRo;->A2h(LX/14az;LX/035R;Ljava/lang/String;IIIJJ)V

    :goto_0
    move-object v2, v7

    check-cast v2, LX/0P43;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v10, v4, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A04:Ljava/lang/String;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7b88812a

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    if-nez v3, :cond_1

    const v0, -0x7b8845d4

    invoke-static {v7, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v7, v0}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    :goto_1
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide v16

    sget-wide v18, LX/0LJB;->A00:J

    const/16 v14, 0x186

    const v15, 0xebf2

    const/4 v8, 0x0

    const/4 v11, 0x3

    const/16 v13, 0xc00

    move-object v9, v8

    invoke-static/range {v7 .. v19}, LX/0MRo;->A0s(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJJ)V

    :goto_2
    invoke-static {v2, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x15176bd2

    goto/16 :goto_b

    :cond_1
    const v0, -0x7b86e135

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_2
    const v0, -0x7b8308f5

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_3
    const/4 v3, 0x1

    const v0, -0x7b8a0355

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_0

    :pswitch_1
    check-cast v7, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v12, 0x2

    invoke-static {v1, v12}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x5bf21d94

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v0, v0, LX/0OcG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJ7;

    iget-object v0, v0, LX/0DJ7;->A09:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const v0, -0x33f814d9    # -3.5630236E7f

    invoke-static {v7, v0}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v17

    invoke-static {v7}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v9

    sget-object v10, LX/035R;->A02:LX/035R;

    const/16 v15, 0x186

    const v16, 0xabda

    const/4 v8, 0x0

    const/high16 v14, 0x30000

    move v13, v12

    invoke-static/range {v7 .. v18}, LX/0MRo;->A0X(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIJ)V

    :goto_3
    invoke-static {v7}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x3570bcc7    # -4694428.5f

    goto/16 :goto_b

    :cond_5
    const v0, -0x33f3f4ca    # -3.671164E7f

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :pswitch_2
    check-cast v7, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v13, 0x2

    invoke-static {v1, v13}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0xedf7ac0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v1, v0, LX/0OcG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NNH;

    iget-object v11, v1, LX/0NNH;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4de79d8d    # 4.8573277E8f

    invoke-static {v7, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v7, v0}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    invoke-static {v7}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v18

    sget-wide v20, LX/0LJG;->A01:J

    sget-object v10, LX/035R;->A02:LX/035R;

    const/4 v12, 0x3

    sget-object v8, LX/0364;->A02:LX/0R6V;

    const/16 v16, 0x186

    const v17, 0xeb50

    const v15, 0x30c30

    move v14, v13

    invoke-static/range {v7 .. v21}, LX/0MRo;->A0V(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIIJJ)V

    :goto_4
    move-object v2, v7

    check-cast v2, LX/0P43;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v10, v1, LX/0NNH;->A01:Ljava/lang/String;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x4defcc3b    # 5.0289238E8f

    invoke-static {v7, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    invoke-static {v7, v1}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    invoke-static {v7}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide v17

    sget-wide v19, LX/0LJG;->A00:J

    const/4 v11, 0x3

    sget-object v8, LX/0364;->A02:LX/0R6V;

    const/16 v15, 0x186

    const v16, 0xeb70

    const/16 v14, 0xc30

    move v12, v11

    invoke-static/range {v7 .. v20}, LX/0MRo;->A0n(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIIJJ)V

    :goto_5
    invoke-static {v2, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x37cc82c7

    goto/16 :goto_b

    :cond_7
    const v1, 0x4df6296d    # 5.1623875E8f

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_8
    const v0, 0x4dee2f4d    # 4.9950966E8f

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :pswitch_3
    check-cast v7, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v12, 0x2

    invoke-static {v1, v12}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x3184886

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v4, v0, LX/0OcG;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iget-object v1, v4, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A06:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x6e66aeac

    invoke-static {v7, v0}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v14

    sget-wide v16, LX/0KOl;->A01:J

    sget-object v9, LX/035R;->A02:LX/035R;

    const v13, 0x30c00

    move-object v8, v7

    move-object v10, v1

    move v11, v12

    invoke-static/range {v8 .. v17}, LX/0MRo;->A2h(LX/14az;LX/035R;Ljava/lang/String;IIIJJ)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7, v0}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    :goto_6
    move-object v3, v7

    check-cast v3, LX/0P43;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v10, v4, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A04:Ljava/lang/String;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6e6d78f9

    invoke-static {v7, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A19:J

    sget-wide v18, LX/0KOl;->A00:J

    const/16 v14, 0x186

    const v15, 0xebf2

    const/4 v8, 0x0

    const/4 v11, 0x3

    const/16 v13, 0xc00

    move-object v9, v8

    move-wide/from16 v16, v0

    invoke-static/range {v7 .. v19}, LX/0MRo;->A0s(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJJ)V

    :goto_7
    invoke-static {v3, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x4d162a42

    goto/16 :goto_b

    :cond_a
    const v0, 0x6e713638

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_b
    const v0, 0x6e6c0518

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :pswitch_4
    check-cast v7, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x214409c8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_c
    const v2, 0x7f130e75

    invoke-static {v7, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v11

    invoke-static {v7}, LX/0MRg;->A09(LX/14az;)LX/0C3w;

    move-result-object v9

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {}, LX/0MVI;->A01()LX/0CQO;

    move-result-object v4

    invoke-static {v7, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0OcG;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x393

    invoke-static {v7, v2, v0}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v6, v5, v3, v1}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v8

    invoke-static/range {v7 .. v12}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x768769c0

    goto/16 :goto_b

    :pswitch_5
    check-cast v7, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x1c449526

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v0, v0, LX/0OcG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    iget-object v3, v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;->A00:Ljava/lang/String;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_10

    const/16 v0, 0xb3

    invoke-static {v7, v0}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v2

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f131be5

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch-credential-origin"

    invoke-static {v7, v3, v1, v0, v2}, LX/0MQs;->A0F(LX/14az;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x3841c4bd

    goto/16 :goto_b

    :pswitch_6
    check-cast v7, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x5d13241f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v0, v0, LX/0OcG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;

    iget-object v3, v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;->A00:Ljava/lang/String;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_12

    const/16 v0, 0xb2

    invoke-static {v7, v0}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v2

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f131be5

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch-credential-origin"

    invoke-static {v7, v3, v1, v0, v2}, LX/0MQs;->A0F(LX/14az;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x6c82efea

    goto/16 :goto_b

    :pswitch_7
    check-cast v7, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x650faa34

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_13
    sget-object v1, LX/0HzU;->A00:LX/0P54;

    invoke-interface {v7, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IjU;

    iget-object v0, v0, LX/0OcG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    iget-object v9, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A01:Ljava/lang/String;

    iget-boolean v5, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A04:Z

    iget-object v15, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A03:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A00:Ljava/lang/String;

    iget-boolean v4, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A06:Z

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    const/4 v11, 0x0

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x16ddeb06

    invoke-static {v7, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x77d0895b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    invoke-static {v7, v9}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v7, v5}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v7, v15}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v7, v1}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v7, v4}, LX/0243;->A1Z(LX/14az;Z)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_17

    :cond_15
    if-eqz v15, :cond_1a

    const-string v13, "connector_scope"

    :goto_8
    const/4 v2, 0x0

    if-nez v4, :cond_19

    if-eqz v1, :cond_19

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://agent.meta.ai/?account_id="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :goto_9
    move-object v1, v2

    :cond_16
    const/4 v10, 0x0

    new-instance v8, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    move-object v12, v2

    move-object v14, v9

    move-object/from16 v17, v1

    invoke-direct/range {v8 .. v17}, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v0, v3, LX/0IjU;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/16 v23, 0x180

    const/16 v24, 0x18

    const/16 v19, 0x0

    move-object/from16 v17, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    move-object/from16 v22, v19

    invoke-static/range {v17 .. v24}, LX/0LFx;->A00(LX/14az;LX/0R3s;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x258ee70d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    invoke-static {v7, v11}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x16b27973

    goto/16 :goto_b

    :cond_19
    move-object/from16 v16, v2

    if-nez v4, :cond_16

    goto :goto_9

    :cond_1a
    if-eqz v4, :cond_1b

    const-string v13, "connector_reconnect"

    goto :goto_8

    :cond_1b
    if-eqz v5, :cond_1c

    const-string v13, "connector_add_account"

    goto :goto_8

    :cond_1c
    const-string v13, "connector"

    goto :goto_8

    :pswitch_8
    check-cast v7, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v10, 0x2

    invoke-static {v1, v10}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x1755f12a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1d
    iget-object v0, v0, LX/0OcG;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HW;

    iget-object v9, v0, LX/09HW;->A06:Ljava/lang/String;

    const/4 v11, 0x6

    invoke-static {v7}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v13

    invoke-static {v7}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v8

    const v12, 0xbbfa

    invoke-static/range {v7 .. v14}, LX/0MRo;->A2H(LX/14az;LX/0C3w;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x605a7436

    goto/16 :goto_b

    :pswitch_9
    check-cast v7, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x183bb2d7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1e
    invoke-static {v7}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v3

    invoke-static {v7}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v1

    iget-object v0, v0, LX/0OcG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7Y;

    invoke-static {v7, v0, v3, v1, v2}, LX/0MRo;->A22(LX/14az;LX/0C7Y;LX/0C3w;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x68c48a6c

    goto/16 :goto_b

    :pswitch_a
    check-cast v7, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x67cf1614

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1f
    iget-object v1, v0, LX/0OcG;->A00:Ljava/lang/Object;

    check-cast v1, LX/00gO;

    sget-object v0, LX/0MOy;->A00:LX/05on;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_24

    const/4 v0, 0x1

    if-eq v1, v0, :cond_23

    const/4 v0, 0x2

    if-eq v1, v0, :cond_22

    const/4 v0, 0x3

    if-eq v1, v0, :cond_21

    const/4 v0, 0x4

    if-eq v1, v0, :cond_25

    const/4 v0, 0x5

    if-eq v1, v0, :cond_20

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_20
    const v0, 0x7f1314f1

    goto :goto_a

    :cond_21
    const v0, 0x7f1314f5

    goto :goto_a

    :cond_22
    const v0, 0x7f1314f3

    goto :goto_a

    :cond_23
    const v0, 0x7f1314f4

    goto :goto_a

    :cond_24
    const v0, 0x7f1314f6

    goto :goto_a

    :cond_25
    const v0, 0x7f1314f2

    :goto_a
    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0MRo;->A26(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x1c4ada3e

    goto/16 :goto_b

    :pswitch_b
    check-cast v7, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, 0xffd3ba0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_26
    invoke-static {v7}, LX/0220;->A1M(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, LX/0OcG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XfX;

    check-cast v1, LX/0R89;

    iget-object v0, v2, LX/0XfX;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0R89;->Gco(I)F

    move-result v1

    iget-object v0, v2, LX/0XfX;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0220;->A1U(Landroidx/compose/runtime/MutableState;)LX/06af;

    move-result-object v11

    invoke-interface {v7, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_27

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_28

    :cond_27
    const/4 v0, 0x4

    new-instance v9, LX/0Svd;

    invoke-direct {v9, v2, v0}, LX/0Svd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_29

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2a

    :cond_29
    const/16 v0, 0x11

    new-instance v10, LX/0owd;

    invoke-direct {v10, v2, v0}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v1}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    const/4 v12, 0x0

    move v13, v12

    invoke-static/range {v7 .. v13}, LX/0FFM;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x3e68c62f

    goto/16 :goto_b

    :pswitch_c
    check-cast v7, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, -0x1b85de98

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2b
    iget-object v0, v0, LX/0OcG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DxW;

    iget-object v2, v0, LX/0DxW;->A04:LX/0C3w;

    const-string v1, "0"

    const/4 v0, 0x6

    invoke-static {v7, v2, v1, v0}, LX/0MRo;->A2A(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x4d3447a2

    goto/16 :goto_b

    :pswitch_d
    check-cast v7, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, -0x724f9f4

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2c
    invoke-static {v7}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v3

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7, v1}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0DEK;->A04:Lkotlin/enums/EnumEntries;

    const v1, 0x7f13625d

    invoke-static {v7, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    sget-object v2, LX/0364;->A02:LX/0R6V;

    const/4 v10, 0x0

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v2, v1}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-static {v7}, LX/0MIq;->A07(LX/14az;)V

    sget-object v9, LX/0KQJ;->A00:LX/0Q31;

    invoke-interface {v7, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0OcG;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v1, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_2d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_2e

    :cond_2d
    const/16 v0, 0x14

    invoke-static {v7, v3, v1, v0}, LX/0233;->A0r(LX/14az;LX/0ziO;Lkotlin/jvm/functions/Function0;I)LX/0lLM;

    move-result-object v13

    :cond_2e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const v16, 0x1dbd74

    const v14, 0x30c00006

    const/16 v15, 0x6000

    invoke-static/range {v7 .. v16}, LX/0MPr;->A06(LX/14az;LX/0R3s;LX/0CS5;LX/0Di6;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x76bc733c

    goto/16 :goto_b

    :pswitch_e
    check-cast v7, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, 0x4f82354a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2f
    invoke-static {v7}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {v7}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v15

    invoke-static {}, LX/0223;->A0K()J

    move-result-wide v17

    const/4 v9, 0x0

    const/4 v13, 0x0

    sget-object v1, LX/0C3w;->A03:LX/0C3w;

    sget-wide v19, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v21, LX/0575;->A0B:J

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move v14, v13

    move-wide/from16 v23, v19

    invoke-virtual/range {v8 .. v24}, LX/0C3w;->A0t(LX/0C5P;LX/0CQU;LX/035R;LX/0R6O;IIJJJJJ)LX/0C3w;

    move-result-object v16

    sget-object v2, LX/0364;->A02:LX/0R6V;

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    invoke-static {v2, v1}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    sget-object v11, LX/0MXB;->A00:LX/0MXB;

    iget-object v3, v0, LX/0OcG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nNn;

    new-instance v2, LX/0MWl;

    invoke-direct {v2, v3, v13}, LX/0MWl;-><init>(LX/0nNn;I)V

    invoke-static {v7}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v15

    const/16 v18, 0x56dc

    const/high16 v17, 0x6000000

    move-object v8, v9

    move-object v10, v2

    move-object v12, v3

    move-object v13, v7

    invoke-static/range {v8 .. v18}, LX/0FTR;->A08(LX/0I6s;LX/13Gz;LX/0zdo;LX/0TcM;LX/0nNn;LX/14az;LX/0R3s;LX/026S;LX/0C3w;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0xa934069

    goto :goto_b

    :pswitch_f
    check-cast v7, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0226;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_30

    invoke-interface {v7}, LX/14az;->D8d()Z

    move-result v1

    if-nez v1, :cond_33

    :cond_30
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, -0x152a6964

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_31
    iget-object v0, v0, LX/0OcG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SuN;

    check-cast v0, LX/0MXC;

    iget-object v0, v0, LX/0MXC;->A00:LX/0SbG;

    check-cast v0, LX/0FdT;

    iget-object v9, v0, LX/0FdT;->A02:Ljava/lang/String;

    const/4 v10, 0x0

    const v12, 0x1fffe

    const/4 v8, 0x0

    const-wide/16 v13, 0x0

    move v11, v10

    invoke-static/range {v7 .. v14}, LX/0MPv;->A08(LX/14az;LX/0C3w;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x4090d4d9

    :goto_b
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_32
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_33
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_c

    :pswitch_data_0
    .packed-switch 0x0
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
