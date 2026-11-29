.class public final LX/0Q9D;
.super LX/0qAL;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

.field public A02:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

.field public A03:LX/06fb;

.field public A04:Lcom/instagram/feed/media/Media;

.field public A05:Lcom/instagram/model/reels/ReelHeaderAttributionType;

.field public A06:Lcom/instagram/model/reels/ReelItem;

.field public A07:LX/0cNw;

.field public A08:LX/18zx;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/Map;

.field public A0F:Z

.field public A0G:Lcom/instagram/common/typedurl/ImageUrl;


# direct methods
.method public static final A00(LX/0DQe;LX/0Q9D;Ljava/lang/Integer;)I
    .locals 1

    iget-boolean v0, p1, LX/0Q9D;->A0F:Z

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0Q9D;->A00:Landroid/content/Context;

    invoke-static {v0, p0}, LX/0anZ;->A00(Landroid/content/Context;LX/0DQe;)I

    move-result v0

    return v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_1
    :pswitch_0
    const v0, 0x7f08249b

    return v0

    :pswitch_1
    const v0, 0x7f082ab2

    return v0

    :pswitch_2
    const v0, 0x7f0826e1

    return v0

    :pswitch_3
    const v0, 0x7f0820fd

    return v0

    :pswitch_4
    const v0, 0x7f0825ea

    return v0

    :pswitch_5
    const v0, 0x7f082450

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

    iget-object v0, p0, LX/0Q9D;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1367fd

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v5, " \u2022 "

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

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

    const v0, 0x2802c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0Q9D;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0anK;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0anK;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;)V

    return-object v4
.end method

