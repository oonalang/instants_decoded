.class public final LX/0QSI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QSI;->$t:I

    iput-object p1, p0, LX/0QSI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0QSI;
    .locals 1

    new-instance v0, LX/0QSI;

    invoke-direct {v0, p0, p1}, LX/0QSI;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(LX/0NOA;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/0QSI;

    invoke-direct {v0, p1, p2}, LX/0QSI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p3}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    iget v0, p0, LX/0QSI;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    iget-object v0, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_0
    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rlt;

    iget-object v8, v0, LX/0Rlt;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_1

    iget-object v5, v0, LX/0Rlt;->A0B:LX/0JZy;

    if-eqz v5, :cond_1

    const v0, 0x23174300    # 8.199914E-18f

    const-string v2, "itas-android"

    invoke-virtual {v8, v2, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x1ca

    invoke-static {v1, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_1d

    invoke-interface {v1}, LX/0XQI;->DKz()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-interface {v2}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->D2c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    new-instance v0, LX/0EhK;

    invoke-direct {v0, v5, v7}, LX/0EhK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0nuE;->A01(LX/00WM;Ljava/util/Iterator;)V

    :cond_2
    const v0, 0x20009

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PNM;

    invoke-interface {v2}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->Bgt()Lcom/instagram/user/model/ProductCollection;

    move-result-object v3

    invoke-interface {v2}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->Bgt()Lcom/instagram/user/model/ProductCollection;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0Slc;->A00(Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;)Ljava/util/List;

    move-result-object v0

    :goto_2
    const/4 v2, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/instagram/user/model/ProductCollection;->Bgq()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v4, v3, v1, v2, v0}, LX/0PNM;->A00(Lcom/instagram/user/model/ProductCollection;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0CnE;

    move-result-object v4

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    iget-object v1, v5, LX/0JZy;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0FL6;->A00:LX/0FL6;

    invoke-static {v2, v0, v1}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v3

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    const/4 v6, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/edit_media/"

    invoke-static {v3, v0, v1}, LX/0091;->A1S(LX/06mj;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/0JZy;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0MtD;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x9

    const/16 v0, 0x55

    invoke-static {v7, v1, v0}, LX/0Mlk;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v3, LX/06mj;->A0U:Z

    goto/16 :goto_c

    :cond_3
    move-object v1, v2

    goto :goto_3

    :cond_4
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_2

    :cond_5
    const v0, -0x399f044c

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/00hD;->A13:LX/00hD;

    invoke-static {v8, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1C(Lcom/instagram/feed/media/Media;LX/00hD;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A0A()Lcom/instagram/user/model/Product;

    move-result-object v1

    iget-object v0, v5, LX/0JZy;->A02:LX/15zg;

    iget-object v2, v5, LX/0JZy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v8, v0, v1}, LX/0ayx;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Lcom/instagram/user/model/Product;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0FL6;->A00:LX/0FL6;

    invoke-static {v1, v0, v2}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "commerce/story/%s/remove_product_sticker/"

    invoke-static {v2, v0, v1}, LX/0091;->A1S(LX/06mj;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, v2, LX/06mj;->A0U:Z

    const-string v1, "product_id"

    iget-object v0, v5, LX/0JZy;->A04:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0019;->A0Y(LX/06mi;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v1

    goto/16 :goto_13

    :cond_6
    const v0, -0x49e9acb

    invoke-static {v8, v2, v0, v7}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0xf8

    invoke-static {v1, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1C()LX/05Vl;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0PTu;->A00(LX/05Vl;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/instagram/tagging/model/Tag;->A06(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0JZy;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_4
    check-cast v6, Lcom/instagram/model/shopping/ProductTag;

    if-eqz v6, :cond_7

    :goto_5
    invoke-virtual {v6}, Lcom/instagram/model/shopping/ProductTag;->A0G()Lcom/instagram/user/model/Product;

    move-result-object v1

    iget-object v0, v5, LX/0JZy;->A02:LX/15zg;

    iget-object v2, v5, LX/0JZy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v8, v0, v1}, LX/0ayx;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Lcom/instagram/user/model/Product;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0FL6;->A00:LX/0FL6;

    invoke-static {v1, v0, v2}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v4

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/edit_media/"

    invoke-static {v4, v0, v1}, LX/0091;->A1S(LX/06mj;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/0JZy;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0MtD;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x9

    const/16 v0, 0x55

    invoke-static {v7, v1, v0}, LX/0Mlk;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v4, LX/06mj;->A0U:Z

    goto/16 :goto_d

    :cond_b
    const/4 v6, 0x0

    goto :goto_4

    :cond_c
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A1C()LX/05Vl;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0PTu;->A00(LX/05Vl;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/instagram/tagging/model/Tag;->A06(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0JZy;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_6
    check-cast v6, Lcom/instagram/model/shopping/ProductTag;

    if-eqz v6, :cond_1

    goto :goto_5

    :cond_e
    const/4 v6, 0x0

    goto :goto_6

    :pswitch_2
    iget-object v1, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1J:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A15:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1J:Z

    if-eqz p1, :cond_1

    goto/16 :goto_18

    :pswitch_4
    iget-object v4, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UlK;

    const/4 v3, 0x0

    iget-object v2, v4, LX/0UlK;->A00:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    iget-object v0, v4, LX/0UlK;->A09:LX/0OHo;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0OHo;->A01(Z)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EX2;

    invoke-static {v0}, LX/0EX2;->A07(LX/0EX2;)LX/0UlK;

    move-result-object v6

    iget-object v1, v6, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v0, v1, LX/0Hf8;->A0E:LX/00WQ;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Hf8;->A0A:LX/0HEd;

    invoke-virtual {v0}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A09:LX/0CJ8;

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0CJ8;->A00:LX/00eU;

    :goto_7
    iget-object v0, v6, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v0, v0, LX/0Hf8;->A0Z:LX/0HFU;

    iget-object v0, v0, LX/0HFU;->A02:Ljava/lang/String;

    if-eqz v0, :cond_27

    iget-object v0, v6, LX/0UlK;->A00:LX/06lm;

    invoke-static {v0}, LX/00C1;->A0S(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v2

    const v0, 0x7f1335e2

    invoke-virtual {v2, v0}, LX/0NOA;->A07(I)V

    iget-object v0, v6, LX/0UlK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07bI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v1

    sget-object v0, LX/0GIZ;->A0B:LX/0GIZ;

    invoke-virtual {v1, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A03(LX/0GIZ;)Z

    move-result v1

    const v0, 0x7f1335e0

    if-eqz v1, :cond_f

    const v0, 0x7f1335e1

    :cond_f
    invoke-static {v2, v0}, LX/0258;->A15(LX/0NOA;I)V

    return-void

    :cond_10
    move-object v1, v5

    goto :goto_7

    :pswitch_6
    iget-object v6, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v6, LX/0EX2;

    invoke-static {v6}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v0, v0, LX/0Hf8;->A0U:LX/0HGh;

    iget-object v5, v0, LX/0HGh;->A03:LX/00WQ;

    if-eqz v5, :cond_1

    const/4 v0, 0x0

    iput-object v0, v5, LX/00WQ;->A4j:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/00WQ;->A6b:Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v6, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v4

    const v0, 0x1002e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ch2;

    iget-object v0, v6, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v6}, LX/0254;->A0T(LX/0EX2;)LX/0CtA;

    move-result-object v0

    iget-object v1, v0, LX/0CtA;->A0F:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    invoke-static {v6}, LX/0254;->A0T(LX/0EX2;)LX/0CtA;

    move-result-object v0

    iget-object v0, v0, LX/0CtA;->A0t:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v5, v0}, LX/0Ch2;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;LX/00WQ;Ljava/lang/String;)LX/08Du;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/0MyL;->A03()V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_8

    :pswitch_8
    iget-object v0, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0COF;

    iget-object v0, v0, LX/0COF;->A05:Lkotlin/jvm/functions/Function0;

    :goto_8
    if-eqz v0, :cond_1

    goto/16 :goto_1

    :pswitch_9
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fwd;

    iget-object v0, v0, LX/0Fwd;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    invoke-static {v0}, LX/0274;->A1R(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const-string v0, "The dialog option index "

    invoke-static {p2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xb0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_c
    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v5, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NZF;

    iget-object v4, v5, LX/0NZF;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const-string v1, "boost_another_post_button"

    const-string v0, "boost_unavailable_dialog"

    invoke-virtual {v3, v2, v1, v0}, LX/0Qq8;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0SPo;->A01:LX/0SPo;

    iget-object v2, v5, LX/0NZF;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v5, LX/0NZF;->A0E:Ljava/lang/String;

    iget-object v0, v5, LX/0NZF;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v2, v4, v1, v0}, LX/0SPo;->EQE(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NYo;

    new-instance v3, LX/0NZF;

    invoke-direct {v3, v0}, LX/0NZF;-><init>(LX/0NYo;)V

    iget-object v0, v0, LX/0NYo;->A0D:Lcom/instagram/feed/media/Media;

    goto :goto_9

    :pswitch_f
    iget-object v3, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NZF;

    iget-object v0, v3, LX/0NZF;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v2

    sget-object v0, LX/0009;->A12:Ljava/lang/Integer;

    invoke-static {v0}, LX/0M0K;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "proceed_to_boost"

    invoke-virtual {v2, v1, v0}, LX/0Qq8;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0NZF;->A09:Lcom/instagram/feed/media/Media;

    :goto_9
    invoke-static {v0}, LX/0M0Z;->A00(Lcom/instagram/feed/media/Media;)LX/09V4;

    move-result-object v0

    invoke-static {v0, v3}, LX/0SPo;->A01(LX/09V4;LX/0NZF;)V

    return-void

    :pswitch_10
    sget-object v4, LX/0SPo;->A01:LX/0SPo;

    iget-object v0, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NZF;

    iget-object v3, v0, LX/0NZF;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0NZF;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0NZF;->A0E:Ljava/lang/String;

    iget-object v0, v0, LX/0NZF;->A0D:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0SPo;->EQE(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_11
    iget-object v0, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    invoke-interface {v0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_12
    iget-object v5, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v5, LX/0PGK;

    iget-object v0, v5, LX/0PGK;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v4, v0, LX/06hd;->A0Q:LX/03zm;

    invoke-static {v5}, LX/0PGK;->A01(LX/0PGK;)LX/08Sx;

    move-result-object v3

    invoke-static {v5}, LX/0PGK;->A00(LX/0PGK;)J

    move-result-wide v1

    const-string v0, "Yes, notify"

    invoke-virtual {v4, v3, v0, v1, v2}, LX/03zm;->A0N(LX/08Sx;Ljava/lang/String;J)V

    const v0, 0x3c0b9cc2

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v5, v1, v0}, LX/0Yvn;->A03(Ljava/lang/Object;LX/07to;I)V

    return-void

    :pswitch_13
    iget-object v1, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PGK;

    iget-object v0, v1, LX/0PGK;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v4, v0, LX/06hd;->A0Q:LX/03zm;

    invoke-static {v1}, LX/0PGK;->A01(LX/0PGK;)LX/08Sx;

    move-result-object v3

    invoke-static {v1}, LX/0PGK;->A00(LX/0PGK;)J

    move-result-wide v1

    const-string v0, "Don\'t notify"

    invoke-virtual {v4, v3, v0, v1, v2}, LX/03zm;->A0N(LX/08Sx;Ljava/lang/String;J)V

    return-void

    :pswitch_14
    iget-object v2, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v1, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->optionsContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_11

    const v0, 0x55c45b31

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_11
    const/4 v0, 0x1

    iput-boolean v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1J:Z

    goto :goto_a

    :pswitch_15
    iget-object v2, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v1, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->optionsContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_12

    const v0, 0xe479bc1

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_12
    const/4 v0, 0x1

    iput-boolean v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1K:Z

    :goto_a
    invoke-static {v2}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void

    :pswitch_16
    iget-object v0, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0K(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void

    :pswitch_17
    iget-object v0, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ug0;

    iget-object v1, v0, LX/0Ug0;->A08:LX/0UNz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UNz;->A09(Z)V

    return-void

    :pswitch_18
    iget-object v0, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Izd;

    iget-object v0, v0, LX/0Izd;->A01:LX/0Imc;

    iget-object v0, v0, LX/0Imc;->A00:LX/04fk;

    invoke-virtual {v0}, LX/04fk;->A0E()V

    return-void

    :pswitch_19
    iget-object v0, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0u(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :pswitch_1a
    iget-object v3, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v0, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0S:LX/06jf;

    if-nez v0, :cond_13

    const-string v0, "preferences"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v0}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v2

    const-string v1, "has_seen_boost_edit_caption_confirmation_dialog"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06ds;->apply()V

    iget-object v2, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A09:LX/0Qq8;

    if-nez v2, :cond_14

    const-string v0, "promotedPostsLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    sget-object v1, LX/0009;->A0O:Ljava/lang/Integer;

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Qq8;->A08(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v3}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0z(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v2, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A09:LX/0Qq8;

    if-nez v2, :cond_15

    const-string v0, "promotedPostsLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v1, LX/0009;->A0O:Ljava/lang/Integer;

    const-string v0, "go_back_button"

    invoke-virtual {v2, v0, v1}, LX/0Qq8;->A08(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :pswitch_1c
    iget-object v0, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UlK;

    iget-object v0, v0, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v2, v0, LX/0Hf8;->A0a:LX/0EPR;

    const/16 v1, 0x129

    new-instance v0, LX/0kAB;

    invoke-direct {v0, v1}, LX/0kAB;-><init>(I)V

    invoke-static {v2, v0}, LX/0EPR;->A01(LX/0EPR;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1d
    iget-object v0, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UlA;

    iget-object v0, v0, LX/0UlA;->A07:LX/0Hf7;

    iget-object v0, v0, LX/0Hf7;->A0R:LX/0EPP;

    invoke-virtual {v0}, LX/0EPP;->A0R()V

    return-void

    :pswitch_1e
    iget-object v0, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0L(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    return-void

    :pswitch_1f
    iget-object v0, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v0, v0, LX/0Hf7;->A0R:LX/0EPP;

    invoke-virtual {v0}, LX/0EPP;->A0S()V

    return-void

    :pswitch_20
    invoke-static {}, LX/0CbC;->A00()LX/0DBD;

    move-result-object v1

    const-string v0, "add tag"

    iput-object v0, v1, LX/0DBD;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A00:Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;

    if-nez v2, :cond_16

    const-string v0, "brandedContentDisclosureController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_21
    iget-object v2, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;

    :cond_16
    sget-object v3, LX/0N5I;->A00:LX/0CZm;

    iget-object v6, v2, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    sget-object v7, LX/0284;->A00:LX/0284;

    const/4 v8, 0x0

    move-object v5, v4

    invoke-virtual/range {v3 .. v8}, LX/0CZm;->A01(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)LX/0AWc;

    move-result-object v0

    invoke-static {v6, v0}, LX/09uZ;->A00(Lcom/instagram/common/session/UserSession;LX/0AWc;)V

    sget-object v1, LX/0009;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v6, v1, v0, v0}, LX/09a8;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :pswitch_22
    invoke-static {}, LX/0CbC;->A00()LX/0DBD;

    move-result-object v1

    const-string v0, "cancel"

    iput-object v0, v1, LX/0DBD;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v0, v0, LX/0Hf7;->A0Y:LX/0HFv;

    iget-object v0, v0, LX/0HFv;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CK3;

    iget-boolean v0, v0, LX/0CK3;->A00:Z

    if-eqz v0, :cond_18

    iget-object v2, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02:LX/0KLR;

    if-nez v2, :cond_17

    const-string v0, "feedPromoteFlowToggleRowController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v1}, LX/0Heb;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Cvh;

    move-result-object v0

    iget-object v3, v0, LX/0Cvh;->A0X:Ljava/lang/String;

    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v7

    invoke-static {v1}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    invoke-virtual {v0}, LX/00WQ;->A0p()Z

    move-result v8

    invoke-static {v1}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    iget-object v0, v0, LX/00WQ;->A1z:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    invoke-virtual {v0}, LX/00WQ;->A0v()Z

    move-result v10

    invoke-static {v1}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    invoke-virtual {v0}, LX/00WQ;->A19()Z

    move-result v11

    invoke-static {v1}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    iget v4, v0, LX/00WQ;->A0J:I

    invoke-static {v1}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    iget v5, v0, LX/00WQ;->A0K:I

    invoke-static {v1}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    invoke-virtual {v0}, LX/00WQ;->E5z()Z

    move-result v12

    invoke-static {v1}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    invoke-static {v0}, LX/0254;->A05(LX/00WQ;)I

    move-result v6

    invoke-virtual/range {v2 .. v12}, LX/0KLR;->A00(Ljava/lang/String;IIIZZZZZZ)V

    return-void

    :cond_18
    iget-object v0, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A09:LX/0plV;

    if-eqz v0, :cond_19

    invoke-static {v0, v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0H(LX/0plV;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    return-void

    :cond_19
    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0N(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    return-void

    :pswitch_23
    iget-object v1, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EYQ;

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v2

    iget-object v0, v1, LX/0EYQ;->A02:LX/14ze;

    invoke-static {v0}, LX/0664;->A00(LX/14ze;)LX/08Sx;

    move-result-object v1

    const-string v0, "LINKED_MEDIA_UNLINK_DIALOG_CANCEL"

    invoke-virtual {v2, v1, v0}, LX/03zi;->A14(LX/08Sx;Ljava/lang/String;)V

    return-void

    :pswitch_24
    iget-object v0, p0, LX/0QSI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput-object v0, LX/0Ih8;->A00:Landroid/app/Dialog;

    return-void

    :pswitch_25
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v2, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NQJ;

    iget-object v3, v2, LX/0NQJ;->A00:LX/00eN;

    iget-object v1, v3, LX/00eN;->A05:LX/08Mp;

    sget-object v0, LX/08Mp;->A07:LX/08Mp;

    iget-object v2, v2, LX/0NQJ;->A01:LX/0EX2;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_1b

    invoke-static {v2}, LX/0EX2;->A06(LX/0EX2;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v5

    const/4 v8, 0x1

    :goto_b
    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)LX/0fhm;

    move-result-object v0

    const/4 v7, 0x5

    new-instance v3, LX/0Ymo;

    move-object v6, v4

    invoke-direct/range {v3 .. v8}, LX/0Ymo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v0, v3, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v2}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v0

    if-eqz v0, :cond_1a

    iput-object v4, v0, LX/00WQ;->A0n:LX/0CPl;

    :cond_1a
    const-string v0, "share_sheet_remix_unavailable_keep_button_tap"

    invoke-virtual {v2, v0}, LX/0EX2;->A3H(Ljava/lang/String;)V

    return-void

    :cond_1b
    iput-object v3, v2, LX/0EX2;->A01:LX/00eN;

    invoke-static {v2}, LX/0EX2;->A06(LX/0EX2;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v5

    const/4 v8, 0x0

    goto :goto_b

    :pswitch_26
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NQJ;

    iget-object v1, v0, LX/0NQJ;->A01:LX/0EX2;

    invoke-static {v1}, LX/0EX2;->A06(LX/0EX2;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0o()V

    invoke-virtual {v1}, LX/0EX2;->Emv()Z

    return-void

    :pswitch_27
    iget-object v0, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HEJ;

    invoke-static {v0}, LX/0HEJ;->A01(LX/0HEJ;)V

    return-void

    :pswitch_28
    iget-object v1, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HEJ;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HEJ;->A04(LX/0HEJ;Ljava/util/Date;)V

    return-void

    :pswitch_29
    iget-object v0, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KOU;

    invoke-virtual {v0}, LX/0KOU;->A00()V

    return-void

    :pswitch_2a
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v1, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KOU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0KOU;->A01(Z)V

    return-void

    :goto_c
    :try_start_0
    const-string v2, "shopping_data"

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v4}, LX/0FQZ;->A00(LX/06dr;LX/0CnE;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1c
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_d
    :try_start_1
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->ALJ()Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v7, "children_product_tags"

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v3}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A1C()LX/05Vl;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0PTu;->A00(LX/05Vl;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_f
    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1f
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_f

    :cond_20
    invoke-static {v6}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v11}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-static {v10}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v2}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0JZy;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v8, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/instagram/tagging/model/TagSerializer;->A00:Lcom/instagram/tagging/model/TagSerializer;

    invoke-virtual {v0, v8, v6}, Lcom/instagram/tagging/model/TagSerializer;->A01(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_23
    invoke-static {v9}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/021R;->A11(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_24
    const-string v3, "product_tags"

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A1C()LX/05Vl;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0PTu;->A00(LX/05Vl;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/instagram/tagging/model/TagSerializer;->A00:Lcom/instagram/tagging/model/TagSerializer;

    invoke-virtual {v0, v2, v1}, Lcom/instagram/tagging/model/TagSerializer;->A01(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_25
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_11
    invoke-virtual {v4}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    goto :goto_13

    :catch_1
    :goto_12
    invoke-virtual {v3}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    :goto_13
    const/4 v0, 0x2

    invoke-static {v1, v5, v0}, LX/0F3n;->A00(LX/06mp;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06ev;->A03(LX/06ex;)V

    return-void

    :cond_26
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    iget-object v0, v6, LX/0UlK;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v4, v6, LX/0UlK;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0MyL;

    invoke-direct {v3, v0, v4}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    if-eqz v1, :cond_2f

    iget-object v7, v1, LX/00eU;->A02:Ljava/util/List;

    :goto_14
    if-eqz v1, :cond_2e

    iget-object v0, v1, LX/00eU;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0LZS;->A00(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)LX/0BJH;

    move-result-object v2

    :cond_28
    iget-boolean v1, v1, LX/00eU;->A04:Z

    :goto_15
    invoke-static {v4}, LX/0PTE;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, LX/0BJH;->A04()LX/09U0;

    move-result-object v0

    :goto_16
    invoke-static {v0, v4}, LX/0CZm;->A00(LX/09U0;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_29
    invoke-static {v7}, LX/025N;->A0B(Ljava/util/Collection;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_17
    invoke-virtual {v3, v5, v0}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/0MyL;->A03()V

    iget-object v3, v6, LX/0UlK;->A01:LX/06fb;

    sget-object v2, LX/0009;->A0J:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v4}, LX/0PTE;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v4, v2, v1, v0}, LX/09a8;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_2a
    const/4 v0, 0x0

    goto :goto_16

    :cond_2b
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    if-nez v1, :cond_2c

    invoke-static {v4}, LX/0PTF;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_29

    const v0, 0x3c0ab

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, Landroidx/fragment/app/Fragment;

    invoke-direct {v0}, Landroidx/fragment/app/Fragment;-><init>()V

    goto :goto_17

    :cond_2c
    invoke-static {v4}, LX/0PTF;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {v7}, LX/025N;->A0B(Ljava/util/Collection;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_17

    :cond_2d
    invoke-static {v7}, LX/025N;->A0B(Ljava/util/Collection;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_17

    :cond_2e
    move-object v2, v5

    if-nez v1, :cond_28

    const/4 v1, 0x0

    goto :goto_15

    :cond_2f
    sget-object v7, LX/0284;->A00:LX/0284;

    goto :goto_14

    :pswitch_2b
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QSI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UfL;

    iget-object v4, v0, LX/0UfL;->A06:LX/03zb;

    sget-object v3, LX/0S9A;->A04:LX/0S9A;

    sget-object v2, LX/08RK;->A02:LX/08RK;

    sget-object v1, LX/001Z;->A0Q:LX/001Z;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/03zb;->A0N(LX/0S9A;LX/08RK;LX/001Z;Ljava/lang/String;)V

    :goto_18
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_21
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_c
        :pswitch_10
        :pswitch_d
        :pswitch_10
        :pswitch_e
        :pswitch_11
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_1
        :pswitch_0
        :pswitch_9
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_a
        :pswitch_2b
        :pswitch_7
        :pswitch_7
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_2
        :pswitch_3
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_4
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_29
        :pswitch_2a
        :pswitch_b
    .end packed-switch
.end method
