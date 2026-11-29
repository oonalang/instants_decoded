.class public final LX/0fAm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0fAm;->$t:I

    iput-object p2, p0, LX/0fAm;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0fAm;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v13, p1

    iget v1, p0, LX/0fAm;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    check-cast v13, LX/0C1H;

    sget-object v0, LX/0ogA;->A0D:LX/0kpL;

    iget-object v0, p0, LX/0fAm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ogA;

    iget-object v4, v0, LX/0ogA;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ogA;->A04:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v9

    iget-object v12, p0, LX/0fAm;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0x1a

    const-string v1, "Required value was null."

    const/4 v11, 0x0

    if-eq v2, v0, :cond_5

    const/16 v0, 0x19

    if-eq v2, v0, :cond_5

    const/16 v0, 0x22

    if-eq v2, v0, :cond_3

    const/16 v0, 0x20

    if-eq v2, v0, :cond_1

    const/16 v0, 0x1f

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v12, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v2, :cond_11

    const v1, -0x25fb6258

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x16e28e78

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    :cond_2
    if-eqz v13, :cond_0

    const v14, 0x7f1348de

    move-object v10, v4

    invoke-static/range {v9 .. v14}, LX/0lqL;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reels/interactive/Interactive;LX/0C1H;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v12}, Lcom/instagram/reels/interactive/Interactive;->A0A()Lcom/instagram/user/model/Product;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/user/model/Product;->A03:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v2, :cond_4

    const v1, -0x21009151

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0RUR;

    invoke-direct {v0, v1}, LX/0RUR;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/09eh;->A02(LX/0RUR;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v11

    :cond_4
    if-eqz v13, :cond_0

    const v14, 0x7f134eb6

    goto :goto_1

    :cond_5
    if-eqz v13, :cond_0

    iget-object v2, v12, Lcom/instagram/reels/interactive/Interactive;->A19:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_12

    const v1, -0x19fc4018

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    const v0, 0x2802b

    invoke-static {v4, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bmq;

    invoke-virtual {v13}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0009;->A15:Ljava/lang/Integer;

    const-string v8, "reel_viewer_mention_popup"

    invoke-virtual/range {v2 .. v8}, LX/0bmq;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v1}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    const v14, 0x7f134f74

    :goto_1
    move-object v10, v4

    invoke-static/range {v9 .. v14}, LX/0lqL;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reels/interactive/Interactive;LX/0C1H;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fAm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H6Q;

    iget-object v1, v0, LX/0H6Q;->A03:LX/0GI4;

    iget-boolean v0, v1, LX/0GI4;->A0N:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/0GI4;->A0i:Z

    if-eqz v0, :cond_0

    :cond_8
    iget-object v0, p0, LX/0fAm;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    check-cast v13, LX/0QtS;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fAm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H6Q;

    iget-object v5, v0, LX/0H6Q;->A02:LX/0gCA;

    iget-object v3, p0, LX/0fAm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Rsz;

    iget-object v4, v0, LX/0H6Q;->A03:LX/0GI4;

    iget-object v2, v0, LX/0H6Q;->A01:LX/15zg;

    const/16 v1, 0x36

    new-instance v0, LX/0hlp;

    invoke-direct {v0, v13, v1}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v2, v4, v3, v0}, LX/0gCA;->Dx3(LX/15zg;LX/0GI4;LX/0Rsz;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x28014

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v13}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v3

    iget-boolean v0, v4, LX/0GI4;->A0N:Z

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1369ae

    if-eqz v2, :cond_a

    const v0, 0x7f133b9d

    :cond_a
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, LX/0fAm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v2, p0, LX/0fAm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vod;

    iget-object v4, v2, LX/0Vod;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0Vod;->A01:LX/06fb;

    iget-object v7, v2, LX/0Vod;->A05:Ljava/lang/String;

    iget-object v8, v2, LX/0Vod;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, "audience_badge_tapped"

    invoke-static/range {v3 .. v8}, LX/0WwL;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0Vod;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0Vod;->A01:LX/06fb;

    iget-object v7, v2, LX/0Vod;->A05:Ljava/lang/String;

    iget-object v8, v2, LX/0Vod;->A03:Ljava/lang/String;

    const/16 v0, 0xdf

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v3 .. v8}, LX/0WwL;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0Vod;->A08:Z

    if-eqz v0, :cond_d

    new-instance v4, LX/0ZVn;

    invoke-direct {v4, v1}, LX/0ZVn;-><init>(Landroid/content/Context;)V

    const v0, 0x7f081ff9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v0}, LX/0ZVn;->A05(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0ZVn;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f131b7b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0ZVn;->A0E:Ljava/lang/String;

    const v0, 0x7f131b7a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0ZVn;->A0A:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0ZVn;->A0M:Z

    const v0, 0x7f134b3b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0b8l;->A00:LX/0b8l;

    :goto_2
    invoke-virtual {v4, v0, v1}, LX/0ZVn;->A03(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0ZVn;->A02()V

    goto/16 :goto_0

    :cond_d
    iget-boolean v0, v2, LX/0Vod;->A07:Z

    if-eqz v0, :cond_f

    const v4, 0x7f132c53

    iget-object v0, v2, LX/0Vod;->A04:Ljava/lang/String;

    const/4 v3, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Vod;->A00(LX/0Vod;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    new-instance v4, LX/0ZVn;

    invoke-direct {v4, v1}, LX/0ZVn;-><init>(Landroid/content/Context;)V

    const v0, 0x7f081ff9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v4, v0}, LX/0ZVn;->A05(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0ZVn;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f132c54

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0ZVn;->A0E:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v2, v4, LX/0ZVn;->A0A:Ljava/lang/CharSequence;

    iput-boolean v3, v4, LX/0ZVn;->A0M:Z

    const v0, 0x7f134b3b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0b9l;->A00:LX/0b9l;

    goto :goto_2

    :cond_f
    const-string v0, "android_purge_26_q2_EarlyAccessPillComponent_showEarlyAccessInfoDialog"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v4, 0x7f1329fd

    iget-object v0, v2, LX/0Vod;->A04:Ljava/lang/String;

    const/4 v3, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Vod;->A00(LX/0Vod;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    new-instance v4, LX/0ZVn;

    invoke-direct {v4, v1}, LX/0ZVn;-><init>(Landroid/content/Context;)V

    const v0, 0x7f081ff9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v4, v0}, LX/0ZVn;->A05(Landroid/graphics/drawable/Drawable;)V

    :cond_10
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0ZVn;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f1329fe

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0ZVn;->A0E:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v2, v4, LX/0ZVn;->A0A:Ljava/lang/CharSequence;

    iput-boolean v3, v4, LX/0ZVn;->A0M:Z

    const v0, 0x7f134b3b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0b9k;->A00:LX/0b9k;

    goto/16 :goto_2

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    check-cast v13, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v13, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0fAm;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A1z()LX/05j3;

    move-result-object v7

    if-eqz v7, :cond_1a

    const/4 v10, 0x1

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_1a

    aget-object v1, v5, v3

    const-string v11, "BOOMERANG"

    invoke-interface {v7}, LX/05j3;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v1, :cond_1a

    iget-object v0, p0, LX/0fAm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VOo;

    iget-object v3, v0, LX/0VOo;->A02:LX/0bnY;

    const v1, -0x4cf8f278

    const-string v0, "itas-android"

    invoke-virtual {v6, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f040dd8

    invoke-static {v13, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v8

    const v0, -0x5239a2b8

    invoke-interface {v1, v0}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v3, LX/0bnY;->A0z:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-nez v5, :cond_15

    const v0, 0x6e24460b

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v12

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v9, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    const v5, -0x12786f81

    invoke-interface {v12, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_19

    const v1, 0x337a8b

    invoke-interface {v0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7f133e91

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    :goto_4
    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, " "

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f080378

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/16 v0, 0xf

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    const/16 v0, 0x33

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/BitmapDrawable;->setGravity(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    sget-boolean v0, LX/06ga;->A01:Z

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v10, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v0, Landroid/text/style/ImageSpan;

    invoke-direct {v0, v3, v10}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/16 v3, 0x21

    invoke-virtual {v5, v0, v2, v10, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v2}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_14

    new-instance v1, LX/0PH3;

    invoke-direct {v1, v8}, LX/0PH3;-><init>(I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v5, v1, v2, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_14
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    new-instance v1, LX/0H0e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0H0e;->A00:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_16
    const-string v0, ""

    goto/16 :goto_4

    :cond_17
    const-string v0, ""

    goto/16 :goto_5

    :cond_18
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_3

    :cond_19
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    sget-object v0, LX/0dfL;->A00:LX/0dfL;

    return-object v0
.end method
