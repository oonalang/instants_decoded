.class public abstract LX/0Edl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ny;


# instance fields
.field public A00:Z

.field public final A01:LX/06ey;

.field public final A02:LX/06ep;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Lcom/instagram/model/reels/ReelItem;

.field public final A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Edl;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Edl;->A01:LX/06ey;

    iput-object p3, p0, LX/0Edl;->A04:Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0Edl;->A02:LX/06ep;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0Edl;->A05:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A04()Lcom/instagram/model/reels/ReelHeaderAttributionType;
    .locals 1

    instance-of v0, p0, LX/07QM;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/07QM;

    iget-object v0, v0, LX/07QM;->A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/07QK;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/07QK;

    iget-object v0, v0, LX/07QK;->A01:LX/04Hs;

    iget-object v0, v0, LX/04Hs;->A00:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/07QL;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/07QL;

    iget-object v0, v0, LX/07QL;->A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/07QY;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0Z:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/07QN;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0Y:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/07Qd;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/07Qd;

    iget-object v0, v0, LX/07Qd;->A06:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/07QJ;

    if-eqz v0, :cond_6

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0J:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    return-object v0

    :cond_6
    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0E:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    return-object v0
.end method

.method public final A05()Ljava/lang/String;
    .locals 4

    instance-of v0, p0, LX/07QM;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/07QM;

    iget-object v0, v0, LX/07QM;->A07:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/07QK;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/07QK;

    iget-object v0, v0, LX/07QK;->A01:LX/04Hs;

    iget-object v0, v0, LX/04Hs;->A06:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/07QL;

    if-eqz v0, :cond_2

    const-string v0, "music"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/07QY;

    if-eqz v0, :cond_3

    const-string v0, "meta_ai_post_reshare"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/07QN;

    if-eqz v0, :cond_4

    const-string v0, "meta_ai_imagine_video"

    return-object v0

    :cond_4
    instance-of v0, p0, LX/07Qd;

    if-eqz v0, :cond_7

    move-object v2, p0

    check-cast v2, LX/07Qd;

    iget-boolean v0, v2, LX/07Qd;->A0G:Z

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/07Qd;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0AMY;->A03(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/07fX;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgr()Lcom/instagram/model/shopping/ProductItemWithARIntf;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/model/shopping/ProductItemWithARIntf;->Cky()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v2

    if-eqz v2, :cond_6

    :goto_0
    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/user/model/Product;

    invoke-direct {v0, v1, v2}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    :cond_5
    :goto_1
    const-string v0, "face_effect"

    return-object v0

    :cond_6
    if-eqz v3, :cond_5

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bn6()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    instance-of v0, p0, LX/07QJ;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/07QJ;

    iget-object v1, v0, LX/07QJ;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-nez v1, :cond_8

    const-string v0, "unknown"

    return-object v0

    :cond_8
    invoke-static {v1}, LX/0AMY;->A03(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/07fX;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgr()Lcom/instagram/model/shopping/ProductItemWithARIntf;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/model/shopping/ProductItemWithARIntf;->Cky()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v2

    if-eqz v2, :cond_9

    goto :goto_0

    :cond_9
    if-eqz v3, :cond_5

    invoke-static {v1}, LX/0AMY;->A04(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    if-nez v1, :cond_5

    const-string v0, "layout"

    return-object v0

    :pswitch_2
    if-nez v1, :cond_5

    const-string v0, "boomerang"

    return-object v0

    :cond_a
    iget-object v0, v2, LX/07Qd;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :cond_b
    :pswitch_3
    const-string v0, "imagine_genai_attribution"

    return-object v0

    :pswitch_4
    const-string v0, "ai_faceswap_attribution"

    return-object v0

    :pswitch_5
    const-string v0, "lipsync_attribution"

    return-object v0

    :pswitch_6
    const-string v0, "ai_v2v_restyle"

    return-object v0

    :pswitch_7
    const-string v0, "ai_text_restyle_attribution"

    return-object v0

    :pswitch_8
    const-string v0, "ai_filter_attribution"

    return-object v0

    :pswitch_9
    const-string v0, "ai_edit_attribution"

    return-object v0

    :pswitch_a
    const-string v0, "focus"

    return-object v0

    :pswitch_b
    const-string v0, "superzoom"

    return-object v0

    :pswitch_c
    const-string v0, "dual"

    return-object v0

    :cond_c
    const-string v0, "clips"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_7
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public final A06()Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/07QM;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/07QM;

    iget-object v0, v1, LX/07QM;->A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-object v1, v1, LX/07QM;->A00:Landroid/content/Context;

    const/16 v0, 0x24

    if-eq v2, v0, :cond_1

    const/16 v0, 0x25

    if-eq v2, v0, :cond_0

    const v0, 0x7f135543

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f135538

    goto :goto_0

    :cond_1
    const v0, 0x7f135536

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/07QK;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/07QK;

    iget-object v0, v0, LX/07QK;->A01:LX/04Hs;

    iget-object v0, v0, LX/04Hs;->A07:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/07QL;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/07QL;

    iget-object v0, v0, LX/07QL;->A06:Ljava/lang/String;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/07QY;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/07QY;

    invoke-static {v0}, LX/07QY;->A00(LX/07QY;)Z

    move-result v1

    iget-object v2, v0, LX/07QY;->A00:Landroid/content/Context;

    const v0, 0x7f131847

    if-eqz v1, :cond_5

    const v0, 0x7f13186c

    :cond_5
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f135501

    invoke-static {v2, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, p0, LX/07QN;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/07QN;

    invoke-static {v0}, LX/07QN;->A00(LX/07QN;)Z

    move-result v1

    iget-object v2, v0, LX/07QN;->A00:Landroid/content/Context;

    const v0, 0x7f131847

    if-eqz v1, :cond_7

    const v0, 0x7f13186c

    :cond_7
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f135501

    invoke-static {v2, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, p0, LX/07Qd;

    if-eqz v0, :cond_9

    move-object v2, p0

    check-cast v2, LX/07Qd;

    iget-boolean v0, v2, LX/07Qd;->A0G:Z

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/07Qd;->A00:Landroid/content/Context;

    :goto_1
    const v0, 0x7f135534

    goto :goto_0

    :cond_9
    instance-of v0, p0, LX/07QJ;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/07QJ;

    iget-object v1, v0, LX/07QJ;->A00:Landroid/content/Context;

    goto :goto_1

    :cond_a
    move-object v0, p0

    check-cast v0, LX/07QI;

    iget-object v1, v0, LX/07QI;->A00:Landroid/content/Context;

    const v0, 0x7f135531

    goto/16 :goto_0

    :cond_b
    iget-object v0, v2, LX/07Qd;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_c

    const-string v0, ""

    return-object v0

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const v1, 0x7f1354e4

    :cond_d
    :goto_2
    iget-object v0, v2, LX/07Qd;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v2, LX/0Edl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Tzu;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v1, 0x7f1354e5

    if-nez v0, :cond_d

    :pswitch_2
    const v1, 0x7f1354f2

    goto :goto_2

    :pswitch_3
    const v1, 0x7f1354e6

    goto :goto_2

    :pswitch_4
    const v1, 0x7f1354f5

    goto :goto_2

    :pswitch_5
    const v1, 0x7f1354d3

    goto :goto_2

    :pswitch_6
    const v1, 0x7f1354bc

    goto :goto_2

    :pswitch_7
    const v1, 0x7f1354ea

    goto :goto_2

    :pswitch_8
    const v1, 0x7f1354e3

    goto :goto_2

    :pswitch_9
    const v1, 0x7f1354ed

    goto :goto_2

    :pswitch_a
    const v1, 0x7f1354f4

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_4
        :pswitch_9
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_a
    .end packed-switch
.end method

.method public final A07()Ljava/util/List;
    .locals 28

    move-object/from16 v1, p0

    instance-of v0, v1, LX/07QM;

    if-eqz v0, :cond_19

    move-object v2, v1

    check-cast v2, LX/07QM;

    iget-object v0, v2, LX/07QM;->A04:LX/08bR;

    iget-object v0, v0, LX/08bR;->A0u:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Gd;

    iget-object v0, v1, LX/08Gd;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/08Gd;->A01:Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0117;->A0C(Landroid/view/ViewStub;)Landroid/view/ViewGroup;

    move-result-object v4

    iput-object v4, v1, LX/08Gd;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v4, :cond_18

    const v3, 0x7f0b25f2

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :goto_0
    iput-object v3, v1, LX/08Gd;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v3, v1, LX/08Gd;->A00:Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    const v0, 0x7f0b25f1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :cond_0
    iput-object v0, v1, LX/08Gd;->A02:Landroid/widget/TextView;

    :cond_1
    iget-object v5, v2, LX/07QM;->A03:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/03ZZ;->A00:LX/0Cbu;

    invoke-static {v0, v5}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v4

    iget-object v3, v1, LX/08Gd;->A00:Landroid/view/ViewGroup;

    if-eqz v3, :cond_d

    const v0, 0x5b2a2320

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/4 v14, 0x0

    if-eqz v4, :cond_d

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    const v3, -0x635eb96c

    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    const/4 v10, 0x1

    if-nez v6, :cond_2

    const/4 v6, 0x0

    const/4 v10, 0x0

    :cond_2
    const v3, -0x6503996e

    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    if-nez v10, :cond_3

    if-eqz v3, :cond_d

    :cond_3
    sget-object v3, LX/03Yp;->A00:LX/0Cbi;

    invoke-static {v3, v5}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v5, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x180

    new-instance v4, LX/0Tbu;

    invoke-direct {v4, v3}, LX/0Tbu;-><init>(I)V

    const v3, -0x39890fbc

    invoke-static {v5, v4, v3}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v5

    const/4 v4, 0x1

    const/4 v3, 0x1

    if-eq v5, v4, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    const/4 v5, 0x1

    if-eqz v3, :cond_6

    sget-object v4, LX/07QM;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    const v8, 0x28048

    iget-object v7, v2, LX/0Edl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v8}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0QHk;

    sget-object v13, LX/07qH;->A03:LX/07qH;

    if-eqz v10, :cond_17

    invoke-static {v6}, LX/0114;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/08OJ;

    :goto_1
    const/16 v8, 0x3a9

    invoke-static {v0, v8}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v16

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v8}, LX/0AK8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-interface {v8, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v18

    :goto_2
    const v8, 0x36bc50b0

    invoke-static {v0, v8}, LX/0119;->A0M(LX/06cn;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v15

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v8, 0x810b1900023f19L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v7}, LX/08rW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    iget-object v8, v2, LX/07QM;->A06:Ljava/lang/String;

    if-eqz v10, :cond_15

    const v7, 0x757dfb9b

    invoke-interface {v6, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v24

    :goto_3
    const-string v21, "WearablesAndMetaverseAttributionType.kt:75"

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v8

    move-object/from16 v25, v14

    invoke-virtual/range {v11 .. v25}, LX/0QHk;->A02(LX/08OJ;LX/07qH;LX/06ey;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4, v5}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_6
    iget-object v4, v1, LX/08Gd;->A00:Landroid/view/ViewGroup;

    const/4 v6, 0x0

    if-eqz v4, :cond_7

    const v3, -0x71491068

    invoke-static {v4, v6, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_7
    iget-object v7, v1, LX/08Gd;->A02:Landroid/widget/TextView;

    if-eqz v7, :cond_8

    const v3, -0x635eb96c

    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_13

    const v3, -0x2b7c8568

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, LX/08Gd;->A02:Landroid/widget/TextView;

    if-eqz v4, :cond_8

    const v3, -0x5159d3cd

    invoke-static {v4, v6, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_8
    const/16 v8, 0x181

    new-instance v3, LX/0Tbu;

    invoke-direct {v3, v8}, LX/0Tbu;-><init>(I)V

    const v7, -0x39890fbc

    invoke-static {v0, v3, v7}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-ne v3, v5, :cond_10

    iget-object v3, v2, LX/0Edl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x810b1900023f19L

    invoke-static {v9, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_10

    const v4, 0x7f12003c

    iget-object v3, v2, LX/07QM;->A00:Landroid/content/Context;

    invoke-static {v3, v4}, LX/0me7;->A02(Landroid/content/Context;I)LX/0G6g;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v10}, LX/0G6g;->stop()V

    iget-object v3, v1, LX/08Gd;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    iget-object v3, v1, LX/08Gd;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v9

    if-eqz v9, :cond_a

    const/16 v4, 0x9

    new-instance v3, LX/0AXW;

    invoke-direct {v3, v4, v1, v10}, LX/0AXW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_a
    :goto_5
    iget-object v4, v1, LX/08Gd;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_b

    const v3, -0x2fb31805

    invoke-static {v4, v6, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_b
    new-instance v3, LX/0Tbu;

    invoke-direct {v3, v8}, LX/0Tbu;-><init>(I)V

    invoke-static {v0, v3, v7}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v5, :cond_d

    iget-object v0, v1, LX/08Gd;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v14

    :cond_c
    invoke-static {v14}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    const v0, 0x1404d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v2, LX/07QM;->A00:Landroid/content/Context;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0AHY;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0AHY;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;)V

    iget-object v0, v1, LX/08Gd;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v9, v1, LX/08Gd;->A00:Landroid/view/ViewGroup;

    if-eqz v9, :cond_f

    :cond_e
    :goto_6
    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    return-object v4

    :cond_10
    iget-object v9, v1, LX/08Gd;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v9, :cond_a

    const v3, -0x635eb96c

    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_11

    const v3, -0x63deb3ed

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    :goto_7
    invoke-static {v3}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    iget-object v4, v2, LX/07QM;->A01:LX/06ey;

    sget-object v16, LX/0Gke;->A06:LX/0Gke;

    new-instance v3, LX/0HuV;

    move-object v10, v3

    move-object v11, v14

    move-object v12, v14

    move-object v13, v4

    move-object/from16 v17, v14

    move/from16 v18, v5

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    invoke-direct/range {v10 .. v21}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto :goto_5

    :cond_11
    const v3, -0x6503996e

    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_12

    const v3, -0x63deb3ed

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_12
    move-object v3, v14

    goto :goto_7

    :cond_13
    const v3, -0x6503996e

    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_14

    const v3, -0x2b7c8568

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4

    :cond_14
    move-object v3, v14

    goto/16 :goto_4

    :cond_15
    move-object/from16 v24, v14

    goto/16 :goto_3

    :cond_16
    move-object/from16 v18, v14

    goto/16 :goto_2

    :cond_17
    move-object v12, v14

    goto/16 :goto_1

    :cond_18
    move-object v3, v0

    goto/16 :goto_0

    :cond_19
    instance-of v0, v1, LX/07QK;

    if-eqz v0, :cond_1e

    move-object v0, v1

    check-cast v0, LX/07QK;

    iget-object v6, v0, LX/07QK;->A03:LX/0JAK;

    invoke-interface {v6}, LX/0JAK;->EMJ()V

    sget-object v5, LX/0AFO;->A00:LX/0AFO;

    iget-object v4, v0, LX/07QK;->A01:LX/04Hs;

    iget-object v3, v0, LX/07QK;->A00:LX/06ey;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    instance-of v0, v6, LX/0Ecv;

    if-eqz v0, :cond_1d

    move-object v0, v6

    check-cast v0, LX/0Ecv;

    iget-object v2, v0, LX/0Ecv;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v0, LX/0Ecv;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v5, v3, v2, v1, v4}, LX/0AFO;->A01(LX/06ey;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/04Hs;)V

    iget-object v1, v4, LX/04Hs;->A02:LX/07tO;

    invoke-static {v3, v0, v1}, LX/0AFO;->A00(LX/06ey;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/07tO;)V

    iget-object v0, v4, LX/04Hs;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1a
    invoke-interface {v6}, LX/0JAK;->BQs()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_1b

    const v0, -0x86b1f2

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_1b
    invoke-interface {v6}, LX/0JAK;->BQs()Landroid/view/ViewGroup;

    move-result-object v0

    :cond_1c
    :goto_9
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :cond_1d
    instance-of v0, v6, LX/0Ecw;

    if-eqz v0, :cond_56

    move-object v0, v6

    check-cast v0, LX/0Ecw;

    iget-object v2, v0, LX/0Ecw;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v0, LX/0Ecw;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v0, LX/0Ecw;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    goto :goto_8

    :cond_1e
    instance-of v0, v1, LX/07QL;

    if-eqz v0, :cond_22

    move-object v2, v1

    check-cast v2, LX/07QL;

    iget-object v0, v2, LX/07QL;->A04:LX/08bR;

    iget-object v0, v0, LX/08bR;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UHJ;

    iget-object v3, v2, LX/07QL;->A03:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/00hL;->A0z:LX/00hL;

    invoke-static {v0, v3}, LX/0l3l;->A00(LX/00hL;LX/0qcU;)LX/0qek;

    move-result-object v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_58

    invoke-static {v0}, LX/0exP;->A00(LX/0qek;)LX/03r9;

    move-result-object v3

    if-eqz v3, :cond_1f

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0YLk;->A03(LX/03r9;Z)LX/0DBc;

    move-result-object v6

    :goto_a
    iget-object v0, v2, LX/07QL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0, v1, v6}, LX/0YLk;->A04(Lcom/instagram/common/session/UserSession;LX/0UHJ;LX/0DBc;)V

    iget-object v0, v1, LX/0UHJ;->A01:Landroid/view/ViewGroup;

    if-nez v0, :cond_1c

    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    check-cast v0, LX/0R6N;

    iget-object v0, v0, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v4, :cond_57

    const v3, 0x33f16f1

    const-string v0, "itas-android"

    invoke-interface {v4, v3, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const-string v0, ""

    if-nez v9, :cond_20

    move-object v9, v0

    :cond_20
    invoke-static {v3}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_21

    move-object v10, v0

    :cond_21
    invoke-static {v3}, LX/010p;->A0F(LX/06cn;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v14

    const v0, 0x6134b9a9

    invoke-interface {v3, v0}, LX/06cn;->CuM(I)Z

    move-result v15

    invoke-static {v3}, LX/010p;->A1Z(LX/06cn;)Z

    move-result v20

    const v12, 0x7f07006b

    const/16 v18, 0x1

    new-instance v6, LX/0DBc;

    move-object v8, v7

    move-object v11, v7

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v19, v18

    invoke-direct/range {v6 .. v20}, LX/0DBc;-><init>(LX/0DGi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    goto :goto_a

    :cond_22
    instance-of v0, v1, LX/07QY;

    if-eqz v0, :cond_2f

    move-object v5, v1

    check-cast v5, LX/07QY;

    iget-object v2, v5, LX/07QY;->A03:LX/03DP;

    if-eqz v2, :cond_3c

    iget-object v0, v5, LX/07QY;->A04:LX/08bR;

    iget-object v0, v0, LX/08bR;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Dk;

    iget-object v0, v4, LX/08Dk;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_23

    iget-object v0, v4, LX/08Dk;->A01:Landroid/view/ViewStub;

    invoke-static {v0}, LX/0117;->A0C(Landroid/view/ViewStub;)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, v4, LX/08Dk;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b25f1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v4, LX/08Dk;->A02:Lcom/instagram/common/ui/base/IgTextView;

    :cond_23
    iget-object v0, v4, LX/08Dk;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const-string v11, "Required value was null."

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x60470e8a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_26

    :cond_24
    invoke-static {v5}, LX/07QY;->A00(LX/07QY;)Z

    move-result v1

    const v0, 0x7f1354ee

    if-eqz v1, :cond_25

    const v0, 0x7f13552f

    :cond_25
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_26
    const v0, 0x7f1354ef

    const/4 v3, 0x0

    invoke-static {v10, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v7, v1, v3, v3}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v8

    iget-object v6, v5, LX/0Edl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111690000631aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v1, LX/0RBe;->A00:LX/0RBe;

    invoke-static {v5}, LX/07QY;->A00(LX/07QY;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    :goto_b
    invoke-virtual {v1, v10, v0}, LX/0RBe;->A06(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    :goto_c
    if-eqz v9, :cond_28

    invoke-static {v10}, LX/06kh;->A05(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v2

    invoke-static {v5}, LX/07QY;->A00(LX/07QY;)Z

    move-result v1

    const/16 v0, 0x8

    if-eqz v1, :cond_27

    const/16 v0, 0x10

    :cond_27
    invoke-static {v10, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v9, v3, v3, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const-string v0, "  "

    invoke-virtual {v7, v8, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, LX/020O;

    invoke-direct {v2, v9}, LX/020O;-><init>(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v1, v8, 0x1

    const/16 v0, 0x21

    invoke-virtual {v7, v2, v8, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_28
    iget-object v0, v4, LX/08Dk;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_5a

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/07QY;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v5, LX/07QY;->A02:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/07QY;->A07:Ljava/lang/ref/WeakReference;

    iget-object v1, v5, LX/07QY;->A01:LX/06ey;

    iget-object v0, v5, LX/07QY;->A00:Landroid/content/Context;

    new-instance v12, LX/0LdP;

    invoke-direct {v12, v0, v1, v6}, LX/0LdP;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/03ZR;->A00:LX/0Cbs;

    invoke-static {v0, v2}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-eqz v0, :cond_2c

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_29

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    :cond_29
    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v16

    :goto_d
    iget-object v2, v5, LX/07QY;->A03:LX/03DP;

    if-eqz v2, :cond_2b

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x336c27e4    # -7.751293E7f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/07fL;->A0B:LX/07fL;

    const v0, 0x6db2efa

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v13

    check-cast v13, LX/07fL;

    :goto_e
    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    move/from16 v18, v3

    invoke-virtual/range {v12 .. v18}, LX/0LdP;->A00(LX/07fL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2a
    iget-object v1, v4, LX/08Dk;->A00:Landroid/view/ViewGroup;

    if-eqz v1, :cond_59

    const v0, 0x52ec5510

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v4, LX/08Dk;->A00:Landroid/view/ViewGroup;

    goto/16 :goto_9

    :cond_2b
    move-object/from16 v17, v13

    goto :goto_e

    :cond_2c
    move-object/from16 v16, v13

    goto :goto_d

    :cond_2d
    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_2e
    const v0, 0x7f080f5d

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    goto/16 :goto_c

    :cond_2f
    instance-of v0, v1, LX/07QN;

    if-eqz v0, :cond_3a

    move-object v0, v1

    check-cast v0, LX/07QN;

    iget-object v6, v0, LX/07QN;->A03:LX/03D9;

    if-eqz v6, :cond_3c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v0}, LX/07QN;->A00(LX/07QN;)Z

    move-result v3

    iget-object v2, v0, LX/07QN;->A04:LX/08bR;

    const-string v8, "Required value was null."

    const/4 v1, 0x0

    const-string v14, ""

    move-object/from16 v16, v14

    if-eqz v3, :cond_36

    iget-object v2, v2, LX/08bR;->A0s:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08Gc;

    iget-object v2, v5, LX/08Gc;->A00:Landroid/view/ViewGroup;

    if-nez v2, :cond_30

    iget-object v2, v5, LX/08Gc;->A01:Landroid/view/ViewStub;

    invoke-static {v2}, LX/0117;->A0C(Landroid/view/ViewStub;)Landroid/view/ViewGroup;

    move-result-object v3

    iput-object v3, v5, LX/08Gc;->A00:Landroid/view/ViewGroup;

    const v2, 0x7f0b25f1

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, v5, LX/08Gc;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x7f0b25f2

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v2, v5, LX/08Gc;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_30
    sget-object v10, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0Y:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    iget-object v3, v6, LX/04yQ;->A01:LX/06cn;

    const v2, 0x60470e8a

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_31

    move-object v14, v2

    :cond_31
    const v2, 0x7f081462

    invoke-static {v2}, LX/06e4;->A00(I)LX/06e4;

    move-result-object v11

    const/4 v13, 0x0

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v19

    sget-object v12, LX/06e2;->A00:LX/06e2;

    sget-object v18, LX/0BUD;->A00:LX/0BUD;

    new-instance v9, LX/04Hs;

    move-object v15, v13

    move-object/from16 v17, v16

    move-object/from16 v20, v13

    move/from16 v21, v1

    move/from16 v22, v1

    invoke-direct/range {v9 .. v22}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object v7, LX/0AFO;->A00:LX/0AFO;

    iget-object v6, v5, LX/08Gc;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, v5, LX/08Gc;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v2, v0, LX/07QN;->A01:LX/06ey;

    invoke-virtual {v7, v2, v6, v3, v9}, LX/0AFO;->A01(LX/06ey;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/04Hs;)V

    iget-object v3, v5, LX/08Gc;->A00:Landroid/view/ViewGroup;

    if-eqz v3, :cond_5c

    const v2, -0x61c68190

    invoke-static {v3, v1, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v5, LX/08Gc;->A00:Landroid/view/ViewGroup;

    :goto_f
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/07QN;->A00:Landroid/content/Context;

    iget-object v6, v0, LX/0Edl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x8309410004043eL

    invoke-static {v5, v2, v3}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v6, v2, v1}, LX/0UQk;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v7

    invoke-static {v6}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v3

    const/16 v2, 0xcb

    invoke-static {v2}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_32

    sget-object v3, LX/0LJX;->A04:LX/0LJX;

    const-string v2, "post_tap_variant"

    invoke-interface {v5, v3, v2}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v3, LX/0Y8j;->A0C:LX/0Y8j;

    const-string v2, "growth_campaign_type"

    invoke-interface {v5, v3, v2}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v2, "story"

    invoke-static {v5, v2, v7}, LX/0119;->A11(LX/01A8;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/00J6;->A19(LX/01A8;)V

    :cond_32
    sget-object v2, LX/07QN;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v5, v0, LX/07QN;->A02:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v5, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {v5}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    sput-object v2, LX/07QN;->A07:Ljava/lang/ref/WeakReference;

    iget-object v3, v0, LX/07QN;->A01:LX/06ey;

    iget-object v2, v0, LX/07QN;->A00:Landroid/content/Context;

    new-instance v7, LX/0LdP;

    invoke-direct {v7, v2, v3, v6}, LX/0LdP;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/03ZF;->A00:LX/0Cbp;

    invoke-static {v2, v5}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v2

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eqz v2, :cond_35

    iget-object v5, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_33

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    :cond_33
    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    :goto_10
    iget-object v3, v0, LX/07QN;->A03:LX/03D9;

    if-eqz v3, :cond_34

    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x336c27e4    # -7.751293E7f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    sget-object v2, LX/07fL;->A0B:LX/07fL;

    const v0, 0x6db2efa

    invoke-interface {v3, v2, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/07fL;

    :cond_34
    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v12, v13

    move v13, v1

    invoke-virtual/range {v7 .. v13}, LX/0LdP;->A00(LX/07fL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v4

    :cond_35
    move-object v11, v13

    goto :goto_10

    :cond_36
    iget-object v2, v2, LX/08bR;->A0Z:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08Gb;

    iget-object v2, v5, LX/08Gb;->A00:Landroid/view/ViewGroup;

    if-nez v2, :cond_37

    iget-object v2, v5, LX/08Gb;->A01:Landroid/view/ViewStub;

    invoke-static {v2}, LX/0117;->A0C(Landroid/view/ViewStub;)Landroid/view/ViewGroup;

    move-result-object v3

    iput-object v3, v5, LX/08Gb;->A00:Landroid/view/ViewGroup;

    const v2, 0x7f0b25f1

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, v5, LX/08Gb;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x7f0b25f2

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v2, v5, LX/08Gb;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_37
    sget-object v10, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0Y:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    iget-object v3, v6, LX/04yQ;->A01:LX/06cn;

    const v2, 0x60470e8a

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_38

    move-object v14, v2

    :cond_38
    iget-object v7, v0, LX/0Edl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x8111690000631aL

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_39

    sget-object v6, LX/0RBe;->A00:LX/0RBe;

    sget-object v3, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v6, v7, v2, v3}, LX/0RBe;->A00(LX/06bz;Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v2

    :goto_11
    invoke-static {v2}, LX/06e4;->A00(I)LX/06e4;

    move-result-object v11

    const/4 v13, 0x0

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v19

    sget-object v12, LX/06e2;->A00:LX/06e2;

    sget-object v18, LX/0BUD;->A00:LX/0BUD;

    new-instance v9, LX/04Hs;

    move-object v15, v13

    move-object/from16 v17, v16

    move-object/from16 v20, v13

    move/from16 v21, v1

    move/from16 v22, v1

    invoke-direct/range {v9 .. v22}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object v7, LX/0AFO;->A00:LX/0AFO;

    iget-object v6, v5, LX/08Gb;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, v5, LX/08Gb;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v2, v0, LX/07QN;->A01:LX/06ey;

    invoke-virtual {v7, v2, v6, v3, v9}, LX/0AFO;->A01(LX/06ey;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/04Hs;)V

    iget-object v3, v5, LX/08Gb;->A00:Landroid/view/ViewGroup;

    if-eqz v3, :cond_5d

    const v2, 0x57ee6fce

    invoke-static {v3, v1, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v5, LX/08Gb;->A00:Landroid/view/ViewGroup;

    goto/16 :goto_f

    :cond_39
    const v2, 0x7f080f5e

    goto :goto_11

    :cond_3a
    instance-of v0, v1, LX/07Qd;

    if-eqz v0, :cond_45

    move-object v3, v1

    check-cast v3, LX/07Qd;

    iget-boolean v1, v3, LX/07Qd;->A0G:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_3e

    iget-object v0, v3, LX/07Qd;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    :goto_12
    if-nez v0, :cond_3f

    sget-object v6, LX/06dv;->A01:LX/06dv;

    if-eqz v1, :cond_3d

    const-string v1, "effect"

    :goto_13
    iget-object v0, v3, LX/07Qd;->A07:Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v0, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    iget-object v0, v3, LX/07Qd;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v3, LX/07Qd;->A02:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v3, LX/07Qd;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_3b

    const/4 v4, 0x1

    :cond_3b
    const-string v0, "MetaAIAttributionType degenerate state for "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " attribution reelId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasCreativeConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasGenAiToolInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasCameraTool="

    invoke-static {v0, v1, v4}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c01fb4

    invoke-static {v6, v1, v0}, LX/0117;->A1N(LX/06dv;Ljava/lang/String;I)V

    :cond_3c
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    return-object v4

    :cond_3d
    const-string v1, "Meta AI"

    goto :goto_13

    :cond_3e
    iget-object v0, v3, LX/07Qd;->A0A:Ljava/lang/Integer;

    goto :goto_12

    :cond_3f
    iget-object v0, v3, LX/07Qd;->A08:LX/08bR;

    iget-object v0, v0, LX/08bR;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Ga;

    iget-object v0, v2, LX/08Ga;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_40

    iget-object v0, v2, LX/08Ga;->A01:Landroid/view/ViewStub;

    invoke-static {v0}, LX/0117;->A0C(Landroid/view/ViewStub;)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, v2, LX/08Ga;->A00:Landroid/view/ViewGroup;

    const-string v5, "Required value was null."

    if-eqz v1, :cond_62

    const v0, 0x7f0b25f1

    invoke-static {v1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/08Ga;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v2, LX/08Ga;->A00:Landroid/view/ViewGroup;

    if-eqz v1, :cond_61

    const v0, 0x7f0b25f2

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/08Ga;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_40
    iget-object v8, v3, LX/07Qd;->A06:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-static {v3}, LX/07Qd;->A02(LX/07Qd;)Ljava/lang/CharSequence;

    move-result-object v12

    iget-object v0, v3, LX/07Qd;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    const/4 v11, 0x0

    if-eqz v0, :cond_44

    invoke-static {v0}, LX/08oM;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/02WS;

    move-result-object v1

    :goto_14
    iget-object v0, v3, LX/07Qd;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v3, v0}, LX/07Qd;->A00(LX/02WS;LX/07Qd;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, LX/06e4;->A00(I)LX/06e4;

    move-result-object v9

    const-string v14, ""

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v17

    sget-object v10, LX/06e2;->A00:LX/06e2;

    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    new-instance v7, LX/04Hs;

    move-object v13, v11

    move-object v15, v14

    move-object/from16 v18, v11

    move/from16 v19, v4

    move/from16 v20, v4

    invoke-direct/range {v7 .. v20}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object v6, LX/0AFO;->A00:LX/0AFO;

    iget-object v5, v2, LX/08Ga;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_60

    iget-object v1, v2, LX/08Ga;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_5f

    iget-object v0, v3, LX/07Qd;->A03:LX/06ey;

    invoke-virtual {v6, v0, v5, v1, v7}, LX/0AFO;->A01(LX/06ey;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/04Hs;)V

    iget-object v1, v2, LX/08Ga;->A00:Landroid/view/ViewGroup;

    const-string v6, "Required value was null."

    if-eqz v1, :cond_5e

    const v0, -0x5c2c1303

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v3, LX/07Qd;->A0C:Ljava/lang/String;

    if-eqz v5, :cond_42

    iget-object v1, v3, LX/07Qd;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_42

    const v0, 0xc04f

    iget-object v1, v3, LX/0Edl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05SA;

    invoke-virtual {v8, v5}, LX/05SA;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810e74001e5171L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v4, v3, LX/07Qd;->A08:LX/08bR;

    invoke-virtual {v4}, LX/08bR;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v0

    invoke-static {v0}, LX/00oy;->A00(Landroid/view/View;)LX/000W;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-static {v0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    :goto_15
    iget-object v0, v4, LX/08bR;->A0w:LX/17zb;

    if-eqz v0, :cond_41

    invoke-interface {v0, v11}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_41
    const/16 v12, 0xf

    new-instance v7, LX/0GaN;

    move-object v9, v3

    move-object v10, v5

    invoke-direct/range {v7 .. v12}, LX/0GaN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v7, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/08bR;->A0w:LX/17zb;

    :cond_42
    iget-object v0, v2, LX/08Ga;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_1c

    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v1

    goto :goto_15

    :cond_44
    move-object v1, v11

    goto/16 :goto_14

    :cond_45
    instance-of v0, v1, LX/07QJ;

    if-eqz v0, :cond_4f

    move-object v0, v1

    check-cast v0, LX/07QJ;

    iget-object v10, v0, LX/07QJ;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iget-object v1, v0, LX/07QJ;->A07:LX/08Ql;

    const/4 v8, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v10, :cond_f

    invoke-interface {v10}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgh()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    :goto_16
    iget-object v0, v1, LX/08Ql;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v1}, LX/08Ql;->A00()V

    iget-object v9, v1, LX/08Ql;->A00:Landroid/view/ViewGroup;

    if-eqz v9, :cond_f

    iget-object v5, v1, LX/08Ql;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v5, :cond_f

    iget-object v3, v1, LX/08Ql;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_f

    const v0, 0x3c06659b

    const-string v2, "itas-android"

    invoke-static {v10, v2, v0, v8}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const v0, 0x14b9231a

    invoke-interface {v11, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_4c

    const/4 v1, 0x0

    const v0, 0x6db8b8b

    invoke-interface {v12, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4c

    new-instance v12, LX/03E2;

    invoke-direct {v12, v1, v0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_17
    iget-object v1, v12, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4cde357e

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v12, LX/04yQ;->A01:LX/06cn;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_18
    const v13, 0x153e0c41

    invoke-interface {v11, v13}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4a

    const v12, 0x3c742463

    invoke-static {v0, v12, v8}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    const v1, -0x1e1e3638

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-interface {v11, v13}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v12, v8}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :goto_19
    if-eqz v1, :cond_f

    if-eqz v14, :cond_f

    const v0, 0x60e161d

    invoke-static {v5, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x7c34b412

    invoke-static {v10, v2, v0, v8}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x72b6856d

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v11

    const v0, -0x4787817f

    invoke-static {v2, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02WS;

    invoke-direct {v0, v1, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v6, v0}, LX/0AIN;->A00(Landroid/content/Context;LX/02WS;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, -0x7401f335

    invoke-static {v10, v2, v0, v8}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v10, 0x1

    const v0, -0x7942a375

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v13

    const v0, -0xd785930

    invoke-static {v13, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0AMY;->A00(LX/06cn;)I

    move-result v11

    const v0, -0x3d779052

    invoke-interface {v13, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v12, LX/03GS;

    invoke-direct {v12, v0}, LX/03GS;-><init>(LX/06cn;)V

    const v0, -0x2c15230b

    invoke-static {v13, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    sget-object v1, LX/07fX;->A01:LX/09oI;

    const v5, 0x2db91c93

    invoke-interface {v0, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09oI;->A00(Ljava/lang/String;)LX/07fX;

    move-result-object v2

    const v0, -0x68893973

    invoke-static {v13, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x14b9231a

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-static {v0}, LX/010p;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_47

    :cond_46
    invoke-interface {v1, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_47
    invoke-static {v6, v2, v12, v0, v11}, LX/0AIN;->A01(Landroid/content/Context;LX/07fX;LX/03GS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-gt v11, v10, :cond_49

    const v0, 0x7f132ac5

    invoke-static {v2, v5, v0}, LX/0AKP;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    :goto_1a
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-gt v7, v10, :cond_48

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_1b
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v0, -0x65e4e57b

    invoke-static {v9, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_6

    :cond_48
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    goto :goto_1b

    :cond_49
    const v1, 0x7f110170

    sub-int/2addr v11, v10

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v11}, LX/0AKP;->A05(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_1a

    :cond_4a
    const v0, 0x14b9231a

    invoke-interface {v11, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_4b

    const/4 v1, 0x0

    const v0, 0x6db8b8b

    invoke-interface {v12, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4b

    new-instance v11, LX/03E2;

    invoke-direct {v11, v1, v0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1c
    iget-object v1, v11, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4cde357e

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    iget-object v0, v11, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_19

    :cond_4b
    const v0, 0x6db8b8b

    invoke-interface {v11, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    new-instance v11, LX/03E0;

    invoke-direct {v11, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto :goto_1c

    :cond_4c
    const v0, 0x6db8b8b

    invoke-interface {v11, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4d

    const/4 v0, 0x0

    new-instance v12, LX/03E0;

    invoke-direct {v12, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto/16 :goto_17

    :cond_4d
    const/4 v14, 0x0

    goto/16 :goto_18

    :cond_4e
    const/4 v7, 0x0

    goto/16 :goto_16

    :cond_4f
    move-object v3, v1

    check-cast v3, LX/07QI;

    iget-object v1, v3, LX/07QI;->A02:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/00hL;->A0z:LX/00hL;

    invoke-static {v0, v1}, LX/0l3l;->A00(LX/00hL;LX/0qcU;)LX/0qek;

    move-result-object v4

    iget-object v10, v3, LX/07QI;->A00:Landroid/content/Context;

    iget-object v2, v3, LX/0Edl;->A03:Lcom/instagram/common/session/UserSession;

    instance-of v0, v4, LX/0R6N;

    const/4 v13, 0x0

    if-eqz v0, :cond_53

    move-object v0, v4

    check-cast v0, LX/0R6N;

    if-eqz v0, :cond_53

    iget-object v0, v0, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_53

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_1d
    iget-object v1, v3, LX/07QI;->A03:LX/08bR;

    iget-object v0, v1, LX/08bR;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08Ql;

    iget-object v0, v1, LX/08bR;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UHJ;

    move-object v5, v13

    iget-object v3, v3, LX/07QI;->A01:LX/06ey;

    if-eqz v4, :cond_50

    invoke-static {v4}, LX/0exP;->A00(LX/0qek;)LX/03r9;

    move-result-object v4

    if-eqz v4, :cond_50

    invoke-static {v4}, LX/0AKO;->A02(LX/03r9;)Z

    move-result v1

    if-eqz v1, :cond_50

    move-object v5, v4

    :cond_50
    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {v6, v0, v3}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const v8, 0x7f1306b6

    invoke-static {v10, v8}, LX/0114;->A08(Landroid/content/Context;I)Landroid/text/SpannableStringBuilder;

    move-result-object v19

    sget-object v15, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0E:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v8, 0x7f081073

    invoke-static {v8}, LX/06e4;->A00(I)LX/06e4;

    move-result-object v16

    const-string v8, ""

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v24

    sget-object v17, LX/06e2;->A00:LX/06e2;

    sget-object v23, LX/0BUD;->A00:LX/0BUD;

    new-instance v14, LX/04Hs;

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v25, v13

    move/from16 v26, v9

    move/from16 v27, v1

    invoke-direct/range {v14 .. v27}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v6}, LX/08Ql;->A00()V

    sget-object v12, LX/0AFO;->A00:LX/0AFO;

    iget-object v11, v6, LX/08Ql;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v10, v6, LX/08Ql;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v12, v3, v11, v10, v14}, LX/0AFO;->A01(LX/06ey;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/04Hs;)V

    iget-object v11, v6, LX/08Ql;->A00:Landroid/view/ViewGroup;

    const-string v10, "Required value was null."

    if-eqz v11, :cond_64

    const v3, -0x27faca7f

    invoke-static {v11, v1, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v6, LX/08Ql;->A00:Landroid/view/ViewGroup;

    if-eqz v3, :cond_63

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0AKO;->A00:LX/0AKO;

    invoke-virtual {v3, v7}, LX/0AKO;->A06(Ljava/util/List;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v6

    if-eqz v6, :cond_51

    const v3, 0x51bda0c2

    invoke-static {v6, v3, v1}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const v3, 0x2692fc35

    invoke-static {v7, v3}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/010p;->A1Z(LX/06cn;)Z

    move-result v3

    if-nez v3, :cond_52

    invoke-static {v7}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_51

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_51

    const v3, 0x4b06c564    # 8832356.0f

    invoke-interface {v7, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_51

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_52

    :cond_51
    move-object v6, v13

    :cond_52
    if-eqz v5, :cond_54

    invoke-static {v5, v9}, LX/0YLk;->A03(LX/03r9;Z)LX/0DBc;

    move-result-object v1

    invoke-static {v2, v0, v1}, LX/0YLk;->A04(Lcom/instagram/common/session/UserSession;LX/0UHJ;LX/0DBc;)V

    iget-object v9, v0, LX/0UHJ;->A01:Landroid/view/ViewGroup;

    if-nez v9, :cond_e

    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    move-object v7, v13

    goto/16 :goto_1d

    :cond_54
    if-eqz v6, :cond_f

    const v3, 0x8b6ee65

    invoke-static {v6, v3, v1}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v3, -0x70436bf4

    invoke-static {v5, v3, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v3, 0x4b06c564    # 8832356.0f

    invoke-static {v5, v8, v3}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_55

    move-object/from16 v16, v8

    :cond_55
    invoke-static {v5}, LX/010p;->A0F(LX/06cn;)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v20

    const v3, 0x6134b9a9

    invoke-interface {v5, v3}, LX/06cn;->CuM(I)Z

    move-result v21

    invoke-static {v5}, LX/010p;->A1Z(LX/06cn;)Z

    move-result v26

    const v18, 0x7f07006b

    new-instance v12, LX/0DBc;

    move-object v14, v13

    move-object/from16 v17, v13

    move/from16 v19, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v9

    move/from16 v25, v9

    invoke-direct/range {v12 .. v26}, LX/0DBc;-><init>(LX/0DGi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    invoke-static {v2, v0, v12}, LX/0YLk;->A04(Lcom/instagram/common/session/UserSession;LX/0UHJ;LX/0DBc;)V

    iget-object v9, v0, LX/0UHJ;->A01:Landroid/view/ViewGroup;

    if-nez v9, :cond_e

    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5f
    const-string v0, "iconRes"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_60
    const-string v0, "attributionText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08()Ljava/util/List;
    .locals 24

    move-object/from16 v1, p0

    instance-of v0, v1, LX/07QM;

    if-eqz v0, :cond_0

    check-cast v1, LX/07QM;

    iget-object v0, v1, LX/07QM;->A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    new-instance v3, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;

    invoke-direct {v3, v0}, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;)V

    iget-object v0, v1, LX/07QM;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2k()Lcom/instagram/api/schemas/WearablesAppAttributionIntf;

    move-result-object v2

    if-eqz v2, :cond_1b

    iput-object v2, v3, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A01:Lcom/instagram/api/schemas/WearablesAppAttributionIntf;

    :try_start_0
    check-cast v2, Lcom/instagram/api/schemas/WearablesAppAttribution;

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0W2P;->A00(LX/06dn;Lcom/instagram/api/schemas/WearablesAppAttribution;)V

    invoke-virtual {v0}, LX/06dn;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    instance-of v0, v1, LX/07QK;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/07QK;

    iget-object v0, v0, LX/07QK;->A01:LX/04Hs;

    iget-object v1, v0, LX/04Hs;->A08:Ljava/util/List;

    return-object v1

    :cond_1
    instance-of v0, v1, LX/07QL;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/07QL;

    iget-object v1, v0, LX/07QL;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/00hL;->A0z:LX/00hL;

    invoke-static {v0, v1}, LX/0l3l;->A00(LX/00hL;LX/0qcU;)LX/0qek;

    move-result-object v3

    const-string v1, "Required value was null."

    if-eqz v3, :cond_7

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0b:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    new-instance v4, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;

    invoke-direct {v4, v0}, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;)V

    invoke-static {v3}, LX/0exP;->A00(LX/0qek;)LX/03r9;

    move-result-object v2

    if-eqz v2, :cond_5

    iput-object v2, v4, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A04:LX/03r9;

    invoke-virtual {v2}, LX/03r9;->A0H()LX/02Vn;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x16e28e78

    invoke-interface {v1, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0119;->A0Q(LX/06cn;)LX/0L6T;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v2}, LX/03r9;->A0G()LX/03F1;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/03uV;->A00(LX/06cn;)LX/03uV;

    move-result-object v0

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0F(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0119;->A0Q(LX/06cn;)LX/0L6T;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_0
    iput-object v0, v4, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A06:Ljava/lang/String;

    :catch_0
    :goto_1
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    check-cast v3, LX/0R6N;

    iget-object v0, v3, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v3, :cond_6

    iput-object v3, v4, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    :try_start_1
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v2

    invoke-static {v2}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0W2L;->A01(LX/06dn;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Z)V

    invoke-static {v1, v2}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A07:Ljava/lang/String;

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, v1, LX/07QJ;

    if-eqz v0, :cond_1d

    move-object v2, v1

    check-cast v2, LX/07QJ;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/07QJ;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v0, :cond_1c

    iget-object v3, v2, LX/07QJ;->A04:Lcom/instagram/model/reels/ReelViewerConfig;

    const/4 v11, 0x0

    if-eqz v3, :cond_18

    invoke-static {v0}, LX/0AMY;->A04(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0AMY;->A05(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Ljava/lang/String;

    move-result-object v13

    if-eqz v12, :cond_18

    if-eqz v13, :cond_18

    sget-object v4, LX/07fX;->A09:LX/07fX;

    invoke-static {v0, v4}, LX/0AMY;->A09(Lcom/instagram/api/schemas/CreativeConfigDictIntf;LX/07fX;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {v0}, LX/0AMY;->A04(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgh()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_16

    :cond_9
    :goto_2
    sget-object v6, LX/0AIB;->A00:LX/0AIB;

    iget-object v7, v2, LX/07QJ;->A00:Landroid/content/Context;

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgq()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-interface {v3}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->DO6()Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-interface {v3}, Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;->DWg()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    :goto_3
    invoke-static {v0}, LX/0AMY;->A01(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-interface {v3}, Lcom/instagram/api/schemas/AttributionUser;->DY8()Ljava/lang/String;

    move-result-object v14

    :goto_4
    invoke-static {v0}, LX/0AMY;->A01(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-interface {v3}, Lcom/instagram/api/schemas/AttributionUser;->C8c()Ljava/lang/String;

    move-result-object v15

    :goto_5
    invoke-static {v0}, LX/0AMY;->A01(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-interface {v3}, Lcom/instagram/api/schemas/AttributionUser;->Clm()Lcom/instagram/api/schemas/ProfilePicture;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-interface {v3}, Lcom/instagram/api/schemas/ProfilePicture;->DWg()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    :goto_6
    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BnQ()Ljava/lang/String;

    move-result-object v16

    sget-object v5, LX/07fX;->A0B:LX/07fX;

    sget-object v4, LX/07fX;->A0C:LX/07fX;

    sget-object v3, LX/07fX;->A07:LX/07fX;

    filled-new-array {v5, v4, v3}, [LX/07fX;

    move-result-object v3

    invoke-static {v0, v3}, LX/0AMY;->A0A(Lcom/instagram/api/schemas/CreativeConfigDictIntf;[LX/07fX;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v0}, LX/0AMY;->A03(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/07fX;

    move-result-object v11

    :cond_a
    invoke-static {v0}, LX/0AMY;->A08(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Z

    move-result v22

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgq()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Bge()Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3}, Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;->Cjj()Ljava/util/List;

    move-result-object v19

    if-nez v19, :cond_c

    :cond_b
    sget-object v19, LX/0BUD;->A00:LX/0BUD;

    :cond_c
    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgq()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v3}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Bge()Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v3}, Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;->Czs()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_e
    invoke-static {v3}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Cdj()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgq()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-interface {v3}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Bc5()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/07Yb;->valueOf(Ljava/lang/String;)LX/07Yb;

    move-result-object v8

    :goto_7
    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgq()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-interface {v3}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->DqR()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    :goto_8
    iget-object v3, v2, LX/07QJ;->A08:Ljava/lang/String;

    const/16 v21, 0x5

    move-object/from16 v18, v3

    invoke-virtual/range {v6 .. v23}, LX/0AIB;->A02(Landroid/content/Context;LX/07Yb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/07fX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    move-result-object v3

    :goto_9
    iget-object v4, v3, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;

    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A03:LX/07fX;

    if-nez v3, :cond_f

    sget-object v4, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0J:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    new-instance v3, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;

    invoke-direct {v3, v4}, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;)V

    iput-object v5, v3, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A02:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    const/16 v23, 0x0

    goto :goto_8

    :cond_11
    const/4 v8, 0x0

    goto :goto_7

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_13
    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_14
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_15
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_16
    invoke-static {v0, v4}, LX/0AMY;->A09(Lcom/instagram/api/schemas/CreativeConfigDictIntf;LX/07fX;)Z

    move-result v3

    if-nez v3, :cond_17

    sget-object v3, LX/07fX;->A06:LX/07fX;

    invoke-static {v0, v3}, LX/0AMY;->A09(Lcom/instagram/api/schemas/CreativeConfigDictIntf;LX/07fX;)Z

    move-result v3

    if-nez v3, :cond_17

    sget-object v3, LX/07fX;->A04:LX/07fX;

    invoke-static {v0, v3}, LX/0AMY;->A09(Lcom/instagram/api/schemas/CreativeConfigDictIntf;LX/07fX;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bn6()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    goto/16 :goto_2

    :cond_17
    sget-object v3, LX/07fX;->A06:LX/07fX;

    filled-new-array {v4, v3}, [LX/07fX;

    move-result-object v3

    invoke-static {v0, v3}, LX/0AMY;->A0A(Lcom/instagram/api/schemas/CreativeConfigDictIntf;[LX/07fX;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgh()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_18

    iget-object v6, v2, LX/07QJ;->A00:Landroid/content/Context;

    const v4, 0x2bd0929e

    const-string v3, "itas-android"

    invoke-interface {v0, v4, v3}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v3, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v4, LX/03Eq;

    invoke-direct {v4, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v3, v2, LX/07QJ;->A08:Ljava/lang/String;

    invoke-static {v6, v4, v3}, LX/0AIB;->A00(Landroid/content/Context;LX/03Eq;Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    move-result-object v3

    goto/16 :goto_9

    :cond_18
    iget-object v4, v2, LX/07QJ;->A00:Landroid/content/Context;

    const/4 v3, 0x0

    const v2, 0x1288c530

    invoke-static {v0, v2, v3}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/07fX;->A06:LX/07fX;

    filled-new-array {v2}, [LX/07fX;

    move-result-object v2

    aget-object v2, v2, v3

    iget-object v2, v2, LX/07fX;->A00:Ljava/lang/String;

    const v6, 0x2db91c93

    invoke-static {v7, v2, v6}, LX/0113;->A1T(LX/06cn;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v4}, LX/0VLH;->A01(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1a

    :cond_19
    invoke-static {v0}, LX/0AMY;->A03(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/07fX;

    sget-object v2, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A09:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    new-instance v0, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;

    invoke-direct {v0, v2}, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_1a
    const/4 v5, 0x6

    invoke-static {}, LX/011V;->A1b()[LX/07fX;

    move-result-object v4

    :goto_b
    aget-object v2, v4, v3

    iget-object v2, v2, LX/07fX;->A00:Ljava/lang/String;

    invoke-static {v7, v2, v6}, LX/0113;->A1T(LX/06cn;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_19

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v5, :cond_1c

    goto :goto_b

    :catch_1
    :cond_1b
    :goto_c
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_1c
    return-object v1

    :cond_1d
    instance-of v0, v1, LX/07QI;

    if-eqz v0, :cond_1e

    sget-object v1, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0E:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    new-instance v0, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;

    invoke-direct {v0, v1}, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_1e
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    return-object v1
.end method

.method public final A09()V
    .locals 6

    instance-of v0, p0, LX/07QK;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/07QK;

    iget-object v0, v5, LX/07QK;->A01:LX/04Hs;

    iget-object v0, v0, LX/04Hs;->A03:LX/040Y;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/040Y;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v0, p0, LX/07QL;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/07QL;

    iget-object v1, v0, LX/07QL;->A05:LX/0Jlo;

    iget-object v0, v0, LX/07QL;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0Jlo;->F4w(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/07Qd;

    if-eqz v0, :cond_d

    move-object v5, p0

    check-cast v5, LX/07Qd;

    iget-object v4, v5, LX/07Qd;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/08oN;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/02WT;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0AIE;->A01(LX/02WT;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/07Qd;->A09:LX/0Jlo;

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/08gC;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/02SF;

    move-result-object v2

    :cond_2
    sget-object v0, LX/07fK;->A07:LX/07fK;

    iget-object v0, v0, LX/07fK;->A00:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0Jal;->Eyo(LX/02SF;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    iget-boolean v0, v5, LX/07Qd;->A0G:Z

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/07Qd;->A09:LX/0Jlo;

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/08gC;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/02SF;

    move-result-object v2

    :cond_5
    invoke-interface {v0, v2}, LX/0Jal;->EmX(LX/02SF;)V

    return-void

    :cond_6
    iget-object v1, v5, LX/07Qd;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v3, v5, LX/07Qd;->A09:LX/0Jlo;

    if-eqz v4, :cond_7

    const v2, 0x292ab9eb

    const-string v0, "itas-android"

    invoke-interface {v4, v2, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/03CS;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_7
    invoke-interface {v3, v2}, LX/0Jal;->EVr(LX/03CS;)V

    return-void

    :cond_8
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iget-object v4, v5, LX/07Qd;->A09:LX/0Jlo;

    iget-object v3, v5, LX/07Qd;->A07:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v5, LX/07Qd;->A02:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    if-eqz v0, :cond_9

    const v2, -0x340218e5    # -3.3279542E7f

    invoke-static {v0, v2}, LX/0101;->A0C(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/02WK;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_9
    invoke-interface {v4, v3, v2}, LX/0Jal;->EUb(Lcom/instagram/model/reels/ReelItem;LX/02WK;)V

    return-void

    :cond_a
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    iget-object v1, v5, LX/07Qd;->A09:LX/0Jlo;

    iget-object v0, v5, LX/07Qd;->A02:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    invoke-interface {v1, v0}, LX/0Jal;->FVZ(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;)V

    return-void

    :cond_b
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    iget-object v4, v5, LX/07Qd;->A09:LX/0Jlo;

    iget-object v3, v5, LX/07Qd;->A07:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v5, LX/07Qd;->A02:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    if-eqz v1, :cond_c

    const v2, -0x2f241b33

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/02WP;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_c
    invoke-interface {v4, v3, v2}, LX/0Jal;->Fbi(Lcom/instagram/model/reels/ReelItem;LX/02WP;)V

    return-void

    :cond_d
    instance-of v0, p0, LX/07QJ;

    if-eqz v0, :cond_13

    move-object v5, p0

    check-cast v5, LX/07QJ;

    iget-object v4, v5, LX/07QJ;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    const/4 v3, 0x0

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/08oN;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/02WT;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0AIE;->A01(LX/02WT;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v5, LX/07QJ;->A05:LX/0Jal;

    if-eqz v4, :cond_e

    invoke-static {v4}, LX/08gC;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/02SF;

    move-result-object v3

    :cond_e
    sget-object v0, LX/07fK;->A07:LX/07fK;

    iget-object v0, v0, LX/07fK;->A00:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, LX/0Jal;->Eyo(LX/02SF;Ljava/lang/String;)V

    return-void

    :cond_f
    move-object v0, v3

    goto :goto_1

    :cond_10
    iget-object v0, v5, LX/0Edl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f3c0004561cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v5, LX/07QJ;->A05:LX/0Jal;

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/08gC;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/02SF;

    move-result-object v3

    :cond_11
    invoke-interface {v0, v3}, LX/0Jal;->EmX(LX/02SF;)V

    return-void

    :cond_12
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/0Edl;->A0A(Z)V

    return-void

    :cond_13
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Edl;->A0A(Z)V

    return-void
.end method

.method public final A0A(Z)V
    .locals 12

    iget-object v2, p0, LX/0Edl;->A04:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_7

    const v0, 0x42181d68

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v6

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Edl;->A02:LX/06ep;

    const-string v0, "story_viewer_attribution_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x474

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    iget-object v2, v2, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    const-wide/16 v10, -0x1

    :try_start_0
    const/16 v0, 0x3a8

    invoke-static {v6, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    if-eqz v2, :cond_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_0
    :try_start_2
    const-string v2, "Media id is null"

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const-wide/16 v8, -0x1

    :catch_1
    :cond_1
    :goto_0
    const v0, -0x24685d52

    invoke-interface {v6, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_13

    const v0, -0x495c0de6

    invoke-interface {v2, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/03DV;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v7, v4}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x40a1a960

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-virtual {p0}, LX/0Edl;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "attribution_type"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0Edl;->A01:LX/06ey;

    invoke-static {v3, v0}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "reel_id"

    invoke-virtual {v3, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x28400417

    invoke-interface {v6, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, "app_attribution_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_4
    instance-of v1, p0, LX/07QK;

    if-eqz v1, :cond_8

    move-object v3, p0

    check-cast v3, LX/07QK;

    if-eqz v3, :cond_8

    if-eqz p1, :cond_5

    iget-object v0, v3, LX/07QK;->A01:LX/04Hs;

    iget-object v2, v0, LX/04Hs;->A00:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v1, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0k:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v3, v0}, LX/07QK;->A00(LX/07QK;Z)V

    :cond_7
    return-void

    :cond_8
    move-object v5, p0

    instance-of v0, p0, LX/07QM;

    if-eqz v0, :cond_9

    check-cast v5, LX/07QM;

    iget-object v1, v5, LX/07QM;->A05:LX/0Jlo;

    iget-object v0, v5, LX/07QM;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0Jlo;->Ffd(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :cond_9
    if-eqz v1, :cond_a

    check-cast v5, LX/07QK;

    invoke-static {v5, v4}, LX/07QK;->A00(LX/07QK;Z)V

    return-void

    :cond_a
    instance-of v0, p0, LX/07QL;

    if-eqz v0, :cond_b

    check-cast v5, LX/07QL;

    iget-object v0, v5, LX/07QL;->A05:LX/0Jlo;

    invoke-interface {v0}, LX/0Jlo;->F4i()V

    return-void

    :cond_b
    instance-of v0, p0, LX/07QY;

    if-eqz v0, :cond_c

    check-cast v5, LX/07QY;

    iget-object v2, v5, LX/07QY;->A05:LX/0Jlo;

    iget-object v1, v5, LX/07QY;->A03:LX/03DP;

    iget-object v0, v5, LX/07QY;->A06:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Jlo;->F3t(LX/03DP;Ljava/lang/String;)V

    return-void

    :cond_c
    instance-of v0, p0, LX/07QN;

    if-eqz v0, :cond_e

    check-cast v5, LX/07QN;

    iget-object v3, v5, LX/07QN;->A05:LX/0Jlo;

    iget-object v0, v5, LX/07QN;->A03:LX/03D9;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v1, 0x3bc7b998

    invoke-static {v0, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/03D3;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_3
    iget-object v0, v5, LX/07QN;->A06:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0Jlo;->F3j(LX/03D3;Ljava/lang/String;)V

    return-void

    :cond_d
    const/4 v1, 0x0

    goto :goto_3

    :cond_e
    instance-of v0, p0, LX/07Qd;

    if-eqz v0, :cond_11

    check-cast v5, LX/07Qd;

    iget-object v6, v5, LX/07Qd;->A0A:Ljava/lang/Integer;

    if-nez v6, :cond_14

    iget-object v3, v5, LX/07Qd;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    const/4 v2, 0x0

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/08oN;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/02WT;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0AIE;->A01(LX/02WT;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v5, LX/07Qd;->A09:LX/0Jlo;

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/08gC;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/02SF;

    move-result-object v0

    :goto_5
    invoke-interface {v1, v0, v2}, LX/0Jal;->Eyo(LX/02SF;Ljava/lang/String;)V

    return-void

    :cond_f
    move-object v0, v2

    goto :goto_5

    :cond_10
    move-object v0, v2

    goto :goto_4

    :cond_11
    instance-of v0, p0, LX/07QJ;

    if-eqz v0, :cond_18

    check-cast v5, LX/07QJ;

    iget-object v0, v5, LX/07QJ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0Db9;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v5, LX/07QJ;->A05:LX/0Jal;

    iget-object v0, v5, LX/07QJ;->A01:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v2

    :goto_6
    iget-object v1, v5, LX/07QJ;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iget-object v0, v5, LX/07QJ;->A08:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0Jal;->EmO(Landroid/graphics/RectF;Lcom/instagram/api/schemas/CreativeConfigDictIntf;Ljava/lang/String;)V

    return-void

    :cond_12
    const/4 v2, 0x0

    goto :goto_6

    :cond_13
    move-object v5, v1

    goto/16 :goto_2

    :cond_14
    iget-object v4, v5, LX/07Qd;->A07:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_16

    sget-object v3, LX/06dv;->A01:LX/06dv;

    iget-boolean v0, v5, LX/07Qd;->A0G:Z

    if-eqz v0, :cond_15

    const-string v1, "effect"

    :goto_7
    iget-object v2, v4, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    const-string v0, "MetaAIAttributionType missing media for "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " attribution "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c01fb4

    invoke-static {v3, v1, v0}, LX/0117;->A1N(LX/06dv;Ljava/lang/String;I)V

    return-void

    :cond_15
    const-string v1, "Meta AI"

    goto :goto_7

    :cond_16
    if-nez v6, :cond_17

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_17
    iget-object v2, v5, LX/07Qd;->A09:LX/0Jlo;

    iget-object v1, v5, LX/07Qd;->A02:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    iget-object v0, v5, LX/07Qd;->A0B:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v6, v0}, LX/0Jlo;->F3i(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_18
    check-cast v5, LX/07QI;

    iget-object v0, v5, LX/07QI;->A04:LX/0Jlo;

    invoke-interface {v0}, LX/0Jlo;->EdN()V

    return-void
.end method

.method public final A0B()Z
    .locals 3

    instance-of v0, p0, LX/07QM;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/07QM;

    iget-object v1, v0, LX/07QM;->A08:Ljava/util/Set;

    iget-object v0, v0, LX/07QM;->A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    instance-of v0, p0, LX/07QK;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/07QK;

    iget-object v0, v0, LX/07QK;->A01:LX/04Hs;

    iget-boolean v2, v0, LX/04Hs;->A0B:Z

    return v2

    :cond_2
    instance-of v0, p0, LX/07QL;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/07QL;

    iget-object v0, v0, LX/07QL;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, -0xf3635fb

    invoke-static {v1, v0, v2}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0AKO;->A01(LX/06cn;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    const/4 v2, 0x1

    return v2

    :cond_4
    instance-of v0, p0, LX/07QY;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/07QY;

    iget-object v0, v0, LX/07QY;->A03:LX/03DP;

    :goto_0
    if-eqz v0, :cond_5

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3995d251

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    :cond_5
    const/4 v2, 0x0

    return v2

    :cond_6
    instance-of v0, p0, LX/07QN;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/07QN;

    iget-object v0, v0, LX/07QN;->A03:LX/03D9;

    goto :goto_0
.end method

.method public final CPW()Ljava/util/List;
    .locals 26

    move-object/from16 v1, p0

    instance-of v0, v1, LX/07QK;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/07QK;

    iget-object v0, v0, LX/07QK;->A01:LX/04Hs;

    iget-object v0, v0, LX/04Hs;->A03:LX/040Y;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/040Y;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, v1, LX/07QL;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/07QL;

    sget-object v2, LX/07QL;->A07:LX/09oW;

    iget-object v1, v0, LX/07QL;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/07QL;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2, v1, v0}, LX/09oW;->A00(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, v1, LX/07Qd;

    if-eqz v0, :cond_a

    move-object v2, v1

    check-cast v2, LX/07Qd;

    iget-object v8, v2, LX/07Qd;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    const/4 v7, 0x0

    if-eqz v8, :cond_9

    invoke-static {v8}, LX/08oN;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/02WT;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0AIE;->A01(LX/02WT;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/07Qd;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0AIE;->A00(Landroid/content/Context;)LX/02Tl;

    move-result-object v3

    :goto_1
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v5, v2, LX/07Qd;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v5, :cond_6

    iget-object v0, v2, LX/07Qd;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    iget-object v1, v2, LX/07Qd;->A07:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v2, LX/07Qd;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->A07(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    :cond_6
    iget-boolean v0, v2, LX/07Qd;->A0G:Z

    if-eqz v0, :cond_c

    if-eqz v8, :cond_c

    iget-object v4, v2, LX/07Qd;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/08oM;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/02WS;

    move-result-object v0

    invoke-static {v4, v0}, LX/0AIN;->A00(Landroid/content/Context;LX/02WS;)I

    move-result v15

    const v1, -0x4de1962c

    const-string v0, "itas-android"

    invoke-interface {v8, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/03GS;

    invoke-direct {v3, v0}, LX/03GS;-><init>(LX/06cn;)V

    invoke-static {v8}, LX/0AMY;->A03(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/07fX;

    move-result-object v2

    invoke-static {v8}, LX/0AMY;->A05(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgh()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    invoke-static {v4, v2, v3, v1, v0}, LX/0AIN;->A01(Landroid/content/Context;LX/07fX;LX/03GS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1342de

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bn6()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_7

    invoke-static {v8}, LX/0AMY;->A08(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Z

    move-result v19

    const-string v17, "AR_EFFECT"

    new-instance v6, LX/04OI;

    move-object/from16 v16, v6

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    invoke-direct/range {v16 .. v25}, LX/04OI;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object v4, LX/07fK;->A04:LX/07fK;

    const/16 v0, 0x20c

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v14

    const/16 v16, 0x0

    new-instance v3, LX/02Tl;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v13, v7

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    invoke-direct/range {v3 .. v21}, LX/02Tl;-><init>(LX/07fK;Lcom/instagram/common/typedurl/ImageUrl;LX/04OI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    goto/16 :goto_1

    :cond_7
    move-object v6, v7

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    move-object v0, v7

    goto/16 :goto_0

    :cond_a
    instance-of v0, v1, LX/07QJ;

    if-eqz v0, :cond_0

    move-object v5, v1

    check-cast v5, LX/07QJ;

    iget-object v4, v5, LX/07QJ;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/08oN;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/02WT;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0AIE;->A01(LX/02WT;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/07QJ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0AIE;->A00(Landroid/content/Context;)LX/02Tl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    iget-object v7, v2, LX/07Qd;->A00:Landroid/content/Context;

    iget-object v9, v2, LX/0Edl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/07Qd;->A07:Lcom/instagram/model/reels/ReelItem;

    iget-object v12, v2, LX/07Qd;->A0E:Ljava/util/Map;

    iget-object v13, v2, LX/07Qd;->A0F:Ljava/util/Map;

    const/16 v0, 0x79

    new-instance v14, LX/0ovJ;

    invoke-direct {v14, v2, v0}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    move-object v10, v5

    invoke-static/range {v7 .. v14}, LX/08yV;->A00(Landroid/content/Context;Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/ReelItem;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v3, v5, LX/07QJ;->A00:Landroid/content/Context;

    iget-object v2, v5, LX/0Edl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/07QJ;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v5, LX/07QJ;->A06:LX/01ZS;

    invoke-static {v3, v4, v2, v1, v0}, LX/08yU;->A00(Landroid/content/Context;Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/01ZS;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final E1f()Z
    .locals 5

    instance-of v0, p0, LX/07QK;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/07QK;

    iget-object v0, v0, LX/07QK;->A01:LX/04Hs;

    iget-object v0, v0, LX/04Hs;->A03:LX/040Y;

    if-eqz v0, :cond_a

    iget-boolean v1, v0, LX/040Y;->A02:Z

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, LX/07QL;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/07QL;

    iget-object v0, v0, LX/07QL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f3c0003561bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    return v1

    :cond_2
    instance-of v0, p0, LX/07Qd;

    if-eqz v0, :cond_5

    move-object v4, p0

    check-cast v4, LX/07Qd;

    iget-object v3, v4, LX/0Edl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f3c0005561dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v1, LX/0AIE;->A00:LX/0AIE;

    iget-object v0, v4, LX/07Qd;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/08oN;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/02WT;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v3, v0}, LX/0AIE;->A02(Lcom/instagram/common/session/UserSession;LX/02WT;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v4, LX/07Qd;->A0G:Z

    if-nez v0, :cond_9

    iget-object v0, v4, LX/07Qd;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BvR()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    const/4 v1, 0x0

    return v1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/07QJ;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/07QJ;

    sget-object v2, LX/0AIE;->A00:LX/0AIE;

    iget-object v1, v0, LX/0Edl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07QJ;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/08oN;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/02WT;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/0AIE;->A02(Lcom/instagram/common/session/UserSession;LX/02WT;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f3c0004561cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DQ1()LX/00iE;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/08fZ;->A00(LX/00iE;)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    :cond_9
    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f3c0004561cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_a
    :goto_3
    const/4 v1, 0x1

    return v1

    :cond_b
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public final FkG(LX/07nn;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p0

    instance-of v0, v6, LX/07QK;

    move-object/from16 v5, p1

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    instance-of v0, v5, LX/0Fyk;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0Fyk;

    iget v0, v3, LX/0Fyk;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0Fyk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Fyk;->A00:I

    :goto_0
    iget-object v2, v3, LX/0Fyk;->A01:Ljava/lang/Object;

    iget v1, v3, LX/0Fyk;->A00:I

    const/4 v0, 0x2

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0Fyk;

    invoke-direct {v3, v6, v5, v4}, LX/0Fyk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_2
    instance-of v0, v6, LX/07Qd;

    if-eqz v0, :cond_20

    move-object v3, v6

    check-cast v3, LX/07Qd;

    const/4 v4, 0x6

    instance-of v0, v5, LX/0Fzm;

    if-eqz v0, :cond_3

    move-object v6, v5

    check-cast v6, LX/0Fzm;

    iget v0, v6, LX/0Fzm;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v6, LX/0Fzm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Fzm;->A00:I

    :goto_1
    iget-object v9, v6, LX/0Fzm;->A04:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0Fzm;->A00:I

    const/4 v11, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v11, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v0, 0x2a

    new-instance v6, LX/0Fzm;

    invoke-direct {v6, v3, v5, v4, v0}, LX/0Fzm;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_1

    :cond_4
    iget-object v4, v6, LX/0Fzm;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v10, v6, LX/0Fzm;->A03:Ljava/lang/Object;

    check-cast v10, LX/05SA;

    iget-object v7, v6, LX/0Fzm;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/AbstractCollection;

    goto/16 :goto_8

    :cond_5
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/07Qd;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v1, :cond_7

    const v0, 0x429e5115

    invoke-static {v1, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x4fbb242d

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/03DR;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    goto :goto_3

    :cond_7
    move-object v7, v8

    goto :goto_3

    :cond_8
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_3
    iget-object v2, v3, LX/0Edl;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-static {v2}, LX/04uB;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810f3c000f5621L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0xc04f

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05SA;

    :goto_4
    if-eqz v7, :cond_1e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x50f82d33

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A00(Ljava/lang/String;)LX/00iE;

    move-result-object v0

    invoke-static {v0}, LX/08fZ;->A00(LX/00iE;)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    move-object v1, v8

    goto :goto_6

    :cond_b
    move-object v10, v8

    goto :goto_4

    :cond_c
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_d

    if-eqz v10, :cond_d

    iget-object v0, v10, LX/05SA;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046e;

    if-eqz v0, :cond_d

    iget-object v13, v3, LX/07Qd;->A0F:Ljava/util/Map;

    iget-object v9, v0, LX/046e;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/046e;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/040G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/040G;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/040G;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    const v0, 0x4c0f5

    :try_start_0
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0ASf;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07Xs;

    move-result-object v1

    invoke-virtual {v1}, LX/07Xs;->A0L()V

    const/16 v0, 0x9

    new-instance v2, LX/06yb;

    invoke-direct {v2, v1, v8, v0}, LX/06yb;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v7, v6, LX/0Fzm;->A02:Ljava/lang/Object;

    iput-object v10, v6, LX/0Fzm;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/0Fzm;->A05:Ljava/lang/Object;

    iput v11, v6, LX/0Fzm;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {v6, v2, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_f

    return-object v5

    :goto_8
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_15

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_10
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03DR;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-static {v0}, LX/010p;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0GH0;

    iget-object v0, v1, LX/0GH0;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v1, LX/0GH0;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    :goto_a
    check-cast v2, LX/0GH0;

    if-eqz v2, :cond_10

    iget-object v0, v2, LX/0GH0;->A04:Ljava/lang/String;

    if-eqz v0, :cond_10

    iget-object v4, v3, LX/07Qd;->A0F:Ljava/util/Map;

    iget-object v2, v2, LX/0GH0;->A09:Ljava/lang/String;

    if-nez v2, :cond_13

    const-string v2, ""

    :cond_13
    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/040G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/040G;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/040G;->A00:Lcom/instagram/common/typedurl/ImageUrl;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v4, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_14
    move-object v2, v8

    goto :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_15
    if-eqz v7, :cond_1e

    :cond_16
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x50f82d33

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A00(Ljava/lang/String;)LX/00iE;

    move-result-object v0

    invoke-static {v0}, LX/08fZ;->A00(LX/00iE;)Ljava/lang/Integer;

    move-result-object v1

    :goto_c
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_18

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_17

    :cond_18
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    move-object v1, v8

    goto :goto_c

    :cond_1a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    if-eqz v10, :cond_1b

    invoke-virtual {v10, v2}, LX/05SA;->A03(Ljava/lang/String;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v0, v3, LX/07Qd;->A0E:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1b
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    const/16 v0, 0xb

    new-instance v1, LX/0GaM;

    invoke-direct {v1, v9, v3, v8, v0}, LX/0GaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/0Fzm;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/0Fzm;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/0Fzm;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v6, LX/0Fzm;->A00:I

    invoke-static {v6, v1}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1e

    return-object v5

    :cond_1d
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    iget-object v1, v3, LX/07Qd;->A0E:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v3, LX/07Qd;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_e

    :cond_1f
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v3, LX/0Fyk;->A00:I

    :cond_20
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
