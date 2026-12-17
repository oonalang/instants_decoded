.class public final LX/0MzD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MzD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MzD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MzD;->A00:LX/0MzD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0LfS;Lcom/instagram/feed/media/Media;LX/0Gwj;LX/0MzD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Landroid/text/StaticLayout;
    .locals 38

    const/4 v0, 0x0

    const/4 v9, 0x0

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0BrZ;->A00(LX/06cn;)LX/0BrZ;

    move-result-object v1

    invoke-static {v1}, LX/0N7A;->A02(LX/0BrZ;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v2, v1, :cond_0

    const/4 v3, 0x1

    shr-int v1, v0, v3

    and-int/lit8 v1, v1, 0x1

    const/16 v28, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/16 v28, 0x0

    :cond_1
    const v1, -0x25525214    # -2.44432E16f

    const-string v5, "itas-android"

    move-object/from16 v12, p4

    invoke-static {v12, v5, v1, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v8

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v1, 0x8103e700091097L

    invoke-static {v7, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v8, v4}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v4, v1}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_0
    const/16 v34, 0x1

    :cond_2
    invoke-static {v4}, LX/0NDf;->A03(Lcom/instagram/common/session/UserSession;)LX/0Nyn;

    move-result-object v1

    move-object/from16 v14, p5

    invoke-virtual {v1, v14, v3}, LX/0Nyn;->A0B(LX/0Gwj;Z)Z

    move-result v31

    const-string v26, ""

    const v1, 0x3ddd854d

    invoke-static {v6, v1, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const/4 v1, 0x1

    invoke-static {v6}, LX/0BrZ;->A00(LX/06cn;)LX/0BrZ;

    move-result-object v6

    invoke-static {v6}, LX/0N7A;->A02(LX/0BrZ;)Ljava/lang/Integer;

    const v6, -0x41ed5ce0

    invoke-static {v7, v6, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    const v8, 0x688a0dc5

    invoke-static {v5, v2, v8}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v2

    new-instance v5, LX/082B;

    invoke-direct {v5, v2, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v2, -0x730a58cd

    invoke-static {v7, v2, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v2

    invoke-static {v2}, LX/00I2;->A1T(I)Z

    move-result v29

    new-instance v8, LX/0LSl;

    move-object/from16 v10, p3

    move-object/from16 v19, p7

    move-object/from16 v22, p8

    move-object/from16 v20, p9

    move-object/from16 v21, p10

    move-object/from16 v24, p11

    move-object v11, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move/from16 v27, v0

    move/from16 v30, v0

    move/from16 v32, v1

    move/from16 v33, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move-object/from16 v18, v5

    invoke-direct/range {v8 .. v37}, LX/0LSl;-><init>(Landroid/view/View$OnClickListener;LX/0LfS;LX/0GVX;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gwj;LX/0UAZ;LX/0Cwe;LX/0Cwe;LX/082B;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    invoke-static {v4}, LX/0NDf;->A03(Lcom/instagram/common/session/UserSession;)LX/0Nyn;

    move-result-object v2

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    move-object/from16 v11, p6

    move-object/from16 v16, p12

    move-object v13, v8

    move-object v14, v9

    move-object v15, v2

    move/from16 v18, v0

    invoke-virtual/range {v11 .. v18}, LX/0MzD;->A02(Landroid/content/Context;LX/0LSl;Lcom/instagram/search/common/analytics/SearchContext;LX/0Nyn;Ljava/lang/String;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    if-eqz v3, :cond_9

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x8414ed000005c8L

    invoke-static {v4, v2, v3}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v7

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    cmpg-float v2, v7, v2

    if-lez v2, :cond_9

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x1

    :goto_1
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    if-ge v5, v2, :cond_8

    const/16 v2, 0xa

    invoke-static {v11, v2, v5}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v2

    if-gez v2, :cond_6

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    :goto_2
    if-nez v3, :cond_5

    move v3, v5

    :goto_3
    if-ge v3, v4, :cond_3

    invoke-virtual {v11, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v2

    invoke-static {v2}, LX/0CRW;->A04(C)Z

    move-result v2

    if-eqz v2, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    if-nez v6, :cond_4

    invoke-static {v11}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    :cond_4
    new-instance v3, LX/0NeT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v7, v3, LX/0NeT;->A00:F

    iput-boolean v1, v3, LX/0NeT;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x21

    invoke-virtual {v6, v3, v5, v4, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    move v5, v4

    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    add-int/lit8 v4, v2, 0x1

    goto :goto_2

    :cond_7
    const v1, 0x536370eb

    invoke-static {v6, v1, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0JSk;->A00(LX/06cn;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v34, 0x0

    if-eqz v1, :cond_2

    goto/16 :goto_0

    :cond_8
    if-eqz v6, :cond_9

    move-object v11, v6

    :cond_9
    iget-object v12, v10, LX/0LfS;->A04:Landroid/text/TextPaint;

    iget v13, v10, LX/0LfS;->A00:I

    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v15, 0x3f800000    # 1.0f

    iget v1, v10, LX/0LfS;->A01:F

    new-instance v10, Landroid/text/StaticLayout;

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-direct/range {v10 .. v17}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    return-object v10
.end method

.method public static A01(Landroid/content/res/Resources;LX/0LfS;I)V
    .locals 1

    const v0, 0x7f07002f

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p2, v0

    iput p2, p1, LX/0LfS;->A00:I

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/04wA;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f070018

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iget v0, p1, LX/0LfS;->A00:I

    sub-int/2addr v0, p0

    iput v0, p1, LX/0LfS;->A00:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/0LSl;Lcom/instagram/search/common/analytics/SearchContext;LX/0Nyn;Ljava/lang/String;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v12, p2

    iget-boolean v0, v12, LX/0LSl;->A0P:Z

    move-object/from16 v11, p1

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    if-nez v0, :cond_5

    iget-object v1, v12, LX/0LSl;->A05:LX/0Gwj;

    sget-object v0, LX/0Gwj;->A07:LX/0Gwj;

    move-object/from16 v13, p3

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v11, v12, v0}, LX/0NDf;->A04(Landroid/content/Context;LX/0LSl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v12, LX/0LSl;->A0F:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    if-eqz p7, :cond_1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v12, v14, v2}, LX/0Nyn;->A04(LX/0LSl;LX/0Nyn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v14, LX/0Nyn;->A00:Landroid/util/LruCache;

    invoke-virtual {v4, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/text/SpannableStringBuilder;

    if-nez v3, :cond_2

    move-object/from16 v16, v6

    move/from16 v17, v7

    invoke-static/range {v11 .. v17}, LX/0Nyn;->A02(Landroid/content/Context;LX/0LSl;Lcom/instagram/search/common/analytics/SearchContext;LX/0Nyn;Ljava/lang/String;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    :goto_0
    invoke-virtual {v4, v5, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    sget-boolean v0, LX/05cl;->A01:Z

    if-nez v0, :cond_3

    instance-of v0, v3, Landroid/text/Spannable;

    if-eqz v0, :cond_3

    invoke-static {}, LX/05cl;->A00()LX/0oA7;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0oA7;->AMb(Landroid/text/Spannable;)V

    :cond_3
    return-object v3

    :cond_4
    move-object/from16 v16, v6

    move/from16 v17, v7

    invoke-static/range {v11 .. v17}, LX/0Nyn;->A02(Landroid/content/Context;LX/0LSl;Lcom/instagram/search/common/analytics/SearchContext;LX/0Nyn;Ljava/lang/String;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    goto :goto_1

    :cond_5
    iget-boolean v0, v12, LX/0LSl;->A0K:Z

    if-eqz v0, :cond_d

    invoke-static {v11, v12, v6}, LX/0NDf;->A04(Landroid/content/Context;LX/0LSl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v14, v0}, LX/0Nyn;->A04(LX/0LSl;LX/0Nyn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v14, LX/0Nyn;->A00:Landroid/util/LruCache;

    invoke-virtual {v4, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/text/SpannableStringBuilder;

    invoke-static {v12}, LX/0N7A;->A04(LX/0LSl;)Z

    move-result v1

    if-nez v3, :cond_2

    invoke-virtual {v14, v11, v12, v15, v6}, LX/0Nyn;->A09(Landroid/content/Context;LX/0LSl;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    iget-object v8, v12, LX/0LSl;->A05:LX/0Gwj;

    sget-object v0, LX/0Gwj;->A0R:LX/0Gwj;

    const/16 v3, 0x21

    if-eq v8, v0, :cond_6

    invoke-virtual {v14, v8, v1}, LX/0Nyn;->A0B(LX/0Gwj;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    new-instance v0, LX/0Fvj;

    invoke-direct {v0, v12, v14}, LX/0Fvj;-><init>(LX/0LSl;LX/0Nyn;)V

    invoke-static {v6, v0, v2, v3}, LX/0026;->A1J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_7
    iget-object v7, v14, LX/0Nyn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d9100004d78L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v12, LX/0LSl;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    invoke-static {v7}, LX/0Jib;->A00(Lcom/instagram/common/session/UserSession;)LX/0A9L;

    move-result-object v10

    invoke-static {v12}, LX/0N7A;->A04(LX/0LSl;)Z

    move-result v9

    iget-object v2, v12, LX/0LSl;->A03:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    new-instance v0, LX/01ZU;

    invoke-direct {v0, v2}, LX/01ZU;-><init>(LX/06cn;)V

    :goto_2
    if-eqz v9, :cond_8

    invoke-virtual {v10, v0}, LX/0A9L;->A01(LX/01ZU;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0KHz;->A00(Lcom/instagram/feed/media/Media;)LX/09UZ;

    move-result-object v1

    :cond_9
    invoke-static {v7, v8, v1}, LX/0Moz;->A00(Lcom/instagram/common/session/UserSession;LX/0Gwj;LX/09UZ;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130eb9

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const-string v0, " "

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-boolean v2, v12, LX/0LSl;->A0O:Z

    iget-object v0, v12, LX/0LSl;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    new-instance v0, LX/0Fvj;

    invoke-direct {v0, v12, v14, v1, v2}, LX/0Fvj;-><init>(LX/0LSl;LX/0Nyn;IZ)V

    invoke-static {v6, v0, v7, v3}, LX/0026;->A1J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_a
    invoke-static {v6}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {v3}, LX/0NDf;->A05(Landroid/text/SpannableStringBuilder;)V

    goto/16 :goto_0

    :cond_b
    const v1, 0x7f040831

    const v0, 0x7f060340

    invoke-static {v11, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v1

    goto :goto_3

    :cond_c
    move-object v0, v1

    goto :goto_2

    :cond_d
    if-eqz p7, :cond_e

    invoke-virtual {v14, v11, v12, v15, v6}, LX/0Nyn;->A09(Landroid/content/Context;LX/0LSl;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v14, v11, v12, v15, v6}, LX/0Nyn;->A08(Landroid/content/Context;LX/0LSl;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    goto/16 :goto_1
.end method

.method public final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0LfS;Lcom/instagram/feed/media/Media;LX/0Gwj;LX/0Cwe;LX/0AVB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZ)Landroid/text/StaticLayout;
    .locals 47

    move-object/from16 v33, p9

    const/4 v13, 0x0

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v1, 0x0

    sget-object v3, LX/0Gwj;->A0J:LX/0Gwj;

    move-object/from16 v6, p1

    move-object/from16 v0, p3

    move-object/from16 v14, p5

    if-eq v14, v3, :cond_2

    sget-boolean v3, LX/04wA;->A00:Z

    if-nez v3, :cond_0

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x8109f100003993L

    invoke-static {v5, v8, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v2}, LX/0Uc5;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v6, v3}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v6, v3}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v9

    invoke-static {v2}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x8109fd005539e2L

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_13

    if-gt v8, v9, :cond_14

    :goto_0
    invoke-static {v2}, LX/0Uc5;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/0212;->A01(Landroid/content/res/Configuration;Landroid/content/res/Resources;)I

    move-result v4

    invoke-static {v2}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_12

    const/4 v9, 0x0

    :goto_1
    add-int/2addr v4, v9

    new-instance v3, LX/0GKD;

    invoke-direct {v3, v9, v1, v4, v1}, LX/0GKD;-><init>(IIII)V

    :goto_2
    iget v9, v3, LX/0GKD;->A00:I

    sget-object v10, LX/0Uc5;->A02:LX/0Uc5;

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v4}, LX/04wA;->A05(I)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v6}, LX/0Iuj;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    invoke-virtual {v10, v4, v13}, LX/0Uc5;->A0M(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v4

    :goto_3
    add-int/2addr v9, v4

    sub-int/2addr v8, v9

    iget v3, v3, LX/0GKD;->A01:I

    sub-int/2addr v8, v3

    invoke-static {v5}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v8, v3

    iput v8, v0, LX/0LfS;->A00:I

    :goto_4
    move/from16 v9, p15

    move/from16 v8, p16

    if-nez p15, :cond_1

    if-eqz p16, :cond_2

    :cond_1
    invoke-static {v6}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x811369001a6d0bL

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2

    iget v4, v0, LX/0LfS;->A00:I

    invoke-static {v5, v9, v8}, LX/0MpC;->A00(Landroid/content/res/Resources;ZZ)I

    move-result v3

    invoke-static {v4, v3, v1}, LX/01T4;->A02(III)I

    move-result v3

    iput v3, v0, LX/0LfS;->A00:I

    :cond_2
    move-object/from16 v3, p7

    iget-object v11, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v11}, LX/0BrZ;->A00(LX/06cn;)LX/0BrZ;

    move-result-object v3

    invoke-static {v3}, LX/0N7A;->A02(LX/0BrZ;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v4, v9, :cond_3

    const/4 v3, 0x1

    shr-int v4, p13, v3

    and-int/lit8 v4, v4, 0x1

    const/16 v37, 0x1

    if-eq v4, v3, :cond_4

    :cond_3
    const/16 v37, 0x0

    :cond_4
    shr-int/lit8 v4, p13, 0x2

    const/4 v12, 0x1

    and-int/lit8 v4, v4, 0x1

    move-object/from16 v18, p4

    if-eq v4, v12, :cond_10

    const/4 v12, 0x0

    if-eqz p4, :cond_f

    const v5, -0x25525214    # -2.44432E16f

    move-object/from16 v4, v18

    invoke-static {v4, v5, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v7

    const/4 v10, 0x1

    :goto_5
    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v4, 0x8103e700091097L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_e

    if-eqz v10, :cond_e

    invoke-static {v7, v2}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-static {v2, v4}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    :goto_6
    const/16 v43, 0x1

    :goto_7
    invoke-static {v2}, LX/0NDf;->A03(Lcom/instagram/common/session/UserSession;)LX/0Nyn;

    move-result-object v4

    invoke-virtual {v4, v14, v3}, LX/0Nyn;->A0B(LX/0Gwj;Z)Z

    move-result v40

    const/16 v16, 0x0

    const/16 v32, 0x0

    const/16 v36, 0x0

    const-string v35, ""

    const v4, 0x3ddd854d

    invoke-static {v11, v4, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const-string v17, "itas-android"

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    const/4 v4, 0x1

    if-nez p10, :cond_5

    if-nez v3, :cond_6

    sget-object v7, LX/0Gwj;->A0D:LX/0Gwj;

    if-ne v14, v7, :cond_6

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v7, 0x8215cf000022f3L

    invoke-static {v10, v7, v8}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p10

    if-lez v7, :cond_6

    :cond_5
    invoke-static/range {p10 .. p10}, LX/01TN;->A0h(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v32

    const/16 v36, 0x1

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v7, 0x8115cf000277e5L

    invoke-static {v10, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    if-nez v7, :cond_6

    move-object/from16 v33, v9

    :cond_6
    const/4 v8, 0x1

    and-int/lit8 v7, p13, 0x1

    if-eq v7, v4, :cond_7

    const/4 v8, 0x0

    :cond_7
    invoke-static {v11}, LX/0BrZ;->A00(LX/06cn;)LX/0BrZ;

    move-result-object v7

    invoke-static {v7}, LX/0N7A;->A02(LX/0BrZ;)Ljava/lang/Integer;

    move-result-object v7

    if-ne v7, v9, :cond_8

    if-eqz v8, :cond_8

    if-nez p14, :cond_8

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    :cond_8
    const v7, -0x41ed5ce0

    invoke-static {v5, v7, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const v9, 0x688a0dc5

    move-object/from16 v7, v17

    invoke-static {v7, v15, v9}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v9

    new-instance v7, LX/082B;

    invoke-direct {v7, v9, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    if-eqz v16, :cond_d

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v38

    :goto_8
    new-instance v17, LX/0LSl;

    move-object/from16 v26, p6

    move-object/from16 v28, p8

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v27, v7

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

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

    invoke-direct/range {v17 .. v46}, LX/0LSl;-><init>(Landroid/view/View$OnClickListener;LX/0LfS;LX/0GVX;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gwj;LX/0UAZ;LX/0Cwe;LX/0Cwe;LX/082B;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    invoke-static {v2}, LX/0NDf;->A03(Lcom/instagram/common/session/UserSession;)LX/0Nyn;

    move-result-object v5

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object v10, v6

    move-object/from16 v11, v17

    move-object v12, v13

    move-object v13, v5

    move/from16 v16, v1

    invoke-virtual/range {v9 .. v16}, LX/0MzD;->A02(Landroid/content/Context;LX/0LSl;Lcom/instagram/search/common/analytics/SearchContext;LX/0Nyn;Ljava/lang/String;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    if-eqz v3, :cond_18

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x8414ed000005c8L

    invoke-static {v5, v2, v3}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v6

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    cmpg-float v1, v6, v1

    if-lez v1, :cond_18

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x1

    :goto_9
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-ge v5, v1, :cond_17

    const/16 v1, 0xa

    invoke-static {v8, v1, v5}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-gez v1, :cond_c

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    :goto_a
    if-nez v2, :cond_b

    move v2, v5

    :goto_b
    if-ge v2, v3, :cond_9

    invoke-virtual {v8, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/0CRW;->A04(C)Z

    move-result v1

    if-eqz v1, :cond_b

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_9
    if-nez v7, :cond_a

    invoke-static {v8}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    :cond_a
    new-instance v2, LX/0NeT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0NeT;->A00:F

    iput-boolean v4, v2, LX/0NeT;->A01:Z

    sput v42, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x21

    invoke-virtual {v7, v2, v5, v3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_b
    move v5, v3

    const/4 v2, 0x0

    goto :goto_9

    :cond_c
    add-int/lit8 v3, v1, 0x1

    goto :goto_a

    :cond_d
    const v8, -0x730a58cd

    invoke-static {v5, v8, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v5

    invoke-static {v5}, LX/00I2;->A1T(I)Z

    move-result v38

    goto/16 :goto_8

    :cond_e
    const v4, 0x536370eb

    invoke-static {v11, v4, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0JSk;->A00(LX/06cn;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    if-eqz v4, :cond_10

    goto/16 :goto_6

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_10
    const/16 v43, 0x0

    goto/16 :goto_7

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_12
    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v6, v3}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v3

    float-to-int v9, v3

    goto/16 :goto_1

    :cond_13
    invoke-static {v6}, LX/06fw;->A15(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_14

    goto/16 :goto_0

    :cond_14
    invoke-static {v6, v2, v13, v8, v9}, LX/0Uc5;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/0GKD;

    move-result-object v3

    goto/16 :goto_2

    :cond_15
    invoke-static {v6}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-boolean v3, LX/04wA;->A00:Z

    if-eqz v3, :cond_16

    invoke-static {v6}, LX/0Uc5;->A06(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v6}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v4

    if-eqz v3, :cond_16

    sget-object v3, LX/0UPl;->A00:LX/0UPl;

    invoke-virtual {v3, v2}, LX/0UPl;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {v2}, LX/0UPl;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v4, v3

    float-to-int v3, v4

    :goto_c
    invoke-static {v5, v0, v3}, LX/0MzD;->A01(Landroid/content/res/Resources;LX/0LfS;I)V

    goto/16 :goto_4

    :cond_16
    invoke-static {v6, v8}, LX/0UCG;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    goto :goto_c

    :cond_17
    if-eqz v7, :cond_18

    move-object v8, v7

    :cond_18
    iget-object v9, v0, LX/0LfS;->A04:Landroid/text/TextPaint;

    iget v10, v0, LX/0LfS;->A00:I

    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iget v2, v0, LX/0LfS;->A02:F

    iget v1, v0, LX/0LfS;->A01:F

    iget-boolean v0, v0, LX/0LfS;->A06:Z

    new-instance v7, Landroid/text/StaticLayout;

    move v12, v2

    move v13, v1

    move v14, v0

    invoke-direct/range {v7 .. v14}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    return-object v7
.end method