.method public static final A02(LX/0Q9D;)Ljava/lang/CharSequence;
    .locals 10

    iget-boolean v0, p0, LX/0Q9D;->A0F:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0Q9D;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v2, :cond_3

    iget-object v7, p0, LX/0Q9D;->A00:Landroid/content/Context;

    const/4 v9, 0x0

    const v1, -0x7401f335

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const v0, -0x7942a375

    invoke-interface {v1, v0}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, -0xd785930

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0b1k;->A00(LX/06cp;)I

    move-result v5

    const v0, -0x3d779052

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v8, LX/0EuD;

    invoke-direct {v8, v0}, LX/0EuD;-><init>(LX/06cp;)V

    const v0, -0x2c15230b

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/08PF;->A01:LX/0B5l;

    const v4, 0x2db91c93

    invoke-interface {v0, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0B5l;->A00(Ljava/lang/String;)LX/08PF;

    move-result-object v3

    const v0, -0x68893973

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x14b9231a

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v2, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v7, v3, v8, v0, v5}, LX/0anZ;->A01(Landroid/content/Context;LX/08PF;LX/0EuD;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-gt v5, v6, :cond_2

    const v1, 0x7f132a96

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0N3m;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v6

    :goto_0
    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    const v1, 0x7f11015a

    sub-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v5}, LX/0N3m;->A02(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v6

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0Q9D;->A09:Ljava/lang/Integer;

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

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/0Q9D;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13534d

    goto/16 :goto_5

    :pswitch_1
    iget-object v0, p0, LX/0Q9D;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135343

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0Q9D;->A06:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/util/List;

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

    iget-boolean v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0G:Z

    if-ne v0, v5, :cond_5

    :goto_2
    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A06:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_7

    const v1, -0x8ee4355

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0Q9D;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135345

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0N3m;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v6

    goto :goto_4

    :cond_6
    move-object v1, v3

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0Q9D;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135346

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v6

    goto :goto_4

    :pswitch_3
    iget-object v0, p0, LX/0Q9D;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135346

    goto :goto_3

    :pswitch_4
    iget-object v0, p0, LX/0Q9D;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13534a

    :goto_3
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v6

    goto :goto_6

    :pswitch_5
    iget-object v2, p0, LX/0Q9D;->A02:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    if-eqz v2, :cond_8

    const v1, -0x6ab376a9

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x2701758b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0Q9D;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135315

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, LX/0Q9D;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135314

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :pswitch_6
    iget-object v0, p0, LX/0Q9D;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13053c

    :goto_5
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :pswitch_7
    iget-object v0, p0, LX/0Q9D;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135342

    iget-object v0, p0, LX/0Q9D;->A0A:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0N3m;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v6

    :goto_6
    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0Q9D;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13532c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/0Q9D;->A01(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    return-object v6

    :pswitch_9
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/0Q9D;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1352f4

    iget-object v0, p0, LX/0Q9D;->A0A:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0N3m;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v6

    :cond_9
    iget-object v7, p0, LX/0Q9D;->A0B:Ljava/lang/String;

    const v0, 0x8039

    iget-object v9, p0, LX/0qAL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0A0P;

    iget-object v3, p0, LX/0Q9D;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13534a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v9, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810821003c2dd2L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v7, :cond_10

    :cond_a
    :goto_7
    invoke-static {v9, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810e93001e5234L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/0A0P;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03QJ;

    if-eqz v0, :cond_b

    iget-object v8, v0, LX/03QJ;->A01:Ljava/lang/String;

    if-eqz v8, :cond_b

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    :goto_8
    const-string v3, " \u00b7 "

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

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
    invoke-virtual {v6, v7}, LX/0A0P;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13056d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    if-eqz v7, :cond_e

    iget-object v1, p0, LX/0Q9D;->A0C:Ljava/lang/String;

    if-nez v1, :cond_d

    iget-object v0, v6, LX/0A0P;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03QJ;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/03QJ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_d
    move-object v2, v1

    goto :goto_7

    :cond_e
    invoke-static {v9}, LX/09u1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13534b

    if-eqz v2, :cond_f

    const v0, 0x7f135341

    :cond_f
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_10
    invoke-direct {p0, v2}, LX/0Q9D;->A01(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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

.method public static final A03(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;LX/0Q9D;)V
    .locals 5

    invoke-interface {p0}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Dg4()LX/00hh;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0dDK;->A00(LX/00hh;)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-object v4, p1, LX/0Q9D;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0Sne;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0DQg;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/09dm;->A01(LX/0DQg;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, p1, LX/0Q9D;->A08:LX/18zx;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0SQJ;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0CW6;

    move-result-object v0

    :cond_0
    sget-object v1, LX/06Qq;->A07:LX/06Qq;

    iget-object v1, v1, LX/06Qq;->A00:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, LX/0gAd;->FDl(LX/0CW6;Ljava/lang/String;)V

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

    iget-object v3, p1, LX/0Q9D;->A08:LX/18zx;

    if-eqz v4, :cond_4

    const v1, 0x292ab9eb

    const-string v0, "itas-android"

    invoke-interface {v4, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/02Mu;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_4
    invoke-interface {v3, v0}, LX/0gAd;->El6(LX/02Mu;)V

    return-void

    :cond_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_6

    iget-object v3, p1, LX/0Q9D;->A08:LX/18zx;

    iget-object v2, p1, LX/0Q9D;->A06:Lcom/instagram/model/reels/ReelItem;

    const v1, -0x340218e5    # -3.3279542E7f

    const-string v0, "itas-android"

    invoke-interface {p0, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/02Ou;

    invoke-direct {v0, v1}, LX/02Ou;-><init>(LX/06cp;)V

    invoke-interface {v3, v2, v0}, LX/0gAd;->Ejq(Lcom/instagram/model/reels/ReelItem;LX/02Ou;)V

    return-void

    :cond_6
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v2, v0, :cond_7

    iget-object v0, p1, LX/0Q9D;->A08:LX/18zx;

    invoke-interface {v0, p0}, LX/0gAd;->FkG(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;)V

    return-void

    :cond_7
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v2, v0, :cond_8

    iget-object v4, p1, LX/0Q9D;->A08:LX/18zx;

    iget-object v3, p1, LX/0Q9D;->A06:Lcom/instagram/model/reels/ReelItem;

    const v1, -0x2f241b33

    const-string v0, "itas-android"

    invoke-interface {p0, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/02Ff;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v4, v3, v0}, LX/0gAd;->FqM(Lcom/instagram/model/reels/ReelItem;LX/02Ff;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0qAL;->A05(Z)V

    return-void
.end method


# virtual methods
.method public final A07()Lcom/instagram/model/reels/ReelHeaderAttributionType;
    .locals 1

    iget-object v0, p0, LX/0Q9D;->A05:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    return-object v0
.end method

.method public final A08()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, LX/0Q9D;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Q9D;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0b1k;->A04(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/08PF;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bzf()Lcom/instagram/model/shopping/ProductItemWithARIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/model/shopping/ProductItemWithARIntf;->D2E()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/user/model/Product;

    invoke-direct {v0, v1, v2}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    :cond_0
    :goto_0
    const-string v0, "face_effect"

    return-object v0

    :cond_1
    if-eqz v3, :cond_0

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->C5t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    if-nez v1, :cond_0

    const-string v0, "boomerang"

    return-object v0

    :pswitch_2
    if-nez v1, :cond_0

    const-string v0, "layout"

    return-object v0

    :pswitch_3
    const-string v0, "dual"

    return-object v0

    :pswitch_4
    const-string v0, "superzoom"

    return-object v0

    :pswitch_5
    const-string v0, "focus"

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0Q9D;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :cond_3
    :pswitch_6
    const-string v0, "imagine_genai_attribution"

    return-object v0

    :pswitch_7
    const-string v0, "ai_edit_attribution"

    return-object v0

    :pswitch_8
    const-string v0, "ai_filter_attribution"

    return-object v0

    :pswitch_9
    const-string v0, "ai_text_restyle_attribution"

    return-object v0

    :pswitch_a
    const-string v0, "ai_v2v_restyle"

    return-object v0

    :pswitch_b
    const-string v0, "lipsync_attribution"

    return-object v0

    :pswitch_c
    const-string v0, "ai_faceswap_attribution"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_9
        :pswitch_6
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final A09()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, LX/0Q9D;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q9D;->A00:Landroid/content/Context;

    const v0, 0x7f13538e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Q9D;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const v1, 0x7f13533e

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0Q9D;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    const v1, 0x7f13534e

    goto :goto_0

    :pswitch_2
    const v1, 0x7f135347

    goto :goto_0

    :pswitch_3
    const v1, 0x7f13533d

    goto :goto_0

    :pswitch_4
    const v1, 0x7f135344

    goto :goto_0

    :pswitch_5
    const v1, 0x7f135316

    goto :goto_0

    :pswitch_6
    const v1, 0x7f13532d

    goto :goto_0

    :pswitch_7
    const v1, 0x7f13534f

    goto :goto_0

    :pswitch_8
    const v1, 0x7f135340

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0qAL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09u1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v1, 0x7f13533f

    if-nez v0, :cond_2

    :pswitch_a
    const v1, 0x7f13534c

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method

.method public final A0A()Ljava/util/List;
    .locals 21

    move-object/from16 v3, p0

    iget-boolean v1, v3, LX/0Q9D;->A0F:Z

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0Q9D;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    :goto_0
    if-nez v0, :cond_6

    sget-object v6, LX/06dz;->A01:LX/06dz;

    if-eqz v1, :cond_4

    const-string v8, "effect"

    :goto_1
    iget-object v0, v3, LX/0Q9D;->A06:Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v0, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    iget-object v0, v3, LX/0Q9D;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget-object v0, v3, LX/0Q9D;->A02:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-object v0, v3, LX/0Q9D;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    const-string v0, "MetaAIAttributionType degenerate state for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " attribution reelId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasCreativeConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasGenAiToolInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasCameraTool="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c01fb4

    invoke-virtual {v6, v1, v0}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_3
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_4
    const-string v8, "Meta AI"

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/0Q9D;->A09:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    iget-object v0, v3, LX/0Q9D;->A07:LX/0cNw;

    iget-object v0, v0, LX/0cNw;->A0W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RfY;

    iget-object v0, v2, LX/0RfY;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_7

    iget-object v0, v2, LX/0RfY;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v2, LX/0RfY;->A00:Landroid/view/ViewGroup;

    const-string v4, "Required value was null."

    if-eqz v1, :cond_11

    const v0, 0x7f0b25d5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0RfY;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v2, LX/0RfY;->A00:Landroid/view/ViewGroup;

    if-eqz v1, :cond_10

    const v0, 0x7f0b25d6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0RfY;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_7
    iget-object v8, v3, LX/0Q9D;->A05:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-static {v3}, LX/0Q9D;->A02(LX/0Q9D;)Ljava/lang/CharSequence;

    move-result-object v12

    iget-object v0, v3, LX/0Q9D;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    const/4 v11, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0SnY;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0DQe;

    move-result-object v1

    :goto_2
    iget-object v0, v3, LX/0Q9D;->A09:Ljava/lang/Integer;

    invoke-static {v1, v3, v0}, LX/0Q9D;->A00(LX/0DQe;LX/0Q9D;Ljava/lang/Integer;)I

    move-result v0

    new-instance v9, LX/0YFK;

    invoke-direct {v9, v0}, LX/0YFK;-><init>(I)V

    const-string v14, ""

    const/16 v1, 0x38b

    new-instance v0, LX/0vfl;

    invoke-direct {v0, v1}, LX/0vfl;-><init>(I)V

    sget-object v10, LX/0YEx;->A00:LX/0YEx;

    sget-object v16, LX/0284;->A00:LX/0284;

    new-instance v7, LX/0TFt;

    move-object v13, v11

    move-object v15, v14

    move-object/from16 v18, v11

    move/from16 v19, v5

    move/from16 v20, v5

    move-object/from16 v17, v0

    invoke-direct/range {v7 .. v20}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object v6, LX/0llC;->A00:LX/0llC;

    iget-object v4, v2, LX/0RfY;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_f

    iget-object v1, v2, LX/0RfY;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_e

    iget-object v0, v3, LX/0Q9D;->A03:LX/06fb;

    invoke-virtual {v6, v0, v4, v1, v7}, LX/0llC;->A01(LX/06fb;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0TFt;)V

    iget-object v1, v2, LX/0RfY;->A00:Landroid/view/ViewGroup;

    const-string v4, "Required value was null."

    if-eqz v1, :cond_d

    const v0, -0x5c2c1303

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v6, v3, LX/0Q9D;->A0B:Ljava/lang/String;

    if-eqz v6, :cond_9

    iget-object v1, v3, LX/0Q9D;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    const v0, 0x8039

    iget-object v1, v3, LX/0qAL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0A0P;

    invoke-virtual {v8, v6}, LX/0A0P;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810e93001e5234L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, v3, LX/0Q9D;->A07:LX/0cNw;

    invoke-virtual {v5}, LX/0cNw;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v0

    invoke-static {v0}, LX/00oj;->A00(Landroid/view/View;)LX/000W;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v1

    :goto_3
    iget-object v0, v5, LX/0cNw;->A0u:LX/0gtn;

    if-eqz v0, :cond_8

    invoke-interface {v0, v11}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    const/4 v12, 0x4

    new-instance v7, LX/0efM;

    move-object v9, v3

    move-object v10, v6

    invoke-direct/range {v7 .. v12}, LX/0efM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v7, v1}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v5, LX/0cNw;->A0u:LX/0gtn;

    :cond_9
    iget-object v0, v2, LX/0RfY;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0FF3;

    move-result-object v1

    goto :goto_3

    :cond_b
    move-object v1, v11

    goto/16 :goto_2

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const-string v0, "iconRes"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "attributionText"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0B()V
    .locals 6

    iget-object v4, p0, LX/0Q9D;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0Sne;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0DQg;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/09dm;->A01(LX/0DQg;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Q9D;->A08:LX/18zx;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0SQJ;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0CW6;

    move-result-object v5

    :cond_0
    sget-object v0, LX/06Qq;->A07:LX/06Qq;

    iget-object v0, v0, LX/06Qq;->A00:Ljava/lang/String;

    invoke-interface {v1, v5, v0}, LX/0gAd;->FDl(LX/0CW6;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v5

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0Q9D;->A0F:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Q9D;->A08:LX/18zx;

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0SQJ;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0CW6;

    move-result-object v5

    :cond_3
    invoke-interface {v0, v5}, LX/0gAd;->F1f(LX/0CW6;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0Q9D;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v3, p0, LX/0Q9D;->A08:LX/18zx;

    if-eqz v4, :cond_5

    const v2, 0x292ab9eb

    const-string v0, "itas-android"

    invoke-interface {v4, v2, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v5, LX/02Mu;

    invoke-direct {v5, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_5
    invoke-interface {v3, v5}, LX/0gAd;->El6(LX/02Mu;)V

    return-void

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v4, p0, LX/0Q9D;->A08:LX/18zx;

    iget-object v3, p0, LX/0Q9D;->A06:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, p0, LX/0Q9D;->A02:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    if-eqz v2, :cond_7

    const v1, -0x340218e5    # -3.3279542E7f

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    new-instance v5, LX/02Ou;

    invoke-direct {v5, v0}, LX/02Ou;-><init>(LX/06cp;)V

    :cond_7
    invoke-interface {v4, v3, v5}, LX/0gAd;->Ejq(Lcom/instagram/model/reels/ReelItem;LX/02Ou;)V

    return-void

    :cond_8
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-object v1, p0, LX/0Q9D;->A08:LX/18zx;

    iget-object v0, p0, LX/0Q9D;->A02:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    invoke-interface {v1, v0}, LX/0gAd;->FkG(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;)V

    return-void

    :cond_9
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    iget-object v4, p0, LX/0Q9D;->A08:LX/18zx;

    iget-object v3, p0, LX/0Q9D;->A06:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0Q9D;->A02:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    if-eqz v1, :cond_a

    const v2, -0x2f241b33

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v5, LX/02Ff;

    invoke-direct {v5, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_a
    invoke-interface {v4, v3, v5}, LX/0gAd;->FqM(Lcom/instagram/model/reels/ReelItem;LX/02Ff;)V

    return-void

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0qAL;->A05(Z)V

    return-void
.end method

.method public final A0C()V
    .locals 6

    iget-object v4, p0, LX/0Q9D;->A09:Ljava/lang/Integer;

    if-nez v4, :cond_3

    iget-object v3, p0, LX/0Q9D;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0Sne;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0DQg;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/09dm;->A01(LX/0DQg;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Q9D;->A08:LX/18zx;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0SQJ;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0CW6;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0, v2}, LX/0gAd;->FDl(LX/0CW6;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0Q9D;->A06:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_5

    sget-object v4, LX/06dz;->A01:LX/06dz;

    iget-boolean v0, p0, LX/0Q9D;->A0F:Z

    if-eqz v0, :cond_4

    const-string v3, "effect"

    :goto_2
    iget-object v2, v5, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    const-string v0, "MetaAIAttributionType missing media for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " attribution "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c01fb4

    invoke-virtual {v4, v1, v0}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06ea;->report()V

    return-void

    :cond_4
    const-string v3, "Meta AI"

    goto :goto_2

    :cond_5
    if-nez v4, :cond_6

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_6
    iget-object v2, p0, LX/0Q9D;->A08:LX/18zx;

    iget-object v1, p0, LX/0Q9D;->A02:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    iget-object v0, p0, LX/0Q9D;->A0A:Ljava/lang/String;

    invoke-interface {v2, v1, v5, v4, v0}, LX/18zx;->FIf(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final A0D()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ch7()Ljava/util/List;
    .locals 26

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0Q9D;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    const/4 v7, 0x0

    if-eqz v8, :cond_5

    invoke-static {v8}, LX/0Sne;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0DQg;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/09dm;->A01(LX/0DQg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Q9D;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/09dm;->A00(Landroid/content/Context;)LX/03Qs;

    move-result-object v3

    :goto_1
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v5, v2, LX/0Q9D;->A0G:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v5, :cond_2

    iget-object v0, v2, LX/0Q9D;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    iget-object v1, v2, LX/0Q9D;->A06:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v2, LX/0Q9D;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->A07(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    :cond_2
    iget-boolean v0, v2, LX/0Q9D;->A0F:Z

    if-eqz v0, :cond_6

    if-eqz v8, :cond_6

    iget-object v4, v2, LX/0Q9D;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/0SnY;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0DQe;

    move-result-object v0

    invoke-static {v4, v0}, LX/0anZ;->A00(Landroid/content/Context;LX/0DQe;)I

    move-result v15

    const v1, -0x4de1962c

    const-string v0, "itas-android"

    invoke-interface {v8, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    new-instance v3, LX/0EuD;

    invoke-direct {v3, v0}, LX/0EuD;-><init>(LX/06cp;)V

    invoke-static {v8}, LX/0b1k;->A04(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/08PF;

    move-result-object v2

    invoke-static {v8}, LX/0b1k;->A06(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BzV()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    invoke-static {v4, v2, v3, v1, v0}, LX/0anZ;->A01(Landroid/content/Context;LX/08PF;LX/0EuD;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1341b7

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->C5t()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_3

    invoke-static {v8}, LX/0b1k;->A0B(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Z

    move-result v19

    const-string v17, "AR_EFFECT"

    new-instance v6, LX/03SH;

    move-object/from16 v16, v6

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    invoke-direct/range {v16 .. v25}, LX/03SH;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object v4, LX/06Qq;->A04:LX/06Qq;

    const/16 v0, 0x38a

    new-instance v14, LX/0vfl;

    invoke-direct {v14, v0}, LX/0vfl;-><init>(I)V

    const/16 v16, 0x0

    new-instance v3, LX/03Qs;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v13, v7

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    invoke-direct/range {v3 .. v21}, LX/03Qs;-><init>(LX/06Qq;Lcom/instagram/common/typedurl/ImageUrl;LX/03SH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    goto/16 :goto_1

    :cond_3
    move-object v6, v7

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    move-object v0, v7

    goto/16 :goto_0

    :cond_6
    iget-object v7, v2, LX/0Q9D;->A00:Landroid/content/Context;

    iget-object v9, v2, LX/0qAL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0Q9D;->A06:Lcom/instagram/model/reels/ReelItem;

    iget-object v12, v2, LX/0Q9D;->A0D:Ljava/util/Map;

    iget-object v13, v2, LX/0Q9D;->A0E:Ljava/util/Map;

    const/16 v0, 0x14

    new-instance v14, LX/0ja4;

    invoke-direct {v14, v2, v0}, LX/0ja4;-><init>(Ljava/lang/Object;I)V

    move-object v10, v5

    invoke-static/range {v7 .. v14}, LX/07mS;->A00(Landroid/content/Context;Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/ReelItem;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final EH0()Z
    .locals 4

    iget-object v3, p0, LX/0qAL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f5c000556cfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/09dm;->A00:LX/09dm;

    iget-object v0, p0, LX/0Q9D;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Sne;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0DQg;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v3, v0}, LX/09dm;->A02(Lcom/instagram/common/session/UserSession;LX/0DQg;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0Q9D;->A0F:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Q9D;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->CE6()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Dg4()LX/00hh;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0dDK;->A00(LX/00hh;)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_4
    invoke-static {v3}, LX/09fd;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final Fyv(LX/0faJ;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x9

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0ecO;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0ecO;

    iget v0, v5, LX/0ecO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ecO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ecO;->A00:I

    :goto_0
    iget-object v9, v5, LX/0ecO;->A04:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0ecO;->A00:I

    const/4 v10, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v10, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0ecO;

    invoke-direct {v5, p0, v4, v3, v0}, LX/0ecO;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    iget-object v3, v5, LX/0ecO;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v8, v5, LX/0ecO;->A03:Ljava/lang/Object;

    check-cast v8, LX/0A0P;

    iget-object v7, v5, LX/0ecO;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/AbstractCollection;

    goto/16 :goto_7

    :cond_2
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Q9D;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v2, :cond_4

    const v1, 0x429e5115

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x4fbb242d

    invoke-interface {v1, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0EUh;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    goto :goto_2

    :cond_4
    move-object v7, v6

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    :goto_2
    iget-object v2, p0, LX/0qAL;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v2}, LX/09fd;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810f5c000f56d3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x8039

    invoke-static {v2, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0A0P;

    :goto_3
    if-eqz v7, :cond_1b

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x50f82d33

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00hZ;->A00(Ljava/lang/String;)LX/00hh;

    move-result-object v0

    invoke-static {v0}, LX/0dDK;->A00(LX/00hh;)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object v1, v6

    goto :goto_5

    :cond_8
    move-object v8, v6

    goto :goto_3

    :cond_9
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2f95122a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_a

    if-eqz v8, :cond_a

    iget-object v0, v8, LX/0A0P;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03HZ;

    if-eqz v0, :cond_a

    iget-object v12, p0, LX/0Q9D;->A0E:Ljava/util/Map;

    iget-object v11, v0, LX/03HZ;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/03HZ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v11, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/03Dv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/03Dv;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/03Dv;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const v0, 0x3c14a

    :try_start_0
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/07jJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/05Op;

    move-result-object v0

    invoke-virtual {v0}, LX/05Op;->A0L()V

    new-instance v2, LX/06sl;

    invoke-direct {v2, v0, v6, v9}, LX/06sl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v7, v5, LX/0ecO;->A02:Ljava/lang/Object;

    iput-object v8, v5, LX/0ecO;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/0ecO;->A05:Ljava/lang/Object;

    iput v10, v5, LX/0ecO;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {v5, v2, v0, v1}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_c

    return-object v4

    :goto_7
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUh;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x3a66a69c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    const v0, -0x2f95122a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04KZ;

    iget-object v0, v1, LX/04KZ;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, LX/04KZ;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_f
    :goto_9
    check-cast v2, LX/04KZ;

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/04KZ;->A04:Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v3, p0, LX/0Q9D;->A0E:Ljava/util/Map;

    iget-object v2, v2, LX/04KZ;->A09:Ljava/lang/String;

    if-nez v2, :cond_10

    const-string v2, ""

    :cond_10
    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/03Dv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03Dv;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/03Dv;->A00:Lcom/instagram/common/typedurl/ImageUrl;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v3, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_11
    move-object v2, v6

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_12
    if-eqz v7, :cond_1b

    :cond_13
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x50f82d33

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00hZ;->A00(Ljava/lang/String;)LX/00hh;

    move-result-object v0

    invoke-static {v0}, LX/0dDK;->A00(LX/00hh;)Ljava/lang/Integer;

    move-result-object v1

    :goto_b
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_15

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_14

    :cond_15
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    move-object v1, v6

    goto :goto_b

    :cond_17
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2f95122a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    if-eqz v8, :cond_18

    invoke-virtual {v8, v2}, LX/0A0P;->A03(Ljava/lang/String;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v0, p0, LX/0Q9D;->A0D:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_18
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    const/16 v0, 0x26

    new-instance v1, LX/0Ddl;

    invoke-direct {v1, v7, p0, v6, v0}, LX/0Ddl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0ecO;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/0ecO;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/0ecO;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v5, LX/0ecO;->A00:I

    invoke-static {v5, v1}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1b

    return-object v4

    :cond_1a
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1b
    iget-object v1, p0, LX/0Q9D;->A0D:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, p0, LX/0Q9D;->A0G:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_1c
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
