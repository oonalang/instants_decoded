.class public final LX/0Iep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0Iep;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Iep;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Iep;->A00:LX/0Iep;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 25

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v14, v0, LX/0BMj;->A00:Landroid/content/Context;

    iget-object v6, v0, LX/0BMj;->A05:LX/006N;

    iget-boolean v10, v0, LX/0BMj;->A0B:Z

    iget-object v15, v0, LX/0BMj;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.model.HighlightReshareStickerClientModel"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/06WQ;

    iget-object v12, v6, LX/06WQ;->A03:Ljava/lang/String;

    iget-object v11, v6, LX/06WQ;->A04:Ljava/lang/String;

    iget-object v2, v6, LX/06WQ;->A08:Ljava/util/List;

    iget v8, v6, LX/06WQ;->A00:I

    iget-wide v0, v6, LX/06WQ;->A01:J

    iget-object v5, v6, LX/06WQ;->A06:Ljava/lang/String;

    iget-object v4, v6, LX/06WQ;->A07:Ljava/lang/String;

    sget v3, LX/01SW;->A0Y:I

    invoke-static {v14, v12, v11, v2}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v9, LX/01SW;

    invoke-direct {v9}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v14, v9, LX/01SW;->A09:Landroid/content/Context;

    iput-object v12, v9, LX/01SW;->A0O:Ljava/lang/String;

    iput-object v11, v9, LX/01SW;->A0P:Ljava/lang/String;

    iput-object v2, v9, LX/01SW;->A0S:Ljava/util/List;

    iput v8, v9, LX/01SW;->A04:I

    iput-wide v0, v9, LX/01SW;->A08:J

    iput-object v5, v9, LX/01SW;->A0Q:Ljava/lang/String;

    iput-object v4, v9, LX/01SW;->A0R:Ljava/lang/String;

    invoke-static {v14}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v4

    iput-object v4, v9, LX/01SW;->A0L:Landroid/util/DisplayMetrics;

    iget v0, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    const/high16 v0, 0x42000000    # 32.0f

    iget v12, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v12

    sub-float/2addr v1, v0

    const/high16 v0, 0x43bf0000    # 382.0f

    mul-float/2addr v0, v12

    div-float/2addr v1, v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v12, v0

    iput v12, v9, LX/01SW;->A03:F

    const/high16 v0, 0x43970000    # 302.0f

    mul-float/2addr v0, v12

    float-to-int v0, v0

    iput v0, v9, LX/01SW;->A06:I

    const/high16 v0, 0x43bd0000    # 378.0f

    mul-float/2addr v0, v12

    float-to-int v0, v0

    iput v0, v9, LX/01SW;->A05:I

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v0, v12

    float-to-int v0, v0

    iput v0, v9, LX/01SW;->A07:I

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v12

    iput v0, v9, LX/01SW;->A02:F

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, v12

    iput v0, v9, LX/01SW;->A00:F

    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr v0, v12

    iput v0, v9, LX/01SW;->A01:F

    invoke-static {v2, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v9, LX/01SW;->A0T:Z

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v9, LX/01SW;->A0H:Landroid/graphics/RectF;

    invoke-static {v3}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    const/4 v5, -0x1

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41400000    # 12.0f

    mul-float v11, v12, v0

    const/high16 v0, 0x40800000    # 4.0f

    mul-float v13, v12, v0

    sget v2, LX/01SW;->A0W:I

    const/4 v8, 0x0

    invoke-virtual {v1, v11, v8, v13, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v1, v9, LX/01SW;->A0C:Landroid/graphics/Paint;

    invoke-static {v3, v5}, LX/0133;->A0h(II)Landroid/graphics/Paint;

    move-result-object v1

    const/high16 v0, 0x41b80000    # 23.0f

    mul-float/2addr v0, v12

    invoke-virtual {v1, v0, v8, v13, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v1, v9, LX/01SW;->A0B:Landroid/graphics/Paint;

    invoke-static {v3}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v1}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    mul-float/2addr v4, v12

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget v0, LX/01SW;->A0X:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v9, LX/01SW;->A0D:Landroid/graphics/Paint;

    invoke-static {v3}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v9, LX/01SW;->A0E:Landroid/graphics/Paint;

    invoke-static {v14}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0XqG;->A00:LX/0XqG;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v1}, LX/0996;->A0U(Ljava/lang/Object;)V

    :cond_2
    iput-object v1, v9, LX/01SW;->A0I:Landroid/graphics/Typeface;

    invoke-static {v14}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v2

    sget-object v0, LX/0XqS;->A00:LX/0XqS;

    invoke-virtual {v2, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v2}, LX/0996;->A0U(Ljava/lang/Object;)V

    :cond_3
    iput-object v2, v9, LX/01SW;->A0J:Landroid/graphics/Typeface;

    invoke-static {v3, v5}, LX/0133;->A0h(II)Landroid/graphics/Paint;

    move-result-object v13

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v12

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v12, v0

    sget v1, LX/01SW;->A0Y:I

    invoke-virtual {v13, v12, v8, v4, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v13, v9, LX/01SW;->A0G:Landroid/graphics/Paint;

    invoke-static {v3, v5}, LX/0133;->A0h(II)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v0, v12, v8, v4, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v0, v9, LX/01SW;->A0F:Landroid/graphics/Paint;

    const v0, 0x7f08118a

    invoke-virtual {v14, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_0
    iput-object v0, v9, LX/01SW;->A0K:Landroid/graphics/drawable/Drawable;

    invoke-static {v9, v7}, LX/01SW;->A00(LX/01SW;I)V

    invoke-static {v9, v3}, LX/01SW;->A00(LX/01SW;I)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/06WQ;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v8, v6, LX/06WQ;->A05:Ljava/lang/String;

    if-nez v8, :cond_4

    const-string v8, ""

    :cond_4
    iget-object v5, v6, LX/06WQ;->A06:Ljava/lang/String;

    iget-object v4, v6, LX/06WQ;->A0B:Ljava/util/List;

    iget-object v3, v6, LX/06WQ;->A0A:Ljava/util/List;

    iget-object v2, v6, LX/06WQ;->A09:Ljava/util/List;

    if-eqz v10, :cond_5

    iget v0, v6, LX/0Iqp;->A00:I

    const/16 v23, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/16 v23, 0x0

    :cond_6
    invoke-static {v15}, LX/0BsL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v24

    iget-object v1, v6, LX/06WQ;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/06WQ;->A07:Ljava/lang/String;

    new-instance v13, LX/01W0;

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    invoke-direct/range {v13 .. v24}, LX/01W0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    filled-new-array {v13, v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v14, v15, v0, v7}, LX/01Sm;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)LX/01Sm;

    move-result-object v0

    iput-object v6, v0, LX/01Sm;->A03:LX/0Iqp;

    invoke-static {v0, v6}, LX/0DBA;->A01(LX/01Sm;LX/0Iqp;)V

    return-object v0

    :cond_7
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge AhO(LX/09Ga;)LX/007G;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
