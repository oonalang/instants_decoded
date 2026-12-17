.class public final LX/0NFh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NFh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NFh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NFh;->A00:LX/0NFh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Z)Landroid/text/TextPaint;
    .locals 5

    invoke-static {p0}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v4

    const v0, 0x7f0600a0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput v3, v1, Landroid/text/TextPaint;->linkColor:I

    const v0, 0x7f07001f

    if-eqz p1, :cond_1

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0210;->A0J(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    goto :goto_0
.end method

.method public static final A01(LX/0R12;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v6, 0x1

    iget-object v2, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    sget-object v3, LX/0Gwj;->A07:LX/0Gwj;

    const/4 p0, 0x0

    new-instance v1, LX/0DMj;

    move-object v5, v4

    invoke-direct/range {v1 .. v7}, LX/0DMj;-><init>(Lcom/instagram/feed/media/Media;LX/0Gwj;LX/0UAZ;LX/081u;ZZ)V

    invoke-virtual {v0, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gwj;LX/0UAZ;LX/081u;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/HashMap;ZZZ)V
    .locals 6

    move-object v3, p1

    invoke-static {p0, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    move-object v4, p2

    move-object v5, p3

    move-object p0, p4

    move p2, p9

    if-eqz p7, :cond_0

    new-instance v2, LX/0DMj;

    invoke-direct/range {v2 .. v8}, LX/0DMj;-><init>(Lcom/instagram/feed/media/Media;LX/0Gwj;LX/0UAZ;LX/081u;ZZ)V

    :goto_0
    invoke-virtual {v1, v2}, LX/06hi;->A00(LX/06hy;)V

    return-void

    :cond_0
    new-instance v2, LX/0DMA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0DMA;->A00:Lcom/instagram/feed/media/Media;

    iput-object p5, v2, LX/0DMA;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v4, v2, LX/0DMA;->A01:LX/0Gwj;

    iput-object p3, v2, LX/0DMA;->A02:LX/0UAZ;

    iput-object p6, v2, LX/0DMA;->A05:Ljava/util/HashMap;

    iput-boolean p8, v2, LX/0DMA;->A06:Z

    iput-object p4, v2, LX/0DMA;->A03:LX/081u;

    iput-boolean p9, v2, LX/0DMA;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0AvR;LX/0BuV;LX/0Bue;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p0, p2, p3}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0xb0a1124

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0GUt;

    invoke-direct {v0, v1}, LX/0GUt;-><init>(LX/06cn;)V

    invoke-static {v0, p0}, LX/0Uc7;->A0D(LX/0GUt;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x4916584a    # 615812.6f

    invoke-static {v4, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0xcb

    invoke-static {v1, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x57c13374

    invoke-static {v1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, p0}, LX/04yQ;->A09(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p3, v0}, LX/0NJd;->A07(Lcom/instagram/common/session/UserSession;LX/0Bue;LX/0jEO;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method


# virtual methods
.method public final A04(Landroid/content/res/Resources;II)I
    .locals 2

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, p1}, LX/0212;->A01(Landroid/content/res/Configuration;Landroid/content/res/Resources;)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, p2

    sub-int/2addr v1, p2

    sub-int/2addr v1, p3

    return v1
.end method

.method public final A05(Landroid/content/Context;Landroid/text/TextPaint;Landroid/view/View$OnClickListener;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0GVX;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gwj;LX/0UAZ;LX/0Cwe;LX/0Cwe;Lcom/instagram/search/common/analytics/SearchContext;LX/08M1;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)Ljava/lang/CharSequence;
    .locals 59

    move-object/from16 v4, p19

    move-object/from16 v10, p2

    const/16 v44, 0x1

    const/4 v0, 0x0

    move-object/from16 v2, p5

    move-object/from16 v57, p17

    move-object/from16 v1, v57

    invoke-static {v2, v0, v1}, LX/01Z1;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v3, 0x18

    move-object/from16 v45, p18

    move-object/from16 v1, v45

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v13, ""

    move-object/from16 v3, p14

    if-eqz p14, :cond_22

    if-nez p19, :cond_23

    move-object/from16 v14, p1

    move/from16 v56, p26

    if-nez p2, :cond_0

    move/from16 v1, v56

    invoke-static {v14, v1}, LX/0NFh;->A00(Landroid/content/Context;Z)Landroid/text/TextPaint;

    move-result-object v10

    :cond_0
    const/16 v19, 0x0

    sget-object v49, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const v1, 0x20096

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/0NDf;->A03(Lcom/instagram/common/session/UserSession;)LX/0Nyn;

    move-result-object v12

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v5, 0xdfb

    invoke-interface {v3, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, LX/0Nyn;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const v1, 0xa353a9f

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v13, v1}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v12, LX/0Nyn;->A03:Landroid/util/LruCache;

    invoke-virtual {v1, v6, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object/from16 v9, p8

    if-eqz p8, :cond_21

    iget-boolean v1, v9, LX/021P;->A2a:Z

    move/from16 v18, v1

    :goto_0
    const v1, -0x57c13374

    invoke-interface {v3, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v20, p7

    if-eqz v1, :cond_2

    if-eqz p8, :cond_20

    iget-object v1, v9, LX/021P;->A4s:LX/0Rxi;

    iget-object v4, v1, LX/0Rxi;->A00:Ljava/lang/Object;

    :goto_1
    sget-object v1, LX/0Goc;->A06:LX/0Goc;

    if-ne v4, v1, :cond_2

    invoke-interface {v3, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, LX/0Nyn;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v43, 0x1

    if-nez v1, :cond_1f

    :cond_2
    const/16 v43, 0x0

    if-eqz p7, :cond_1c

    invoke-static/range {v20 .. v20}, LX/0JNk;->A00(Lcom/instagram/feed/media/Media;)LX/0BtZ;

    move-result-object v6

    :goto_2
    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v4, 0x8103e7000d1099L

    invoke-static {v1, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_16

    if-eqz v6, :cond_16

    sget-object v1, LX/0B5Z;->A00:LX/0Qbi;

    invoke-static {v2, v6, v1}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v2, v1}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_3
    const/16 v47, 0x1

    :goto_3
    const/16 v35, 0x0

    const/16 v24, 0x0

    const/16 v16, 0x0

    sget-object v32, LX/0009;->A0C:Ljava/lang/Integer;

    const v1, 0x3ddd854d

    invoke-static {v3, v1, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const-string v15, "itas-android"

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    const v1, 0x7f040794

    invoke-static {v14, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static {v14, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/4 v4, 0x2

    if-eqz p21, :cond_14

    if-eqz p22, :cond_13

    const/4 v4, 0x1

    :cond_4
    :goto_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    move-object/from16 v29, p11

    move-object/from16 v21, v29

    if-eqz p27, :cond_12

    move-object/from16 v24, p6

    const v1, 0x7f0407c5

    invoke-static {v14, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    :goto_5
    const v6, 0x36452d

    invoke-static {v3, v13, v6}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/0029;->A1O(I)Z

    move-result v17

    if-eqz p7, :cond_11

    invoke-static/range {v20 .. v20}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v4, -0x535a7b0e

    move-object/from16 v1, v20

    invoke-static {v1, v4}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    new-instance v1, LX/0BvU;

    invoke-direct {v1, v4}, LX/0BvU;-><init>(LX/06cn;)V

    :goto_6
    sget-object v37, LX/0NbB;->A00:LX/0NbB;

    if-eqz v1, :cond_10

    iget-object v5, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v4, 0x120

    invoke-static {v5, v4}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v4

    if-eqz v4, :cond_f

    move-object/from16 v39, p4

    move-object/from16 v38, v19

    move-object/from16 v40, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v19

    invoke-virtual/range {v37 .. v42}, LX/0NbB;->A0G(LX/0R12;LX/0R12;LX/0BvU;Lcom/instagram/common/session/UserSession;LX/0MUk;)LX/0Gpj;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v4, 0x810d22004c4ab0L

    invoke-static {v1, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_5
    if-eqz p21, :cond_e

    if-eqz v17, :cond_e

    move-object/from16 v5, v32

    :goto_7
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v1, :cond_6

    if-eqz p21, :cond_d

    :cond_6
    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x81049e000114cbL

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v2, " \u2026"

    const/4 v1, 0x2

    invoke-virtual {v10, v2, v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v1

    float-to-int v2, v1

    :goto_8
    move-object/from16 v30, p12

    if-eqz p23, :cond_7

    if-nez p12, :cond_c

    if-eqz p11, :cond_7

    :goto_9
    move-object/from16 v1, v21

    iget-object v1, v1, LX/0Cwe;->A00:Ljava/lang/CharSequence;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v10, v1, v0, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v1

    float-to-int v1, v1

    add-int/2addr v2, v1

    :cond_7
    sub-int v54, p20, v2

    const/16 v52, 0x0

    const/high16 v53, 0x3f800000    # 1.0f

    new-instance v23, LX/0LfS;

    move-object/from16 v48, v23

    move-object/from16 v50, v10

    move-object/from16 v51, v19

    move/from16 v55, v0

    invoke-direct/range {v48 .. v55}, LX/0LfS;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/String;FFIZ)V

    const v1, 0x2007c

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, LX/0MzD;

    const v1, -0x41ed5ce0

    invoke-static {v7, v1, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v1, 0x688a0dc5

    invoke-static {v15, v8, v1}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v4, LX/082B;

    invoke-direct {v4, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    if-eqz v16, :cond_b

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v42

    :goto_a
    new-instance v21, LX/0LSl;

    move-object/from16 v22, p3

    move-object/from16 v27, p9

    move-object/from16 v28, p10

    move-object/from16 v38, p16

    move/from16 v49, p24

    move/from16 v48, p25

    move-object/from16 v25, v20

    move-object/from16 v26, v9

    move-object/from16 v31, v4

    move-object/from16 v37, v5

    move-object/from16 v39, v45

    move/from16 v40, v0

    move/from16 v41, v18

    move/from16 v45, v0

    move/from16 v46, v44

    move/from16 v50, v56

    invoke-direct/range {v21 .. v50}, LX/0LSl;-><init>(Landroid/view/View$OnClickListener;LX/0LfS;LX/0GVX;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gwj;LX/0UAZ;LX/0Cwe;LX/0Cwe;LX/082B;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    move-object/from16 v54, p13

    move-object/from16 v52, v14

    move-object/from16 v53, v21

    move-object/from16 v55, v12

    move-object/from16 v56, v57

    move-object/from16 v57, v19

    move/from16 v58, v44

    invoke-virtual/range {v51 .. v58}, LX/0MzD;->A02(Landroid/content/Context;LX/0LSl;Lcom/instagram/search/common/analytics/SearchContext;LX/0Nyn;Ljava/lang/String;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    if-eqz p8, :cond_23

    iget-object v1, v9, LX/021P;->A1O:Ljava/lang/Boolean;

    if-nez v1, :cond_23

    const v1, 0x20096

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {v3, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    move-object v13, v1

    :cond_8
    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_9

    if-nez v18, :cond_9

    const/4 v0, 0x0

    if-nez p21, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, LX/021P;->A1O:Ljava/lang/Boolean;

    return-object v4

    :cond_b
    const v1, -0x730a58cd

    invoke-static {v7, v11, v1}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/00I2;->A1T(I)Z

    move-result v42

    goto :goto_a

    :cond_c
    move-object/from16 v21, v30

    goto/16 :goto_9

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_e
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_f
    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v4, 0x810d2200594ab9L

    invoke-static {v1, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_10
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_5

    :cond_13
    if-nez p23, :cond_4

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v4, 0x8202580005065eL

    goto :goto_b

    :cond_14
    move-object/from16 v1, p15

    if-eqz p15, :cond_15

    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_15
    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v4, 0x8202580006065fL

    :goto_b
    invoke-static {v1, v4, v5}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_4

    :cond_16
    const v1, 0x536370eb

    invoke-static {v3, v1, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_17

    move-object v7, v13

    :cond_17
    const v1, 0x4196c8cf

    invoke-interface {v4, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v6, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/080q;

    move-object/from16 v1, v19

    invoke-direct {v4, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v8}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v4, -0x283f8d78

    invoke-interface {v1, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    invoke-static {v1, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v1, LX/07R2;

    invoke-direct {v1, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v7, v4, v1}, LX/0213;->A1K(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_1a
    invoke-static {v4}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v5

    const/16 v1, 0x10

    if-ge v5, v1, :cond_1b

    const/16 v5, 0x10

    :cond_1b
    invoke-static {v5}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-static {v15}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v6

    iget-object v5, v6, LX/04yQ;->A01:LX/06cn;

    const v4, -0x3cc89b6d

    invoke-interface {v5, v4}, LX/06cn;->Cua(I)I

    move-result v8

    invoke-interface {v5, v4}, LX/06cn;->Cua(I)I

    move-result v4

    invoke-static {v5, v7, v4, v8}, LX/0213;->A0Y(LX/06cn;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1c
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_1d
    sget-object v1, LX/06cw;->A00:LX/06cw;

    :cond_1e
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-nez v1, :cond_3

    :cond_1f
    const/16 v47, 0x0

    goto/16 :goto_3

    :cond_20
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_21
    const/16 v18, 0x0

    goto/16 :goto_0

    :cond_22
    if-nez p19, :cond_23

    return-object v13

    :cond_23
    return-object v4
.end method
