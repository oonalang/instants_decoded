.class public final LX/0atk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0atk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0atk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0atk;->A00:LX/0atk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Z)Landroid/text/TextPaint;
    .locals 5

    const v0, 0x7f060098

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const v0, 0x7f0600a0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput v2, v3, Landroid/text/TextPaint;->linkColor:I

    const v0, 0x7f07001f

    if-eqz p1, :cond_1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p1, :cond_0

    sget-object v2, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v0, v1}, LX/0Nf9;->A08(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0QG1;LX/0fsN;LX/0D4Z;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/HashMap;ZZZ)V
    .locals 8

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v7, 0x1

    move-object v3, p1

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move/from16 p0, p9

    if-eqz p7, :cond_0

    new-instance v2, LX/0Gsb;

    invoke-direct/range {v2 .. v8}, LX/0Gsb;-><init>(Lcom/instagram/feed/media/Media;LX/0QG1;LX/0fsN;LX/0D4Z;ZZ)V

    :goto_0
    invoke-virtual {v1, v2}, LX/06hm;->A00(LX/06ic;)V

    return-void

    :cond_0
    new-instance v2, LX/0GsG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0GsG;->A00:Lcom/instagram/feed/media/Media;

    iput-object p5, v2, LX/0GsG;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object p2, v2, LX/0GsG;->A01:LX/0QG1;

    iput-object p3, v2, LX/0GsG;->A02:LX/0fsN;

    iput-object p6, v2, LX/0GsG;->A05:Ljava/util/HashMap;

    move/from16 v0, p8

    iput-boolean v0, v2, LX/0GsG;->A06:Z

    iput-object p4, v2, LX/0GsG;->A03:LX/0D4Z;

    iput-boolean p0, v2, LX/0GsG;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0H7w;LX/0M84;LX/0ReC;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p0, p2, p3}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p2, LX/0bMz;->A01:LX/06cp;

    const v0, 0xb0a1124

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K2t;

    invoke-direct {v0, v1}, LX/0K2t;-><init>(LX/06cp;)V

    invoke-static {v0, p0}, LX/0lxf;->A0B(LX/0K2t;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x4916584a    # 615812.6f

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x1e3

    invoke-static {v1, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x57c13374

    invoke-static {v1, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02jg;->A00:LX/02jg;

    invoke-static {v4, p0, v0}, LX/0280;->A1L(LX/06cp;Lcom/instagram/common/session/UserSession;LX/02jg;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p3, v0}, LX/0lvK;->A07(Lcom/instagram/common/session/UserSession;LX/0ReC;LX/0lgO;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method


# virtual methods
.method public final A03(Landroid/content/res/Resources;II)I
    .locals 2

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/04wa;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f070018

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    sub-int/2addr v1, p2

    sub-int/2addr v1, p2

    sub-int/2addr v1, p3

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A04(Landroid/content/Context;Landroid/text/TextPaint;Landroid/view/View$OnClickListener;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0EZ9;Lcom/instagram/feed/media/Media;LX/0mln;LX/0QG1;LX/0fsN;LX/0GKB;LX/0GKB;Lcom/instagram/search/common/analytics/SearchContext;LX/0H8J;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)Ljava/lang/CharSequence;
    .locals 59

    move-object/from16 v4, p19

    move-object/from16 v12, p2

    const/16 v44, 0x1

    const/4 v0, 0x0

    move-object/from16 v2, p5

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0x12

    move-object/from16 v57, p17

    move-object/from16 v1, v57

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0x18

    move-object/from16 v45, p18

    move-object/from16 v1, v45

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v19, ""

    move-object/from16 v3, p14

    if-eqz p14, :cond_28

    if-nez p19, :cond_29

    move-object/from16 v11, p1

    move/from16 v56, p26

    if-nez p2, :cond_0

    move/from16 v1, v56

    invoke-static {v11, v1}, LX/0atk;->A00(Landroid/content/Context;Z)Landroid/text/TextPaint;

    move-result-object v12

    :cond_0
    const/16 v18, 0x0

    sget-object v49, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const v1, 0x2801d

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/0awQ;->A03(Lcom/instagram/common/session/UserSession;)LX/0bLk;

    move-result-object v14

    iget-object v3, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v5, 0xdfb

    invoke-interface {v3, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, LX/0bLk;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const v1, 0xa353a9f

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object/from16 v4, v19

    :cond_1
    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v14, LX/0bLk;->A03:Landroid/util/LruCache;

    invoke-virtual {v1, v6, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object/from16 v10, p8

    if-eqz p8, :cond_27

    iget-boolean v1, v10, LX/0mln;->A2a:Z

    move/from16 v17, v1

    :goto_0
    const v1, -0x57c13374

    invoke-interface {v3, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v20, p7

    if-eqz v1, :cond_3

    if-eqz p8, :cond_26

    iget-object v1, v10, LX/0mln;->A4q:LX/0gFl;

    iget-object v4, v1, LX/0gFl;->A00:Ljava/lang/Object;

    :goto_1
    sget-object v1, LX/0QI7;->A06:LX/0QI7;

    if-ne v4, v1, :cond_3

    invoke-interface {v3, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, LX/0bLk;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v43, 0x1

    if-nez v1, :cond_25

    :cond_3
    const/16 v43, 0x0

    if-eqz p7, :cond_22

    invoke-static/range {v20 .. v20}, LX/0dPo;->A00(Lcom/instagram/feed/media/Media;)LX/0RY2;

    move-result-object v6

    :goto_2
    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide v4, 0x8103ed000d10dfL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-nez v1, :cond_1b

    if-eqz v6, :cond_1b

    sget-object v1, LX/0F2i;->A00:LX/0dbJ;

    invoke-static {v2, v6, v1}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_1b

    iget-object v4, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0xd1b

    invoke-interface {v4, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1b

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_4
    const/16 v47, 0x1

    :goto_3
    const/16 v35, 0x0

    const/16 v24, 0x0

    const/16 v16, 0x0

    sget-object v32, LX/0009;->A0C:Ljava/lang/Integer;

    const v1, 0x3ddd854d

    invoke-interface {v3, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v15, "itas-android"

    sget-object v9, LX/0284;->A00:LX/0284;

    const v1, 0x7f040794

    invoke-static {v11, v1}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v11, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static {v11, v1}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/4 v1, 0x2

    if-eqz p21, :cond_19

    if-eqz p22, :cond_18

    const/4 v1, 0x1

    :cond_5
    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    move-object/from16 v29, p11

    move-object/from16 v21, v29

    if-eqz p27, :cond_17

    move-object/from16 v24, p6

    const v1, 0x7f0407c5

    invoke-static {v11, v1}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    :goto_5
    const v8, 0x36452d

    invoke-interface {v3, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object/from16 v1, v19

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v6, 0x0

    if-lez v1, :cond_7

    const/4 v6, 0x1

    :cond_7
    if-eqz p7, :cond_16

    new-instance v4, LX/0C1f;

    move-object/from16 v1, v20

    invoke-direct {v4, v1}, LX/0C1f;-><init>(LX/06cp;)V

    :goto_6
    sget-object v5, LX/0QG1;->A07:LX/0QG1;

    move-object/from16 v27, p9

    move-object/from16 v1, v27

    if-ne v1, v5, :cond_15

    sget-object v37, LX/0b2m;->A00:LX/0b2m;

    if-eqz v4, :cond_14

    iget-object v5, v4, LX/0bNk;->A01:LX/06cp;

    const/16 v1, 0x114

    invoke-static {v5, v1}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v1

    if-eqz v1, :cond_13

    move-object/from16 v39, p4

    move-object/from16 v38, v18

    move-object/from16 v40, v4

    move-object/from16 v41, v2

    move-object/from16 v42, v18

    invoke-virtual/range {v37 .. v42}, LX/0b2m;->A0H(LX/0Tox;LX/0Tox;LX/0C1f;Lcom/instagram/common/session/UserSession;LX/0MWM;)LX/0QK2;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v4, 0x810d37004c4b79L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_8
    if-eqz p21, :cond_12

    if-eqz v6, :cond_12

    move-object/from16 v6, v32

    :goto_7
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v1, :cond_9

    if-eqz p21, :cond_11

    :cond_9
    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v4, 0x8104a50001150cL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v2, " \u2026"

    const/4 v1, 0x2

    invoke-virtual {v12, v2, v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v1

    float-to-int v2, v1

    :goto_8
    move-object/from16 v30, p12

    if-eqz p23, :cond_a

    if-nez p12, :cond_10

    if-eqz p11, :cond_a

    :goto_9
    move-object/from16 v1, v21

    iget-object v1, v1, LX/0GKB;->A00:Ljava/lang/CharSequence;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v12, v1, v0, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v1

    float-to-int v1, v1

    add-int/2addr v2, v1

    :cond_a
    sub-int v54, p20, v2

    const/16 v52, 0x0

    const/high16 v53, 0x3f800000    # 1.0f

    new-instance v23, LX/0ODv;

    move-object/from16 v48, v23

    move-object/from16 v50, v12

    move-object/from16 v51, v18

    move/from16 v55, v0

    invoke-direct/range {v48 .. v55}, LX/0ODv;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/String;FFIZ)V

    const v1, 0x28023

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, LX/0aN1;

    const v1, -0x41ed5ce0

    invoke-interface {v7, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, 0x688a0dc5

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v9, v4, v15}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0D4i;

    invoke-direct {v4, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    if-eqz v16, :cond_f

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v42

    :cond_b
    :goto_a
    new-instance v21, LX/0VIA;

    move-object/from16 v22, p3

    move-object/from16 v28, p10

    move-object/from16 v38, p16

    move/from16 v49, p24

    move/from16 v48, p25

    move-object/from16 v25, v20

    move-object/from16 v26, v10

    move-object/from16 v31, v4

    move-object/from16 v37, v6

    move-object/from16 v39, v45

    move/from16 v40, v0

    move/from16 v41, v17

    move/from16 v45, v0

    move/from16 v46, v44

    move/from16 v50, v56

    invoke-direct/range {v21 .. v50}, LX/0VIA;-><init>(Landroid/view/View$OnClickListener;LX/0ODv;LX/0EZ9;Lcom/instagram/feed/media/Media;LX/0mln;LX/0QG1;LX/0fsN;LX/0GKB;LX/0GKB;LX/0D4i;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    move-object/from16 v54, p13

    move-object/from16 v52, v11

    move-object/from16 v53, v21

    move-object/from16 v55, v14

    move-object/from16 v56, v57

    move-object/from16 v57, v18

    move/from16 v58, v44

    invoke-virtual/range {v51 .. v58}, LX/0aN1;->A00(Landroid/content/Context;LX/0VIA;Lcom/instagram/search/common/analytics/SearchContext;LX/0bLk;Ljava/lang/String;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    if-eqz p8, :cond_29

    iget-object v1, v10, LX/0mln;->A1O:Ljava/lang/Boolean;

    if-nez v1, :cond_29

    const v1, 0x2801d

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-interface {v3, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    move-object/from16 v19, v1

    :cond_c
    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_d

    if-nez v17, :cond_d

    const/4 v0, 0x0

    if-nez p21, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v10, LX/0mln;->A1O:Ljava/lang/Boolean;

    return-object v4

    :cond_f
    const v1, -0x730a58cd

    invoke-interface {v7, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v42, 0x0

    if-nez v1, :cond_b

    const/16 v42, 0x1

    goto :goto_a

    :cond_10
    move-object/from16 v21, v30

    goto/16 :goto_9

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_12
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_13
    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v4, 0x810d3700594b82L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_14
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_15
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_5

    :cond_18
    if-nez p23, :cond_5

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v4, 0x82025d00050671L    # 3.2057496299991625E-306

    goto :goto_b

    :cond_19
    move-object/from16 v4, p15

    if-eqz p15, :cond_1a

    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_1a
    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v4, 0x82025d00060672L

    :goto_b
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v4

    long-to-int v1, v4

    goto/16 :goto_4

    :cond_1b
    const v1, 0x536370eb

    invoke-interface {v3, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x36452d

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1c

    move-object/from16 v7, v19

    :cond_1c
    const v1, 0x4196c8cf

    invoke-interface {v4, v1}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-static {v4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06cp;

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0D31;

    move-object/from16 v1, v18

    invoke-direct {v4, v1, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    iget-object v5, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x283f8d78

    invoke-interface {v5, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v1, LX/0EZB;

    invoke-direct {v1, v5}, LX/0EZB;-><init>(LX/06cp;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1e
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1f
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0bMz;

    iget-object v4, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x3cc89b6d

    invoke-interface {v4, v1}, LX/06cp;->DBS(I)I

    move-result v5

    const v1, -0x41f1c51a

    invoke-interface {v4, v1}, LX/06cp;->DBS(I)I

    move-result v1

    add-int/2addr v1, v5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v5, v1, :cond_1f

    if-gt v1, v4, :cond_1f

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    invoke-static {v8}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0I9B;->A0P(I)I

    move-result v1

    const/16 v4, 0x10

    if-ge v1, v4, :cond_21

    const/16 v1, 0x10

    :cond_21
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bMz;

    iget-object v4, v5, LX/0bMz;->A01:LX/06cp;

    const v1, -0x3cc89b6d

    invoke-interface {v4, v1}, LX/06cp;->DBS(I)I

    move-result v9

    invoke-interface {v4, v1}, LX/06cp;->DBS(I)I

    move-result v1

    const v8, -0x41f1c51a

    invoke-interface {v4, v8}, LX/06cp;->DBS(I)I

    move-result v4

    add-int/2addr v1, v4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v7, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_22
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_23
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v6

    :cond_24
    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v1

    if-nez v1, :cond_4

    :cond_25
    const/16 v47, 0x0

    goto/16 :goto_3

    :cond_26
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_27
    const/16 v17, 0x0

    goto/16 :goto_0

    :cond_28
    if-nez p19, :cond_29

    return-object v19

    :cond_29
    return-object v4
.end method
