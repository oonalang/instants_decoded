.class public final LX/0CxL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:F

.field public A02:I

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:[I

.field public A0C:[I

.field public final A0D:Landroid/content/Context;

.field public final A0E:Landroid/content/res/Resources;

.field public final A0F:Lcom/instagram/common/session/UserSession;

.field public final A0G:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0CxL;->A0F:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0CxL;->A0D:Landroid/content/Context;

    iput-boolean p3, p0, LX/0CxL;->A0G:Z

    invoke-static {p1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    iput-object v2, p0, LX/0CxL;->A0E:Landroid/content/res/Resources;

    const v0, 0x7f04083c

    invoke-static {p1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f070012

    invoke-static {v2, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v0

    iput v0, p0, LX/0CxL;->A01:F

    const v0, 0x7f0700ff

    iput v0, p0, LX/0CxL;->A02:I

    iput-boolean v3, p0, LX/0CxL;->A09:Z

    iput-boolean v3, p0, LX/0CxL;->A05:Z

    filled-new-array {v1, v1}, [I

    move-result-object v0

    iput-object v0, p0, LX/0CxL;->A0B:[I

    filled-new-array {v1, v1}, [I

    move-result-object v0

    iput-object v0, p0, LX/0CxL;->A0C:[I

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, LX/0CxL;->A00:D

    const-string v0, ""

    iput-object v0, p0, LX/0CxL;->A04:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0CxL;)Landroid/text/SpannableStringBuilder;
    .locals 9

    iget-object v0, p0, LX/0CxL;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    iget-object v3, p0, LX/0CxL;->A03:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_2

    iget-boolean v0, p0, LX/0CxL;->A0A:Z

    const-string v8, " "

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v7, v6, v8}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    iget-boolean v0, p0, LX/0CxL;->A09:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0CxL;->A0B:[I

    iget-object v2, p0, LX/0CxL;->A0D:Landroid/content/Context;

    aget v1, v0, v6

    aget v0, v0, v5

    invoke-static {v2, v3, v1, v0}, LX/0DxM;->A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v3

    :cond_1
    iget v1, p0, LX/0CxL;->A01:F

    invoke-static {v3}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    div-float v2, v1, v0

    invoke-static {v3}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v1, v1

    float-to-int v0, v2

    invoke-virtual {v3, v6, v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-boolean v0, p0, LX/0CxL;->A06:Z

    if-eqz v0, :cond_3

    invoke-virtual {v7, v6, v8}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LX/0CxL;->A0D:Landroid/content/Context;

    iget-object v1, p0, LX/0CxL;->A0F:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0209;

    invoke-direct {v4, v3}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    invoke-static {v1}, LX/0DsO;->A00(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, v4, LX/0209;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/16 v0, 0x21

    invoke-virtual {v7, v4, v6, v5, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    return-object v7

    :cond_3
    iget-boolean v0, p0, LX/0CxL;->A07:Z

    if-eqz v0, :cond_4

    invoke-static {v3, v7, v6, v6, v6}, LX/0Dsk;->A02(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;III)V

    return-object v7

    :cond_4
    new-instance v4, Landroid/text/style/ImageSpan;

    invoke-direct {v4, v3, v5}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v7, v6, v8}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0
.end method


# virtual methods
.method public final A01()LX/0D0S;
    .locals 23

    move-object/from16 v11, p0

    iget-object v10, v11, LX/0CxL;->A0F:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v11, LX/0CxL;->A0G:Z

    invoke-static {v10, v0}, LX/0DsO;->A07(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v8, v11, LX/0CxL;->A0E:Landroid/content/res/Resources;

    invoke-static {v8}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v1

    invoke-static {v8}, LX/0133;->A0M(Landroid/content/res/Resources;)I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    invoke-static {v8}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v6, v1

    int-to-float v5, v0

    invoke-static {v8}, LX/0133;->A0N(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v11, LX/0CxL;->A01:F

    const/4 v2, 0x1

    iput-boolean v2, v11, LX/0CxL;->A07:Z

    iget-object v7, v11, LX/0CxL;->A0D:Landroid/content/Context;

    invoke-static {v7}, LX/0Czi;->A01(Landroid/content/Context;)I

    move-result v3

    iget-boolean v0, v11, LX/0CxL;->A08:Z

    if-eqz v0, :cond_3

    iget-object v1, v11, LX/0CxL;->A03:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, v11, LX/0CxL;->A05:Z

    new-instance v4, LX/07ZN;

    invoke-direct {v4, v7, v3}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iput-object v1, v4, LX/07ZN;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean v0, v4, LX/07ZN;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v11}, LX/0CxL;->A00(LX/0CxL;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0D0S;->A1J(Landroid/text/Spannable;)V

    const v0, 0x7f070021

    invoke-static {v8, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v3

    const/16 v21, 0x0

    invoke-static {v7}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0XqU;->A00:LX/0XqU;

    invoke-static {v0, v1, v4}, LX/012O;->A1O(LX/0gad;LX/0gyo;LX/0D0S;)V

    invoke-static {v4, v3, v6, v5, v2}, LX/0137;->A1F(LX/0D0S;FFFZ)V

    iget-object v5, v4, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f060422

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    sget-object v0, LX/08MF;->A0C:LX/08MF;

    const/4 v8, 0x0

    invoke-static {v7, v0, v2}, LX/0CMz;->A00(Landroid/content/Context;LX/08MF;Z)LX/09Hi;

    move-result-object v6

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget v2, v6, LX/09Hi;->A07:I

    iget v10, v6, LX/09Hi;->A00:F

    if-eqz v0, :cond_2

    iget v11, v6, LX/09Hi;->A02:F

    :goto_1
    if-eqz v0, :cond_1

    iget v12, v6, LX/09Hi;->A03:F

    :goto_2
    iget v13, v6, LX/09Hi;->A04:F

    iget v1, v6, LX/09Hi;->A09:I

    iget v15, v6, LX/09Hi;->A06:F

    iget v0, v6, LX/09Hi;->A05:F

    const/16 v20, 0xff

    const/16 v17, 0x0

    new-instance v7, LX/0EbE;

    move-object v9, v8

    move v14, v13

    move/from16 v18, v2

    move/from16 v19, v1

    move/from16 v22, v21

    move/from16 v16, v0

    invoke-direct/range {v7 .. v22}, LX/0EbE;-><init>([F[IFFFFFFFFIIIZZ)V

    invoke-static {v5, v7, v3}, LX/013P;->A0q(Landroid/text/Spannable;Ljava/lang/Object;I)V

    return-object v4

    :cond_1
    iget v12, v6, LX/09Hi;->A02:F

    goto :goto_2

    :cond_2
    iget v11, v6, LX/09Hi;->A03:F

    goto :goto_1

    :cond_3
    invoke-static {v7, v3}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-static {v10}, LX/0DsO;->A00(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v4

    iget-object v9, v11, LX/0CxL;->A0E:Landroid/content/res/Resources;

    const v0, 0x7f070026

    invoke-static {v9, v4, v5, v0}, LX/0136;->A06(Landroid/content/res/Resources;DI)I

    move-result v14

    const v0, 0x7f07002f

    invoke-static {v9, v4, v5, v0}, LX/0136;->A06(Landroid/content/res/Resources;DI)I

    move-result v15

    const v0, 0x7f070026

    invoke-static {v9, v4, v5, v0}, LX/0136;->A06(Landroid/content/res/Resources;DI)I

    move-result v6

    int-to-float v8, v15

    int-to-float v7, v6

    iget-boolean v0, v11, LX/0CxL;->A08:Z

    if-eqz v0, :cond_7

    const v0, 0x7f070013

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-double v2, v0

    mul-double/2addr v2, v4

    :goto_3
    double-to-float v0, v2

    iput v0, v11, LX/0CxL;->A01:F

    const/4 v12, 0x1

    iput-boolean v12, v11, LX/0CxL;->A07:Z

    iget-object v1, v11, LX/0CxL;->A0D:Landroid/content/Context;

    invoke-static {v1}, LX/0Czi;->A01(Landroid/content/Context;)I

    move-result v13

    iget-boolean v0, v11, LX/0CxL;->A08:Z

    if-eqz v0, :cond_6

    iget-object v2, v11, LX/0CxL;->A03:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, v11, LX/0CxL;->A05:Z

    new-instance v3, LX/07ZN;

    invoke-direct {v3, v1, v13}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iput-object v2, v3, LX/07ZN;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean v0, v3, LX/07ZN;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-static {v11}, LX/0CxL;->A00(LX/0CxL;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0D0S;->A1J(Landroid/text/Spannable;)V

    iget v0, v11, LX/0CxL;->A02:I

    invoke-static {v9, v4, v5, v0}, LX/0136;->A06(Landroid/content/res/Resources;DI)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v10}, LX/0DsO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v1}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    if-eqz v0, :cond_5

    sget-object v0, LX/0X1o;->A00:LX/0X1o;

    :goto_5
    invoke-static {v0, v1, v3}, LX/012O;->A1O(LX/0gad;LX/0gyo;LX/0D0S;)V

    invoke-static {v3, v2, v8, v7, v12}, LX/0137;->A1F(LX/0D0S;FFFZ)V

    invoke-virtual {v3}, LX/0D0S;->A0v()I

    move-result v0

    sub-int v18, v6, v0

    iget-object v2, v3, LX/0D0S;->A0F:Landroid/text/Spannable;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v13, -0x1

    const/high16 v0, -0x1000000

    new-instance v12, LX/0EbD;

    move/from16 v17, v6

    move/from16 v16, v1

    invoke-direct/range {v12 .. v18}, LX/0EbD;-><init>(IIIZII)V

    invoke-static {v2, v12, v0}, LX/013P;->A0q(Landroid/text/Spannable;Ljava/lang/Object;I)V

    return-object v3

    :cond_5
    sget-object v0, LX/0X12;->A00:LX/0X12;

    goto :goto_5

    :cond_6
    invoke-static {v1, v13}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v3

    goto :goto_4

    :cond_7
    invoke-static {v9}, LX/0133;->A0L(Landroid/content/res/Resources;)I

    move-result v0

    int-to-double v2, v0

    mul-double/2addr v2, v4

    iget-wide v0, v11, LX/0CxL;->A00:D

    mul-double/2addr v2, v0

    goto :goto_3
.end method

.method public final A02(I)V
    .locals 1

    iget-object v0, p0, LX/0CxL;->A0D:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0CxL;->A03:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final A03(I)V
    .locals 1

    iget-object v0, p0, LX/0CxL;->A0D:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0113;->A0n(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0CxL;->A04:Ljava/lang/String;

    return-void
.end method
