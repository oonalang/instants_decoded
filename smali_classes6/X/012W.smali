.class public final LX/012W;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/012W;->$t:I

    iput-object p1, p0, LX/012W;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v0, p0, LX/012W;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/012W;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/012W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xk5;

    iget-object v5, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Sxs;

    iget-object v0, v5, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v1

    check-cast v1, LX/0Cjx;

    iget-object v0, v1, LX/0Cjx;->A00:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->A0m()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Cjx;->A00:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->A11()Z

    move-result v0

    invoke-virtual {v5}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v2

    const/16 v1, 0x41

    if-eqz v0, :cond_1

    const/16 v1, 0x40

    :cond_1
    :goto_1
    new-instance v0, LX/0jtN;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0jtN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A16()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v2

    const/16 v1, 0x42

    goto :goto_1

    :pswitch_2
    iget-object v5, p0, LX/012W;->A00:Ljava/lang/Object;

    check-cast v5, LX/07ON;

    iget-object v4, v5, LX/07ON;->A01:LX/0IjG;

    const/4 v3, 0x1

    iget-object v2, v4, LX/0IjG;->A0Q:LX/0Bay;

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v0, 0x29

    invoke-static {v4, v2, v1, v0, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    iget-object v0, v5, LX/07ON;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/012W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EaQ;

    iget-object v0, v0, LX/0EaQ;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/012W;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Ll;

    iget-object v0, v0, LX/08Ll;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/012W;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/012W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AbG;

    iget-object v2, v0, LX/0AbG;->A05:LX/07Rk;

    iget-object v1, v0, LX/0AbG;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0AbG;->A04:LX/06lg;

    invoke-virtual {v2, v0, v1}, LX/07Rk;->A00(LX/06lg;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/012W;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v0, "android_purge_26_q2_ReelsShareToFbExperimentUtil_getReelsCCPLearnMoreLink"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v2, "https://help.instagram.com/459497729122868"

    sget-object v1, LX/0Gxb;->A4i:LX/0Gxb;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v0, v3, v1, v2}, LX/0113;->A0V(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)LX/0Nb6;

    move-result-object v1

    const-string v0, "reels_share_to_fb_upsell_fragment"

    iput-object v0, v1, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Nb6;->A0M()Z

    return-void

    :pswitch_8
    iget-object v4, p0, LX/012W;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v5, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_7

    const-string v0, "photo"

    new-instance v6, Landroid/location/Location;

    invoke-direct {v6, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0Q:Lcom/instagram/model/venue/Venue;

    const/4 v9, 0x0

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CDW()Ljava/lang/Double;

    move-result-object v3

    iget-object v0, v1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CGg()Ljava/lang/Double;

    move-result-object v2

    :goto_2
    invoke-static {v5}, LX/08lK;->A00(LX/06cn;)LX/02DQ;

    move-result-object v0

    invoke-static {v0}, LX/08mF;->A00(LX/02DQ;)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v5}, LX/08lL;->A00(LX/06cn;)LX/02DV;

    move-result-object v0

    invoke-static {v0}, LX/08mG;->A00(LX/02DV;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    invoke-static {v6, v3, v2}, LX/0119;->A0n(Landroid/location/Location;Ljava/lang/Number;Ljava/lang/Number;)V

    :goto_3
    invoke-static {v4}, LX/00K4;->A0G(LX/02e9;)LX/0UBp;

    move-result-object v1

    invoke-static {}, LX/0114;->A0t()V

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v11

    iget-object v0, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    :goto_4
    const-string v8, "EDIT_POST"

    const/4 v13, 0x0

    move-object v10, v9

    invoke-static/range {v6 .. v13}, LX/08tT;->A00(Landroid/location/Location;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/05Hs;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const-class v0, LX/05Hs;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0UBp;->A0C:Ljava/lang/String;

    goto/16 :goto_8

    :cond_3
    move-object v7, v9

    goto :goto_4

    :cond_4
    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    invoke-static {v6, v1, v0}, LX/0119;->A0n(Landroid/location/Location;Ljava/lang/Number;Ljava/lang/Number;)V

    goto :goto_3

    :cond_5
    iget-object v6, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A01:Landroid/location/Location;

    goto :goto_3

    :cond_6
    move-object v3, v9

    move-object v2, v9

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/012W;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/08lB;->A00(LX/06cn;)LX/02CH;

    move-result-object v0

    invoke-static {v0}, LX/0ats;->A00(LX/02CH;)Z

    move-result v0

    if-ne v0, v6, :cond_8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/09rS;

    invoke-direct {v1, v0}, LX/09rS;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/09rS;->A00(Ljava/lang/Integer;)V

    return-void

    :cond_8
    iget-object v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/00fD;->CyS()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v5}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    const v0, 0x7f132c3b

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    iget-object v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v1

    const v0, 0x7f132c20

    if-eq v1, v6, :cond_a

    :cond_9
    const v0, 0x7f132c1f

    :cond_a
    invoke-static {v2, v0}, LX/0119;->A1D(LX/0AME;I)V

    return-void

    :cond_b
    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v5, v1, v0}, LX/0ACS;->A01(LX/02e9;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0ACT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0z:Ljava/util/List;

    iget-object v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0Z:LX/034e;

    if-eqz v0, :cond_10

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O(LX/034e;)Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    move-result-object v0

    invoke-static {v0}, LX/08eH;->A00(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)LX/03o6;

    move-result-object v1

    :goto_5
    iget-object v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0Y:LX/034d;

    if-eqz v0, :cond_c

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0N(LX/034d;)Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    :cond_c
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0ACS;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/03o6;->A0F()LX/02Pw;

    move-result-object v0

    :goto_6
    invoke-static {v0, v3}, LX/0A6V;->A00(LX/02Pw;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/011V;->A09(Ljava/util/Collection;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_7
    invoke-static {v5}, LX/00K4;->A0G(LX/02e9;)LX/0UBp;

    move-result-object v1

    invoke-virtual {v1, v4, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_8
    invoke-virtual {v1}, LX/0UBp;->A03()V

    return-void

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    invoke-static {v3}, LX/0ACT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v2}, LX/011V;->A09(Ljava/util/Collection;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_7

    :cond_f
    invoke-static {v2}, LX/011V;->A09(Ljava/util/Collection;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_7

    :cond_10
    move-object v1, v4

    goto :goto_5

    :cond_11
    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1M(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/012W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pk4;

    iget-object v0, v0, LX/0Pk4;->A05:LX/0Rd9;

    invoke-virtual {v0}, LX/0Rd9;->A04()V

    return-void

    :pswitch_b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/012W;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_a
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_b
    .end packed-switch
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    iget v0, p0, LX/012W;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    return-void

    :pswitch_1
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/0114;->A0w(Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/012W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AbG;

    iget-object v0, v0, LX/0AbG;->A04:LX/06lg;

    invoke-static {v0}, LX/00L4;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :pswitch_3
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget v0, p1, Landroid/text/TextPaint;->linkColor:I

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0114;->A0w(Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/012W;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00L4;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0114;->A0w(Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/012W;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00L4;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :pswitch_6
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    goto :goto_1

    :pswitch_7
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method
