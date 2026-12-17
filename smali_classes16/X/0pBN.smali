.class public final LX/0pBN;
.super LX/0BX7;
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

    iput p1, p0, LX/0pBN;->$t:I

    iput-object p3, p0, LX/0pBN;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pBN;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0ZKR;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0pBN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0pBN;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0pBN;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v13, p1

    iget v0, v3, LX/0pBN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0pBN;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_0
    return-object v7

    :pswitch_1
    check-cast v13, Landroid/content/Context;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0pBN;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_0

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v13}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_2
    check-cast v13, LX/0deR;

    iget-object v0, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N7W;

    invoke-static {v0, v13}, LX/0kJO;->A0C(LX/0N7W;LX/0deR;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_3
    check-cast v13, LX/0kmA;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v1, v13, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v1, LX/0mnS;->A22:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, LX/0mnS;->E6w()Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, v1, LX/0mnS;->A1k:Z

    if-nez v0, :cond_11

    invoke-virtual {v1}, LX/0mnS;->A0v()Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, v1, LX/0mnS;->A1p:Z

    if-nez v0, :cond_11

    iget-boolean v0, v13, LX/0kmA;->A0b:Z

    if-nez v0, :cond_11

    iget-object v0, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v0, LX/06AP;

    iget-object v0, v0, LX/06AP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0mnS;->A1B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_9

    :pswitch_4
    check-cast v13, Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Sz;

    iget-object v0, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZDt;

    iget-object v2, v0, LX/0ZDt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v13}, LX/0kvk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)LX/0pnZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pnZ;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v13, v0}, LX/05Sz;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/0mnS;

    move-result-object v7

    return-object v7

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_5
    check-cast v13, LX/0PDP;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wo0;

    iget-object v0, v3, LX/0pBN;->A00:Ljava/lang/Object;

    new-instance v1, LX/0neQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0neQ;->A01:Ljava/lang/Object;

    iput-object v13, v1, LX/0neQ;->A00:LX/0PDP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0oNk;->A01(LX/0kOm;LX/0Wo0;)V

    goto/16 :goto_10

    :pswitch_6
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fvd;

    iget-object v10, v0, LX/0Fvd;->A01:Lcom/instagram/feed/media/Media;

    iget-object v9, v0, LX/0Fvd;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/0Pqi;

    invoke-direct {v11, v0}, LX/0Pqi;-><init>(LX/0Fvd;)V

    iget-object v0, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A04()I

    move-result v2

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->AKO()Z

    move-result v1

    new-instance v0, LX/021P;

    invoke-direct {v0, v2, v1}, LX/021P;-><init>(IZ)V

    new-instance v8, LX/0Olw;

    invoke-direct {v8, v3, v0, v9, v10}, LX/0Olw;-><init>(Landroid/content/Context;LX/0Tpk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    const/4 v12, 0x0

    sget-object v14, LX/0uA3;->A00:LX/0uA3;

    new-instance v7, LX/0m0N;

    invoke-direct/range {v7 .. v14}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V

    return-object v7

    :pswitch_7
    check-cast v13, LX/0Tb5;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-interface {v13, v1, v0}, LX/0Tb5;->EGV(Lcom/instagram/feed/media/Media;LX/021P;)V

    goto/16 :goto_10

    :pswitch_8
    check-cast v13, LX/0Htv;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v2, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget-object v1, v13, LX/0Htv;->A02:LX/0Uje;

    iget v0, v2, LX/021P;->A0E:I

    invoke-interface {v1, v4, v2, v0}, LX/0Uje;->FJq(Lcom/instagram/feed/media/Media;LX/021P;I)V

    goto/16 :goto_10

    :pswitch_9
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_a
    iget-object v0, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EIL;

    iget-object v2, v0, LX/0EIL;->A02:LX/0Uke;

    iget-object v0, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cj6;

    iget-object v1, v0, LX/0Cj6;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, LX/0Cj6;->A02:LX/021P;

    invoke-interface {v2, v1, v0}, LX/0Uke;->EjZ(Lcom/instagram/feed/media/Media;LX/021P;)V

    goto/16 :goto_10

    :pswitch_b
    check-cast v13, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A1v()LX/04AG;

    move-result-object v8

    if-eqz v8, :cond_8

    const/4 v10, 0x1

    invoke-static {v10}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_8

    aget-object v1, v6, v4

    const-string v11, "BOOMERANG"

    invoke-interface {v8}, LX/04AG;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MfW;

    iget-object v3, v0, LX/0MfW;->A02:LX/0OrA;

    const v1, -0x4cf8f278

    const-string v0, "itas-android"

    invoke-virtual {v7, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f040dd8

    invoke-static {v13, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v8

    const v0, -0x5239a2b8

    invoke-interface {v1, v0}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v3, LX/0OrA;->A11:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-nez v5, :cond_3

    const v0, 0x6e24460b

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v12

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v9, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    const v5, -0x12786f81

    invoke-interface {v12, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_7

    const v1, 0x337a8b

    invoke-interface {v0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f133fb3

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, " "

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f0803c5

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    const/16 v0, 0x33

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/BitmapDrawable;->setGravity(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    sget-object v0, LX/06fw;->A03:LX/06fw;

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

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v2}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_2

    new-instance v1, LX/0Fve;

    invoke-direct {v1, v8}, LX/0Fve;-><init>(I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v5, v1, v2, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v7, LX/0Dqt;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0Dqt;->A00:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_4
    const-string v0, ""

    goto/16 :goto_2

    :cond_5
    const-string v0, ""

    goto/16 :goto_3

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    sget-object v7, LX/0ndU;->A00:LX/0ndU;

    return-object v7

    :pswitch_c
    check-cast v13, Landroid/view/View;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_10

    iget-object v1, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x45001f19

    invoke-static {v1, v0}, LX/0036;->A05(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    iget-object v1, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v1, LX/021P;

    invoke-virtual {v1}, LX/021P;->A0x()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v13, v2, v1, v0}, LX/0MCi;->A00(Landroid/view/View;LX/06cn;LX/021P;Z)V

    goto/16 :goto_a

    :pswitch_d
    move-object v5, v13

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LLz;

    iget-object v2, v4, LX/0LLz;->A03:Ljava/util/Set;

    iget-object v0, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CfI;

    iget-object v1, v0, LX/0CfI;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0LLz;->A01:Ljava/util/Map;

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :cond_9
    iget-object v0, v4, LX/0LLz;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :pswitch_e
    check-cast v13, LX/0CXw;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v0, LX/059S;

    iget-object v4, v0, LX/059S;->A07:LX/0php;

    iget-object v2, v0, LX/059S;->A01:Ljava/util/List;

    iget-object v1, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v0, v13, LX/0CXw;->A00:I

    invoke-interface {v4, v1, v2, v0}, LX/0php;->F1p(Landroid/view/View;Ljava/util/List;I)V

    goto/16 :goto_10

    :pswitch_f
    iget-object v2, v3, LX/0pBN;->A01:Ljava/lang/Object;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v0, LX/11zr;

    if-ne v2, v1, :cond_a

    invoke-interface {v0}, LX/11zr;->F98()V

    goto/16 :goto_10

    :cond_a
    invoke-interface {v0}, LX/11zr;->FAC()V

    goto/16 :goto_10

    :pswitch_10
    iget-object v5, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v0, LX/02t1;

    iget-boolean v0, v0, LX/02t1;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_11
    iget-object v2, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v2, LX/026B;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0aja;->A00(Landroid/content/Context;)V

    iget-object v1, v3, LX/0pBN;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/026B;->A0C:Lcom/instagram/common/gallery/model/GalleryItem;

    if-ne v1, v0, :cond_1b

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/026B;->A10(Ljava/lang/Integer;Z)V

    goto/16 :goto_10

    :pswitch_12
    check-cast v13, LX/04yO;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x516a47ec

    iget-object v0, v13, LX/04yO;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0MSy;

    const v0, -0x3c5a7df6

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    const v5, 0x1507fbd7

    const-string v4, "itas-android"

    invoke-interface {v0, v4, v5}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v1, v5, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v0, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uiu;

    invoke-static {v2, v0, v6}, LX/0MSy;->A00(LX/06cn;LX/0Uiu;LX/0MSy;)V

    goto/16 :goto_10

    :pswitch_13
    iget-object v1, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b08f4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v1, [Landroid/view/View;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x148

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0il2;

    invoke-direct {v1, v4, v0, v2}, LX/0il2;-><init>(Landroid/view/View;Ljava/lang/String;[Landroid/view/View;)V

    const/high16 v0, -0x1000000

    iput v0, v1, LX/0il2;->A04:I

    new-instance v7, LX/0S5w;

    invoke-direct {v7, v1}, LX/0S5w;-><init>(LX/0il2;)V

    return-object v7

    :pswitch_14
    iget-object v1, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FGt;

    iget-object v0, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/0FGt;->A02(LX/0FGt;Ljava/util/Map;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_15
    check-cast v13, Landroid/view/View;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v13, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    if-eqz v0, :cond_c

    check-cast v13, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    :goto_5
    const/4 v7, 0x0

    if-eqz v13, :cond_10

    iget-object v4, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0j0k;

    iget-object v0, v0, LX/0j0k;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v13, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0Z:Z

    if-eqz v0, :cond_10

    const v0, 0x7f0b0996

    invoke-virtual {v13, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0WNq;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    move-object v3, v1

    :cond_b
    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E4D()Z

    move-result v2

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E4E()Z

    move-result v0

    new-instance v1, LX/0WNq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0WNq;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0WNq;->A01:Z

    iput-boolean v0, v1, LX/0WNq;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v13, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0W:LX/09R8;

    invoke-static {v4, v5}, LX/0GTO;->A00(Landroid/content/Context;Ljava/lang/String;)LX/09R8;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v1, v13, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0Y:Z

    sget-boolean v0, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->buildClipsViewerActionBarChildrenInCode:Z

    if-ne v1, v0, :cond_10

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f04082d

    invoke-virtual {v1, v0, v4, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x7f04063c

    invoke-virtual {v0, v1, v4, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v5, v1, v3, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v1, v4, Landroid/util/TypedValue;->type:I

    iget v0, v3, Landroid/util/TypedValue;->type:I

    if-ne v1, v0, :cond_10

    iget v1, v4, Landroid/util/TypedValue;->data:I

    iget v0, v3, Landroid/util/TypedValue;->data:I

    if-ne v1, v0, :cond_10

    goto/16 :goto_9

    :cond_c
    const/4 v13, 0x0

    goto/16 :goto_5

    :pswitch_16
    check-cast v13, LX/0aJ7;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0kzq;

    iget-object v1, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v13}, LX/0kzq;->A03(Landroid/content/Context;LX/0ZKg;LX/0kzq;LX/0aJ7;)LX/0YoS;

    move-result-object v7

    return-object v7

    :pswitch_17
    check-cast v13, LX/16zc;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZKR;

    iget-object v1, v0, LX/0ZKR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v13, v0, v1}, LX/16zc;->AUJ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :pswitch_18
    check-cast v13, LX/0XJY;

    const/4 v6, 0x0

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZKR;

    iget-object v3, v0, LX/0ZKR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v13, LX/0XJY;->A01:LX/16zc;

    iget-object v0, v0, LX/0ZKR;->A02:LX/0dn3;

    iget-object v1, v0, LX/0dn3;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v13, LX/0XJY;->A02:LX/10ZN;

    instance-of v5, v0, LX/0YGg;

    iget-object v4, v13, LX/0XJY;->A03:Ljava/lang/Integer;

    invoke-static/range {v1 .. v6}, LX/0n1J;->A01(Lcom/instagram/clips/model/metadata/AudioPageMetadata;LX/16zc;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)LX/0cJs;

    move-result-object v7

    return-object v7

    :pswitch_19
    check-cast v13, LX/16zc;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZKR;

    iget-object v2, v0, LX/0ZKR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ZKR;->A02:LX/0dn3;

    iget-object v1, v0, LX/0dn3;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    const/4 v0, 0x0

    invoke-static {v1, v13, v2, v0}, LX/0n1J;->A00(Lcom/instagram/clips/model/metadata/AudioPageMetadata;LX/16zc;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v7

    return-object v7

    :pswitch_1a
    check-cast v13, LX/00dP;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x30362915

    const-string v0, "itas-android"

    invoke-interface {v13, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZKR;

    iget-object v4, v0, LX/0ZKR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v5, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, " \u2022 "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, -0x5eb8ba8a

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v0, v4}, LX/0eqk;->A01(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v7

    :pswitch_1b
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MwI;

    iget-object v0, v1, LX/0MwI;->A02:Ljava/util/Set;

    iget-object v2, v3, LX/0pBN;->A00:Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v1, v1, LX/0MwI;->A01:Ljava/util/Map;

    goto :goto_6

    :pswitch_1c
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MwL;

    iget-object v0, v1, LX/0MwL;->A00:Ljava/util/Set;

    iget-object v2, v3, LX/0pBN;->A00:Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v1, v1, LX/0MwL;->A02:Ljava/util/Map;

    :goto_6
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_1b

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_1d
    check-cast v13, Ljava/lang/String;

    iget-object v4, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Myh;

    check-cast v0, LX/07KW;

    iget-wide v2, v0, LX/07KW;->A01:J

    new-instance v1, LX/07L2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/07L2;->A00:J

    iput-object v13, v1, LX/07L2;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/0Myj;)V

    goto/16 :goto_10

    :pswitch_1e
    iget-object v0, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    iget-object v2, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A01:Ljava/lang/Object;

    iget-object v1, v3, LX/0pBN;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_1f
    iget-object v4, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A0A:Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore$Companion;

    iget-object v2, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A01:Ljava/lang/Object;

    iget-object v1, v3, LX/0pBN;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A05:LX/17zb;

    if-ne v0, v1, :cond_d

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A05:LX/17zb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    :goto_7
    monitor-exit v2

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_20
    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Xgc;

    iget-object v0, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GFW;

    iget-object v2, v0, LX/0GFW;->A04:Ljava/lang/String;

    iget-object v1, v4, LX/0Xgc;->A02:LX/0Q8C;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0Q8C;->A01:LX/0GFW;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0GFW;->A04:Ljava/lang/String;

    :goto_8
    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v1, LX/0Q8C;->A03:LX/0N6u;

    sget-object v0, LX/0N6u;->A02:LX/0N6u;

    if-ne v1, v0, :cond_f

    sget-object v0, LX/0Go9;->A05:LX/0Go9;

    if-ne v13, v0, :cond_f

    goto/16 :goto_10

    :cond_e
    const/4 v0, 0x0

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    iput-object v0, v4, LX/0Xgc;->A02:LX/0Q8C;

    iput-object v0, v4, LX/0Xgc;->A07:Ljava/lang/Object;

    iput-boolean v5, v4, LX/0Xgc;->A0Q:Z

    goto/16 :goto_10

    :pswitch_21
    check-cast v13, LX/03vJ;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v0, LX/03vJ;

    iget-wide v4, v0, LX/03vJ;->A01:J

    iget-wide v0, v13, LX/03vJ;->A01:J

    sub-long/2addr v4, v0

    iget-object v0, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v0, LX/05ib;

    iget-wide v1, v0, LX/05ib;->A00:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_11

    goto/16 :goto_9

    :pswitch_22
    iget-object v5, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v0, LX/06DU;

    iget-object v0, v0, LX/06DU;->A03:Ljava/lang/String;

    if-nez v0, :cond_14

    const-string v0, ""

    goto/16 :goto_c

    :pswitch_23
    check-cast v13, Landroid/view/View;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    invoke-static {v0}, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0K(Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;)LX/06il;

    move-result-object v1

    iget-object v0, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QyF;

    invoke-virtual {v1, v13, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    goto/16 :goto_10

    :pswitch_24
    check-cast v13, Landroid/view/View;

    iget-object v1, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CXf;

    iget-object v15, v1, LX/0CXf;->A07:Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iget-object v14, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v14, LX/0mnR;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v0, v1, LX/0CXf;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v19, 0x0

    move/from16 v20, v0

    invoke-static/range {v13 .. v20}, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0L(Landroid/view/View;LX/0mnR;Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;II)V

    goto/16 :goto_10

    :pswitch_25
    check-cast v13, Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    iget-object v0, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v1, v13, v0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A0M(Lcom/instagram/model/reels/ReelResponseItemIntf;Ljava/util/Set;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_26
    check-cast v13, LX/02ME;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v0, LX/01GQ;

    invoke-static {v13}, LX/01GQ;->A01(LX/02ME;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v0, LX/01GQ;->A0G:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :pswitch_27
    check-cast v13, LX/004R;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v2, LX/05sn;

    iget-object v0, v13, LX/004R;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v3, LX/0pBN;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v13, v2, v1}, LX/004R;->A01(LX/05sn;Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_28
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0oXe;

    invoke-direct {v7, v1, v0, v13}, LX/0oXe;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v7

    :pswitch_29
    iget-object v1, v3, LX/0pBN;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1b

    iget-object v0, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WKN;

    iget-object v0, v0, LX/0WKN;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05aI;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/05aI;->cancel()V

    goto/16 :goto_10

    :pswitch_2a
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0br1;

    iget-object v1, v0, LX/0br1;->A08:Ljava/util/Map;

    iget-object v0, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XgX;

    iget-object v0, v0, LX/0XgX;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_11

    :goto_9
    const/4 v7, 0x1

    :cond_10
    :goto_a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_11
    const/4 v7, 0x0

    goto :goto_a

    :pswitch_2b
    iget-object v2, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;

    iget-object v1, v2, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;->A00:LX/17zb;

    iget-object v0, v3, LX/0pBN;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;->A00:LX/17zb;

    goto/16 :goto_10

    :pswitch_2c
    check-cast v13, LX/0BDm;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0HjO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0HjO;->A00:LX/0BDm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v2, v1}, LX/0A70;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mbt;)LX/0DwL;

    move-result-object v7

    return-object v7

    :pswitch_2d
    check-cast v13, LX/0L6y;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RgH;

    invoke-static {v1, v0, v13}, LX/0Re1;->A03(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L6y;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_2e
    check-cast v13, Ljava/util/List;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QZN;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v0, v13}, LX/0TVM;->A02(LX/0QZN;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_10

    :pswitch_2f
    iget-object v4, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v4, LX/08uk;

    iget-object v3, v3, LX/0pBN;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v2, v4, LX/08uk;->A00:LX/0Aio;

    instance-of v1, v2, LX/08xs;

    const/4 v0, 0x0

    if-eqz v1, :cond_12

    check-cast v2, LX/08xs;

    if-eqz v2, :cond_12

    iget-object v0, v2, LX/08xs;->A00:LX/17zb;

    :cond_12
    if-ne v0, v3, :cond_13

    sget-object v0, LX/08xt;->A00:LX/08xt;

    iput-object v0, v4, LX/08uk;->A00:LX/0Aio;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_13
    monitor-exit v4

    goto/16 :goto_10

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_30
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_31
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1b

    goto :goto_b

    :pswitch_32
    iget-object v2, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0492;

    iget-object v1, v2, LX/0492;->A02:LX/17zb;

    iget-object v0, v3, LX/0pBN;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    const/4 v0, 0x0

    iput-object v0, v2, LX/0492;->A02:LX/17zb;

    goto/16 :goto_10

    :pswitch_33
    iget-object v2, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v2, LX/09J7;

    iget-object v0, v2, LX/09J7;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v2, LX/09J7;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_1b

    :goto_b
    iget-object v0, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_34
    check-cast v13, LX/0DHO;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IiX;

    invoke-virtual {v0}, LX/0IiX;->A00()J

    move-result-wide v1

    new-instance v0, LX/0BN9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0BN9;->A01:LX/0DHO;

    iput-wide v1, v0, LX/0BN9;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_14
    :goto_c
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_35
    iget-object v2, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0THF;

    iget-object v1, v3, LX/0pBN;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0THF;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    new-instance v7, LX/0lZA;

    invoke-direct {v7, v0, v2, v1}, LX/0lZA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v7

    :pswitch_36
    iget-object v4, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v0, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YTP;

    iget-boolean v0, v0, LX/0YTP;->A01:Z

    if-eqz v0, :cond_15

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_d
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0P6l;->A01:LX/0P6l;

    new-instance v7, LX/0FDK;

    invoke-direct {v7, v0, v4, v2, v1}, LX/0FDK;-><init>(LX/0P6l;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v7

    :cond_15
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_d

    :pswitch_37
    check-cast v13, LX/00qq;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/00oq;->A02:LX/00nw;

    invoke-virtual {v13, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_16

    check-cast v4, Landroid/app/Application;

    iget-object v2, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PBQ;

    iget-object v1, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mnD;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0dc7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0HG6;

    invoke-direct {v7, v4, v2, v0, v1}, LX/088X;-><init>(Landroid/app/Application;LX/0PBQ;LX/0dc7;LX/0mnD;)V

    return-object v7

    :cond_16
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_38
    check-cast v13, Ljava/util/Map;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uo0;

    iget v0, v2, LX/0Uo0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "state.treeId"

    invoke-interface {v13, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0Uo0;->A01:LX/0UmF;

    iget-object v1, v0, LX/0UmF;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "state.hookKey"

    invoke-interface {v13, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    const-string/jumbo v0, "state.owner"

    invoke-interface {v13, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wfx;

    iget v0, v2, LX/0Wfx;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "reader.treeId"

    invoke-interface {v13, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0Wfx;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string/jumbo v0, "reader.description"

    invoke-interface {v13, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_39
    check-cast v13, LX/0Cy0;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ugi;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0Ugi;->C79()LX/0IRk;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0IRk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82108d002a1db7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v4

    const-wide/16 v1, 0x1

    cmp-long v0, v4, v1

    if-nez v0, :cond_1a

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :goto_e
    sget-object v2, LX/0RBe;->A00:LX/0RBe;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_f
    const/4 v4, 0x0

    invoke-virtual {v2, v4, v0}, LX/0RBe;->A01(Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v1

    iget-object v0, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_17
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eq v5, v0, :cond_18

    const/4 v2, 0x1

    :cond_18
    iget-object v1, v13, LX/0Cy0;->A02:Ljava/lang/String;

    iget-object v0, v13, LX/0Cy0;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v7, LX/0Cy0;

    invoke-direct {v7, v4, v0, v1, v2}, LX/0Cy0;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v7

    :cond_19
    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    goto :goto_f

    :cond_1a
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_e

    :pswitch_3a
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pBN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q0M;

    iget-object v4, v0, LX/0Q0M;->A00:LX/0peb;

    iget-object v0, v3, LX/0pBN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aH1;

    iget v2, v0, LX/0aH1;->A01:I

    const/4 v1, 0x2

    new-instance v0, LX/0nLH;

    invoke-direct {v0, v13, v1}, LX/0nLH;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0aMi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0aMi;->A00:I

    iput-object v0, v1, LX/0aMi;->A01:LX/009a;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0peb;->Ar3(LX/0jeP;)V

    :cond_1b
    :goto_10
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
