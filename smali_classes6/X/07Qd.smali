.class public final LX/07Qd;
.super LX/0Edl;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

.field public A02:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public A05:Lcom/instagram/feed/media/Media;

.field public A06:Lcom/instagram/model/reels/ReelHeaderAttributionType;

.field public A07:Lcom/instagram/model/reels/ReelItem;

.field public A08:LX/08bR;

.field public A09:LX/0Jlo;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/Map;

.field public A0F:Ljava/util/Map;

.field public A0G:Z


# direct methods
.method public static final A00(LX/02WS;LX/07Qd;Ljava/lang/Integer;)I
    .locals 1

    iget-boolean v0, p1, LX/07Qd;->A0G:Z

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/07Qd;->A00:Landroid/content/Context;

    invoke-static {v0, p0}, LX/0AIN;->A00(Landroid/content/Context;LX/02WS;)I

    move-result v0

    return v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_1
    :pswitch_0
    const v0, 0x7f080ded

    return v0

    :pswitch_1
    const v0, 0x7f081387

    return v0

    :pswitch_2
    const v0, 0x7f080fda

    return v0

    :pswitch_3
    const v0, 0x7f080a7f

    return v0

    :pswitch_4
    const v0, 0x7f080eef

    return v0

    :pswitch_5
    const v0, 0x7f080da4

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method private final A01(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 7

    iget-object v0, p0, LX/07Qd;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136a0d

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    const-string v5, " \u2022 "

    invoke-static {p1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const/4 v0, 0x1

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x1404d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/07Qd;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0AHY;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0AHY;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;)V

    return-object v4
.end method

.method public static final A02(LX/07Qd;)Ljava/lang/CharSequence;
    .locals 10

    iget-boolean v0, p0, LX/07Qd;->A0G:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/07Qd;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v1, :cond_3

    iget-object v7, p0, LX/07Qd;->A00:Landroid/content/Context;

    const/4 v9, 0x0

    const v0, -0x7401f335

    invoke-static {v1, v0, v9}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const v0, -0x7942a375

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v8

    const v0, -0xd785930

    invoke-static {v8, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0AMY;->A00(LX/06cn;)I

    move-result v4

    const v0, -0x3d779052

    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v6, LX/03GS;

    invoke-direct {v6, v0}, LX/03GS;-><init>(LX/06cn;)V

    const v0, -0x2c15230b

    invoke-static {v8, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    sget-object v1, LX/07fX;->A01:LX/09oI;

    const v3, 0x2db91c93

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09oI;->A00(Ljava/lang/String;)LX/07fX;

    move-result-object v2

    const v0, -0x68893973

    invoke-static {v8, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x14b9231a

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/010p;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v1, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v7, v2, v6, v0, v4}, LX/0AIN;->A01(Landroid/content/Context;LX/07fX;LX/03GS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-gt v4, v5, :cond_2

    const v0, 0x7f132ac5

    invoke-static {v2, v3, v0}, LX/0AKP;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v6

    :goto_0
    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    const v1, 0x7f110170

    sub-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v4}, LX/0AKP;->A05(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v6

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/07Qd;->A0A:Ljava/lang/Integer;

    if-nez v1, :cond_4

    const-string v6, ""

    :goto_1
    check-cast v6, Ljava/lang/CharSequence;

    return-object v6

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/07Qd;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1354f3

    goto/16 :goto_5

    :pswitch_1
    iget-object v0, p0, LX/07Qd;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1354e9

    invoke-static {v1, v0}, LX/010p;->A0l(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/07Qd;->A07:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H:Z

    if-ne v0, v5, :cond_5

    :goto_2
    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A06:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_7

    const v0, -0x8ee4355

    invoke-static {v1, v0, v4}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/07Qd;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1354eb

    invoke-static {v1, v2, v0}, LX/0AKP;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v6

    goto :goto_4

    :cond_6
    move-object v1, v3

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/07Qd;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1354ec

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v6

    goto :goto_4

    :pswitch_3
    iget-object v0, p0, LX/07Qd;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1354ec

    goto :goto_3

    :pswitch_4
    iget-object v0, p0, LX/07Qd;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1354f0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v6

    goto :goto_6

    :pswitch_5
    iget-object v1, p0, LX/07Qd;->A02:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    if-eqz v1, :cond_8

    const v0, -0x6ab376a9

    invoke-static {v1, v0, v4}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x2701758b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/07Qd;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1354bb

    invoke-static {v1, v2, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, LX/07Qd;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1354ba

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :pswitch_6
    iget-object v0, p0, LX/07Qd;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130523

    :goto_5
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :pswitch_7
    iget-object v0, p0, LX/07Qd;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1354e8

    iget-object v0, p0, LX/07Qd;->A0B:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0AKP;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v6

    :goto_6
    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/07Qd;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1354d2

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/07Qd;->A01(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    return-object v6

    :pswitch_9
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/07Qd;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13549a

    iget-object v0, p0, LX/07Qd;->A0B:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0AKP;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v6

    :cond_9
    iget-object v7, p0, LX/07Qd;->A0C:Ljava/lang/String;

    const v0, 0xc04f

    iget-object v9, p0, LX/0Edl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05SA;

    iget-object v3, p0, LX/07Qd;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1354f0

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810818003c2d75L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v7, :cond_10

    :cond_a
    :goto_7
    invoke-static {v9, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810e74001e5171L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/05SA;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Te;

    if-eqz v0, :cond_b

    iget-object v8, v0, LX/02Te;->A01:Ljava/lang/String;

    if-eqz v8, :cond_b

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    :goto_8
    const-string v3, " \u00b7 "

    invoke-static {v2}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v6, v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v6, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v6

    :cond_b
    invoke-virtual {v6, v7}, LX/05SA;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130554

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :cond_c
    if-eqz v7, :cond_e

    iget-object v1, p0, LX/07Qd;->A0D:Ljava/lang/String;

    if-nez v1, :cond_d

    iget-object v0, v6, LX/05SA;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Te;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/02Te;->A02:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_d
    move-object v2, v1

    goto :goto_7

    :cond_e
    invoke-static {v9}, LX/0Tzu;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1354f1

    if-eqz v2, :cond_f

    const v0, 0x7f1354e7

    :cond_f
    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    :cond_10
    invoke-direct {p0, v2}, LX/07Qd;->A01(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_7
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public static final A03(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;LX/07Qd;)V
    .locals 5

    invoke-interface {p0}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DQ1()LX/00iE;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/08fZ;->A00(LX/00iE;)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-object v4, p1, LX/07Qd;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/08oN;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/02WT;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/0AIE;->A01(LX/02WT;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, p1, LX/07Qd;->A09:LX/0Jlo;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/08gC;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/02SF;

    move-result-object v0

    :cond_0
    sget-object v1, LX/07fK;->A07:LX/07fK;

    iget-object v1, v1, LX/07fK;->A00:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, LX/0Jal;->Eyo(LX/02SF;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_5

    iget-object v3, p1, LX/07Qd;->A09:LX/0Jlo;

    if-eqz v4, :cond_4

    const v1, 0x292ab9eb

    const-string v0, "itas-android"

    invoke-interface {v4, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/03CS;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_4
    invoke-interface {v3, v0}, LX/0Jal;->EVr(LX/03CS;)V

    return-void

    :cond_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_6

    iget-object v4, p1, LX/07Qd;->A09:LX/0Jlo;

    iget-object v3, p1, LX/07Qd;->A07:Lcom/instagram/model/reels/ReelItem;

    const v1, -0x340218e5    # -3.3279542E7f

    invoke-static {p0, v1}, LX/0101;->A0C(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02WK;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v4, v3, v0}, LX/0Jal;->EUb(Lcom/instagram/model/reels/ReelItem;LX/02WK;)V

    return-void

    :cond_6
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v2, v0, :cond_7

    iget-object v0, p1, LX/07Qd;->A09:LX/0Jlo;

    invoke-interface {v0, p0}, LX/0Jal;->FVZ(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;)V

    return-void

    :cond_7
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v2, v0, :cond_8

    iget-object v4, p1, LX/07Qd;->A09:LX/0Jlo;

    iget-object v3, p1, LX/07Qd;->A07:Lcom/instagram/model/reels/ReelItem;

    const v1, -0x2f241b33

    const-string v0, "itas-android"

    invoke-interface {p0, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02WP;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v4, v3, v0}, LX/0Jal;->Fbi(Lcom/instagram/model/reels/ReelItem;LX/02WP;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0Edl;->A0A(Z)V

    return-void
.end method
