.class public final LX/0jCh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0TSJ;)LX/0m9l;
    .locals 29

    const/4 v0, 0x1

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setLinearText(Z)V

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setHinting(I)V

    move-object/from16 v14, p1

    iget-object v0, v14, LX/0TSJ;->A01:Landroid/graphics/Typeface;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, v14, LX/0TSJ;->A00:F

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, v14, LX/0TSJ;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    iget-object v0, v14, LX/0TSJ;->A03:Ljava/lang/String;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    iget v0, v14, LX/0TSJ;->A00:F

    float-to-double v6, v0

    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    const-string v0, "x"

    invoke-static {v9, v1, v3, v0}, LX/0kNL;->A00(Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/graphics/RectF;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v3, Landroid/graphics/RectF;->top:F

    float-to-double v3, v0

    neg-double v0, v3

    move-wide/from16 v17, v0

    :goto_0
    iget v0, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    float-to-double v3, v0

    neg-double v0, v3

    move-wide/from16 v27, v0

    iget v0, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    float-to-double v0, v0

    move-wide/from16 v25, v0

    iget v0, v2, Landroid/graphics/Paint$FontMetrics;->leading:F

    float-to-double v0, v0

    move-wide/from16 v23, v0

    iget v0, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    float-to-double v3, v0

    neg-double v0, v3

    move-wide/from16 v21, v0

    iget v0, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    float-to-double v0, v0

    move-wide/from16 v19, v0

    const-wide v4, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v4, v6

    const-wide v2, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v2, v6

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1d

    if-lt v10, v8, :cond_2

    invoke-virtual {v9}, Landroid/graphics/Paint;->getUnderlinePosition()F

    move-result v0

    float-to-double v15, v0

    :goto_1
    if-lt v10, v8, :cond_1

    invoke-virtual {v9}, Landroid/graphics/Paint;->getUnderlineThickness()F

    move-result v0

    float-to-double v12, v0

    :goto_2
    if-lt v10, v8, :cond_0

    invoke-virtual {v9}, Landroid/graphics/Paint;->getStrikeThruPosition()F

    move-result v0

    float-to-double v0, v0

    neg-double v10, v0

    invoke-virtual {v9}, Landroid/graphics/Paint;->getStrikeThruThickness()F

    move-result v0

    float-to-double v6, v0

    :goto_3
    new-instance v8, LX/0m9l;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0m9l;->A0H:LX/0TSJ;

    move-wide/from16 v0, v27

    iput-wide v0, v8, LX/0m9l;->A00:D

    move-wide/from16 v0, v25

    iput-wide v0, v8, LX/0m9l;->A02:D

    move-wide/from16 v0, v23

    iput-wide v0, v8, LX/0m9l;->A03:D

    move-wide/from16 v0, v21

    iput-wide v0, v8, LX/0m9l;->A08:D

    move-wide/from16 v0, v19

    iput-wide v0, v8, LX/0m9l;->A01:D

    move-wide/from16 v0, v17

    iput-wide v0, v8, LX/0m9l;->A0B:D

    iput-wide v4, v8, LX/0m9l;->A07:D

    iput-wide v2, v8, LX/0m9l;->A06:D

    iput-wide v15, v8, LX/0m9l;->A09:D

    iput-wide v12, v8, LX/0m9l;->A0A:D

    iput-wide v10, v8, LX/0m9l;->A04:D

    iput-wide v6, v8, LX/0m9l;->A05:D

    iput-object v9, v8, LX/0m9l;->A0C:Landroid/graphics/Paint;

    const/4 v1, 0x6

    new-instance v0, LX/00Bw;

    invoke-direct {v0, v1}, LX/00Bw;-><init>(I)V

    iput-object v0, v8, LX/0m9l;->A0F:LX/00Bw;

    new-instance v0, LX/00Bw;

    invoke-direct {v0, v1}, LX/00Bw;-><init>(I)V

    iput-object v0, v8, LX/0m9l;->A0G:LX/00Bw;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v8, LX/0m9l;->A0D:Landroid/graphics/Path;

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, v8, LX/0m9l;->A0I:[F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v8, LX/0m9l;->A0E:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_0
    const-wide v0, 0x3fd2492492492492L    # 0.2857142857142857

    mul-double v10, v6, v0

    const-wide v0, 0x3fac71c71c71c71cL    # 0.05555555555555555

    mul-double/2addr v6, v0

    goto :goto_3

    :cond_1
    const-wide v0, 0x3fac71c71c71c71cL    # 0.05555555555555555

    mul-double v12, v6, v0

    goto :goto_2

    :cond_2
    const-wide v0, 0x3fbc71c71c71c71cL    # 0.1111111111111111

    mul-double v15, v6, v0

    goto/16 :goto_1

    :cond_3
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double v17, v6, v0

    goto/16 :goto_0
.end method
