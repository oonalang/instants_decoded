.class public final LX/0aN1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aN1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aN1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aN1;->A00:LX/0aN1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0VIA;Lcom/instagram/search/common/analytics/SearchContext;LX/0bLk;Ljava/lang/String;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v12, p2

    iget-boolean v0, v12, LX/0VIA;->A0P:Z

    move-object/from16 v11, p1

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object/from16 v4, p6

    move/from16 v7, p7

    if-nez v0, :cond_5

    iget-object v1, v12, LX/0VIA;->A05:LX/0QG1;

    sget-object v0, LX/0QG1;->A07:LX/0QG1;

    move-object/from16 v13, p3

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v11, v12, v0}, LX/0awQ;->A04(Landroid/content/Context;LX/0VIA;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v12, LX/0VIA;->A0F:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    if-eqz p7, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v12, v14, v2}, LX/0bLk;->A04(LX/0VIA;LX/0bLk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v14, LX/0bLk;->A00:Landroid/util/LruCache;

    invoke-virtual {v5, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/text/SpannableStringBuilder;

    if-nez v3, :cond_2

    move-object/from16 v16, v4

    move/from16 v17, v7

    invoke-static/range {v11 .. v17}, LX/0bLk;->A02(Landroid/content/Context;LX/0VIA;Lcom/instagram/search/common/analytics/SearchContext;LX/0bLk;Ljava/lang/String;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    :goto_0
    invoke-virtual {v5, v6, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    sget-boolean v0, LX/05cm;->A01:Z

    if-nez v0, :cond_3

    instance-of v0, v3, Landroid/text/Spannable;

    if-eqz v0, :cond_3

    invoke-static {}, LX/05cm;->A00()LX/0gaO;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0gaO;->ANV(Landroid/text/Spannable;)V

    :cond_3
    return-object v3

    :cond_4
    move-object/from16 v16, v4

    move/from16 v17, v7

    invoke-static/range {v11 .. v17}, LX/0bLk;->A02(Landroid/content/Context;LX/0VIA;Lcom/instagram/search/common/analytics/SearchContext;LX/0bLk;Ljava/lang/String;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    goto :goto_1

    :cond_5
    iget-boolean v0, v12, LX/0VIA;->A0K:Z

    if-eqz v0, :cond_d

    invoke-static {v11, v12, v4}, LX/0awQ;->A04(Landroid/content/Context;LX/0VIA;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v14, v0}, LX/0bLk;->A04(LX/0VIA;LX/0bLk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v14, LX/0bLk;->A00:Landroid/util/LruCache;

    invoke-virtual {v5, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/text/SpannableStringBuilder;

    invoke-static {v12}, LX/0THp;->A00(LX/0VIA;)LX/0EX8;

    move-result-object v0

    invoke-virtual {v0}, LX/0EX8;->A04()LX/0EqF;

    move-result-object v0

    invoke-static {v0}, LX/0ae2;->A02(LX/0EqF;)Z

    move-result v1

    if-nez v3, :cond_2

    invoke-virtual {v14, v11, v12, v15, v4}, LX/0bLk;->A09(Landroid/content/Context;LX/0VIA;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v8, v12, LX/0VIA;->A05:LX/0QG1;

    sget-object v0, LX/0QG1;->A0R:LX/0QG1;

    const/16 v4, 0x21

    if-eq v8, v0, :cond_6

    invoke-virtual {v14, v8, v1}, LX/0bLk;->A0B(LX/0QG1;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    new-instance v1, LX/0PI2;

    invoke-direct {v1, v12, v14}, LX/0PI2;-><init>(LX/0VIA;LX/0bLk;)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v7, v1, v2, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_7
    iget-object v3, v14, LX/0bLk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810da800004e36L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v12, LX/0VIA;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    invoke-static {v3}, LX/0Smg;->A00(Lcom/instagram/common/session/UserSession;)LX/04bP;

    move-result-object v10

    invoke-static {v12}, LX/0THp;->A00(LX/0VIA;)LX/0EX8;

    move-result-object v0

    invoke-virtual {v0}, LX/0EX8;->A04()LX/0EqF;

    move-result-object v0

    invoke-static {v0}, LX/0ae2;->A02(LX/0EqF;)Z

    move-result v9

    iget-object v2, v12, LX/0VIA;->A03:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    new-instance v0, LX/00KT;

    invoke-direct {v0, v2}, LX/00KT;-><init>(LX/06cp;)V

    :goto_2
    if-eqz v9, :cond_8

    invoke-virtual {v10, v0}, LX/04bP;->A01(LX/00KT;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0THO;->A00(Lcom/instagram/feed/media/Media;)LX/0ESc;

    move-result-object v1

    :cond_9
    invoke-static {v3, v8, v1}, LX/0XHn;->A00(Lcom/instagram/common/session/UserSession;LX/0QG1;LX/0ESc;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130ecc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const-string v0, " "

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-boolean v2, v12, LX/0VIA;->A0O:Z

    iget-object v0, v12, LX/0VIA;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    new-instance v1, LX/0PI2;

    invoke-direct {v1, v12, v14, v0, v2}, LX/0PI2;-><init>(LX/0VIA;LX/0bLk;IZ)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v7, v1, v3, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_a
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/0awQ;->A05(Landroid/text/SpannableStringBuilder;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v11}, LX/06kn;->A09(Landroid/content/Context;)I

    move-result v0

    goto :goto_3

    :cond_c
    move-object v0, v1

    goto :goto_2

    :cond_d
    if-eqz p7, :cond_e

    invoke-virtual {v14, v11, v12, v15, v4}, LX/0bLk;->A09(Landroid/content/Context;LX/0VIA;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v14, v11, v12, v15, v4}, LX/0bLk;->A08(Landroid/content/Context;LX/0VIA;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    goto/16 :goto_1
.end method

.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ODv;Lcom/instagram/feed/media/Media;LX/0QG1;LX/0GKB;LX/0EUb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/text/StaticLayout;
    .locals 47

    move-object/from16 v33, p12

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    sget-object v3, LX/0QG1;->A0J:LX/0QG1;

    move-object/from16 v8, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    move-object/from16 v14, p5

    if-eq v14, v3, :cond_1

    sget-boolean v3, LX/04wa;->A00:Z

    if-nez v3, :cond_0

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v3, 0x8109fc00003a10L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v2}, LX/0lxa;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v8, v3}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v3

    float-to-int v7, v3

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v8, v3}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v3

    float-to-int v9, v3

    invoke-static {v2}, LX/0lvO;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v3, 0x810a0800553a66L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    if-eqz v3, :cond_14

    if-gt v7, v9, :cond_15

    :goto_0
    invoke-static {v2}, LX/0lxa;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget v3, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v3}, LX/04wa;->A05(I)Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, 0x7f070018

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :goto_1
    invoke-static {v2}, LX/0lvO;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_12

    const/4 v9, 0x0

    :goto_2
    add-int/2addr v4, v9

    new-instance v3, LX/0TVA;

    invoke-direct {v3, v9, v1, v4, v1}, LX/0TVA;-><init>(IIII)V

    :goto_3
    iget v9, v3, LX/0TVA;->A00:I

    sget-object v10, LX/0lxa;->A02:LX/0lxa;

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v4}, LX/04wa;->A05(I)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v8}, LX/0HfU;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    invoke-virtual {v10, v4, v13}, LX/0lxa;->A0M(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v4

    :goto_4
    add-int/2addr v9, v4

    sub-int/2addr v7, v9

    iget v3, v3, LX/0TVA;->A01:I

    sub-int/2addr v7, v3

    const v3, 0x7f070026

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v7, v3

    iput v7, v0, LX/0ODv;->A00:I

    :cond_1
    :goto_5
    move-object/from16 v3, p7

    iget-object v6, v3, LX/0bMz;->A01:LX/06cp;

    const v3, 0x1b7ebd23

    invoke-interface {v6, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0EqF;

    invoke-direct {v3, v4}, LX/0EqF;-><init>(LX/06cp;)V

    invoke-static {v3}, LX/0ae2;->A01(LX/0EqF;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v4, v11, :cond_2

    const/4 v3, 0x1

    shr-int v4, p16, v3

    and-int/lit8 v4, v4, 0x1

    const/16 v37, 0x1

    if-eq v4, v3, :cond_3

    :cond_2
    const/16 v37, 0x0

    :cond_3
    shr-int/lit8 v4, p16, 0x2

    const/4 v12, 0x1

    and-int/lit8 v4, v4, 0x1

    move-object/from16 v18, p4

    if-eq v4, v12, :cond_10

    const/4 v12, 0x0

    if-eqz p4, :cond_f

    const v7, -0x25525214    # -2.44432E16f

    const-string v5, "itas-android"

    move-object/from16 v4, v18

    invoke-virtual {v4, v5, v7}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    :goto_6
    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide v9, 0x8103ed000910ddL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-nez v4, :cond_e

    if-eqz v7, :cond_e

    invoke-static {v5}, LX/001Y;->A0U(LX/06cp;)LX/0EWH;

    move-result-object v4

    invoke-static {v2, v4}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    :goto_7
    const/16 v43, 0x1

    :goto_8
    invoke-static {v2}, LX/0awQ;->A03(Lcom/instagram/common/session/UserSession;)LX/0bLk;

    move-result-object v4

    invoke-virtual {v4, v14, v3}, LX/0bLk;->A0B(LX/0QG1;Z)Z

    move-result v40

    const/16 v16, 0x0

    const/16 v32, 0x0

    const/16 v36, 0x0

    const-string v35, ""

    const v4, 0x3ddd854d

    invoke-interface {v6, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v17, "itas-android"

    sget-object v15, LX/0284;->A00:LX/0284;

    const/4 v4, 0x1

    if-nez p13, :cond_4

    if-nez v3, :cond_5

    sget-object v7, LX/0QG1;->A0D:LX/0QG1;

    if-ne v14, v7, :cond_5

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v9, 0x8215f80000232eL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v9

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p13

    if-lez v7, :cond_5

    :cond_4
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v36, 0x1

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v9, 0x8115f8000277b1L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    if-nez v7, :cond_5

    move-object/from16 v33, v11

    :cond_5
    const/4 v9, 0x1

    and-int/lit8 v7, p16, 0x1

    if-eq v7, v4, :cond_6

    const/4 v9, 0x0

    :cond_6
    const v7, 0x1b7ebd23

    invoke-interface {v6, v7}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    new-instance v6, LX/0EqF;

    invoke-direct {v6, v7}, LX/0EqF;-><init>(LX/06cp;)V

    invoke-static {v6}, LX/0ae2;->A01(LX/0EqF;)Ljava/lang/Integer;

    move-result-object v6

    if-ne v6, v11, :cond_7

    if-eqz v9, :cond_7

    if-nez p17, :cond_7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    :cond_7
    const v6, -0x41ed5ce0

    invoke-interface {v5, v6}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v10, 0x688a0dc5

    new-instance v7, LX/0Vjb;

    move-object/from16 v6, v17

    invoke-direct {v7, v15, v10, v6}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0D4i;

    invoke-direct {v6, v7, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    if-eqz v16, :cond_d

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v38

    :cond_8
    :goto_9
    new-instance v17, LX/0VIA;

    move-object/from16 v26, p6

    move-object/from16 v28, p8

    move-object/from16 v31, p9

    move-object/from16 v29, p10

    move-object/from16 v30, p11

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v27, v6

    move-object/from16 v34, v13

    move/from16 v39, v12

    move/from16 v41, v4

    move/from16 v42, v1

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v1

    move-object/from16 v19, v0

    move-object/from16 v21, v18

    move-object/from16 v23, v14

    move-object/from16 v18, v13

    invoke-direct/range {v17 .. v46}, LX/0VIA;-><init>(Landroid/view/View$OnClickListener;LX/0ODv;LX/0EZ9;Lcom/instagram/feed/media/Media;LX/0mln;LX/0QG1;LX/0fsN;LX/0GKB;LX/0GKB;LX/0D4i;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    invoke-static {v2}, LX/0awQ;->A03(Lcom/instagram/common/session/UserSession;)LX/0bLk;

    move-result-object v5

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    move-object/from16 v11, p14

    move-object/from16 v12, p15

    move-object v7, v8

    move-object/from16 v8, v17

    move-object v9, v13

    move-object v10, v5

    move v13, v1

    invoke-virtual/range {v6 .. v13}, LX/0aN1;->A00(Landroid/content/Context;LX/0VIA;Lcom/instagram/search/common/analytics/SearchContext;LX/0bLk;Ljava/lang/String;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    if-eqz v3, :cond_19

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x841517000005d2L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v2

    double-to-float v6, v2

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    cmpg-float v1, v6, v1

    if-lez v1, :cond_19

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x1

    :goto_a
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-ge v5, v1, :cond_18

    const/16 v1, 0xa

    invoke-static {v8, v1, v5}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-gez v1, :cond_c

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    :goto_b
    if-nez v2, :cond_b

    move v2, v5

    :goto_c
    if-ge v2, v3, :cond_9

    invoke-virtual {v8, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/0266;->A05(C)Z

    move-result v1

    if-eqz v1, :cond_b

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_9
    if-nez v7, :cond_a

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :cond_a
    new-instance v2, LX/0bB5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0bB5;->A00:F

    iput-boolean v4, v2, LX/0bB5;->A01:Z

    sput v42, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x21

    invoke-virtual {v7, v2, v5, v3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_b
    move v5, v3

    const/4 v2, 0x0

    goto :goto_a

    :cond_c
    add-int/lit8 v3, v1, 0x1

    goto :goto_b

    :cond_d
    const v7, -0x730a58cd

    invoke-static {v5, v7, v4}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v5

    const/16 v38, 0x0

    if-nez v5, :cond_8

    const/16 v38, 0x1

    goto/16 :goto_9

    :cond_e
    const v4, 0x536370eb

    invoke-interface {v6, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0SgS;->A00(LX/06cp;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    if-eqz v4, :cond_10

    goto/16 :goto_7

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_10
    const/16 v43, 0x0

    goto/16 :goto_8

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_12
    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v8, v3}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v3

    float-to-int v9, v3

    goto/16 :goto_2

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_14
    invoke-static {v8}, LX/06ga;->A11(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_15

    goto/16 :goto_0

    :cond_15
    invoke-static {v8, v2, v13, v7, v9}, LX/0lxa;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/0TVA;

    move-result-object v3

    goto/16 :goto_3

    :cond_16
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-boolean v3, LX/04wa;->A00:Z

    if-eqz v3, :cond_17

    invoke-static {v8}, LX/0lxa;->A06(Landroid/content/Context;)Z

    move-result v9

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v4, v3, Landroid/util/DisplayMetrics;->density:F

    if-eqz v9, :cond_17

    sget-object v3, LX/0lvO;->A00:LX/0lvO;

    invoke-virtual {v3, v2}, LX/0lvO;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v2}, LX/0lvO;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v4, v3

    float-to-int v4, v4

    :goto_d
    const v3, 0x7f07002f

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v4, v3

    iput v4, v0, LX/0ODv;->A00:I

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v3}, LX/04wa;->A05(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x7f070018

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget v3, v0, LX/0ODv;->A00:I

    sub-int/2addr v3, v4

    iput v3, v0, LX/0ODv;->A00:I

    goto/16 :goto_5

    :cond_17
    invoke-static {v8, v7}, LX/0mIi;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v4

    goto :goto_d

    :cond_18
    if-eqz v7, :cond_19

    move-object v8, v7

    :cond_19
    iget-object v9, v0, LX/0ODv;->A04:Landroid/text/TextPaint;

    iget v10, v0, LX/0ODv;->A00:I

    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iget v2, v0, LX/0ODv;->A02:F

    iget v1, v0, LX/0ODv;->A01:F

    iget-boolean v0, v0, LX/0ODv;->A06:Z

    new-instance v7, Landroid/text/StaticLayout;

    move v12, v2

    move v13, v1

    move v14, v0

    invoke-direct/range {v7 .. v14}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    return-object v7
.end method

.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ODv;Lcom/instagram/feed/media/Media;LX/0QG1;LX/0GKB;LX/0EUb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/text/StaticLayout;
    .locals 18

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move/from16 v16, p13

    move/from16 v17, p14

    move-object v10, v9

    move-object v11, v9

    invoke-virtual/range {v0 .. v17}, LX/0aN1;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ODv;Lcom/instagram/feed/media/Media;LX/0QG1;LX/0GKB;LX/0EUb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/text/StaticLayout;

    move-result-object v0

    return-object v0
.end method
