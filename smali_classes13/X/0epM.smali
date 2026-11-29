.class public final LX/0epM;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0epM;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0Rjh;

    const-string v5, "setReminder(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "setReminder"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C3F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/03BC;

    const-string v5, "registerAutomatedLoggingForSwipeLeft(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/Object;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "registerAutomatedLoggingForSwipeLeft"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0iuO;

    const-string v5, "handleMetaAffiliateProductTap(Ljava/lang/String;Lcom/instagram/feed/media/Media;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "handleMetaAffiliateProductTap"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0RiR;

    const-string v5, "shareClipToStory(Linstagram/features/clips/viewer/feature/clipsitem/feature/ufi/feature/repost/domain/ShareClipToStoryActionMedia;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "shareClipToStory"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0a6u;

    const-string v5, "launchPartnershipAdCollaboratorList(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/attribution/feature/secondary/common/ui/PartnershipAdCollaboratorList;Lkotlin/jvm/functions/Function1;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "launchPartnershipAdCollaboratorList"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0JSW;

    const-string v5, "updateLocationLike(Ljava/lang/String;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "updateLocationLike"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0JSd;

    const-string v5, "onDeleteCommentActionClicked(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onDeleteCommentActionClicked"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0JSd;

    const-string v5, "fetchInlineFollowStatus(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "fetchInlineFollowStatus"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    iget v0, v3, LX/0epM;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lcom/instagram/feed/media/Media;

    check-cast v2, LX/0mln;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Rjh;

    iget-object v1, v0, LX/0Rjh;->A04:LX/0aMO;

    const-string v0, "clips_cta_bar_set_online_reminder"

    invoke-virtual {v1, v4, v2, v0}, LX/0aMO;->A02(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v4, Ljava/lang/String;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v6, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0JSd;

    invoke-static {v6, v4}, LX/0JSd;->A02(LX/0JSd;Ljava/lang/String;)LX/0FYW;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/0FYW;->A03:Z

    if-nez v0, :cond_1

    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v1, v0, LX/06ar;->A01:LX/0DXY;

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v0, LX/06ue;

    move-object v8, v2

    move-object v7, v0

    move-object v9, v6

    move-object v10, v5

    move-object v11, v4

    invoke-direct/range {v7 .. v13}, LX/06ue;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    check-cast v4, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    invoke-virtual {v0, v4, v2}, LX/0JSd;->Exj(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    check-cast v4, Ljava/lang/String;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JSW;

    invoke-static {v0, v4, v1}, LX/0JSW;->A01(LX/0JSW;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_3
    check-cast v4, LX/0bMz;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0a6u;

    iget-object v0, v5, LX/0a6u;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    if-eqz v6, :cond_0

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, 0x25a8ded7

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x5a2452c6

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0EZC;

    invoke-direct {v1, v0}, LX/0EZC;-><init>(LX/06cp;)V

    iget-object v3, v5, LX/0a6u;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BJb;->A00:LX/0UcR;

    invoke-static {v3, v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0o(Lcom/instagram/common/session/UserSession;LX/0EZC;LX/0XAa;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BJb;

    iget-object v1, v5, LX/0a6u;->A04:LX/15zg;

    const/16 v0, 0x21a

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x1

    move-object v8, v3

    move-object v9, v1

    move-object v12, v2

    invoke-static/range {v6 .. v13}, LX/0QLu;->A04(Landroidx/fragment/app/Fragment;LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0BJb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v4, LX/0bMz;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0RiR;

    const v1, 0x35b007d8

    iget-object v0, v4, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0x273

    invoke-static {v3, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v2, LX/0RiR;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0RiR;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v2, LX/0RiR;->A01:LX/06lm;

    const v0, 0x4667ebde

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v4, LX/0EY4;

    invoke-direct {v4, v0}, LX/0EY4;-><init>(LX/06cp;)V

    sget-object v3, LX/03vi;->A48:LX/03vi;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/04hI;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vi;LX/0EY4;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;)V

    goto/16 :goto_0

    :cond_2
    iget-object v5, v2, LX/0RiR;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v4, v0

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v0

    const/4 v0, 0x0

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v0, v0, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v1, 0x1401d

    iget-object v0, v2, LX/0RiR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cW;

    const v0, -0x6cdfc7d

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0RiR;->A03:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    iget-object v9, v1, LX/06cW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v5 .. v13}, LX/09aR;->A02(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/06cp;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v4, Ljava/lang/String;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v9, LX/0iuO;

    iget-object v0, v9, LX/0iuO;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v3, "?"

    invoke-static {v4, v3, v6}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "&"

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "utm_content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_4
    iget-object v3, v9, LX/0iuO;->A00:Landroid/content/Context;

    iget-object v8, v9, LX/0iuO;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v25, LX/0Zrp;->A4C:LX/0Zrp;

    sget-object v17, LX/0284;->A00:LX/0284;

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v13, v0, LX/05Re;->AAg:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v10, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v17

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    invoke-direct/range {v10 .. v24}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    new-instance v1, LX/0NcR;

    move-object/from16 v23, v10

    move-object/from16 v26, v4

    move/from16 v27, v6

    move/from16 v28, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v24, v8

    invoke-direct/range {v21 .. v28}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    iget-object v0, v9, LX/0iuO;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, LX/0NcR;->A0I(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v1}, LX/0NcR;->A0L()Z

    iget-object v10, v9, LX/0iuO;->A04:LX/15zg;

    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->ALJ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7C()Ljava/lang/String;

    move-result-object v13

    :cond_6
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0XQI;->DKz()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->D2c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/user/model/ProductWrapperIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductWrapperIntf;->EDh()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_1
    check-cast v3, Lcom/instagram/user/model/ProductWrapperIntf;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/instagram/user/model/ProductWrapperIntf;->D21()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-interface {v9}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D27()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_0

    if-eqz v13, :cond_0

    invoke-static {v10, v8}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v3

    const-string v1, "instagram_shopping_wearables_affiliate_product_tag_tap"

    iget-object v0, v3, LX/06et;->A01:LX/06es;

    invoke-virtual {v3, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "m_pk"

    invoke-interface {v3, v0, v13}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v2}, Lcom/instagram/feed/media/MediaExtKt;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    const-string v0, "carousel_media_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "product_ids"

    invoke-interface {v3, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v9}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CfI()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v7, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0I9B;->A0R(LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    :goto_2
    const-string v0, "product_merchant_ids"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0TLO;->A00:LX/0POl;

    invoke-static {v2}, LX/0T3M;->A00(Lcom/instagram/feed/media/Media;)LX/0DY4;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0POl;->A02(LX/0DY4;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_collection_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x69ad1759

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0POl;->A00(LX/06cp;)LX/0IGQ;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_8
    const-string v0, "product_collection_type"

    invoke-interface {v3, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0BSd;

    invoke-direct {v1}, LX/01A8;-><init>()V

    const-string v0, "shopping_session_id"

    invoke-virtual {v1, v0, v5}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_info"

    invoke-interface {v3, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    goto/16 :goto_0

    :cond_9
    move-object v1, v4

    goto :goto_2

    :cond_a
    move-object v3, v4

    goto/16 :goto_1

    :pswitch_6
    check-cast v4, LX/0Tox;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/03BC;

    const/4 v6, 0x0

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v5, v1, LX/03BC;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/03BC;->A03:LX/15zg;

    const/4 v1, 0x0

    new-instance v0, LX/0Y7m;

    invoke-direct {v0, v5, v3}, LX/0Y7m;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;)V

    invoke-virtual {v0, v2, v1, v4, v6}, LX/0Y7m;->A03(Landroid/view/View;LX/0dnB;LX/0Tox;Z)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v3

    sget-object v1, LX/0dnB;->A0I:LX/0dnB;

    new-array v0, v6, [Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0, v6}, LX/0WMH;->A08(Landroid/view/View;LX/0dnB;[Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
