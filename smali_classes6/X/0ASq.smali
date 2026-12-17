.class public final LX/0ASq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0ASq;->$t:I

    iput-object p4, p0, LX/0ASq;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ASq;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0ASq;->A03:Z

    iput-object p3, p0, LX/0ASq;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 28

    move-object/from16 v4, p0

    iget v0, v4, LX/0ASq;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const v0, -0x2fd60d84

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v4, LX/0ASq;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, v4, LX/0ASq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pyk;

    invoke-interface {v0}, LX/0pyk;->Cgl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0ASq;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-boolean v0, v4, LX/0ASq;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, -0x27f60209

    goto/16 :goto_15

    :pswitch_1
    const v0, -0x45035207

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-boolean v0, v4, LX/0ASq;->A03:Z

    if-eqz v0, :cond_1

    const v0, -0x7263e17

    goto/16 :goto_15

    :cond_1
    iget-object v3, v4, LX/0ASq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QAw;

    iget-object v0, v4, LX/0ASq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Cw4;

    invoke-virtual {v3, v0}, LX/0QAw;->A00(LX/0Cw4;)V

    iget-object v2, v4, LX/0ASq;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/CompoundButton;

    if-eqz v2, :cond_2

    iget-object v0, v0, LX/0Cw4;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v3, v0}, LX/0QAw;->A01(Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_2
    const v0, 0x43132ed5

    goto/16 :goto_15

    :pswitch_2
    const v0, 0xe585c61

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v6, v4, LX/0ASq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0mDd;

    iget-object v5, v4, LX/0ASq;->A01:Ljava/lang/Object;

    check-cast v5, LX/0OE6;

    iget-object v3, v4, LX/0ASq;->A02:Ljava/lang/Object;

    check-cast v3, LX/0I4j;

    iget-boolean v2, v4, LX/0ASq;->A03:Z

    const/4 v0, 0x0

    invoke-interface {v6, v5, v3, v0, v2}, LX/0mDd;->EyP(LX/0OE6;LX/0I4j;LX/0kAn;Z)V

    const v0, -0x34c1d62f    # -1.2462545E7f

    goto/16 :goto_15

    :pswitch_3
    const v0, -0x42b76344

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v6, v4, LX/0ASq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0mDd;

    iget-object v5, v4, LX/0ASq;->A01:Ljava/lang/Object;

    check-cast v5, LX/0OE6;

    iget-object v3, v4, LX/0ASq;->A02:Ljava/lang/Object;

    check-cast v3, LX/0I4j;

    iget-boolean v2, v4, LX/0ASq;->A03:Z

    const/4 v0, 0x0

    invoke-interface {v6, v5, v3, v0, v2}, LX/0mDd;->EyP(LX/0OE6;LX/0I4j;LX/0kAn;Z)V

    const v0, -0x112738f9

    goto/16 :goto_15

    :pswitch_4
    const v0, 0x7a219ca9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v6, v4, LX/0ASq;->A02:Ljava/lang/Object;

    check-cast v6, LX/0XeT;

    iget-object v0, v6, LX/0XeT;->A03:LX/03Rl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_7

    const/4 v8, 0x0

    if-ne v0, v8, :cond_3

    iget-boolean v0, v6, LX/0XeT;->A0K:Z

    if-eqz v0, :cond_4

    iget-object v3, v4, LX/0ASq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FUf;

    iget-object v2, v3, LX/0FUf;->A05:Ljava/lang/String;

    const-string v0, "whatsapp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0ASq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v6, v3}, LX/0XeT;->A02(Landroid/content/Context;LX/0XeT;LX/0FUf;)V

    :cond_3
    :goto_0
    const v0, 0x459e6572

    goto/16 :goto_15

    :cond_4
    iget-object v7, v4, LX/0ASq;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v2, v4, LX/0ASq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FUf;

    iget-object v0, v6, LX/0XeT;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;

    invoke-virtual {v0, v2}, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A0j(LX/0FUf;)LX/0FUf;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-boolean v0, v6, LX/0XeT;->A0L:Z

    if-eqz v0, :cond_5

    iget-object v4, v9, LX/0FUf;->A07:Ljava/lang/String;

    :goto_1
    iget-boolean v0, v9, LX/0FUf;->A0G:Z

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0XeT;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810c27000745feL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v9, LX/0FUf;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7, v2}, LX/0XeT;->A07(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v7, v2}, LX/0XeT;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_5
    iget-object v4, v9, LX/0FUf;->A09:Ljava/lang/String;

    goto :goto_1

    :cond_6
    iget-object v0, v6, LX/0XeT;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v24, LX/0Gxb;->A3t:LX/0Gxb;

    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    iget-object v12, v9, LX/0FUf;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v9, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v16

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    invoke-direct/range {v9 .. v23}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    new-instance v2, LX/0Nb6;

    move-object/from16 v22, v9

    move-object/from16 v25, v4

    move/from16 v26, v8

    move/from16 v27, v8

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move-object/from16 v23, v0

    invoke-direct/range {v20 .. v27}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    iget-object v0, v6, LX/0XeT;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Nb6;->A0P:Ljava/lang/String;

    iput-boolean v5, v2, LX/0Nb6;->A0q:Z

    invoke-virtual {v2}, LX/0Nb6;->A0M()Z

    goto/16 :goto_0

    :cond_7
    iget-object v5, v4, LX/0ASq;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v3, v4, LX/0ASq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FUf;

    iget-object v2, v3, LX/0FUf;->A05:Ljava/lang/String;

    const-string v0, "external"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/0XeT;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_8
    invoke-static {v5, v6, v3}, LX/0XeT;->A01(Landroid/content/Context;LX/0XeT;LX/0FUf;)V

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x371dba2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v4, LX/0ASq;->A02:Ljava/lang/Object;

    check-cast v5, LX/05DX;

    iget-boolean v0, v5, LX/05DX;->A00:Z

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v3, v4, LX/0ASq;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Lr;

    iget-object v2, v4, LX/0ASq;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    invoke-static {v7, v3, v6, v2, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;->A00(Landroid/app/Activity;LX/05Lr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, LX/05DX;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Dcb;

    iget-boolean v0, v4, LX/0ASq;->A03:Z

    if-eqz v0, :cond_9

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0}, LX/0Dcb;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_3
    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    const v0, 0x64fcf2f1

    goto/16 :goto_15

    :cond_9
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v4, LX/05H2;

    invoke-direct {v4}, LX/05H2;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x24a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/0POw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_from_create_btn"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "args_is_sticker_factory_entry_point"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v5}, LX/00K4;->A0G(LX/02e9;)LX/0UBp;

    move-result-object v2

    invoke-virtual {v2}, LX/0UBp;->A06()V

    invoke-virtual {v2, v4}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    const/16 v0, 0x28b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, LX/0UBp;->A03()V

    iget-object v0, v5, LX/05DX;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Dcb;

    const-string v2, "attribution_upsell_create_button_clicked"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v2}, LX/0Dcb;->A01(LX/0Dcb;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_6
    const v0, -0x4215375

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v4, LX/0ASq;->A02:Ljava/lang/Object;

    check-cast v3, LX/0UFx;

    iget-object v2, v4, LX/0ASq;->A00:Ljava/lang/Object;

    check-cast v2, LX/07rO;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0UFx;->A02(LX/07rO;LX/0UFx;Ljava/lang/Boolean;)V

    iget-boolean v0, v4, LX/0ASq;->A03:Z

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0UFx;->A05(LX/0UFx;)V

    :cond_b
    iget-object v0, v4, LX/0ASq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rf5;

    invoke-virtual {v0}, LX/0Rf5;->A00()V

    const v0, -0x62e2aa87

    goto/16 :goto_15

    :pswitch_7
    const v0, 0x4f10dad8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-boolean v5, v4, LX/0ASq;->A03:Z

    iget-object v8, v4, LX/0ASq;->A02:Ljava/lang/Object;

    check-cast v8, LX/08A7;

    iget-boolean v0, v8, LX/08A7;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v8, LX/08A7;->A01:Z

    iget-object v3, v4, LX/0ASq;->A01:Ljava/lang/Object;

    check-cast v3, LX/08Km;

    iget-object v2, v3, LX/08Km;->A01:Landroid/view/View;

    const/16 v0, 0x800

    invoke-virtual {v2, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    if-eqz v5, :cond_c

    iget-object v2, v3, LX/08Km;->A07:Lcom/instagram/igds/components/button/IgdsRadioButton;

    iget-boolean v0, v8, LX/08A7;->A01:Z

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_c
    iget-object v5, v4, LX/0ASq;->A00:Ljava/lang/Object;

    check-cast v5, LX/05Hs;

    const/4 v4, 0x0

    iget-object v6, v8, LX/08A7;->A00:Lcom/instagram/model/venue/Venue;

    iget-object v7, v5, LX/05Hs;->A0L:LX/05NG;

    if-eqz v7, :cond_10

    iget-object v0, v5, LX/05Hs;->A0E:LX/0mng;

    if-eqz v0, :cond_10

    iget-object v10, v5, LX/05Hs;->A0K:LX/0ABT;

    if-nez v10, :cond_d

    const-string v0, "locationAnalytics"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v6}, Lcom/instagram/model/venue/Venue;->A03()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v7, LX/05NG;->A04:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08A7;

    iget-object v0, v0, LX/08A7;->A00:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, LX/0ABT;->A03(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5}, LX/05Hs;->A0j(LX/05Hs;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_17

    invoke-virtual {v7, v8}, LX/05NG;->A0s(LX/08A7;)V

    invoke-static {v5}, LX/05Hs;->A0h(LX/05Hs;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v2, v8, LX/08A7;->A01:Z

    iget-object v0, v5, LX/05Hs;->A0r:Ljava/util/List;

    if-eqz v2, :cond_12

    invoke-interface {v0, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0, v4, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_5
    invoke-static {v5}, LX/05Hs;->A0b(LX/05Hs;)V

    iget-object v2, v5, LX/05Hs;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    :goto_6
    invoke-static {v5}, LX/05Hs;->A0i(LX/05Hs;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_7
    invoke-static {v6, v5}, LX/05Hs;->A0Q(Lcom/instagram/model/venue/Venue;LX/05Hs;)V

    :cond_10
    :goto_8
    const v0, 0x754427ba

    goto/16 :goto_15

    :cond_11
    invoke-static {v5}, LX/05Hs;->A0Y(LX/05Hs;)V

    goto :goto_6

    :cond_12
    invoke-interface {v0, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    iget-object v0, v5, LX/05Hs;->A09:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/05Hs;->A0j(LX/05Hs;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/05Hs;->A09:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v4, 0x7f0b229b

    invoke-virtual {v0, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v5}, LX/05Hs;->A0i(LX/05Hs;)Z

    move-result v3

    const/4 v2, 0x0

    const v0, -0x52f0fee2

    if-eqz v3, :cond_14

    const/16 v2, 0x8

    const v0, -0x45d4efb8

    :cond_14
    invoke-static {v7, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v8, LX/08A7;->A01:Z

    if-eqz v0, :cond_16

    iget-object v0, v5, LX/05Hs;->A09:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/05Hs;->A0j(LX/05Hs;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, v8, LX/08A7;->A00:Lcom/instagram/model/venue/Venue;

    iget-object v2, v5, LX/05Hs;->A09:Landroid/view/View;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b0136

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v7, 0x1

    if-eqz v2, :cond_15

    const/16 v0, 0x15

    invoke-static {v2, v0, v3, v5}, LX/0AWR;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x54673e36

    invoke-static {v2, v0, v7}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_15
    iget-object v0, v5, LX/05Hs;->A09:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_f

    const/16 v0, 0x16

    invoke-static {v4, v0, v3, v5}, LX/0AWR;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08jY;->A00(Lcom/instagram/common/session/UserSession;)LX/0ALL;

    move-result-object v3

    const-string v2, "LOCATION_PICKER_PREVIEW_ON_MAP_BUTTON"

    const-string v0, "IMPRESSION"

    invoke-static {v3, v2, v0}, LX/0ALL;->A04(LX/0ALL;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x4dfde354

    invoke-static {v4, v0, v7}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    goto/16 :goto_6

    :cond_16
    invoke-static {v5}, LX/05Hs;->A0U(LX/05Hs;)V

    goto/16 :goto_6

    :cond_17
    invoke-static {v5}, LX/05Hs;->A0i(LX/05Hs;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v7, v8}, LX/05NG;->A0s(LX/08A7;)V

    goto/16 :goto_7

    :cond_18
    invoke-static {v5}, LX/05Hs;->A0h(LX/05Hs;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v7, v8}, LX/05NG;->A0s(LX/08A7;)V

    iget-boolean v2, v8, LX/08A7;->A01:Z

    iget-object v0, v5, LX/05Hs;->A0r:Ljava/util/List;

    if-eqz v2, :cond_19

    invoke-interface {v0, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0, v4, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_9
    invoke-static {v5}, LX/05Hs;->A0b(LX/05Hs;)V

    iget-object v2, v5, LX/05Hs;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_19
    invoke-interface {v0, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    invoke-static {v5}, LX/05Hs;->A0Y(LX/05Hs;)V

    goto/16 :goto_8

    :cond_1b
    invoke-static {v6, v5}, LX/05Hs;->A0P(Lcom/instagram/model/venue/Venue;LX/05Hs;)V

    goto/16 :goto_8

    :pswitch_8
    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const v0, -0x5d8cd07f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v6, v4, LX/0ASq;->A02:Ljava/lang/Object;

    check-cast v6, LX/07MK;

    iget-object v12, v6, LX/07MK;->A03:LX/0oab;

    const/4 v5, 0x0

    if-eqz v12, :cond_1e

    invoke-interface {v12}, LX/0oab;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v8

    invoke-interface {v12}, LX/0oab;->DNc()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12}, LX/0oab;->DNQ()I

    invoke-interface {v12}, LX/0oab;->B6i()I

    move-result v11

    invoke-interface {v12}, LX/0oab;->BUX()Ljava/lang/String;

    invoke-interface {v12}, LX/0oab;->BJz()Ljava/lang/Boolean;

    const/4 v10, 0x1

    :goto_a
    invoke-static {v6}, LX/07MK;->A00(LX/07MK;)LX/0AFY;

    move-result-object v9

    if-eqz v10, :cond_1d

    if-eqz v8, :cond_1d

    iget-object v7, v8, LX/0R0n;->A00:Ljava/lang/String;

    :goto_b
    move-object v3, v13

    move v0, v11

    :cond_1c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "thread_view"

    invoke-virtual {v9, v7, v3, v2, v0}, LX/0AFY;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v15, v6, LX/07MK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v4, LX/0ASq;->A00:Ljava/lang/Object;

    check-cast v14, Landroid/app/Activity;

    if-eqz v12, :cond_1f

    check-cast v12, LX/0Wjn;

    iget-object v2, v12, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v2

    goto :goto_c

    :cond_1d
    move-object v7, v5

    move-object v3, v5

    const/4 v0, 0x0

    if-eqz v10, :cond_1c

    goto :goto_b

    :cond_1e
    const/4 v10, 0x0

    goto :goto_a

    :goto_c
    :try_start_0
    iget-object v0, v2, LX/0bqn;->A0a:LX/0Qp1;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0Qp1;->A0B:Ljava/lang/String;

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1f
    move-object v0, v5

    goto :goto_e

    :cond_20
    const/4 v0, 0x0

    :goto_d
    monitor-exit v2

    :goto_e
    move-object/from16 v16, v5

    move-object/from16 v18, v5

    const/16 v20, 0x0

    if-eqz v10, :cond_21

    move-object/from16 v16, v8

    move-object/from16 v18, v13

    move/from16 v20, v11

    :cond_21
    const-string v19, "conversation_starter"

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v20}, LX/0ADR;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0R0n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, v4, LX/0ASq;->A03:Z

    if-eqz v0, :cond_22

    iget-object v0, v4, LX/0ASq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IjG;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v2

    const-string v0, "pref_should_show_channel_education_badging"

    invoke-interface {v2, v0, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06do;->apply()V

    iget-object v0, v6, LX/07MK;->A04:Linstagram/features/direct/channels/conversationstarters/CornerPunchedPill;

    invoke-virtual {v0, v5}, Linstagram/features/direct/channels/conversationstarters/CornerPunchedPill;->setBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_22
    const v0, -0x4390bb28

    goto/16 :goto_15

    :pswitch_9
    const v0, -0x1fbfbede

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v4, LX/0ASq;->A02:Ljava/lang/Object;

    check-cast v3, LX/0AIQ;

    iget-object v2, v4, LX/0ASq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Jjm;

    iget-boolean v0, v4, LX/0ASq;->A03:Z

    invoke-static {v2, v3, v0}, LX/0AIQ;->A02(LX/0Jjm;LX/0AIQ;Z)V

    iget-object v0, v4, LX/0ASq;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TQN;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_23
    const v0, 0x4d75448c    # 2.5718189E8f

    goto/16 :goto_15

    :pswitch_a
    const v0, -0x5f393218

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v8, v4, LX/0ASq;->A00:Ljava/lang/Object;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    iget-boolean v6, v4, LX/0ASq;->A03:Z

    iget-object v5, v4, LX/0ASq;->A01:Ljava/lang/Object;

    check-cast v5, LX/0AEK;

    iget-object v2, v5, LX/0AEK;->A00:LX/06ep;

    const-string v0, "pending_group_add_action"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    if-ne v8, v7, :cond_25

    sget-object v2, LX/07k6;->A02:LX/07k6;

    :goto_f
    const-string v0, "entry_trigger"

    invoke-interface {v3, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "entry_context"

    invoke-interface {v3, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/07o9;->A02:LX/07o9;

    if-eqz v6, :cond_24

    invoke-static {v0, v3}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    sget-object v0, LX/07p6;->A04:LX/07p6;

    :goto_10
    invoke-static {v0, v3, v5}, LX/0AEK;->A01(LX/01A4;LX/01A8;LX/0AEK;)V

    iget-object v0, v4, LX/0ASq;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A1U(Ljava/lang/Object;)V

    const v0, 0x4697e068

    goto/16 :goto_15

    :cond_24
    invoke-static {v0, v3}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    sget-object v0, LX/07p6;->A02:LX/07p6;

    goto :goto_10

    :cond_25
    sget-object v2, LX/07k6;->A03:LX/07k6;

    goto :goto_f

    :pswitch_b
    const v0, -0x15a7ccb8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0ASq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QDa;

    iget-object v12, v0, LX/0QDa;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0QDa;->A06:Landroid/app/Activity;

    iget-object v5, v4, LX/0ASq;->A01:Ljava/lang/Object;

    check-cast v5, LX/0oab;

    invoke-interface {v5}, LX/0oab;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v11, v12, v0}, LX/0OOg;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-boolean v0, v4, LX/0ASq;->A03:Z

    if-eqz v0, :cond_2a

    invoke-interface {v5}, LX/0oab;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v0, v4, LX/0ASq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DKd;

    iget-object v6, v0, LX/0DKd;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0DKd;->A03:Ljava/lang/String;

    iget-object v7, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/0oab;->DNQ()I

    move-result v0

    invoke-interface {v5}, LX/0oab;->BUX()Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v9, "creator"

    :goto_11
    invoke-interface {v5}, LX/0oab;->B6i()I

    move-result v10

    const-string v8, "channel_daily_prompt_persistent_banner"

    const/4 v5, 0x1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    const-string v0, "collection_id"

    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "thread_id"

    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x227

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "direct_channel_audience_type"

    invoke-virtual {v7, v0, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_V2_ID"

    iget-object v0, v2, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-virtual {v7, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x22e

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "card_gallery_entry_point"

    invoke-virtual {v7, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2a

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v0}, LX/0QRm;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    const-class v2, Lcom/instagram/modal/ModalActivity;

    const-string v0, "direct_daily_prompts_add_response"

    invoke-static {v11, v7, v12, v2, v0}, LX/0113;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    iput v5, v0, LX/0UEZ;->A00:I

    iput-boolean v3, v0, LX/0UEZ;->A08:Z

    invoke-virtual {v0, v11}, LX/0UEZ;->A08(Landroid/content/Context;)V

    :cond_26
    :goto_12
    const v0, 0x40d52a81

    goto/16 :goto_15

    :cond_27
    invoke-interface {v5}, LX/0oab;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v5}, LX/0oab;->CB0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v9, "collaborator"

    goto :goto_11

    :cond_28
    invoke-interface {v5}, LX/0oab;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v5}, LX/0oab;->CB1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v9, "moderator"

    goto/16 :goto_11

    :cond_29
    const-string v9, "viewer"

    goto/16 :goto_11

    :cond_2a
    invoke-interface {v5}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v4, LX/0ASq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DKd;

    iget-object v15, v0, LX/0DKd;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0DKd;->A01:Ljava/lang/String;

    sget-object v13, LX/0KRw;->A02:LX/0KRw;

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/08wW;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0KRw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :pswitch_c
    const v0, -0x7156f0f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v6, v4, LX/0ASq;->A02:Ljava/lang/Object;

    check-cast v6, LX/06by;

    iget-object v5, v4, LX/0ASq;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-boolean v2, v4, LX/0ASq;->A03:Z

    iget-object v0, v4, LX/0ASq;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v2, :cond_2b

    sget-object v3, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v2

    const v0, 0x7f132067

    invoke-static {v5, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-static {v3, v2}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    :goto_13
    const v0, -0x7b443b9e

    goto :goto_15

    :cond_2b
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "entry_point"

    invoke-static {v0}, LX/08vI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "show_add_chats"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "should_use_callback"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v5, v0}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    const-string v0, "direct_inbox_create_folder"

    invoke-static {v5, v3, v6, v0}, LX/00J6;->A10(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/String;)V

    goto :goto_13

    :pswitch_d
    const v0, 0x278d2e18

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-boolean v0, v4, LX/0ASq;->A03:Z

    iget-object v7, v4, LX/0ASq;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v6, v4, LX/0ASq;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0ASq;->A01:Ljava/lang/Object;

    check-cast v5, LX/00WW;

    if-eqz v0, :cond_2d

    invoke-static {v7, v6, v5}, LX/0ALZ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;)V

    :cond_2c
    :goto_14
    const v0, -0x3b8ac42d

    :goto_15
    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void

    :cond_2d
    move-object v2, v7

    :goto_16
    instance-of v0, v2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2c

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_2e

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_2c

    invoke-static {v2}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v4

    const v0, 0x7f133f45

    invoke-virtual {v4, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f133f42

    invoke-virtual {v4, v0}, LX/0AME;->A07(I)V

    const v3, 0x7f133f43

    const/16 v2, 0x12

    new-instance v0, LX/0AOD;

    invoke-direct {v0, v2, v7, v6, v5}, LX/0AOD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v3}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0119;->A1E(LX/0AME;Z)V

    goto :goto_14

    :cond_2e
    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
