.class public final LX/0FEi;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0DBs;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:LX/0R12;

.field public A03:LX/0DHZ;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Twc;

.field public A06:LX/0Dke;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/10AB;

.field public A09:Z

.field public A0A:Z


# direct methods
.method private final A00(Landroid/text/TextPaint;Ljava/lang/String;FZ)Ljava/lang/String;
    .locals 7

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpg-float v0, v0, p3

    if-gtz v0, :cond_0

    return-object p2

    :cond_0
    const-string v4, "\u2026"

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float/2addr p3, v0

    const/4 v5, 0x0

    if-eqz p4, :cond_1

    iget-object v0, p0, LX/0FEi;->A06:LX/0Dke;

    iget v1, v0, LX/0Dke;->A00:I

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-lez v6, :cond_2

    invoke-virtual {p2, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, p3

    if-lez v0, :cond_2

    :goto_0
    invoke-virtual {p2, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v4}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v6, 0x0

    :cond_2
    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_3

    if-lez v6, :cond_6

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    move v2, v6

    :goto_2
    if-gt v6, v3, :cond_5

    add-int v0, v6, v3

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {p2, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpg-float v0, v0, p3

    if-gtz v0, :cond_4

    add-int/lit8 v6, v1, 0x1

    move v2, v1

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v1, -0x1

    goto :goto_2

    :cond_5
    if-lez v2, :cond_6

    invoke-virtual {p2, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    return-object v4
.end method

.method public static final A01(Landroid/text/SpannableStringBuilder;Lkotlin/jvm/functions/Function1;II)V
    .locals 3

    const/16 v0, 0xaa

    invoke-static {p1, v0}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/025i;

    invoke-direct {v1, v2, v0}, LX/025i;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    invoke-virtual {p0, v1, p2, p3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 50

    const/4 v0, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0FEi;->A06:LX/0Dke;

    move-object/from16 v49, v1

    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5}, Landroid/text/TextPaint;-><init>()V

    const v17, 0x7f07001f

    move/from16 v1, v17

    invoke-static {v9, v1}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v3

    iget-object v8, v9, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v8, v3, v4}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v20, LX/0YMy;->A08:LX/0YMy;

    iget-object v1, v8, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v16, v1

    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x1

    sget-object v18, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    move-object/from16 v7, v18

    move-object/from16 v6, v20

    move-object/from16 v4, v19

    invoke-static {v1, v7, v6, v4}, LX/01T4;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v10, v2, LX/0FEi;->A02:LX/0R12;

    iget-object v4, v10, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    const-string v14, "Required value was null."

    if-eqz v4, :cond_33

    sget-object v1, LX/0BXP;->A00:LX/0Pkr;

    invoke-virtual {v10, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_32

    check-cast v6, LX/04yQ;

    move-object/from16 v1, v49

    iget-boolean v11, v1, LX/0Dke;->A06:Z

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    move-object/from16 v32, v1

    const v6, 0x6ede1046

    invoke-interface {v1, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v6, "itas-android"

    const v1, 0x21bc9ca7

    invoke-static {v6, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v12, LX/0BTQ;

    invoke-direct {v12, v1, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v7, v2, LX/0FEi;->A00:LX/0DBs;

    move-object/from16 v1, v49

    iget-boolean v6, v1, LX/0Dke;->A0B:Z

    iget-object v1, v2, LX/0FEi;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    move-object/from16 v23, v1

    move-object/from16 v24, v12

    move/from16 v25, v11

    move/from16 v26, v6

    invoke-static/range {v21 .. v26}, LX/0Jy7;->A00(LX/0DBs;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0BTQ;ZZ)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v0, :cond_2c

    if-eq v6, v3, :cond_f

    const/4 v1, 0x3

    if-eq v6, v1, :cond_2c

    iget-object v1, v2, LX/0FEi;->A08:LX/10AB;

    move-object/from16 v37, v1

    iget-object v13, v2, LX/0FEi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_31

    iget-object v1, v2, LX/0FEi;->A02:LX/0R12;

    invoke-virtual {v1, v13}, LX/0R12;->BeC(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_30

    invoke-static {v7}, LX/0N5z;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A5X()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v22, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v10, :cond_0

    move-object v7, v10

    :cond_0
    const v11, 0x48012

    invoke-static {v11}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v6, v5}, LX/01TN;->A1W(Lcom/instagram/user/model/User;Ljava/lang/Object;)Z

    move-result v28

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0h(Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v10

    if-eqz v10, :cond_2f

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-static {v1}, LX/0N5z;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A5X()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v4, :cond_2

    :cond_1
    invoke-static {v10}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-static {v11}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v10, v5}, LX/01TN;->A1W(Lcom/instagram/user/model/User;Ljava/lang/Object;)Z

    move-result v35

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v14, 0x7f134db5    # 1.958E38f

    invoke-static {v13, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v11, 0x81074200022812L

    invoke-static {v1, v11, v12}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v21

    invoke-static {v9, v14}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v12

    iget-boolean v1, v2, LX/0FEi;->A09:Z

    invoke-static {v1}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v11

    sget-object v1, LX/0NbH;->A00:Ljava/util/EnumSet;

    invoke-static {v12}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    if-eqz v16, :cond_d

    if-eqz v21, :cond_d

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    invoke-static {v13}, LX/0NbH;->A02(Lcom/instagram/common/session/UserSession;)Landroid/text/style/CharacterStyle;

    move-result-object v25

    const-string v27, "{username}"

    move-object/from16 v23, v16

    move-object/from16 v24, v1

    move-object/from16 v26, v7

    invoke-static/range {v23 .. v29}, LX/0KHo;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v13}, LX/0NbH;->A02(Lcom/instagram/common/session/UserSession;)Landroid/text/style/CharacterStyle;

    move-result-object v32

    const-string v34, "{sponsorname}"

    move-object/from16 v30, v16

    move-object/from16 v31, v1

    move-object/from16 v33, v4

    move/from16 v36, v29

    invoke-static/range {v30 .. v36}, LX/0KHo;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_3
    :goto_0
    const/16 v14, 0x49

    new-instance v12, LX/0pEb;

    move-object/from16 v11, v37

    invoke-direct {v12, v6, v11, v14}, LX/0pEb;-><init>(Lcom/instagram/user/model/User;LX/10AB;I)V

    new-instance v14, LX/025i;

    invoke-direct {v14, v12, v0}, LX/025i;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x4a

    new-instance v15, LX/0pEb;

    invoke-direct {v15, v10, v11, v12}, LX/0pEb;-><init>(Lcom/instagram/user/model/User;LX/10AB;I)V

    new-instance v12, LX/025i;

    invoke-direct {v12, v15, v0}, LX/025i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/01TN;->A1W(Lcom/instagram/user/model/User;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/4 v11, 0x1

    if-nez v21, :cond_5

    :cond_4
    const/4 v11, 0x0

    :cond_5
    invoke-static {v10, v5}, LX/01TN;->A1W(Lcom/instagram/user/model/User;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    if-eqz v21, :cond_c

    :goto_1
    invoke-static {v1, v14, v7, v11}, LX/0ALY;->A00(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    move/from16 v5, v22

    invoke-static {v1, v12, v4, v5}, LX/0ALY;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    sget-object v23, LX/0NaW;->A00:LX/0NaW;

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v26

    sget-object v24, LX/0HDx;->A04:LX/0HDx;

    const/16 v28, 0x0

    const-string v27, "IG_REELS"

    move-object/from16 v25, v13

    move/from16 v29, v11

    invoke-virtual/range {v23 .. v29}, LX/0NaW;->A0F(LX/0HDx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v26

    move/from16 v29, v5

    invoke-virtual/range {v23 .. v29}, LX/0NaW;->A0F(LX/0HDx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_6
    :goto_2
    const/4 v14, 0x1

    :goto_3
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v4, v49

    iget-boolean v12, v4, LX/0Dke;->A0D:Z

    iget-boolean v11, v2, LX/0FEi;->A09:Z

    invoke-static/range {v16 .. v16}, LX/0996;->A0d(Ljava/lang/Object;)V

    xor-int/lit8 v10, v14, 0x1

    if-eqz v14, :cond_7

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    :cond_7
    const/4 v7, 0x0

    move-object/from16 v6, v20

    move-object/from16 v5, v18

    move-object/from16 v4, v19

    invoke-virtual {v6, v7, v5, v4}, LX/0YMy;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v13

    if-eqz v14, :cond_8

    const/4 v7, 0x2

    if-eqz v12, :cond_9

    :cond_8
    const/4 v7, 0x1

    :cond_9
    if-eqz v11, :cond_b

    const v11, 0x7f060098

    :goto_4
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v5, LX/0Gl5;->A04:LX/0Gl5;

    new-instance v4, LX/0Cf5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Cf5;->A05:Landroid/text/SpannableStringBuilder;

    iput v10, v4, LX/0Cf5;->A03:I

    iput-object v13, v4, LX/0Cf5;->A04:Landroid/graphics/Typeface;

    iput-object v6, v4, LX/0Cf5;->A06:Landroid/text/TextUtils$TruncateAt;

    iput v7, v4, LX/0Cf5;->A00:I

    iput v11, v4, LX/0Cf5;->A01:I

    move/from16 v1, v17

    iput v1, v4, LX/0Cf5;->A02:I

    iput-object v5, v4, LX/0Cf5;->A07:LX/0Gl5;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v2, LX/0FEi;->A02:LX/0R12;

    iget-object v6, v2, LX/0FEi;->A00:LX/0DBs;

    iget-object v1, v2, LX/0FEi;->A06:LX/0Dke;

    iget-boolean v5, v1, LX/0Dke;->A0E:Z

    invoke-static {v0, v3, v7, v6, v8}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v1, v0

    if-eqz v5, :cond_a

    iget-boolean v0, v6, LX/0DBs;->A0F:Z

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_5
    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    float-to-int v1, v1

    int-to-long v5, v1

    invoke-static {v5, v6}, LX/0NbX;->A15(J)LX/0NbX;

    move-result-object v1

    float-to-int v0, v0

    invoke-static {v0}, LX/0NbX;->A0z(I)LX/0NbX;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0NbW;->A0z(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v6

    const/16 v3, 0xa

    const/16 v5, 0x21

    sget-object v1, LX/0MDd;->A00:[B

    const/16 v0, 0x12

    invoke-static {v1, v3, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    const/4 v1, 0x0

    :goto_6
    array-length v0, v3

    if-ge v1, v0, :cond_2d

    aget-byte v0, v3, v1

    sub-int/2addr v0, v5

    add-int/lit8 v0, v0, -0x56

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_a
    invoke-static {v3}, LX/0133;->A0I(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    goto :goto_5

    :cond_b
    invoke-static/range {v16 .. v16}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v11

    goto :goto_4

    :cond_c
    const/16 v22, 0x0

    goto/16 :goto_1

    :cond_d
    invoke-static {v13}, LX/0NbH;->A02(Lcom/instagram/common/session/UserSession;)Landroid/text/style/CharacterStyle;

    move-result-object v14

    const-string v11, "{username}"

    invoke-static {v1, v11, v0, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v12

    const/4 v15, -0x1

    if-eq v12, v15, :cond_e

    invoke-static {v11, v12}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v11

    invoke-virtual {v1, v12, v11, v7}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v1, v14, v7, v12}, LX/0119;->A0o(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_e
    const-string v14, "{sponsorname}"

    invoke-static {v13}, LX/0NbH;->A02(Lcom/instagram/common/session/UserSession;)Landroid/text/style/CharacterStyle;

    move-result-object v12

    invoke-static {v1, v14, v0, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v11

    if-eq v11, v15, :cond_3

    invoke-static {v14, v11}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v14

    invoke-virtual {v1, v11, v14, v4}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v1, v12, v4, v11}, LX/0119;->A0o(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_f
    move-object/from16 v1, v49

    iget-boolean v1, v1, LX/0Dke;->A0D:Z

    move/from16 v31, v1

    move-object/from16 v1, v49

    iget-boolean v1, v1, LX/0Dke;->A0A:Z

    move/from16 v30, v1

    iget-object v1, v2, LX/0FEi;->A08:LX/10AB;

    move-object/from16 v48, v1

    const/16 v6, 0x12

    new-instance v29, LX/0Sre;

    move-object/from16 v1, v29

    invoke-direct {v1, v6, v4, v2}, LX/0Sre;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x0

    iget-object v15, v2, LX/0FEi;->A06:LX/0Dke;

    iget-object v7, v15, LX/0Dke;->A05:Ljava/util/List;

    const/16 v37, 0x0

    const-string v28, ""

    move-object/from16 v47, v28

    const/16 v27, 0x2

    if-eqz v31, :cond_1b

    sget-object v41, LX/0MsL;->A00:LX/0MsL;

    iget-object v13, v2, LX/0FEi;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0FEi;->A02:LX/0R12;

    iget-object v10, v2, LX/0FEi;->A00:LX/0DBs;

    iget-boolean v6, v15, LX/0Dke;->A0E:Z

    iget-boolean v4, v2, LX/0FEi;->A0A:Z

    move/from16 v1, v27

    invoke-static {v3, v1, v8, v11, v10}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v11

    invoke-static {v11}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v1

    int-to-float v1, v1

    if-eqz v6, :cond_16

    iget-boolean v6, v10, LX/0DBs;->A0F:Z

    if-nez v6, :cond_16

    const/4 v6, 0x0

    :goto_7
    add-float/2addr v1, v6

    invoke-static {v5, v8, v1, v4}, LX/0NbO;->A00(Landroid/text/TextPaint;LX/0YCx;FZ)F

    move-result v4

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/user/model/User;

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_10

    move-object/from16 v12, v28

    :cond_10
    const v10, 0x1260ea32

    const-string v11, "ig4a-instagram-schema"

    invoke-static {v6, v11, v10, v0}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    invoke-static {v5, v1, v8, v13}, LX/0MsL;->A00(Landroid/text/TextPaint;LX/06cn;LX/0YCx;Lcom/instagram/common/session/UserSession;)F

    move-result v46

    invoke-static {v7, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/User;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_15

    :cond_11
    move-object/from16 v26, v28

    if-nez v1, :cond_15

    const/16 v25, 0x0

    :goto_8
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    move/from16 v10, v27

    if-ne v13, v10, :cond_12

    if-eqz v1, :cond_12

    const v10, 0x7f1318e0

    move-object/from16 v1, v26

    filled-new-array {v12, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v10, v1}, LX/0YCx;->A0C(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float v1, v1, v46

    add-float v1, v1, v25

    cmpl-float v1, v1, v4

    const/16 v24, 0x1

    if-gtz v1, :cond_13

    :cond_12
    const/16 v24, 0x0

    :cond_13
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    const/4 v14, 0x2

    if-eqz v30, :cond_14

    if-ne v10, v14, :cond_14

    if-eqz v24, :cond_14

    const/4 v14, 0x1

    :cond_14
    move/from16 v27, v14

    move-object/from16 v28, v12

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_9
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static/range {v22 .. v22}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x621c1122

    invoke-virtual {v10, v11, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v13

    invoke-static {v13, v11, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v10, LX/08TM;

    invoke-direct {v10, v1, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-static {v1, v11, v10, v0}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    invoke-static {v5, v10, v8, v13}, LX/0MsL;->A00(Landroid/text/TextPaint;LX/06cn;LX/0YCx;Lcom/instagram/common/session/UserSession;)F

    move-result v25

    goto :goto_8

    :cond_16
    invoke-static {v11}, LX/0133;->A0I(Landroid/content/res/Resources;)I

    move-result v6

    int-to-float v6, v6

    goto/16 :goto_7

    :cond_17
    const/4 v10, 0x2

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eqz v30, :cond_18

    if-ne v1, v10, :cond_19

    if-eq v14, v3, :cond_19

    goto/16 :goto_a

    :cond_18
    if-gt v1, v10, :cond_19

    goto/16 :goto_a

    :cond_19
    move-object/from16 v42, v5

    move-object/from16 v43, v8

    move-object/from16 v44, v23

    move/from16 v45, v4

    invoke-virtual/range {v41 .. v46}, LX/0MsL;->A01(Landroid/text/TextPaint;LX/0YCx;Ljava/util/List;FF)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v7, v3}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v13

    const v11, 0x7f11005a

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v1, v47

    filled-new-array {v10, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v1, v11, v13}, LX/0NbV;->A14(LX/0Ugh;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v10, "\u00a0"

    invoke-static {v10, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    sub-float/2addr v4, v1

    sub-float v4, v4, v46

    iget-object v1, v2, LX/0FEi;->A06:LX/0Dke;

    iget-boolean v1, v1, LX/0Dke;->A09:Z

    invoke-direct {v2, v5, v12, v4, v1}, LX/0FEi;->A00(Landroid/text/TextPaint;Ljava/lang/String;FZ)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v3}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v12

    const/4 v1, 0x0

    cmpl-float v1, v46, v1

    invoke-static {v1}, LX/0029;->A1O(I)Z

    move-result v1

    invoke-static {v4}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    if-eqz v1, :cond_1a

    iget-boolean v1, v2, LX/0FEi;->A09:Z

    xor-int/lit8 v4, v1, 0x1

    move-object/from16 v1, v16

    invoke-static {v1, v5, v4}, LX/0NaW;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_1a
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v1, v47

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v1, v11, v12}, LX/0NbV;->A14(LX/0Ugh;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    const/16 v7, 0x46

    new-instance v5, LX/0pEb;

    move-object/from16 v4, v48

    invoke-direct {v5, v6, v4, v7}, LX/0pEb;-><init>(Lcom/instagram/user/model/User;LX/10AB;I)V

    invoke-static {v1, v5, v0, v10}, LX/0FEi;->A01(Landroid/text/SpannableStringBuilder;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v6, v10, 0x1

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v6, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v7

    const/4 v4, -0x1

    if-eq v7, v4, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v5, 0x16c

    move-object/from16 v4, v29

    invoke-static {v4, v5}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v4

    invoke-static {v1, v4, v7, v6}, LX/0FEi;->A01(Landroid/text/SpannableStringBuilder;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_2

    :cond_1b
    move-object/from16 v6, v21

    move-object/from16 v26, v28

    const/4 v4, 0x0

    const/16 v46, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    :cond_1c
    :goto_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-static {v11, v1}, LX/0213;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_1d
    iget-boolean v1, v15, LX/0Dke;->A0B:Z

    if-eqz v1, :cond_2b

    invoke-static/range {v32 .. v32}, LX/01K6;->A0e(LX/06cn;)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_2b

    const v1, 0x50a1e7d9

    invoke-static {v10, v1, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v21

    const/4 v1, 0x1

    :goto_c
    if-eqz v1, :cond_21

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v1, 0x2

    if-lt v10, v1, :cond_21

    const v10, 0x3cafc496

    move-object/from16 v1, v21

    invoke-interface {v1, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_21

    const/4 v12, 0x0

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_21

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0DEL;

    iget-object v1, v1, LX/0DEL;->A02:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    :goto_d
    check-cast v10, LX/0DEL;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, LX/0DEL;

    iget-object v1, v1, LX/0DEL;->A02:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    move-object v12, v14

    :cond_20
    check-cast v12, LX/0DEL;

    if-eqz v10, :cond_21

    if-eqz v12, :cond_21

    invoke-static {v10, v3}, LX/0DEL;->A00(LX/0DEL;Z)LX/0DEL;

    move-result-object v10

    invoke-static {v12, v3}, LX/0DEL;->A00(LX/0DEL;Z)LX/0DEL;

    move-result-object v1

    filled-new-array {v10, v1}, [LX/0DEL;

    move-result-object v1

    invoke-static {v1}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    :cond_21
    instance-of v1, v11, Ljava/util/Collection;

    if-eqz v1, :cond_28

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_28

    :cond_22
    :goto_e
    const/16 v44, 0x0

    :cond_23
    iget-boolean v1, v2, LX/0FEi;->A09:Z

    if-nez v1, :cond_24

    sget-object v37, LX/0009;->A01:Ljava/lang/Integer;

    :cond_24
    const v1, 0x2008e

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v13, v2, LX/0FEi;->A04:Lcom/instagram/common/session/UserSession;

    const v10, 0x7f0407c5

    move-object/from16 v1, v16

    invoke-static {v1, v9, v10}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v41

    const/16 v38, 0x0

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v48 .. v48}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v12, LX/0Ptb;

    move-object/from16 v10, v29

    move-object/from16 v1, v48

    invoke-direct {v12, v7, v10, v1}, LX/0Ptb;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/10AB;)V

    sget-object v32, LX/0MuI;->A00:LX/0MuI;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    move/from16 v1, v27

    invoke-static {v10, v1}, LX/0114;->A1V(II)Z

    move-result v42

    const-string v39, "IG_FEED"

    sget-object v34, LX/0HDx;->A06:LX/0HDx;

    move-object/from16 v33, v16

    move-object/from16 v35, v13

    move-object/from16 v36, v12

    move-object/from16 v40, v11

    move/from16 v43, v3

    move/from16 v45, v0

    invoke-virtual/range {v32 .. v45}, LX/0MuI;->A01(Landroid/content/Context;LX/0HDx;Lcom/instagram/common/session/UserSession;LX/0nam;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZ)LX/0RgU;

    move-result-object v1

    invoke-virtual {v1}, LX/0RgU;->A04()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    if-eqz v31, :cond_6

    if-eqz v6, :cond_6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x2

    if-ne v10, v11, :cond_6

    move/from16 v10, v27

    if-ne v10, v11, :cond_6

    const/4 v12, 0x0

    cmpl-float v10, v25, v12

    if-lez v10, :cond_6

    if-eqz v24, :cond_6

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/user/model/User;

    cmpl-float v1, v46, v12

    invoke-static {v1}, LX/0029;->A1O(I)Z

    move-result v1

    invoke-static/range {v28 .. v28}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    if-eqz v1, :cond_25

    iget-boolean v1, v2, LX/0FEi;->A09:Z

    xor-int/lit8 v7, v1, 0x1

    move-object/from16 v1, v16

    invoke-static {v1, v12, v7}, LX/0NaW;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_25
    move-object/from16 v1, v28

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    add-float v7, v7, v46

    const-string v10, "\u2026"

    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    sub-float/2addr v4, v7

    sub-float v4, v4, v25

    sub-float/2addr v4, v1

    const v7, 0x7f1318e1

    move-object/from16 v13, v47

    move-object/from16 v1, v26

    invoke-static {v9, v13, v1, v7}, LX/0NbV;->A12(LX/0Ugh;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v5, v1, v4, v0}, LX/0FEi;->A00(Landroid/text/TextPaint;Ljava/lang/String;FZ)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    if-nez v1, :cond_26

    iget-boolean v1, v2, LX/0FEi;->A09:Z

    xor-int/lit8 v4, v1, 0x1

    move-object/from16 v1, v16

    invoke-static {v1, v13, v4}, LX/0NaW;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_26
    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v15

    const/16 v14, 0x47

    new-instance v13, LX/0pEb;

    move-object/from16 v4, v48

    invoke-direct {v13, v6, v4, v14}, LX/0pEb;-><init>(Lcom/instagram/user/model/User;LX/10AB;I)V

    invoke-static {v1, v13, v0, v15}, LX/0FEi;->A01(Landroid/text/SpannableStringBuilder;Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    const/16 v13, 0x48

    new-instance v6, LX/0pEb;

    invoke-direct {v6, v11, v4, v13}, LX/0pEb;-><init>(Lcom/instagram/user/model/User;LX/10AB;I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_6

    invoke-static {v5}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    move-object/from16 v4, v26

    invoke-static {v5, v4, v0, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    if-gez v4, :cond_27

    move-object/from16 v5, v47

    filled-new-array {v5, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9, v4, v7}, LX/0NbV;->A13(LX/0Ugh;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lt v4, v11, :cond_27

    add-int/2addr v12, v11

    add-int/lit8 v12, v12, 0x1

    :goto_f
    if-ltz v12, :cond_6

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    if-ge v12, v4, :cond_6

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-static {v1, v6, v12, v4}, LX/0FEi;->A01(Landroid/text/SpannableStringBuilder;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_2

    :cond_27
    add-int/2addr v12, v4

    goto :goto_f

    :cond_28
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_29
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DEL;

    iget-object v1, v1, LX/0DEL;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v2, LX/0FEi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v12, 0x810d7b00014ce9L

    invoke-static {v1, v12, v13}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v44, 0x1

    if-nez v1, :cond_23

    goto/16 :goto_e

    :cond_2a
    move-object v10, v12

    goto/16 :goto_d

    :cond_2b
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_2c
    move-object/from16 v1, v49

    iget-object v1, v1, LX/0Dke;->A03:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_2d
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    invoke-static {v6, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f0b086c

    invoke-static {v1, v0}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    const-string v0, "clips_author_info_username_component"

    invoke-static {v1, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v1

    sget-object v0, LX/0HHl;->A0R:LX/0HHl;

    invoke-static {v0, v1}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v3

    const/16 v1, 0xd

    new-instance v0, LX/0Tca;

    invoke-direct {v0, v1, v4, v9, v2}, LX/0Tca;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v13

    iget-object v8, v4, LX/0Cf5;->A05:Landroid/text/SpannableStringBuilder;

    iget v7, v4, LX/0Cf5;->A03:I

    iget-object v6, v4, LX/0Cf5;->A04:Landroid/graphics/Typeface;

    iget-object v3, v4, LX/0Cf5;->A06:Landroid/text/TextUtils$TruncateAt;

    iget v1, v4, LX/0Cf5;->A00:I

    iget v0, v4, LX/0Cf5;->A01:I

    invoke-static {v9, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v18

    iget v0, v4, LX/0Cf5;->A02:I

    invoke-static {v9, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v22

    iget-object v0, v4, LX/0Cf5;->A07:LX/0Gl5;

    iget-object v5, v2, LX/0FEi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0NJe;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v24

    const v4, 0x7f040800

    move-object/from16 v2, v16

    invoke-static {v2, v9, v4}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v2

    invoke-static {v5, v2}, LX/0NJe;->A03(Lcom/instagram/common/session/UserSession;I)I

    move-result v20

    invoke-static {v5}, LX/0NJe;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v30

    move-object/from16 v2, v16

    invoke-static {v2, v9, v4}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v2

    invoke-static {v5, v2}, LX/0NJe;->A07(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v26

    sget-object v15, LX/0GhA;->A04:LX/0GhA;

    move-object v10, v6

    move-object v11, v3

    move-object v12, v9

    move-object v14, v0

    move-object/from16 v16, v8

    move/from16 v19, v7

    move/from16 v21, v1

    move-wide/from16 v28, v26

    move-wide/from16 v32, v26

    invoke-static/range {v10 .. v33}, LX/0NbY;->A08(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIIJJJJJJ)LX/0J3L;

    move-result-object v0

    return-object v0

    :cond_2e
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
