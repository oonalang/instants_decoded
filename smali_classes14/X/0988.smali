.class public final LX/0988;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0988;->$t:I

    iput-object p1, p0, LX/0988;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0988;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0eAB;

    iget-object v1, p0, LX/0988;->A00:Ljava/lang/Object;

    sget-object v0, LX/0VuA;->A00:LX/0CIY;

    :goto_0
    invoke-interface {p1, v0, v1}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    check-cast p1, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0988;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DfX;

    iget-object v3, v0, LX/0DfX;->A1E:LX/0Emi;

    iget-object v0, v3, LX/0Emi;->A0a:LX/0GkN;

    invoke-virtual {v0, p1}, LX/0GkN;->A01(Ljava/util/List;)V

    iget-object v2, v3, LX/0Emi;->A0e:LX/0Gjy;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v4}, LX/0Gjy;->A0F(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-static {v3, p1}, LX/0Emi;->A08(LX/0Emi;Ljava/util/List;)V

    goto :goto_1

    :pswitch_2
    check-cast p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0988;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DfX;

    iget-object v0, v0, LX/0DfX;->A1n:LX/0BbZ;

    invoke-virtual {v0, p1}, LX/0BbZ;->A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    goto :goto_1

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LX/0988;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DfX;

    iget-object v1, v0, LX/0DfX;->A1E:LX/0Emi;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v3, v1, LX/0Emi;->A0e:LX/0Gjy;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0Gjy;->A0F(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_4
    check-cast p1, LX/005d;

    iget-object v0, p0, LX/0988;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    iget-object v0, v0, LX/0GHm;->A24:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Emi;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Emi;->A0N:LX/0GB5;

    const/4 v2, 0x0

    invoke-virtual {v3}, LX/0GB5;->A05()LX/04NX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04NX;->A01:LX/0CPk;

    iget-object v0, v0, LX/0CPk;->A02:LX/0AzZ;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, LX/02GA;->A04(LX/0AzZ;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, p1, v1, v0, v2}, LX/0GB5;->A0D(LX/005d;LX/0KJE;Ljava/util/List;Z)V

    goto :goto_1

    :pswitch_5
    check-cast p1, LX/0eAB;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0988;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    sget-object v0, LX/0DL9;->A04:LX/0CIY;

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/0eAB;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0988;->A00:Ljava/lang/Object;

    sget-object v0, LX/0DL9;->A04:LX/0CIY;

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/0eAB;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0988;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1, v0}, LX/0DLB;->A0F(LX/0eAB;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast p1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0988;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cnX;

    iget-object v2, v3, LX/0cnX;->A04:LX/0JtZ;

    if-eqz v2, :cond_1

    iget-object v1, p1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A04:LX/0Dj9;

    iget-object v0, p1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0JtZ;->A01(LX/0Dj9;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/0cnX;->A05:LX/0geT;

    iget-object v1, v0, LX/0geT;->A00:LX/0oh8;

    invoke-static {v1}, LX/0oh8;->A03(LX/0oh8;)V

    const-string v0, "context_menu"

    invoke-static {p1, v1, v0}, LX/0oh8;->A02(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;LX/0oh8;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_9
    check-cast p1, LX/0eAB;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0988;->A00:Ljava/lang/Object;

    check-cast v0, LX/06DO;

    iget-object v1, v0, LX/06DO;->A04:Ljava/lang/String;

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0CUU;

    invoke-direct {v2, v1, v0}, LX/0CUU;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :pswitch_a
    check-cast p1, LX/0eAB;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0988;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CUU;

    :goto_2
    invoke-static {p1, v2}, LX/0DLB;->A08(LX/0eAB;LX/0CUU;)V

    goto/16 :goto_1

    :pswitch_b
    check-cast p1, LX/0eAB;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0988;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cem;

    check-cast v0, LX/0SCo;

    iget-object v1, v0, LX/0SCo;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0Vvy;->A00:LX/0CIY;

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/0eAB;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0988;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SCp;

    iget-object v1, v0, LX/0SCp;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0Vvy;->A00:LX/0CIY;

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/0UgZ;

    iget-object v4, p0, LX/0988;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0b:LX/00AC;

    iget-object v0, p1, LX/0UgZ;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0r:LX/0D2K;

    iget-object v2, v4, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Y:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    new-instance v1, LX/046S;

    invoke-direct {v1, v0, p1, v4}, LX/046S;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D2K;->A00:LX/0DTZ;

    invoke-virtual {v0, p1, v1, v2}, LX/0DTZ;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_e
    check-cast p1, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-direct {v3, p1, v0, v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v2, p0, LX/0988;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/06kn;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setSearchGlyphColor(I)V

    const/4 v1, 0x4

    new-instance v0, LX/0PLx;

    invoke-direct {v0, v2, v1}, LX/0PLx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01:LX/0RA6;

    return-object v3

    :pswitch_f
    check-cast p1, Landroid/content/Context;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    invoke-direct {v3, p1, v0, v8}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v1, p0, LX/0988;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setFocusable(Z)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v3, v1}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    const-wide/16 v6, 0x0

    sget-object v4, LX/0284;->A00:LX/0284;

    const/16 v5, 0x18

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A09(Ljava/util/List;IJZ)V

    return-object v3

    :pswitch_10
    check-cast p1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0S:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0988;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mfi;

    iget-object v1, v0, LX/0Mfi;->A0Q:Ljava/util/List;

    if-nez v1, :cond_2

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_7

    :pswitch_11
    check-cast p1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0988;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LKd;

    iget-object v0, v0, LX/0LKd;->A05:LX/0Rbi;

    invoke-interface {v0, p1}, LX/0Rbi;->EFL(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v3

    goto/16 :goto_8

    :pswitch_12
    check-cast p1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0988;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LKd;

    iget-object v0, v0, LX/0LKd;->A05:LX/0Rbi;

    invoke-interface {v0, p1}, LX/0Rbi;->ELX(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v3

    goto/16 :goto_8

    :pswitch_13
    check-cast p1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0988;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LKd;

    iget-object v0, v0, LX/0LKd;->A05:LX/0Rbi;

    invoke-interface {v0, p1}, LX/0Rbi;->ENv(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v3

    goto/16 :goto_8

    :pswitch_14
    check-cast p1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0988;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LKd;

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0K()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_8

    iget-object v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    :goto_3
    iget-object v0, v2, LX/0LKd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lk3;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_7

    :cond_3
    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0L()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0R()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0O()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_8

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_15
    check-cast p1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0988;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LKd;

    invoke-static {p1, v0}, LX/0LKd;->A02(Lcom/instagram/model/direct/DirectShareTarget;LX/0LKd;)Z

    move-result v3

    goto/16 :goto_8

    :pswitch_16
    check-cast p1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0988;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LKd;

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0R()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0K()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0LKd;->A05:LX/0Rbi;

    invoke-interface {v0}, LX/0Rbi;->E1J()Z

    move-result v0

    goto/16 :goto_6

    :pswitch_17
    check-cast p1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0988;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LKd;

    iget-object v0, v0, LX/0LKd;->A05:LX/0Rbi;

    invoke-interface {v0, p1}, LX/0Rbi;->DXG(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/CharSequence;

    move-result-object v3

    return-object v3

    :pswitch_18
    check-cast p1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0988;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LKd;

    invoke-static {p1, v0}, LX/0LKd;->A01(Lcom/instagram/model/direct/DirectShareTarget;LX/0LKd;)Z

    move-result v3

    goto/16 :goto_8

    :pswitch_19
    check-cast p1, Lcom/instagram/tagging/model/Tag;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0988;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_8

    :pswitch_1a
    check-cast p1, Lcom/instagram/tagging/model/Tag;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0988;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {p1}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_8

    :pswitch_1b
    iget-object v3, p0, LX/0988;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_1c
    check-cast p1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v1, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->credentialId:Ljava/lang/String;

    iget-object v0, p0, LX/0988;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mfa/credentials/SignalUnknownCredentialRequest;

    iget-object v0, v0, Lcom/meta/mfa/credentials/SignalUnknownCredentialRequest;->credentialId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_8

    :pswitch_1d
    check-cast p1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0988;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mfa/credentials/SignalAllAcceptedCredentialsRequest;

    iget-object v1, v2, Lcom/meta/mfa/credentials/SignalAllAcceptedCredentialsRequest;->allAcceptedCredentialIds:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v0, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->credentialId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->externalUserId:Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/mfa/credentials/SignalAllAcceptedCredentialsRequest;->userId:Ljava/lang/String;

    goto :goto_5

    :pswitch_1e
    check-cast p1, LX/0lrm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletSheetKey;

    if-nez v0, :cond_5

    instance-of v0, p1, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;

    goto :goto_4

    :pswitch_1f
    check-cast p1, LX/0lrm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;

    :goto_4
    if-eqz v0, :cond_7

    :cond_5
    check-cast p1, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;

    invoke-interface {p1}, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;->BOK()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0988;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;

    invoke-interface {v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;->BOK()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_7

    :goto_7
    const/4 v3, 0x1

    goto :goto_8

    :pswitch_20
    check-cast p1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0988;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A04:LX/0Dj9;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_8

    :pswitch_21
    check-cast p1, Lcom/instagram/model/people/PeopleTag;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0988;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cvh;

    iget-object v1, v0, LX/0Cvh;->A0m:Ljava/util/List;

    if-nez v1, :cond_6

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_6
    invoke-virtual {p1}, Lcom/instagram/model/people/PeopleTag;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_8

    :pswitch_22
    check-cast p1, Lorg/webrtc/VideoFrame;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0988;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rsys/rtc/RSVideoFrame;

    new-instance v3, LX/0xBy;

    invoke-direct {v3, v0, p1}, LX/0xBy;-><init>(Lcom/facebook/rsys/rtc/RSVideoFrame;Lorg/webrtc/VideoFrame;)V

    return-object v3

    :pswitch_23
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0988;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rsys/rtc/RSVideoFrame;

    const/4 v1, 0x2

    new-instance v0, LX/0988;

    invoke-direct {v0, p1, v1}, LX/0988;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/facebook/rsys/rtc/RSVideoFrame;->withVideoFrame(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_8

    :cond_7
    const/4 v3, 0x0

    goto :goto_8

    :pswitch_24
    check-cast p1, Lorg/webrtc/VideoFrame;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0988;->A00:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/VideoFrame;

    iget-object v1, v0, Lorg/webrtc/VideoFrame;->buffer:Lorg/webrtc/VideoFrame$Buffer;

    iget-object v0, p1, Lorg/webrtc/VideoFrame;->buffer:Lorg/webrtc/VideoFrame$Buffer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_8

    :pswitch_25
    check-cast p1, Landroid/view/accessibility/AccessibilityEvent;

    iget-object v0, p0, LX/0988;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v3

    :cond_8
    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_d
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_8
        :pswitch_20
        :pswitch_20
        :pswitch_7
        :pswitch_6
        :pswitch_1f
        :pswitch_1e
        :pswitch_5
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_7
        :pswitch_e
    .end packed-switch
.end method
