.class public final LX/0FIp;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0MmE;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0OWs;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:Lkotlin/jvm/functions/Function1;

.field public A0Q:Lkotlin/jvm/functions/Function1;

.field public A0R:LX/10AB;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z


# direct methods
.method private final A00(Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;
    .locals 3

    const v0, 0x2803e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QuV;

    iget-object v1, p0, LX/0FIp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0QuV;->A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;)LX/0RgU;

    move-result-object v2

    iput p2, v2, LX/0RgU;->A03:I

    iput p2, v2, LX/0RgU;->A04:I

    const/4 v1, 0x2

    new-instance v0, LX/0Ptd;

    invoke-direct {v0, p0, v1}, LX/0Ptd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0RgU;->A05(LX/0nam;)V

    new-instance v0, LX/0Pth;

    invoke-direct {v0, p0}, LX/0Pth;-><init>(LX/0FIp;)V

    invoke-virtual {v2, v0}, LX/0RgU;->A06(LX/0nap;)V

    invoke-virtual {v2}, LX/0RgU;->A04()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/text/TextPaint;Ljava/lang/CharSequence;I)Landroid/text/StaticLayout;
    .locals 4

    const v3, 0x7fffffff

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x1

    if-ge p2, v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    const/4 v2, 0x0

    invoke-static {p1, v2, v1, p0, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A02(Landroid/view/ViewOutlineProvider;LX/0Uig;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0JDQ;
    .locals 12

    sget-object v9, LX/0PC3;->A05:LX/0PC3;

    sget-object v10, LX/0PBv;->A04:LX/0PBv;

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0NbX;->A0q()LX/0NbX;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0c(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    invoke-static {v0, p2}, LX/0Naf;->A0A(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v1

    invoke-interface {p1}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/06kh;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0NbR;->A0A(Landroid/view/ViewOutlineProvider;LX/0MmE;Z)LX/0MmE;

    move-result-object v1

    const/16 v0, 0xff

    invoke-static {v1, p3, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    move/from16 v0, p4

    invoke-static {p1, v0}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v4}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    const/4 p1, 0x0

    invoke-static {v2, v0, p0}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/0JDQ;

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    invoke-direct/range {v4 .. v13}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v4
.end method

.method public static final A03(Landroid/view/ViewOutlineProvider;LX/0MmE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)LX/0JDQ;
    .locals 25

    sget-object v23, LX/0PC3;->A05:LX/0PC3;

    sget-object v24, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v0

    move-object/from16 v2, p1

    invoke-static {v2, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    move-object/from16 v12, p2

    invoke-static {v0, v12}, LX/0Naf;->A0A(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v0

    move/from16 v2, p4

    invoke-static {v0, v2}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    move-object/from16 v2, p0

    invoke-static {v2, v0, v1}, LX/0NbR;->A0A(Landroid/view/ViewOutlineProvider;LX/0MmE;Z)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/0osz;

    invoke-direct {v0, v1}, LX/0osz;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x100

    move-object/from16 v2, p3

    invoke-static {v1, v2, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v7, LX/0Gld;->A03:LX/0Gld;

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v2, 0x0

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    sget-object v6, LX/0J2A;->A0H:LX/0aDu;

    new-instance v1, LX/0J2A;

    move-object v3, v2

    move-object v5, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    invoke-direct/range {v1 .. v18}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 p2, 0x0

    new-instance v18, LX/0JDQ;

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 p0, v2

    move-object/from16 p1, v0

    invoke-direct/range {v18 .. v27}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v18
.end method

.method private final A04(Ljava/lang/String;Ljava/lang/String;IIZ)LX/0Hmc;
    .locals 3

    invoke-direct {p0, p1, p4}, LX/0FIp;->A00(Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const-string v1, " "

    if-lez v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    if-eqz p5, :cond_1

    const-string v0, "..."

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1
    invoke-static {v2, p2}, LX/01T4;->A04(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)I

    move-result v1

    invoke-static {p3}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/0Hmc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Hmc;->A00:Ljava/lang/CharSequence;

    iput-boolean v0, v1, LX/0Hmc;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 85

    const/16 v29, 0x0

    move-object/from16 v7, p1

    move/from16 v0, v29

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x5a40c55a

    invoke-virtual {v7, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x27a

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    sget-object v0, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v7, v1, v0}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v7, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v39, v0

    iget-object v13, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v13}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v9

    invoke-static {v13}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v9

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v0}, LX/012O;->A00(FF)F

    move-result v12

    const/high16 v20, 0x3f800000    # 1.0f

    cmpg-float v0, v12, v20

    if-gez v0, :cond_0

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr v12, v0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/high16 v36, 0x41800000    # 16.0f

    mul-float v10, v9, v36

    sget-object v3, LX/0UQd;->A0h:LX/0UQd;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0UQY;

    invoke-direct {v0, v3}, LX/0UQY;-><init>(LX/0UQd;)V

    sget-object v2, LX/0oaD;->A01:LX/0oaD;

    invoke-virtual {v0, v2}, LX/0UQY;->A02(LX/0oaD;)V

    invoke-static {v0, v10}, LX/020P;->A0G(LX/0UQY;F)LX/0UQd;

    move-result-object v18

    new-instance v5, LX/02F0;

    invoke-direct {v5}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v10, v5, LX/02F0;->A00:F

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0UQY;

    invoke-direct {v1, v3}, LX/0UQY;-><init>(LX/0UQd;)V

    invoke-virtual {v1, v2}, LX/0UQY;->A02(LX/0oaD;)V

    sget-object v0, LX/0WuL;->A04:LX/0WuL;

    iput-object v0, v1, LX/0UQY;->A0L:LX/0WuL;

    new-instance v38, LX/0UQd;

    move-object/from16 v0, v38

    invoke-direct {v0, v1}, LX/0UQd;-><init>(LX/0UQY;)V

    const/high16 v37, 0x41000000    # 8.0f

    mul-float v24, v9, v37

    new-instance v26, LX/02F0;

    invoke-direct/range {v26 .. v26}, Landroid/view/ViewOutlineProvider;-><init>()V

    move/from16 v1, v24

    move-object/from16 v0, v26

    iput v1, v0, LX/02F0;->A00:F

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v27, LX/02F0;

    invoke-direct/range {v27 .. v27}, Landroid/view/ViewOutlineProvider;-><init>()V

    move-object/from16 v1, v27

    move/from16 v0, v24

    iput v0, v1, LX/02F0;->A00:F

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f06007a

    invoke-static {v7, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v23

    const v0, 0x7f060042

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v34

    sget-object v22, LX/04uf;->A00:LX/04uf;

    const/4 v8, 0x0

    const/16 v35, 0x2

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v0

    invoke-static {v13, v0}, LX/04uf;->A02(Landroid/content/Context;LX/04uk;)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v25

    sget-object v30, LX/0PC3;->A05:LX/0PC3;

    move-object/from16 v2, p0

    iget-object v15, v2, LX/0FIp;->A01:LX/0MmE;

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v3}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v14

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v11

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    move-wide/from16 v0, v16

    invoke-static {v14, v11, v4, v0, v1}, LX/0NbX;->A0l(LX/0MmE;LX/0NbX;LX/0NbX;J)LX/0MmE;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v77

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v28

    const/16 v14, 0x11

    iget-boolean v0, v2, LX/0FIp;->A0S:Z

    move v15, v0

    const-string v11, "short_drama_series_page_header"

    const-string v42, ""

    if-eqz v0, :cond_2f

    float-to-int v1, v10

    invoke-static {v3, v6}, LX/0NbW;->A0D(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v12}, LX/0NbW;->A0B(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    move-object/from16 v0, v30

    invoke-static {v4, v0}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v5

    new-instance v4, LX/0Fd4;

    move/from16 v0, v23

    invoke-direct {v4, v5, v0, v1}, LX/0Fd4;-><init>(LX/0MmE;II)V

    :goto_0
    move-object/from16 v0, v28

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/high16 v32, 0x40800000    # 4.0f

    if-eqz v15, :cond_2c

    mul-float v0, v9, v32

    float-to-int v4, v0

    const/16 v0, 0xa0

    invoke-static {v3, v0}, LX/0NbP;->A0X(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    move-object/from16 v1, v28

    move/from16 v0, v23

    invoke-static {v5, v1, v0, v4}, LX/01TN;->A1I(LX/0MmE;Ljava/util/AbstractCollection;II)V

    :cond_2
    :goto_1
    iget-object v6, v2, LX/0FIp;->A0B:Ljava/lang/String;

    if-eqz v6, :cond_2b

    const v0, 0x7f135c90

    invoke-static {v7, v6, v0}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    sget-object v66, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v18

    move-wide/from16 v0, v18

    invoke-static {v3, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v61

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const-string v33, "android.widget.Button"

    if-eqz v15, :cond_27

    move/from16 v0, v24

    float-to-int v5, v0

    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    move/from16 v0, v23

    invoke-static {v1, v4, v0, v5}, LX/01TN;->A1I(LX/0MmE;Ljava/util/AbstractCollection;II)V

    mul-float v0, v9, v32

    float-to-int v10, v0

    const/16 v0, 0x50

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v5

    move-wide/from16 v0, v16

    invoke-static {v3, v5, v6, v0, v1}, LX/0NbW;->A0Y(LX/0MmE;JJ)LX/0MmE;

    move-result-object v1

    move/from16 v0, v23

    invoke-static {v1, v4, v0, v10}, LX/01TN;->A1I(LX/0MmE;Ljava/util/AbstractCollection;II)V

    :cond_3
    :goto_3
    new-instance v0, LX/0JDQ;

    move-object/from16 v60, v0

    move-object/from16 v62, v8

    move-object/from16 v63, v8

    move-object/from16 v64, v8

    move-object/from16 v65, v30

    move-object/from16 v67, v8

    move-object/from16 v68, v4

    move/from16 v69, v29

    invoke-direct/range {v60 .. v69}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v1, v28

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/0FIp;->A0b:Z

    if-eqz v0, :cond_16

    if-eqz v15, :cond_17

    mul-float v0, v9, v32

    float-to-int v6, v0

    const/16 v0, 0x8c

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v4

    move-wide/from16 v0, v16

    invoke-static {v3, v4, v5, v0, v1}, LX/0NbW;->A0Y(LX/0MmE;JJ)LX/0MmE;

    move-result-object v4

    move-wide/from16 v0, v18

    invoke-static {v4, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    move-object/from16 v1, v28

    move/from16 v0, v23

    invoke-static {v4, v1, v0, v6}, LX/01TN;->A1I(LX/0MmE;Ljava/util/AbstractCollection;II)V

    :cond_4
    const/16 v34, 0x1

    if-eqz v15, :cond_1a

    mul-float v9, v9, v32

    float-to-int v4, v9

    invoke-static {v3}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v5

    move-wide/from16 v0, v16

    invoke-static {v5, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    move-object/from16 v1, v28

    move/from16 v0, v23

    invoke-static {v5, v1, v0, v4}, LX/01TN;->A1I(LX/0MmE;Ljava/util/AbstractCollection;II)V

    :cond_5
    :goto_4
    invoke-static {v3}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v4

    if-nez v34, :cond_6

    const/16 v0, 0x18

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v16

    :cond_6
    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v49

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v0, v2, LX/0FIp;->A0Y:Z

    if-eqz v15, :cond_b

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v8, v5, v8, v8}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v4

    if-eqz v0, :cond_9

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    move/from16 v7, v24

    float-to-int v7, v7

    invoke-static {v3, v0, v1}, LX/0NbW;->A0R(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    move/from16 v10, v23

    invoke-static {v9, v4, v10, v7}, LX/01TN;->A1I(LX/0MmE;Ljava/util/AbstractCollection;II)V

    new-instance v9, LX/0JDQ;

    move-object v10, v9

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move/from16 v19, v29

    invoke-direct/range {v10 .. v19}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v2, LX/0FIp;->A0X:Z

    if-nez v4, :cond_7

    iget-boolean v2, v2, LX/0FIp;->A0a:Z

    if-eqz v2, :cond_8

    :cond_7
    invoke-static {v3, v8, v5, v8, v8}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v4

    invoke-static {v2, v4, v5}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3, v0, v1}, LX/0NbW;->A0R(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    move/from16 v0, v23

    invoke-static {v1, v2, v0, v7}, LX/01TN;->A1I(LX/0MmE;Ljava/util/AbstractCollection;II)V

    new-instance v0, LX/0JDQ;

    move-object v9, v0

    move-object v11, v8

    move-object/from16 v17, v2

    move/from16 v18, v29

    invoke-direct/range {v9 .. v18}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_5
    new-instance v1, LX/0JDQ;

    move-object/from16 v48, v1

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v52, v8

    move-object/from16 v53, v30

    move-object/from16 v54, v8

    move-object/from16 v55, v8

    move-object/from16 v56, v6

    move/from16 v57, v29

    invoke-direct/range {v48 .. v57}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v76, LX/0JDI;

    move-object/from16 v78, v8

    move-object/from16 v79, v8

    move-object/from16 v80, v8

    move-object/from16 v81, v30

    move-object/from16 v82, v8

    move-object/from16 v83, v0

    move/from16 v84, v29

    invoke-direct/range {v76 .. v84}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v76

    :cond_9
    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    move/from16 v5, v24

    float-to-int v5, v5

    invoke-static {v3, v0, v1}, LX/0NbW;->A0R(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    move/from16 v9, v23

    invoke-static {v7, v4, v9, v5}, LX/01TN;->A1I(LX/0MmE;Ljava/util/AbstractCollection;II)V

    new-instance v7, LX/0JDQ;

    move-object v9, v7

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move/from16 v18, v29

    invoke-direct/range {v9 .. v18}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v2, LX/0FIp;->A0Z:Z

    if-eqz v4, :cond_a

    invoke-static {v3, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    invoke-static {v4}, LX/0NbX;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v7

    move/from16 v4, v23

    invoke-static {v7, v6, v4, v5}, LX/01TN;->A1I(LX/0MmE;Ljava/util/AbstractCollection;II)V

    :cond_a
    iget-boolean v2, v2, LX/0FIp;->A0a:Z

    if-eqz v2, :cond_8

    invoke-static {v3, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbX;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v1

    move/from16 v0, v23

    invoke-static {v1, v6, v0, v5}, LX/01TN;->A1I(LX/0MmE;Ljava/util/AbstractCollection;II)V

    goto :goto_5

    :cond_b
    if-eqz v0, :cond_d

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v0

    move-object/from16 v1, v22

    invoke-virtual {v1, v13, v0}, LX/04uf;->A0B(Landroid/content/Context;LX/04uk;)I

    move-result v1

    invoke-virtual {v13, v1}, Landroid/content/Context;->getColor(I)I

    move-result v14

    move-object/from16 v1, v22

    invoke-virtual {v1, v13, v0}, LX/04uf;->A0C(Landroid/content/Context;LX/04uk;)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v15

    const v0, 0x7f135cc5

    invoke-static {v7, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v2, LX/0FIp;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v8, v0, v8, v8}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v11

    move-object/from16 v10, v26

    move-object v13, v1

    invoke-static/range {v10 .. v15}, LX/0FIp;->A03(Landroid/view/ViewOutlineProvider;LX/0MmE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)LX/0JDQ;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v2, LX/0FIp;->A0X:Z

    if-eqz v1, :cond_c

    const v1, 0x7f135a52

    invoke-static {v7, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v2, LX/0FIp;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v8, v0, v8, v8}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    const/16 v1, 0x3d

    new-instance v0, LX/0Tav;

    invoke-direct {v0, v2, v1}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v11

    move-object v13, v4

    invoke-static/range {v10 .. v15}, LX/0FIp;->A03(Landroid/view/ViewOutlineProvider;LX/0MmE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_c
    iget-boolean v1, v2, LX/0FIp;->A0a:Z

    if-eqz v1, :cond_8

    const v1, 0x7f135cc7

    invoke-static {v7, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v2, LX/0FIp;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v8, v0, v8, v8}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v11

    move-object v13, v2

    invoke-static/range {v10 .. v15}, LX/0FIp;->A03(Landroid/view/ViewOutlineProvider;LX/0MmE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_d
    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v0

    invoke-static {v13, v0}, LX/04uf;->A01(Landroid/content/Context;LX/04uk;)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    iget-boolean v0, v2, LX/0FIp;->A0W:Z

    if-eqz v0, :cond_10

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v8, v0, v8, v8}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    move/from16 v5, v24

    float-to-int v5, v5

    invoke-static {v3, v0, v1}, LX/0NbW;->A0R(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    move/from16 v0, v23

    invoke-static {v1, v4, v0, v5}, LX/01TN;->A1I(LX/0MmE;Ljava/util/AbstractCollection;II)V

    new-instance v0, LX/0JDQ;

    move-object v9, v0

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move/from16 v18, v29

    invoke-direct/range {v9 .. v18}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    :goto_6
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/0FIp;->A0Z:Z

    if-eqz v0, :cond_f

    iget-boolean v1, v2, LX/0FIp;->A0T:Z

    const v4, 0x7f0810c4

    const v0, 0x7f135cc8

    if-eqz v1, :cond_e

    const v4, 0x7f0810be

    const v0, 0x7f135cca

    :cond_e
    invoke-static {v7, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/0FIp;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    invoke-static {v0, v7, v3, v1, v4}, LX/0FIp;->A02(Landroid/view/ViewOutlineProvider;LX/0Uig;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-boolean v0, v2, LX/0FIp;->A0a:Z

    if-eqz v0, :cond_8

    const v4, 0x7f080fbe

    const v0, 0x7f135cbc

    invoke-static {v7, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/0FIp;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    invoke-static {v0, v7, v3, v1, v4}, LX/0FIp;->A02(Landroid/view/ViewOutlineProvider;LX/0Uig;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_10
    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v8, v1, v8, v8}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    iget-boolean v5, v2, LX/0FIp;->A0V:Z

    invoke-static {v0, v5}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v1

    iget-object v0, v2, LX/0FIp;->A07:Ljava/lang/String;

    move-object v10, v0

    if-nez v0, :cond_11

    move-object/from16 v0, v42

    :cond_11
    invoke-static {v1, v0}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-static {v1, v0}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v4}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    move-object/from16 v1, v26

    invoke-static {v1, v0}, LX/0NbR;->A05(Landroid/view/ViewOutlineProvider;LX/0MmE;)LX/0MmE;

    move-result-object v1

    const v0, 0x3e99999a    # 0.3f

    if-eqz v5, :cond_12

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_12
    invoke-static {v1, v0}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    if-eqz v5, :cond_14

    const/16 v4, 0x2c

    new-instance v0, LX/0osz;

    invoke-direct {v0, v4}, LX/0osz;-><init>(I)V

    invoke-static {v3, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v4

    const/16 v0, 0x3e

    invoke-static {v3, v2, v0}, LX/0NbR;->A0Q(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v61

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const v0, 0x7f081035

    invoke-static {v7, v0}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    move/from16 v0, v25

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    move-wide/from16 v0, v18

    invoke-static {v3, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    if-eqz v10, :cond_13

    move-object/from16 v42, v10

    :cond_13
    sget-object v37, LX/0Gld;->A03:LX/0Gld;

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    sget-object v36, LX/0J2A;->A0H:LX/0aDu;

    new-instance v0, LX/0J2A;

    move-object/from16 v31, v0

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v3

    move-object/from16 v35, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v43, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    invoke-direct/range {v31 .. v48}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v60, v0

    move-object/from16 v68, v4

    invoke-direct/range {v60 .. v69}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    goto/16 :goto_6

    :cond_14
    iget-object v0, v2, LX/0FIp;->A03:LX/0OWs;

    if-eqz v0, :cond_15

    move/from16 v0, v29

    invoke-static {v3, v0}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    goto :goto_7

    :cond_15
    move-object v0, v8

    goto :goto_7

    :cond_16
    if-nez v15, :cond_4

    goto :goto_8

    :cond_17
    const v4, 0x7f1101e7

    iget v1, v2, LX/0FIp;->A00:I

    invoke-static {v1}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0, v4, v1}, LX/0NbV;->A14(LX/0Ugh;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0FIp;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    iget-object v6, v2, LX/0FIp;->A0D:Ljava/lang/String;

    if-eqz v6, :cond_18

    const v5, 0x7f135cc4

    const v1, 0x7f11018e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v7, v6, v1, v0}, LX/0NbV;->A11(LX/0Ugh;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v4, v0, v5}, LX/0NbV;->A12(LX/0Ugh;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :cond_18
    sget-object v49, LX/0Gld;->A04:LX/0Gld;

    invoke-static {v13}, LX/06kh;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    move-wide/from16 v0, v18

    invoke-static {v3, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v46

    sget-object v48, LX/0J2A;->A0H:LX/0aDu;

    new-instance v0, LX/0J2A;

    move-object/from16 v43, v0

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v47, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v52, v8

    move-object/from16 v53, v8

    move-object/from16 v54, v4

    move-object/from16 v55, v8

    move-object/from16 v57, v8

    move-object/from16 v58, v8

    move-object/from16 v59, v8

    move-object/from16 v60, v8

    invoke-direct/range {v43 .. v60}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v1, v28

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_8
    iget-object v0, v2, LX/0FIp;->A08:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_19
    const/16 v34, 0x0

    :cond_1a
    iget-object v1, v2, LX/0FIp;->A08:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v13}, LX/06kh;->A04(Landroid/content/Context;)I

    move-result v38

    const v0, 0x7f040828

    invoke-static {v13, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v32

    iget-boolean v0, v2, LX/0FIp;->A0c:Z

    const/4 v5, 0x2

    if-eqz v0, :cond_1b

    const/4 v5, 0x1

    :cond_1b
    invoke-static/range {v21 .. v21}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v11

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1e

    new-instance v4, LX/0Hmc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Hmc;->A00:Ljava/lang/CharSequence;

    :goto_9
    move/from16 v0, v29

    iput-boolean v0, v4, LX/0Hmc;->A01:Z

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    iget-object v6, v4, LX/0Hmc;->A00:Ljava/lang/CharSequence;

    sget-object v49, LX/0Gld;->A02:LX/0Gld;

    invoke-static {v13}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    sget-object v45, LX/0372;->A00:LX/0372;

    invoke-static/range {v21 .. v21}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v5, 0x7fffffff

    :cond_1c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v57

    const v0, 0x800003

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v60

    invoke-static {v3}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v5

    move-wide/from16 v0, v16

    invoke-static {v5, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    iget-boolean v0, v4, LX/0Hmc;->A01:Z

    if-eqz v0, :cond_1d

    const/16 v4, 0xa

    move-object/from16 v0, v21

    invoke-static {v3, v0, v2, v4}, LX/0Tcm;->A00(LX/0MmE;Ljava/lang/Object;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v0

    :goto_b
    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v46

    sget-object v48, LX/0J2A;->A0H:LX/0aDu;

    new-instance v0, LX/0J2A;

    move-object/from16 v43, v0

    move-object/from16 v44, v8

    move-object/from16 v47, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v52, v8

    move-object/from16 v53, v8

    move-object/from16 v54, v6

    move-object/from16 v55, v8

    move-object/from16 v58, v8

    move-object/from16 v59, v8

    invoke-direct/range {v43 .. v60}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v1, v28

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_1d
    const/4 v0, 0x0

    goto :goto_b

    :cond_1e
    const v1, 0x7f135cc0

    invoke-static {v7, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v31

    const v1, 0x7f135cbf

    invoke-static {v7, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v37

    const-string v4, " ... "

    move-object/from16 v1, v31

    invoke-static {v4, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v10, Landroid/text/TextPaint;

    invoke-direct {v10}, Landroid/text/TextPaint;-><init>()V

    const/4 v9, 0x1

    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v4, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v4, v13}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/0Gld;->A02:LX/0Gld;

    invoke-static {v1}, LX/0WNk;->A00(LX/0Gld;)I

    move-result v6

    move/from16 v1, v29

    invoke-static {v4, v6, v1}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    move/from16 v1, v36

    invoke-static {v13, v1}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v4

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v4, v1}, LX/0017;->A03(FF)I

    move-result v6

    invoke-static {v13}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v4

    move/from16 v1, v29

    invoke-static {v4, v6, v1}, LX/01T4;->A02(III)I

    move-result v6

    if-nez v11, :cond_26

    invoke-static {v10, v0, v6}, LX/0FIp;->A01(Landroid/text/TextPaint;Ljava/lang/CharSequence;I)Landroid/text/StaticLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v11

    move/from16 v1, v35

    if-lt v11, v1, :cond_1f

    invoke-virtual {v4, v9}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v4, v9}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v4

    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1f

    move/from16 v4, v29

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    :goto_c
    invoke-static {v10, v11, v6}, LX/0FIp;->A01(Landroid/text/TextPaint;Ljava/lang/CharSequence;I)Landroid/text/StaticLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    if-gt v1, v5, :cond_21

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    move-object/from16 v35, v2

    move-object/from16 v36, v11

    move-object/from16 v37, v31

    move/from16 v39, v32

    move/from16 v40, v9

    invoke-direct/range {v35 .. v40}, LX/0FIp;->A04(Ljava/lang/String;Ljava/lang/String;IIZ)LX/0Hmc;

    move-result-object v4

    goto/16 :goto_a

    :cond_1f
    move-object v11, v0

    goto :goto_c

    :cond_20
    move/from16 v0, v32

    invoke-direct {v2, v11, v0}, LX/0FIp;->A00(Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    new-instance v4, LX/0Hmc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Hmc;->A00:Ljava/lang/CharSequence;

    goto/16 :goto_9

    :cond_21
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v4, :cond_23

    add-int v0, v1, v4

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v12, v0, 0x2

    move/from16 v0, v29

    invoke-virtual {v11, v0, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v6}, LX/0FIp;->A01(Landroid/text/TextPaint;Ljava/lang/CharSequence;I)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-gt v0, v5, :cond_22

    move v1, v12

    goto :goto_d

    :cond_22
    add-int/lit8 v4, v12, -0x1

    goto :goto_d

    :cond_23
    move/from16 v0, v29

    invoke-virtual {v11, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_24

    :goto_e
    add-int/lit8 v6, v1, -0x1

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0CRW;->A04(C)Z

    move-result v0

    if-eqz v0, :cond_25

    if-lez v1, :cond_24

    move/from16 v0, v29

    invoke-virtual {v4, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_24
    move-object/from16 v35, v2

    move-object/from16 v36, v4

    move-object/from16 v37, v31

    move/from16 v39, v32

    move/from16 v40, v9

    invoke-direct/range {v35 .. v40}, LX/0FIp;->A04(Ljava/lang/String;Ljava/lang/String;IIZ)LX/0Hmc;

    move-result-object v4

    goto/16 :goto_a

    :cond_25
    if-ltz v6, :cond_24

    move v1, v6

    goto :goto_e

    :cond_26
    move-object/from16 v35, v2

    move-object/from16 v36, v0

    move/from16 v39, v32

    move/from16 v40, v1

    invoke-direct/range {v35 .. v40}, LX/0FIp;->A04(Ljava/lang/String;Ljava/lang/String;IIZ)LX/0Hmc;

    move-result-object v4

    goto/16 :goto_a

    :cond_27
    if-eqz v6, :cond_3

    const/16 v31, 0x1

    move/from16 v0, v31

    invoke-static {v3, v0}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    if-nez v5, :cond_28

    move-object/from16 v5, v42

    :cond_28
    invoke-static {v0, v5}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-static {v1, v0}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v1, v2, v0}, LX/0NbR;->A0Q(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v68

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v2, LX/0FIp;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-static/range {v39 .. v39}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v10

    invoke-virtual {v10, v0}, LX/0IYr;->A0F(Ljava/lang/String;)V

    move-object/from16 v0, v38

    invoke-virtual {v10, v0}, LX/0IYr;->A0D(LX/0UQd;)V

    invoke-virtual {v10, v11}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v14

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v11

    invoke-static/range {v37 .. v37}, LX/0NbX;->A0y(F)LX/0NbX;

    move-result-object v1

    move/from16 v0, v34

    invoke-static {v14, v1, v0, v11, v12}, LX/0NbL;->A0E(LX/0MmE;LX/0NbX;IJ)LX/0MmE;

    move-result-object v0

    invoke-static {v10, v0}, LX/0RMV;->A00(LX/0XAr;LX/0MmE;)V

    invoke-static {v10, v5}, LX/020P;->A1N(LX/0IYr;Ljava/util/AbstractCollection;)V

    :cond_29
    sget-object v49, LX/0Gld;->A03:LX/0Gld;

    invoke-static {v13}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    sget-object v48, LX/0J2A;->A0H:LX/0aDu;

    new-instance v0, LX/0J2A;

    move-object/from16 v43, v0

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v3

    move-object/from16 v47, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v52, v8

    move-object/from16 v53, v8

    move-object/from16 v54, v6

    move-object/from16 v55, v8

    move-object/from16 v57, v8

    move-object/from16 v58, v8

    move-object/from16 v59, v8

    move-object/from16 v60, v8

    invoke-direct/range {v43 .. v60}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/0FIp;->A0U:Z

    if-eqz v0, :cond_2a

    const v0, 0x7f081264

    invoke-static {v7, v0}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const v0, -0xff6a0a

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {}, LX/0NbP;->A0O()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    invoke-static {v6, v10, v5, v0, v1}, LX/0NKi;->A07(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;J)V

    :cond_2a
    new-instance v0, LX/0JDQ;

    move-object/from16 v67, v0

    move-object/from16 v69, v8

    move-object/from16 v70, v8

    move-object/from16 v71, v8

    move-object/from16 v72, v30

    move-object/from16 v73, v8

    move-object/from16 v74, v8

    move-object/from16 v75, v5

    move/from16 v76, v29

    invoke-direct/range {v67 .. v76}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v2, LX/0FIp;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v6, v0, :cond_3

    iget-object v5, v2, LX/0FIp;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0FIp;->A0F:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v29

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v31

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v35

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0EDw;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v6, v0, LX/0EDw;->A01:Ljava/lang/Integer;

    iput-object v5, v0, LX/0EDw;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0EDw;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/0EDw;->A00:LX/0MmE;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_2b
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_2c
    iget-object v4, v2, LX/0FIp;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v0

    invoke-static {}, LX/0NbX;->A0o()LX/0NbX;

    move-result-object v5

    invoke-static {v3, v5, v0, v1}, LX/0NbX;->A0c(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v1

    const/4 v6, 0x1

    sget-object v0, LX/0HJx;->A0B:LX/0HJx;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v1, v0, v5}, LX/01ZX;->A0P(LX/0MmE;LX/0HJx;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v1

    sget-object v0, LX/0HJx;->A02:LX/0HJx;

    invoke-static {v1, v0, v5}, LX/01ZX;->A0P(LX/0MmE;LX/0HJx;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    iget-object v5, v2, LX/0FIp;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_2d

    const/16 v1, 0x101

    invoke-static {v5, v1}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v1

    invoke-static {v3, v1}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    :cond_2d
    iget-object v5, v2, LX/0FIp;->A0L:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_2e

    const/16 v1, 0x102

    invoke-static {v5, v1}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v5

    const/4 v1, 0x0

    invoke-static {v3, v5, v1}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    :cond_2e
    sget-object v49, LX/0Gld;->A08:LX/0Gld;

    sget-object v44, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v57

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v59

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v60

    sget-object v48, LX/0J2A;->A0H:LX/0aDu;

    new-instance v1, LX/0J2A;

    move-object/from16 v43, v1

    move-object/from16 v45, v8

    move-object/from16 v46, v0

    move-object/from16 v47, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v52, v8

    move-object/from16 v53, v8

    move-object/from16 v54, v4

    move-object/from16 v55, v8

    move-object/from16 v56, v8

    move-object/from16 v58, v8

    invoke-direct/range {v43 .. v60}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2f
    invoke-static/range {v39 .. v39}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v10

    iget-object v0, v2, LX/0FIp;->A06:Ljava/lang/String;

    if-nez v0, :cond_30

    move-object/from16 v0, v42

    :cond_30
    invoke-virtual {v10, v0}, LX/0IYr;->A0F(Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v10, v0}, LX/0IYr;->A0D(LX/0UQd;)V

    invoke-virtual {v10, v11}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0NbW;->A0D(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v12}, LX/0NbW;->A0B(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v6

    iget-object v4, v2, LX/0FIp;->A03:LX/0OWs;

    if-eqz v4, :cond_31

    const/16 v1, 0x2d

    new-instance v0, LX/0owZ;

    invoke-direct {v0, v4, v1}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    :goto_f
    invoke-virtual {v6, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v5, v0}, LX/0NbR;->A05(Landroid/view/ViewOutlineProvider;LX/0MmE;)LX/0MmE;

    move-result-object v6

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-static/range {v36 .. v36}, LX/0NbX;->A0y(F)LX/0NbX;

    move-result-object v5

    move/from16 v4, v34

    invoke-static {v6, v5, v4, v0, v1}, LX/0NbL;->A0E(LX/0MmE;LX/0NbX;IJ)LX/0MmE;

    move-result-object v1

    const v0, 0x7f040799

    invoke-static {v13, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-static {v10, v0}, LX/0RMV;->A00(LX/0XAr;LX/0MmE;)V

    invoke-virtual {v10}, LX/0XAr;->A03()V

    iget-object v4, v10, LX/0IYr;->A00:LX/0J3i;

    if-eqz v4, :cond_1

    goto/16 :goto_0

    :cond_31
    const/4 v0, 0x0

    goto :goto_f

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    throw v0
.end method
