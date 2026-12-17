.class public final LX/0OcF;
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

    iput p2, p0, LX/0OcF;->$t:I

    iput-object p1, p0, LX/0OcF;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v10, p1

    iget v0, v2, LX/0OcF;->$t:I

    move-object/from16 v3, p2

    packed-switch v0, :pswitch_data_0

    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x0

    invoke-static {v0, v7}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6a320e8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v8, v2, LX/0OcF;->A00:Ljava/lang/Object;

    check-cast v8, LX/0JWh;

    iget-object v0, v8, LX/0JWh;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQG;

    iget-object v0, v0, LX/0EQG;->A0C:LX/07qh;

    invoke-static {v10, v0, v6}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v5

    const v0, -0x578dd262

    invoke-static {v10, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x45bf1e37

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v9, v8, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v9, LX/0JWV;

    if-eqz v0, :cond_4

    check-cast v9, LX/0JWV;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, LX/0JWV;->A3j()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9}, LX/0JWV;->A3T()I

    move-result v0

    new-instance v4, LX/0HqG;

    invoke-direct {v4, v1, v0, v6, v6}, LX/0HqG;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-static {v10}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v10}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v2

    sget-object v1, LX/0Wjh;->A00:LX/0Wjh;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v4, v0}, LX/0Wjh;->A00(Landroid/content/Context;LX/0HqG;Ljava/lang/Integer;)I

    move-result v0

    invoke-interface {v2, v0}, LX/0R89;->Gco(I)F

    move-result v1

    invoke-virtual {v9}, LX/0JWV;->A3e()LX/0XAn;

    move-result-object v0

    invoke-virtual {v0}, LX/0XAn;->A02()I

    move-result v0

    invoke-interface {v2, v0}, LX/0R89;->Gco(I)F

    move-result v0

    invoke-static {v1, v0}, LX/0394;->A07(FF)LX/0394;

    move-result-object v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6b75e231

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-static {v10, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v10}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    new-instance v3, LX/0lAd;

    invoke-direct {v3, v7, v2, v5, v8}, LX/0lAd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x7dbd88c3

    invoke-static {v10, v3, v2, v0, v1}, LX/0MOp;->A0C(LX/14az;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1103b67a

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {}, LX/0394;->A00()LX/0394;

    move-result-object v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x25bc7753

    goto :goto_0

    :pswitch_0
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x679aa786

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v4, v2, LX/0OcF;->A00:Ljava/lang/Object;

    check-cast v4, LX/02e9;

    const/16 v0, 0x43

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x16

    new-instance v1, LX/0OcF;

    invoke-direct {v1, v4, v0}, LX/0OcF;-><init>(Ljava/lang/Object;I)V

    const v0, 0x52f2a6fe

    invoke-static {v10, v2, v1, v3, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1bc2328a

    goto :goto_1

    :pswitch_1
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v15, 0x2

    invoke-static {v0, v15}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x389832af

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v2, v2, LX/0OcF;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1323c0    # 1.9558214E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_8

    :cond_7
    const/16 v0, 0x8

    new-instance v13, LX/0jcN;

    invoke-direct {v13, v2, v0}, LX/0jcN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, LX/0GoB;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5e518d0c

    goto/16 :goto_1

    :pswitch_2
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2f8d2171

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v4, v2, LX/0OcF;->A00:Ljava/lang/Object;

    check-cast v4, LX/02e9;

    const/16 v0, 0x43

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v1, LX/0OcF;

    invoke-direct {v1, v4, v0}, LX/0OcF;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3d6660a1

    invoke-static {v10, v2, v1, v3, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1eeafbef

    goto/16 :goto_1

    :pswitch_3
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3579d60c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v0, v2, LX/0OcF;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1323c0    # 1.9558214E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/4 v11, 0x0

    move-object v13, v11

    invoke-static/range {v10 .. v15}, LX/0GoB;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xf483d89

    goto/16 :goto_1

    :pswitch_4
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x248f3e29

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v4, v2, LX/0OcF;->A00:Ljava/lang/Object;

    check-cast v4, LX/02e9;

    const/16 v0, 0x43

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/0OcF;

    invoke-direct {v1, v4, v0}, LX/0OcF;-><init>(Ljava/lang/Object;I)V

    const v0, 0x324097c0

    invoke-static {v10, v2, v1, v3, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xb27ad5d

    goto/16 :goto_1

    :pswitch_5
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v15, 0x2

    invoke-static {v0, v15}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x233cf7c6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v2, v2, LX/0OcF;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1323bf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_e

    :cond_d
    const/4 v0, 0x7

    new-instance v13, LX/0jcN;

    invoke-direct {v13, v2, v0}, LX/0jcN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, LX/0GoB;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x318ebbf4

    goto/16 :goto_1

    :pswitch_6
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x381d1f06

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v4, v2, LX/0OcF;->A00:Ljava/lang/Object;

    check-cast v4, LX/02e9;

    const/16 v0, 0x43

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/0OcF;

    invoke-direct {v1, v4, v0}, LX/0OcF;-><init>(Ljava/lang/Object;I)V

    const v0, -0x790c1b29

    invoke-static {v10, v2, v1, v3, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x31b6e6cc

    goto/16 :goto_1

    :pswitch_7
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x1ef2ca78

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v0, v2, LX/0OcF;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1323c0    # 1.9558214E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/4 v11, 0x0

    move-object v13, v11

    invoke-static/range {v10 .. v15}, LX/0GoB;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x35d49573

    goto/16 :goto_1

    :pswitch_8
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x5579c335

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v3, v2, LX/0OcF;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Mo;

    iget-object v2, v3, LX/06Mo;->A03:LX/06QB;

    iget-object v0, v2, LX/06QB;->A09:LX/07qh;

    const/4 v15, 0x0

    const/4 v1, 0x7

    const/4 v11, 0x0

    invoke-static {v10, v11, v0, v15, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v5

    iget-object v0, v2, LX/06QB;->A08:LX/07qh;

    invoke-static {v10, v11, v0, v15, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v4

    invoke-static {v10}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04OQ;

    invoke-static {v5}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/04OQ;->A02(Z)Z

    move-result v17

    invoke-interface {v10, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_13

    :cond_12
    const/16 v0, 0xda

    invoke-static {v10, v3, v0}, LX/0232;->A17(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v14

    :cond_13
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_15

    :cond_14
    const/4 v0, 0x3

    new-instance v13, LX/0kaU;

    invoke-direct {v13, v3, v0}, LX/0kaU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OQ;

    invoke-virtual {v0}, LX/04OQ;->A00()Z

    move-result v18

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OQ;

    invoke-static {v1, v0}, LX/06Mo;->A00(Landroid/content/res/Resources;LX/04OQ;)LX/040k;

    move-result-object v12

    const/16 v16, 0x8

    invoke-static/range {v10 .. v18}, LX/0GiC;->A00(LX/14az;LX/0R3s;LX/040k;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x41938c76

    goto/16 :goto_1

    :pswitch_9
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x529c7200

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    iget-object v3, v2, LX/0OcF;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Lu;

    iget-object v0, v3, LX/06Lu;->A0A:LX/06PH;

    iget-object v0, v0, LX/06PH;->A04:LX/07qh;

    const/4 v2, 0x0

    invoke-static {v10, v0, v2}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v0

    invoke-static {v10}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04Lc;

    iget-boolean v1, v3, LX/06Lu;->A0D:Z

    invoke-static {v10, v3, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_18

    :cond_17
    const/4 v0, 0x6

    new-instance v14, LX/0Hun;

    invoke-direct {v14, v0, v3, v4}, LX/0Hun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v3, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1a

    :cond_19
    const/16 v0, 0x35

    new-instance v12, LX/0opc;

    invoke-direct {v12, v0, v4, v3}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x9

    new-instance v15, LX/0Htl;

    invoke-direct {v15, v3, v0}, LX/0Htl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x9

    invoke-static {v10, v3, v0}, LX/0233;->A0b(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v13

    :cond_1e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-static/range {v10 .. v17}, LX/0LCM;->A00(LX/14az;LX/04Lc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2ff141fd

    goto/16 :goto_1

    :pswitch_a
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x44ae24d4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1f
    iget-object v7, v2, LX/0OcF;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Hv4;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x175

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    invoke-static {v7}, LX/0Hv4;->A0L(LX/0Hv4;)LX/097Q;

    move-result-object v0

    iget-object v0, v0, LX/097Q;->A0J:LX/07qh;

    const/4 v3, 0x0

    const/4 v2, 0x7

    const/4 v1, 0x0

    invoke-static {v10, v1, v0, v3, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v6

    iget-object v0, v7, LX/0Hv4;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095T;

    iget-object v0, v0, LX/095T;->A07:LX/07qh;

    invoke-static {v10, v1, v0, v3, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v5

    invoke-static {v10}, LX/0BUA;->A0G(LX/14az;)J

    move-result-wide v0

    const/16 v4, 0x15

    new-instance v3, LX/0QeJ;

    invoke-direct/range {v3 .. v8}, LX/0QeJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v2, -0x43846d75

    invoke-static {v10, v3, v2, v0, v1}, LX/0MOp;->A0C(LX/14az;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4575dddf

    goto/16 :goto_1

    :pswitch_b
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x483f197c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_20
    iget-object v2, v2, LX/0OcF;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_21

    const/16 v0, 0x5f3

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    :cond_21
    const/16 v0, 0xe

    new-instance v1, LX/0OdQ;

    invoke-direct {v1, v0, v2, v3}, LX/0OdQ;-><init>(ILjava/lang/Object;Z)V

    const v0, 0x7723ae3e

    invoke-static {v10, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3f53d2c3

    goto/16 :goto_1

    :pswitch_c
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x7cdc9aa7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_22
    iget-object v12, v2, LX/0OcF;->A00:Ljava/lang/Object;

    check-cast v12, LX/0B3T;

    iget-object v13, v12, LX/0B3T;->A0F:Ljava/lang/String;

    iget-object v1, v12, LX/0B3T;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    if-eq v1, v0, :cond_23

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_23

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    if-eq v1, v0, :cond_23

    const/4 v13, 0x0

    :cond_23
    invoke-static {v10}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A0H:J

    const/high16 v14, 0x42100000    # 36.0f

    const/high16 v15, 0x41200000    # 10.0f

    const/high16 v16, 0x41a00000    # 20.0f

    const v17, 0x1b6000

    const/4 v11, 0x0

    move/from16 v18, v3

    move-wide/from16 v19, v0

    invoke-static/range {v10 .. v20}, LX/0MRN;->A09(LX/14az;LX/0R3s;LX/0B3T;Ljava/lang/String;FFFIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x32c31ff5

    goto/16 :goto_1

    :pswitch_d
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x41ca34c4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_24
    iget-object v1, v2, LX/0OcF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B3T;

    invoke-static {v10}, LX/0LVL;->A01(LX/14az;)LX/08F9;

    move-result-object v0

    iget-object v0, v0, LX/08F9;->A01:LX/0BFf;

    iget-object v0, v0, LX/0BFf;->A08:LX/0BFX;

    iget-object v0, v0, LX/0BFX;->A09:LX/0C3w;

    invoke-static {v10, v0, v1, v3}, LX/0MOr;->A0C(LX/14az;LX/0C3w;LX/0B3T;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1b48def6

    goto/16 :goto_1

    :pswitch_e
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x143df3fa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_25
    iget-object v5, v2, LX/0OcF;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GLT;

    iget-object v0, v5, LX/0GLT;->A0G:LX/0Q1z;

    const-string v1, "themeToUse"

    if-nez v0, :cond_26

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    iget-object v0, v0, LX/0Q1z;->A05:LX/0N9y;

    iget-object v0, v0, LX/0N9y;->A0W:[I

    array-length v0, v0

    if-nez v0, :cond_27

    const v0, 0x204e9624

    invoke-static {v10, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0x:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v4

    invoke-static {v10, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_3
    const/16 v0, 0xa4

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v1, LX/0QjP;

    invoke-direct {v1, v5, v4, v0}, LX/0QjP;-><init>(Ljava/lang/Object;II)V

    const v0, -0x742a9af7

    invoke-static {v10, v2, v1, v3, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4013df9b

    goto/16 :goto_1

    :cond_27
    const v0, 0x204e887c

    invoke-static {v10, v0, v3}, LX/0237;->A1M(LX/14az;IZ)V

    iget-object v0, v5, LX/0GLT;->A0G:LX/0Q1z;

    if-nez v0, :cond_28

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    iget-object v0, v0, LX/0Q1z;->A05:LX/0N9y;

    iget-object v0, v0, LX/0N9y;->A0W:[I

    aget v4, v0, v3

    goto :goto_3

    :pswitch_f
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0xf38b601

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_29
    iget-object v6, v2, LX/0OcF;->A00:Ljava/lang/Object;

    check-cast v6, LX/055d;

    iget-object v0, v6, LX/055d;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iget-object v2, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0R:LX/07qh;

    const/4 v1, 0x0

    const/4 v3, 0x7

    const/4 v0, 0x0

    invoke-static {v10, v0, v2, v1, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v5

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2a

    iget-boolean v0, v6, LX/055d;->A03:Z

    invoke-static {v10, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2a
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v10}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    new-instance v2, LX/0QeJ;

    invoke-direct/range {v2 .. v7}, LX/0QeJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x294d9671

    invoke-static {v10, v2, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6c3fb1f3

    goto/16 :goto_1

    :pswitch_10
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x2

    invoke-static {v0, v5}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x68350b6c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2b
    iget-object v4, v2, LX/0OcF;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a0

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06by;

    new-instance v1, LX/0OcP;

    invoke-direct {v1, v4, v5}, LX/0OcP;-><init>(Ljava/lang/Object;I)V

    const v0, 0x49986853

    invoke-static {v10, v2, v1, v3, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6c4bc7b1

    goto/16 :goto_1

    :pswitch_11
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x6945851f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2c
    iget-object v3, v2, LX/0OcF;->A00:Ljava/lang/Object;

    check-cast v3, LX/02e9;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0OcF;

    invoke-direct {v1, v3, v0}, LX/0OcF;-><init>(Ljava/lang/Object;I)V

    const v0, -0x39ca99d3

    invoke-static {v10, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "AudioStoragePermissionFragment"

    invoke-static {v10, v2, v0, v1}, LX/0IwY;->A00(LX/14az;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x497170ca

    goto/16 :goto_1

    :pswitch_12
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x1e55682e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2d
    iget-object v1, v2, LX/0OcF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CET;

    iget-object v0, v1, LX/0CET;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02KR;

    invoke-interface {v10, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_2e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_2f

    :cond_2e
    const/16 v0, 0x2a

    new-instance v13, LX/0Hin;

    invoke-direct {v13, v1, v0}, LX/0Hin;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_30

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_31

    :cond_30
    const/16 v0, 0x2b

    new-instance v14, LX/0Hin;

    invoke-direct {v14, v1, v0}, LX/0Hin;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/4 v11, 0x0

    invoke-static/range {v10 .. v16}, LX/0EtR;->A00(LX/14az;LX/0R3s;LX/02KR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3e4a7e4a

    goto/16 :goto_1

    :pswitch_13
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0xa5dd2c8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_32
    iget-object v0, v2, LX/0OcF;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0OcF;

    invoke-direct {v1, v0, v3}, LX/0OcF;-><init>(Ljava/lang/Object;I)V

    const v0, 0x66e09c95

    invoke-static {v10, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "VideoEffectSubjectSearchFragment"

    invoke-static {v10, v2, v0, v1}, LX/0IwY;->A00(LX/14az;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x24280f6f

    goto/16 :goto_1

    :pswitch_14
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x71cc9489

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_33
    iget-object v1, v2, LX/0OcF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HxU;

    iget-object v0, v1, LX/0HxU;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v14, v1, LX/0HxU;->A01:Ljava/lang/String;

    iget-object v13, v1, LX/0HxU;->A00:LX/06nA;

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/4 v11, 0x0

    invoke-static/range {v10 .. v16}, LX/0KWv;->A01(LX/14az;LX/0R3s;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/06nA;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x67d3b94e    # 1.9996752E24f

    goto/16 :goto_1

    :pswitch_15
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x223ef29a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_34
    iget-object v2, v2, LX/0OcF;->A00:Ljava/lang/Object;

    check-cast v2, LX/02e9;

    const-string v12, "BsldsRenameFragment"

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v2}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v16

    const/4 v0, 0x3

    new-instance v1, LX/0OcW;

    invoke-direct {v1, v2, v0}, LX/0OcW;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3d3145af

    invoke-static {v10, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const/16 v14, 0xc00

    const/4 v15, 0x0

    invoke-static/range {v10 .. v16}, LX/0IwY;->A01(LX/14az;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x562d7476

    goto/16 :goto_1

    :cond_35
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_2

    :pswitch_16
    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/0OcF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xk9;

    iget-object v0, v0, LX/0Xk9;->A00:Landroid/content/Context;

    if-nez p2, :cond_36

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_36
    invoke-static {v0, v3, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {v10, v3}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/0OcF;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/Resources;

    const v1, 0x7f130949

    filled-new-array {v10, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_16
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
