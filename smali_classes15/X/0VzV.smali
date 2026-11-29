.class public final LX/0VzV;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0TMQ;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:LX/0Tox;

.field public A03:LX/0Tj3;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/10yv;

.field public A06:LX/0ULH;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/07xo;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method private final A00(LX/15xm;LX/0MiO;LX/0SNR;)LX/0IxG;
    .locals 28

    move-object/from16 v1, p3

    iget-object v10, v1, LX/0SNR;->A05:Landroid/text/SpannableStringBuilder;

    iget v13, v1, LX/0SNR;->A03:I

    iget-object v4, v1, LX/0SNR;->A04:Landroid/graphics/Typeface;

    iget-object v5, v1, LX/0SNR;->A06:Landroid/text/TextUtils$TruncateAt;

    iget v15, v1, LX/0SNR;->A00:I

    iget v0, v1, LX/0SNR;->A01:I

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v12

    iget v0, v1, LX/0SNR;->A02:I

    invoke-static {v6, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v16

    iget-object v8, v1, LX/0SNR;->A07:LX/0L3a;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0VzV;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0lvM;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v18

    invoke-static {v6}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040800

    invoke-static {v1, v6, v0}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v3

    invoke-static {v2, v3}, LX/0lvM;->A03(Lcom/instagram/common/session/UserSession;I)I

    move-result v14

    invoke-static {v2}, LX/0lvM;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v24

    invoke-static {v1, v6, v0}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v0

    invoke-static {v2, v0}, LX/0lvM;->A07(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v20

    sget-object v9, LX/0KZH;->A04:LX/0KZH;

    move-object/from16 v7, p2

    move-wide/from16 v22, v20

    move-wide/from16 v26, v20

    invoke-static/range {v4 .. v27}, LX/0NdE;->A08(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIIJJJJJJ)LX/0IxG;

    move-result-object v0

    return-object v0
.end method

.method private final A01(Landroid/text/TextPaint;Ljava/lang/String;FZ)Ljava/lang/String;
    .locals 7

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpg-float v0, v0, p3

    if-gtz v0, :cond_0

    return-object p2

    :cond_0
    const-string/jumbo v4, "\u2026"

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float/2addr p3, v0

    const/4 v5, 0x0

    if-eqz p4, :cond_1

    iget-object v0, p0, LX/0VzV;->A06:LX/0ULH;

    iget v1, v0, LX/0ULH;->A00:I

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
    invoke-static {v0, v4}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

.method public static final A02(Landroid/text/SpannableStringBuilder;Lkotlin/jvm/functions/Function1;II)V
    .locals 3

    const/16 v0, 0xaa

    invoke-static {p1, v0}, LX/0949;->A14(Ljava/lang/Object;I)LX/0kAN;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/01K6;

    invoke-direct {v1, v2, v0}, LX/01K6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    invoke-virtual {p0, v1, p2, p3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 49

    const/4 v2, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/0Vij;->A0D:LX/0THM;

    const/4 v3, 0x1

    iput-boolean v3, v6, LX/0THM;->A09:Z

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0VzV;->A06:LX/0ULH;

    move-object/from16 v48, v1

    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5}, Landroid/text/TextPaint;-><init>()V

    const v17, 0x7f07001f

    move/from16 v1, v17

    invoke-static {v7, v1}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v8

    invoke-static {v6, v8, v9}, LX/021O;->A01(LX/0THM;J)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v20, LX/0Nf9;->A08:LX/0Nf9;

    iget-object v1, v6, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v16, v1

    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v18, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    move-object/from16 v9, v18

    move-object/from16 v8, v20

    move-object/from16 v4, v19

    invoke-static {v1, v9, v8, v4}, LX/0213;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v10, v0, LX/0VzV;->A02:LX/0Tox;

    iget-object v4, v10, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    const-string v13, "Required value was null."

    if-eqz v4, :cond_35

    sget-object v1, LX/0Q4Q;->A00:LX/0nub;

    invoke-virtual {v10, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_34

    check-cast v8, LX/0bMz;

    move-object/from16 v1, v48

    iget-boolean v11, v1, LX/0ULH;->A06:Z

    iget-object v1, v8, LX/0bMz;->A01:LX/06cp;

    move-object/from16 v32, v1

    const v8, 0x6ede1046

    invoke-interface {v1, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v8, "itas-android"

    const v1, 0x21bc9ca7

    invoke-static {v8, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v12, LX/0Q2T;

    invoke-direct {v12, v1, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v9, v0, LX/0VzV;->A00:LX/0TMQ;

    move-object/from16 v1, v48

    iget-boolean v8, v1, LX/0ULH;->A0B:Z

    iget-object v1, v0, LX/0VzV;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v1

    move-object/from16 v24, v12

    move/from16 v25, v11

    move/from16 v26, v8

    invoke-static/range {v21 .. v26}, LX/0fKM;->A00(LX/0TMQ;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0Q2T;ZZ)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eq v8, v2, :cond_2c

    if-eq v8, v3, :cond_f

    const/4 v1, 0x3

    if-eq v8, v1, :cond_2c

    iget-object v1, v0, LX/0VzV;->A08:LX/07xo;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/0VzV;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v37, v1

    invoke-static {v1, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v9

    if-eqz v9, :cond_33

    iget-object v5, v0, LX/0VzV;->A02:LX/0Tox;

    invoke-virtual {v5, v1}, LX/0Tox;->Bx7(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_32

    invoke-static {v8}, LX/0lpu;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A61()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v22, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v10, :cond_0

    move-object v8, v10

    :cond_0
    const v11, 0x300ad

    invoke-static {v11}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v9, v5}, LX/0951;->A1Z(Lcom/instagram/user/model/User;Ljava/lang/Object;)Z

    move-result v28

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0h(Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v10

    if-eqz v10, :cond_31

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-static {v1}, LX/0lpu;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A61()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v4, :cond_2

    :cond_1
    invoke-static {v10}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-static {v11}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v10, v5}, LX/0951;->A1Z(Lcom/instagram/user/model/User;Ljava/lang/Object;)Z

    move-result v35

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v13, 0x7f134c24

    move-object/from16 v1, v37

    invoke-static {v1, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v11, 0x81074c0002286eL

    invoke-static {v1, v11, v12}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v21

    invoke-static {v7, v13}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v12

    iget-boolean v1, v0, LX/0VzV;->A09:Z

    invoke-static {v1}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v11

    sget-object v1, LX/0b3l;->A00:Ljava/util/EnumSet;

    invoke-static {v12}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    if-eqz v16, :cond_d

    if-eqz v21, :cond_d

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    invoke-static/range {v37 .. v37}, LX/0b3l;->A02(Lcom/instagram/common/session/UserSession;)Landroid/text/style/CharacterStyle;

    move-result-object v25

    const-string/jumbo v27, "{username}"

    move-object/from16 v23, v16

    move-object/from16 v24, v1

    move-object/from16 v26, v8

    invoke-static/range {v23 .. v29}, LX/0KDg;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static/range {v37 .. v37}, LX/0b3l;->A02(Lcom/instagram/common/session/UserSession;)Landroid/text/style/CharacterStyle;

    move-result-object v32

    const-string/jumbo v34, "{sponsorname}"

    move-object/from16 v30, v16

    move-object/from16 v31, v1

    move-object/from16 v33, v4

    move/from16 v36, v29

    invoke-static/range {v30 .. v36}, LX/0KDg;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_3
    :goto_0
    const/16 v13, 0x4e

    new-instance v12, LX/0kbr;

    move-object/from16 v11, v38

    invoke-direct {v12, v9, v11, v13}, LX/0kbr;-><init>(Lcom/instagram/user/model/User;LX/07xo;I)V

    const/4 v15, 0x4

    new-instance v14, LX/01K6;

    invoke-direct {v14, v12, v15}, LX/01K6;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x4f

    new-instance v13, LX/0kbr;

    invoke-direct {v13, v10, v11, v12}, LX/0kbr;-><init>(Lcom/instagram/user/model/User;LX/07xo;I)V

    new-instance v12, LX/01K6;

    invoke-direct {v12, v13, v15}, LX/01K6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/0951;->A1Z(Lcom/instagram/user/model/User;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/4 v11, 0x1

    if-nez v21, :cond_5

    :cond_4
    const/4 v11, 0x0

    :cond_5
    invoke-static {v10, v5}, LX/0951;->A1Z(Lcom/instagram/user/model/User;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    if-eqz v21, :cond_c

    :goto_1
    invoke-static {v1, v14, v8, v11}, LX/0Lf3;->A00(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    move/from16 v5, v22

    invoke-static {v1, v12, v4, v5}, LX/0Lf3;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    sget-object v23, LX/0Nk7;->A00:LX/0Nk7;

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v26

    sget-object v24, LX/0GOz;->A04:LX/0GOz;

    const/16 v28, 0x0

    const-string v27, "IG_REELS"

    move-object/from16 v25, v37

    move/from16 v29, v11

    invoke-virtual/range {v23 .. v29}, LX/0Nk7;->A0G(LX/0GOz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v8, v23

    move-object/from16 v9, v24

    move-object/from16 v10, v37

    move-object/from16 v12, v27

    move-object/from16 v13, v28

    move v14, v5

    invoke-virtual/range {v8 .. v14}, LX/0Nk7;->A0G(LX/0GOz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_6
    :goto_2
    const/4 v14, 0x1

    :goto_3
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    move-object/from16 v4, v48

    iget-boolean v12, v4, LX/0ULH;->A0D:Z

    iget-boolean v11, v0, LX/0VzV;->A09:Z

    invoke-static/range {v16 .. v16}, LX/0423;->A0u(Ljava/lang/Object;)V

    xor-int/lit8 v10, v14, 0x1

    if-eqz v14, :cond_7

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    :cond_7
    const/4 v9, 0x0

    move-object/from16 v8, v20

    move-object/from16 v5, v18

    move-object/from16 v4, v19

    invoke-virtual {v8, v9, v5, v4}, LX/0Nf9;->A08(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v13

    if-eqz v14, :cond_8

    const/4 v9, 0x2

    if-eqz v12, :cond_9

    :cond_8
    const/4 v9, 0x1

    :cond_9
    if-eqz v11, :cond_b

    const v11, 0x7f060098

    :goto_4
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v4, LX/0L3a;->A04:LX/0L3a;

    new-instance v8, LX/0SNR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0SNR;->A05:Landroid/text/SpannableStringBuilder;

    iput v10, v8, LX/0SNR;->A03:I

    iput-object v13, v8, LX/0SNR;->A04:Landroid/graphics/Typeface;

    iput-object v5, v8, LX/0SNR;->A06:Landroid/text/TextUtils$TruncateAt;

    iput v9, v8, LX/0SNR;->A00:I

    iput v11, v8, LX/0SNR;->A01:I

    move/from16 v1, v17

    iput v1, v8, LX/0SNR;->A02:I

    iput-object v4, v8, LX/0SNR;->A07:LX/0L3a;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/0VzV;->A02:LX/0Tox;

    iget-object v10, v0, LX/0VzV;->A00:LX/0TMQ;

    iget-object v1, v0, LX/0VzV;->A06:LX/0ULH;

    iget-boolean v9, v1, LX/0ULH;->A0E:Z

    invoke-static {v2, v3, v4, v10, v6}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/012U;->A0I(Landroid/content/res/Resources;)I

    move-result v1

    int-to-float v4, v1

    if-eqz v9, :cond_a

    iget-boolean v1, v10, LX/0TMQ;->A0F:Z

    if-nez v1, :cond_a

    const/4 v1, 0x0

    :goto_5
    sget-object v9, LX/0MiO;->A02:LX/0BmE;

    float-to-int v4, v4

    int-to-long v4, v4

    invoke-static {v4, v5}, LX/0949;->A0F(J)LX/0TLy;

    move-result-object v4

    float-to-int v1, v1

    invoke-static {v1}, LX/0213;->A0Y(I)LX/0TLy;

    move-result-object v1

    invoke-static {v9, v4, v1}, LX/0TfE;->A0b(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v10

    const/16 v5, 0xa

    const/16 v4, 0x8

    const/16 v1, 0x54

    invoke-static {v5, v4, v1}, LX/0MmB;->A01(III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v4

    const v1, 0x7f0b0867

    invoke-static {v4, v1}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v4

    const-string v1, "clips_author_info_username_component"

    invoke-static {v4, v1}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v4

    sget-object v1, LX/0R9I;->A0R:LX/0R9I;

    invoke-static {v1, v4}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v4

    new-instance v1, LX/0wAZ;

    invoke-direct {v1, v2, v8, v7, v0}, LX/0wAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-direct {v0, v7, v4, v8}, LX/0VzV;->A00(LX/15xm;LX/0MiO;LX/0SNR;)LX/0IxG;

    move-result-object v10

    iget-object v1, v0, LX/0VzV;->A06:LX/0ULH;

    iget-object v5, v1, LX/0ULH;->A02:LX/0hrN;

    iget-boolean v1, v5, LX/0hrN;->A02:Z

    if-nez v1, :cond_2d

    return-object v10

    :cond_a
    invoke-static {v5}, LX/012U;->A0H(Landroid/content/res/Resources;)I

    move-result v1

    int-to-float v1, v1

    goto :goto_5

    :cond_b
    invoke-static/range {v16 .. v16}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v11

    goto/16 :goto_4

    :cond_c
    const/16 v22, 0x0

    goto/16 :goto_1

    :cond_d
    invoke-static/range {v37 .. v37}, LX/0b3l;->A02(Lcom/instagram/common/session/UserSession;)Landroid/text/style/CharacterStyle;

    move-result-object v13

    const-string/jumbo v11, "{username}"

    invoke-static {v1, v11, v2, v2}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v12

    const/4 v14, -0x1

    if-eq v12, v14, :cond_e

    invoke-static {v11, v12}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v11

    invoke-virtual {v1, v12, v11, v8}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v1, v13, v8, v12}, LX/0968;->A13(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_e
    const-string/jumbo v11, "{sponsorname}"

    invoke-static/range {v37 .. v37}, LX/0b3l;->A02(Lcom/instagram/common/session/UserSession;)Landroid/text/style/CharacterStyle;

    move-result-object v13

    invoke-static {v1, v11, v2, v2}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v12

    if-eq v12, v14, :cond_3

    invoke-static {v11, v12}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v11

    invoke-virtual {v1, v12, v11, v4}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v1, v13, v4, v12}, LX/0968;->A13(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_f
    move-object/from16 v1, v48

    iget-boolean v1, v1, LX/0ULH;->A0D:Z

    move/from16 v31, v1

    move-object/from16 v1, v48

    iget-boolean v1, v1, LX/0ULH;->A0A:Z

    move/from16 v30, v1

    iget-object v1, v0, LX/0VzV;->A08:LX/07xo;

    move-object/from16 v47, v1

    const/16 v8, 0x42

    new-instance v29, LX/0vjl;

    move-object/from16 v1, v29

    invoke-direct {v1, v8, v4, v0}, LX/0vjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x0

    iget-object v15, v0, LX/0VzV;->A06:LX/0ULH;

    iget-object v9, v15, LX/0ULH;->A05:Ljava/util/List;

    const/16 v37, 0x0

    const-string v28, ""

    move-object/from16 v46, v28

    const/16 v27, 0x2

    if-eqz v31, :cond_17

    sget-object v40, LX/0lkT;->A00:LX/0lkT;

    iget-object v13, v0, LX/0VzV;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0VzV;->A02:LX/0Tox;

    iget-object v11, v0, LX/0VzV;->A00:LX/0TMQ;

    iget-boolean v10, v15, LX/0ULH;->A0E:Z

    iget-boolean v4, v0, LX/0VzV;->A0B:Z

    move/from16 v1, v27

    invoke-static {v3, v1, v6, v8, v11}, LX/021O;->A1A(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v12}, LX/012U;->A0I(Landroid/content/res/Resources;)I

    move-result v1

    int-to-float v8, v1

    if-eqz v10, :cond_16

    iget-boolean v1, v11, LX/0TMQ;->A0F:Z

    if-nez v1, :cond_16

    const/4 v1, 0x0

    :goto_6
    add-float/2addr v8, v1

    invoke-static {v5, v6, v8, v4}, LX/0lxe;->A00(Landroid/text/TextPaint;LX/0THM;FZ)F

    move-result v4

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/user/model/User;

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_10

    move-object/from16 v12, v28

    :cond_10
    const v11, 0x1260ea32

    const-string v10, "ig4a-instagram-schema"

    invoke-static {v8, v10, v11, v2}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    invoke-static {v5, v1, v6, v13}, LX/0lkT;->A00(Landroid/text/TextPaint;LX/06cp;LX/0THM;Lcom/instagram/common/session/UserSession;)F

    move-result v45

    invoke-static {v9, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/User;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_15

    :cond_11
    move-object/from16 v26, v28

    if-nez v1, :cond_15

    const/16 v25, 0x0

    :goto_7
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    move/from16 v11, v27

    if-ne v13, v11, :cond_12

    if-eqz v1, :cond_12

    const v11, 0x7f1318d5

    move-object/from16 v1, v26

    filled-new-array {v12, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v11, v1}, LX/0THM;->A0C(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float v1, v1, v45

    add-float v1, v1, v25

    cmpl-float v1, v1, v4

    const/16 v24, 0x1

    if-gtz v1, :cond_13

    :cond_12
    const/16 v24, 0x0

    :cond_13
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    const/4 v13, 0x2

    if-eqz v30, :cond_14

    if-ne v11, v13, :cond_14

    if-eqz v24, :cond_14

    const/4 v13, 0x1

    :cond_14
    move/from16 v27, v13

    move-object/from16 v28, v12

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_8
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static/range {v22 .. v22}, LX/00M0;->A0c(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v11, 0x621c1122

    invoke-virtual {v1, v10, v11}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v10, v11}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v14

    new-instance v11, LX/0HUf;

    invoke-direct {v11, v14, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-static {v1, v10, v11, v2}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v11

    invoke-static {v5, v11, v6, v13}, LX/0lkT;->A00(Landroid/text/TextPaint;LX/06cp;LX/0THM;Lcom/instagram/common/session/UserSession;)F

    move-result v25

    goto :goto_7

    :cond_16
    invoke-static {v12}, LX/012U;->A0H(Landroid/content/res/Resources;)I

    move-result v1

    int-to-float v1, v1

    goto/16 :goto_6

    :cond_17
    move-object/from16 v8, v21

    move-object/from16 v26, v28

    const/4 v4, 0x0

    const/16 v45, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    goto :goto_9

    :cond_18
    const/4 v10, 0x2

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eqz v30, :cond_1a

    if-ne v1, v10, :cond_1b

    if-eq v13, v3, :cond_1b

    :cond_19
    :goto_9
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-static {v11, v1}, LX/0BSg;->A0x(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_1a
    if-gt v1, v10, :cond_1b

    goto :goto_9

    :cond_1b
    move-object/from16 v41, v5

    move-object/from16 v42, v6

    move-object/from16 v43, v23

    move/from16 v44, v4

    invoke-virtual/range {v40 .. v45}, LX/0lkT;->A01(Landroid/text/TextPaint;LX/0THM;Ljava/util/List;FF)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v9, v3}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v13

    const v11, 0x7f11005b

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v1, v46

    filled-new-array {v10, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1, v11, v13}, LX/0EHd;->A0Q(LX/0fam;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v10, "\u00a0"

    invoke-static {v10, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    sub-float/2addr v4, v1

    sub-float v4, v4, v45

    iget-object v1, v0, LX/0VzV;->A06:LX/0ULH;

    iget-boolean v1, v1, LX/0ULH;->A09:Z

    invoke-direct {v0, v5, v12, v4, v1}, LX/0VzV;->A01(Landroid/text/TextPaint;Ljava/lang/String;FZ)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v3}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v12

    const/4 v1, 0x0

    cmpl-float v1, v45, v1

    invoke-static {v1}, LX/001K;->A1P(I)Z

    move-result v1

    invoke-static {v4}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    if-eqz v1, :cond_1c

    iget-boolean v1, v0, LX/0VzV;->A09:Z

    xor-int/lit8 v4, v1, 0x1

    move-object/from16 v1, v16

    invoke-static {v1, v5, v4}, LX/0Nk7;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_1c
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v1, v46

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1, v11, v12}, LX/0EHd;->A0Q(LX/0fam;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    const/16 v9, 0x4b

    new-instance v5, LX/0kbr;

    move-object/from16 v4, v47

    invoke-direct {v5, v8, v4, v9}, LX/0kbr;-><init>(Lcom/instagram/user/model/User;LX/07xo;I)V

    invoke-static {v1, v5, v2, v10}, LX/0VzV;->A02(Landroid/text/SpannableStringBuilder;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v8, v10, 0x1

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v8, v2}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v9

    const/4 v4, -0x1

    if-eq v9, v4, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v5, 0x114

    move-object/from16 v4, v29

    invoke-static {v4, v5}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v4

    invoke-static {v1, v4, v9, v8}, LX/0VzV;->A02(Landroid/text/SpannableStringBuilder;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_2

    :cond_1d
    iget-boolean v1, v15, LX/0ULH;->A0B:Z

    if-eqz v1, :cond_2b

    invoke-static/range {v32 .. v32}, LX/0019;->A0O(LX/06cp;)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_2b

    const v1, 0x50a1e7d9

    invoke-static {v10, v1, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v21

    const/4 v1, 0x1

    :goto_b
    if-eqz v1, :cond_21

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v1, 0x2

    if-lt v10, v1, :cond_21

    const v10, 0x3cafc496

    move-object/from16 v1, v21

    invoke-interface {v1, v10}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_21

    const/4 v1, 0x0

    invoke-static {v10}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_21

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, LX/0BT2;

    iget-object v12, v12, LX/0BT2;->A02:Ljava/lang/String;

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1e

    :goto_c
    check-cast v10, LX/0BT2;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_20

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v12, v14

    check-cast v12, LX/0BT2;

    iget-object v12, v12, LX/0BT2;->A02:Ljava/lang/String;

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1f

    move-object v1, v14

    :cond_20
    check-cast v1, LX/0BT2;

    if-eqz v10, :cond_21

    if-eqz v1, :cond_21

    iget-object v12, v10, LX/0BT2;->A01:Ljava/lang/String;

    iget-object v11, v10, LX/0BT2;->A02:Ljava/lang/String;

    iget-object v10, v10, LX/0BT2;->A00:Ljava/lang/Boolean;

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v13, LX/0BT2;

    invoke-direct {v13, v10, v12, v11, v3}, LX/0BT2;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v12, v1, LX/0BT2;->A01:Ljava/lang/String;

    iget-object v11, v1, LX/0BT2;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/0BT2;->A00:Ljava/lang/Boolean;

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0BT2;

    invoke-direct {v1, v10, v12, v11, v3}, LX/0BT2;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    filled-new-array {v13, v1}, [LX/0BT2;

    move-result-object v1

    invoke-static {v1}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    :cond_21
    instance-of v1, v11, Ljava/util/Collection;

    if-eqz v1, :cond_28

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_28

    :cond_22
    :goto_d
    const/16 v44, 0x0

    :cond_23
    iget-boolean v1, v0, LX/0VzV;->A09:Z

    if-nez v1, :cond_24

    sget-object v37, LX/0009;->A01:Ljava/lang/Integer;

    :cond_24
    const v1, 0x1c06f

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v13, v0, LX/0VzV;->A04:Lcom/instagram/common/session/UserSession;

    const v10, 0x7f0407c5

    move-object/from16 v1, v16

    invoke-static {v1, v7, v10}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v41

    const/16 v38, 0x0

    invoke-static {v13, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v47 .. v47}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v12, LX/0ocg;

    move-object/from16 v10, v29

    move-object/from16 v1, v47

    invoke-direct {v12, v9, v10, v1}, LX/0ocg;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/07xo;)V

    sget-object v32, LX/0NIm;->A00:LX/0NIm;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    move/from16 v1, v27

    invoke-static {v10, v1}, LX/00M0;->A1W(II)Z

    move-result v42

    const-string v39, "IG_FEED"

    sget-object v34, LX/0GOz;->A06:LX/0GOz;

    move-object/from16 v33, v16

    move-object/from16 v35, v13

    move-object/from16 v36, v12

    move-object/from16 v40, v11

    move/from16 v43, v3

    invoke-virtual/range {v32 .. v44}, LX/0NIm;->A01(Landroid/content/Context;LX/0GOz;Lcom/instagram/common/session/UserSession;LX/0Qnt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0mHI;

    move-result-object v1

    invoke-virtual {v1}, LX/0mHI;->A03()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    if-eqz v31, :cond_6

    if-eqz v8, :cond_6

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x2

    if-ne v10, v11, :cond_6

    move/from16 v10, v27

    if-ne v10, v11, :cond_6

    const/4 v12, 0x0

    cmpl-float v10, v25, v12

    if-lez v10, :cond_6

    if-eqz v24, :cond_6

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/user/model/User;

    cmpl-float v1, v45, v12

    invoke-static {v1}, LX/001K;->A1P(I)Z

    move-result v1

    invoke-static/range {v28 .. v28}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    if-eqz v1, :cond_25

    iget-boolean v1, v0, LX/0VzV;->A09:Z

    xor-int/lit8 v9, v1, 0x1

    move-object/from16 v1, v16

    invoke-static {v1, v12, v9}, LX/0Nk7;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_25
    move-object/from16 v1, v28

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    add-float v9, v9, v45

    const-string/jumbo v10, "\u2026"

    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    sub-float/2addr v4, v9

    sub-float v4, v4, v25

    sub-float/2addr v4, v1

    const v9, 0x7f1318d6

    move-object/from16 v13, v46

    move-object/from16 v1, v26

    invoke-static {v7, v13, v1, v9}, LX/0218;->A11(LX/0fam;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v5, v1, v4, v2}, LX/0VzV;->A01(Landroid/text/TextPaint;Ljava/lang/String;FZ)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    if-nez v1, :cond_26

    iget-boolean v1, v0, LX/0VzV;->A09:Z

    xor-int/lit8 v4, v1, 0x1

    move-object/from16 v1, v16

    invoke-static {v1, v13, v4}, LX/0Nk7;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_26
    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v15

    const/16 v14, 0x4c

    new-instance v13, LX/0kbr;

    move-object/from16 v4, v47

    invoke-direct {v13, v8, v4, v14}, LX/0kbr;-><init>(Lcom/instagram/user/model/User;LX/07xo;I)V

    invoke-static {v1, v13, v2, v15}, LX/0VzV;->A02(Landroid/text/SpannableStringBuilder;Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    const/16 v13, 0x4d

    new-instance v8, LX/0kbr;

    invoke-direct {v8, v11, v4, v13}, LX/0kbr;-><init>(Lcom/instagram/user/model/User;LX/07xo;I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_6

    invoke-static {v5}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    move-object/from16 v4, v26

    invoke-static {v5, v4, v2, v2}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    if-gez v4, :cond_27

    move-object/from16 v5, v46

    filled-new-array {v5, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v4, v9}, LX/0EHd;->A0P(LX/0fam;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lt v4, v11, :cond_27

    add-int/2addr v12, v11

    add-int/lit8 v12, v12, 0x1

    :goto_e
    if-ltz v12, :cond_6

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    if-ge v12, v4, :cond_6

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-static {v1, v8, v12, v4}, LX/0VzV;->A02(Landroid/text/SpannableStringBuilder;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_2

    :cond_27
    add-int/2addr v12, v4

    goto :goto_e

    :cond_28
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_29
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BT2;

    iget-object v1, v1, LX/0BT2;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v0, LX/0VzV;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v12, 0x810d9100014d9bL

    invoke-static {v1, v12, v13}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v44, 0x1

    if-nez v1, :cond_23

    goto/16 :goto_d

    :cond_2a
    move-object v10, v1

    goto/16 :goto_c

    :cond_2b
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_2c
    move-object/from16 v1, v48

    iget-object v1, v1, LX/0ULH;->A03:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_2d
    iget v1, v8, LX/0SNR;->A00:I

    if-gt v1, v3, :cond_2f

    iget-boolean v1, v0, LX/0VzV;->A0A:Z

    if-nez v1, :cond_2f

    new-instance v3, LX/0QKM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v6, v3, v2, v2}, LX/0WCB;->A0q(LX/0THM;LX/0QKM;II)V

    const v1, 0x7f070020

    invoke-static {v7, v1}, LX/0218;->A09(LX/0Vij;I)I

    move-result v5

    iget v3, v3, LX/0QKM;->A00:I

    iget-object v1, v0, LX/0VzV;->A06:LX/0ULH;

    if-gt v5, v3, :cond_2e

    iget-object v1, v1, LX/0ULH;->A02:LX/0hrN;

    iput-boolean v2, v1, LX/0hrN;->A02:Z

    const/4 v1, 0x0

    :goto_f
    invoke-virtual {v4, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-direct {v0, v7, v1, v8}, LX/0VzV;->A00(LX/15xm;LX/0MiO;LX/0SNR;)LX/0IxG;

    move-result-object v0

    return-object v0

    :cond_2e
    sub-int/2addr v5, v3

    invoke-static {v5}, LX/0125;->A02(I)F

    move-result v3

    iget-object v2, v1, LX/0ULH;->A02:LX/0hrN;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v2, LX/0hrN;->A00:Ljava/lang/Float;

    invoke-static/range {v16 .. v16}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v1

    invoke-static {v1}, LX/021Q;->A0L(F)LX/0TLy;

    move-result-object v1

    invoke-static {v9, v1}, LX/0TfE;->A0O(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    goto :goto_f

    :cond_2f
    iput-boolean v2, v5, LX/0hrN;->A02:Z

    return-object v10

    :cond_30
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
