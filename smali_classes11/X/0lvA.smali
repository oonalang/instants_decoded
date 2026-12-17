.class public final LX/0lvA;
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

    iput p2, p0, LX/0lvA;->$t:I

    iput-object p1, p0, LX/0lvA;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    move-object/from16 v4, p2

    iget v0, v2, LX/0lvA;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4c594d7e    # 5.69646E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v4, v2, LX/0lvA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HwX;

    iget-object v0, v4, LX/0HwX;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    const v0, 0x76141577

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    :goto_0
    invoke-static {v7}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x220b336f

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x76141578

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    sget-object v1, LX/0nKt;->A00:LX/0P54;

    iget-object v0, v4, LX/0HwX;->A0A:LX/0SEz;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0SEz;->A01:LX/0mTC;

    :goto_3
    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/0QiZ;

    invoke-direct {v1, v0, v3, v4}, LX/0QiZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xd180f8b

    invoke-static {v7, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v7, v2, v0}, LX/0E5W;->A01(LX/14az;LX/0P55;LX/10AB;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_0
    check-cast v7, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-static {v0}, LX/0245;->A12(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x392b87ae

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v5, v2, LX/0lvA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HwV;

    iget-object v0, v5, LX/0HwV;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    const v0, -0x410af5c2

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v7, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1ff113eb

    goto :goto_1

    :cond_5
    const v0, -0x410af5c1

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    iget-object v0, v5, LX/0HwV;->A01:Lcom/facebook/compose/view/MetaComposeView;

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    sget-object v1, LX/0nKt;->A00:LX/0P54;

    iget-object v0, v5, LX/0HwV;->A07:LX/0SEz;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0SEz;->A01:LX/0mTC;

    :goto_5
    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/0P55;

    move-result-object v2

    new-instance v1, LX/0OdZ;

    invoke-direct {v1, v6, v3, v5}, LX/0OdZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4353b086

    invoke-static {v7, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/0E5W;->A03(LX/14az;LX/10AB;[LX/0P55;)V

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_1
    check-cast v7, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    invoke-static {v0}, LX/0245;->A12(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x356faad3    # -4729494.5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v5, v2, LX/0lvA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HwV;

    iget-object v0, v5, LX/0HwV;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8

    const v0, 0x141635af

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v7, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5d207f7b

    goto/16 :goto_1

    :cond_8
    const v0, 0x141635b0

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    iget-object v0, v5, LX/0HwV;->A01:Lcom/facebook/compose/view/MetaComposeView;

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    sget-object v1, LX/0nKt;->A00:LX/0P54;

    iget-object v0, v5, LX/0HwV;->A07:LX/0SEz;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0SEz;->A01:LX/0mTC;

    :goto_7
    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/0P55;

    move-result-object v2

    new-instance v1, LX/0OdZ;

    invoke-direct {v1, v4, v3, v5}, LX/0OdZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1558bda9

    invoke-static {v7, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/0E5W;->A03(LX/14az;LX/10AB;[LX/0P55;)V

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_2
    check-cast v7, Landroid/view/View;

    check-cast v4, LX/01UV;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0lvA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GIe;

    iput-object v4, v3, LX/0GIe;->A09:LX/01UV;

    iget-object v6, v3, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v6, :cond_a

    sget-boolean v0, LX/0RBj;->A02:Z

    iget-object v0, v6, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NUG;->A00(Lcom/instagram/common/session/UserSession;)LX/0RBj;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "bar"

    invoke-virtual {v2, v0, v1}, LX/0RBj;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0Spo;->A05()LX/0ROe;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0N:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v1, v7, v0}, LX/0ROe;->A04(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;)V

    invoke-static {v6}, LX/0256;->A0Q(LX/0Spo;)LX/0NLI;

    move-result-object v1

    iget-object v0, v1, LX/0NLI;->A00:LX/0Ei1;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0Ei1;->A00()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    :goto_8
    iget-object v0, v1, LX/0NLI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SAq;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, v1, LX/0NLI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0SAq;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103af001c0f70L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v7, :cond_a

    invoke-static {v6}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v0

    invoke-static {v0}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/0258;->A1B(LX/00FJ;I)V

    const-string v0, "meta_ai"

    invoke-static {v1, v0}, LX/0255;->A1O(LX/01AC;Ljava/lang/String;)V

    const-string v0, "agent_id"

    invoke-virtual {v1, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_a
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "DirectFragment.ENABLE_LIVE_FILTERING"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, v3, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Spo;->A0J:LX/0RtP;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0RtP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :goto_9
    sget-object v0, LX/0IIi;->A00:LX/0IIi;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/01UV;->A02:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    new-instance v0, LX/0SOl;

    invoke-direct {v0, v3, v2}, LX/0SOl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    goto/16 :goto_2

    :cond_b
    const/4 v1, 0x0

    goto :goto_9

    :cond_c
    const/4 v7, 0x0

    goto :goto_8

    :pswitch_3
    check-cast v7, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x2bb28463

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    iget-object v1, v2, LX/0lvA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWY;

    iget-object v0, v1, LX/0JWY;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, LX/0CEB;->A3U()LX/0mjh;

    move-result-object v8

    invoke-interface {v7, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_f

    :cond_e
    const/16 v0, 0xd

    new-instance v13, LX/0ifM;

    invoke-direct {v13, v1, v0}, LX/0ifM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, LX/1Lzp;

    check-cast v13, LX/10AB;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v14, 0x0

    if-eqz v2, :cond_13

    const-string v0, "arg_is_media_crosspost_eligible"

    invoke-virtual {v2, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    :goto_a
    iget-object v0, v1, LX/0JWY;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_12

    const-string v0, "arg_has_no_insights"

    invoke-virtual {v2, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v17

    :goto_b
    iget-object v0, v1, LX/0JWY;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BC5;

    invoke-interface {v7, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_11

    :cond_10
    const/16 v0, 0x30

    new-instance v12, LX/0gxm;

    invoke-direct {v12, v1, v0}, LX/0gxm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, LX/1Lzp;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move v15, v14

    invoke-static/range {v7 .. v17}, LX/0Kd4;->A02(LX/14az;LX/0mjh;LX/0BC5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xd1dbb37

    goto/16 :goto_1

    :cond_12
    const/16 v17, 0x0

    goto :goto_b

    :cond_13
    const/16 v16, 0x0

    goto :goto_a

    :pswitch_4
    check-cast v7, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x64c09bac

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    iget-object v2, v2, LX/0lvA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JWK;

    iget-object v0, v2, LX/0JWK;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, LX/0CEB;->A3U()LX/0mjh;

    move-result-object v8

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v13, 0x0

    if-eqz v1, :cond_18

    const-string v0, "arg_is_media_crosspost_eligible"

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    :goto_c
    iget-object v0, v2, LX/0JWK;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_17

    const-string v0, "arg_has_no_insights"

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    :goto_d
    iget-object v0, v2, LX/0JWK;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BC5;

    invoke-interface {v7, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_16

    :cond_15
    const/16 v0, 0x2f

    new-instance v12, LX/0gxm;

    invoke-direct {v12, v2, v0}, LX/0gxm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v12, LX/1Lzp;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move v14, v13

    invoke-static/range {v7 .. v16}, LX/0KZw;->A02(LX/14az;LX/0mjh;LX/0BC5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7446ee26

    goto/16 :goto_1

    :cond_17
    const/16 v16, 0x0

    goto :goto_d

    :cond_18
    const/4 v15, 0x0

    goto :goto_c

    :pswitch_5
    check-cast v7, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x4f357fa4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    sget-object v1, LX/0HNr;->A00:LX/0P54;

    iget-object v3, v2, LX/0lvA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CEB;

    invoke-virtual {v3}, LX/0CEB;->A3U()LX/0mjh;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0liL;

    invoke-direct {v1, v3, v0}, LX/0liL;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6dd961ec

    invoke-static {v7, v2, v1, v0}, LX/0245;->A1K(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4d11a7d5

    goto/16 :goto_1

    :pswitch_6
    check-cast v7, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x695f40e1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1a
    sget-object v1, LX/0Ol2;->A00:LX/0P54;

    invoke-static {v7}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v3

    new-instance v0, LX/0575;

    invoke-direct {v0, v3, v4}, LX/0575;-><init>(J)V

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v3

    iget-object v1, v2, LX/0lvA;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/16 v0, 0x8

    invoke-static {v7, v3, v1, v0}, LX/0E5W;->A02(LX/14az;LX/0P55;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x39a127ad

    goto/16 :goto_1

    :pswitch_7
    check-cast v7, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x6ef70501

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1b
    sget-object v1, LX/0HDq;->A00:LX/0P54;

    invoke-static {v7}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v3

    new-instance v0, LX/0575;

    invoke-direct {v0, v3, v4}, LX/0575;-><init>(J)V

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v3

    iget-object v1, v2, LX/0lvA;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/16 v0, 0x8

    invoke-static {v7, v3, v1, v0}, LX/0E5W;->A02(LX/14az;LX/0P55;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x19065042

    goto/16 :goto_1

    :cond_1c
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch 0x0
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
