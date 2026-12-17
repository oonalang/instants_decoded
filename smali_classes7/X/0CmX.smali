.class public final LX/0CmX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CmX;

.field public static final A01:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0CmX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CmX;->A00:LX/0CmX;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    sput-object v3, LX/0CmX;->A01:Ljava/util/ArrayList;

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "white"

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "black"

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A0P:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0}, LX/0mfY;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "red"

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DeS;J)LX/01Sm;
    .locals 22

    move-object/from16 v6, p1

    move-object/from16 v21, p2

    move-object/from16 v0, v21

    invoke-static {v0, v6}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v20, 0x2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    move-object/from16 v11, p3

    iget-object v3, v11, LX/0DeS;->A0N:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    const-string v4, "time_sticker_watermark"

    const/16 v19, 0x0

    move-wide/from16 v1, p4

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-wide/32 v9, 0x5265c00

    sub-long/2addr v12, v9

    cmp-long v0, p4, v12

    if-gez v0, :cond_6

    sget-object v0, LX/0CmX;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v11}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Pair;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v9, LX/01U0;

    invoke-direct {v9, v6, v8, v1, v2}, LX/01U0;-><init>(Landroid/content/Context;Landroid/content/res/Resources;J)V

    iget-object v3, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v0, "date_sticker_"

    invoke-static {v0, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/01U0;->A00:Ljava/lang/String;

    iget-object v0, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, v9}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DjP;

    invoke-static {v0}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v14, 0x1

    new-instance v3, LX/01TX;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {v14}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v13

    iput-object v13, v3, LX/01TX;->A07:Landroid/graphics/Paint;

    invoke-static {v6}, LX/0Czi;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v9, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v9, v0

    float-to-int v12, v9

    iput v12, v3, LX/01TX;->A05:I

    invoke-static {v6}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v11

    iput v11, v3, LX/01TX;->A03:F

    const-string v0, ""

    iput-object v0, v3, LX/01TX;->A09:Ljava/lang/String;

    const v0, 0x7f06009e

    invoke-static {v6, v13, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {v6}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v9

    sget-object v0, LX/0X0I;->A00:LX/0X0I;

    invoke-static {v13, v0, v9}, LX/012O;->A1D(Landroid/graphics/Paint;LX/0gad;LX/0gyo;)V

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v10, 0x43160000    # 150.0f

    invoke-static {v14, v10, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v15

    invoke-virtual {v15, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/text/DateFormat;->getDateInstance()Ljava/text/DateFormat;

    move-result-object v9

    invoke-virtual {v15}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0133;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/01TX;->A08:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/text/DateFormat;->getTimeInstance(I)Ljava/text/DateFormat;

    move-result-object v9

    invoke-virtual {v15}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0133;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/01TX;->A0A:Ljava/lang/String;

    invoke-static/range {v21 .. v21}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v9

    move-object/from16 v0, v21

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0133;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "@"

    invoke-static {v0, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/01TX;->A0B:Ljava/lang/String;

    :cond_3
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v15

    iget-object v0, v3, LX/01TX;->A08:Ljava/lang/String;

    invoke-static {v13, v15, v0, v7}, LX/0133;->A1G(Landroid/graphics/Paint;Landroid/graphics/Rect;Ljava/lang/String;I)V

    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    move-result v9

    iget v0, v15, Landroid/graphics/Rect;->left:I

    add-int/2addr v9, v0

    int-to-float v9, v9

    iget-object v0, v3, LX/01TX;->A0B:Ljava/lang/String;

    const/high16 v17, 0x40000000    # 2.0f

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v15}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v0

    const/high16 v16, 0x40400000    # 3.0f

    mul-float v0, v0, v16

    mul-float v11, v11, v17

    :goto_1
    add-float/2addr v0, v11

    int-to-float v11, v12

    div-float/2addr v11, v9

    mul-float/2addr v0, v11

    float-to-int v0, v0

    iput v0, v3, LX/01TX;->A04:I

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v14, v10, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    mul-float/2addr v0, v11

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, v3, LX/01TX;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v13, v15, v0, v7}, LX/0133;->A1G(Landroid/graphics/Paint;Landroid/graphics/Rect;Ljava/lang/String;I)V

    invoke-static {v15}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v0

    iput v0, v3, LX/01TX;->A02:F

    :cond_4
    iget-object v0, v3, LX/01TX;->A0A:Ljava/lang/String;

    invoke-static {v13, v15, v0, v7}, LX/0133;->A1G(Landroid/graphics/Paint;Landroid/graphics/Rect;Ljava/lang/String;I)V

    invoke-static {v15}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v0

    iput v0, v3, LX/01TX;->A01:F

    iget-object v0, v3, LX/01TX;->A08:Ljava/lang/String;

    invoke-static {v13, v15, v0, v7}, LX/0133;->A1G(Landroid/graphics/Paint;Landroid/graphics/Rect;Ljava/lang/String;I)V

    invoke-static {v15}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v0

    iput v0, v3, LX/01TX;->A00:F

    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, v3, LX/01TX;->A06:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_5
    invoke-static {v15}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v0

    mul-float v0, v0, v17

    goto :goto_1

    :cond_6
    iget-object v0, v11, LX/0DeS;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move-object/from16 v3, v19

    :cond_7
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0DjP;

    invoke-static/range {v17 .. v17}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v0, -0x5f72805c

    if-eq v9, v0, :cond_9

    const v0, -0x10310a1c

    if-eq v9, v0, :cond_8

    const v0, 0x7a49ff21

    if-ne v9, v0, :cond_f

    const-string v0, "time_sticker_text"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v3, LX/01U0;

    invoke-direct {v3, v6, v8, v1, v2}, LX/01U0;-><init>(Landroid/content/Context;Landroid/content/res/Resources;J)V

    :goto_3
    move-object v9, v3

    check-cast v9, LX/0Lyq;

    invoke-static/range {v17 .. v17}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0Lyq;->GCA(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const-string v0, "time_sticker_analog"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v11, 0x1

    new-instance v3, LX/01U1;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {v11}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v10

    iput-object v10, v3, LX/01U1;->A08:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v3, LX/01U1;->A07:Landroid/graphics/Matrix;

    move/from16 v0, v20

    new-array v0, v0, [F

    iput-object v0, v3, LX/01U1;->A0A:[F

    invoke-static {v6}, LX/0Czi;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v9

    float-to-int v9, v0

    iput v9, v3, LX/01U1;->A04:I

    iput v9, v3, LX/01U1;->A03:I

    const-string v0, ""

    iput-object v0, v3, LX/01U1;->A09:Ljava/lang/String;

    int-to-float v12, v9

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    sget-object v0, LX/06fw;->A03:LX/06fw;

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v11, v0, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    div-float/2addr v12, v0

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {v11, v0, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v9

    mul-float/2addr v9, v12

    invoke-static {v10}, LX/0127;->A1E(Landroid/graphics/Paint;)V

    invoke-static {v6, v10}, LX/0138;->A15(Landroid/content/Context;Landroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v11, v0, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    mul-float/2addr v0, v12

    iput v0, v3, LX/01U1;->A01:F

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v11, v0, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    mul-float/2addr v0, v12

    iput v0, v3, LX/01U1;->A00:F

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    invoke-virtual {v9, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, 0xa

    invoke-virtual {v9, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, v3, LX/01U1;->A05:I

    const/16 v0, 0xc

    invoke-virtual {v9, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, v3, LX/01U1;->A06:I

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v9

    const-string v0, "1"

    invoke-virtual {v10, v0, v7, v11, v9}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-static {v9}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v0

    iput v0, v3, LX/01U1;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_9
    const-string v0, "time_sticker_digital"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/high16 v12, 0x3f000000    # 0.5f

    const/4 v11, 0x1

    new-instance v3, LX/01U2;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {v11}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v10

    iput-object v10, v3, LX/01U2;->A0D:Landroid/graphics/Paint;

    sget-object v9, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v9}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, v3, LX/01U2;->A0E:Landroid/graphics/PorterDuffXfermode;

    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v9}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, v3, LX/01U2;->A0F:Landroid/graphics/PorterDuffXfermode;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/01U2;->A0G:Landroid/graphics/RectF;

    invoke-static {v6}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v3, LX/01U2;->A0L:Z

    invoke-static {v6}, LX/0Czi;->A01(Landroid/content/Context;)I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v12

    float-to-int v12, v9

    iput v12, v3, LX/01U2;->A07:I

    const-string v9, ""

    iput-object v9, v3, LX/01U2;->A0I:Ljava/lang/String;

    int-to-float v13, v12

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    sget-object v9, LX/06fw;->A03:LX/06fw;

    const/high16 v9, 0x43360000    # 182.0f

    invoke-static {v11, v9, v12}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v9

    div-float/2addr v13, v9

    invoke-static {v10}, LX/0127;->A1E(Landroid/graphics/Paint;)V

    invoke-static {v6, v10}, LX/0138;->A15(Landroid/content/Context;Landroid/graphics/Paint;)V

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    const/high16 v9, 0x42880000    # 68.0f

    invoke-static {v11, v9, v12}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v12

    mul-float/2addr v12, v13

    iput v12, v3, LX/01U2;->A05:F

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    const/16 v16, 0xc

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v11, v9, v14}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v9

    mul-float/2addr v9, v13

    iput v9, v3, LX/01U2;->A03:F

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v11, v9, v14}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v9

    mul-float/2addr v9, v13

    iput v9, v3, LX/01U2;->A01:F

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v11, v9, v14}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v9

    mul-float/2addr v9, v13

    iput v9, v3, LX/01U2;->A02:F

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    const/16 v15, 0xa

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v11, v9, v14}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v9

    mul-float/2addr v9, v13

    iput v9, v3, LX/01U2;->A00:F

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v11, v9, v14}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v9

    mul-float/2addr v9, v13

    iput v9, v3, LX/01U2;->A04:F

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    invoke-virtual {v9, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const-string v14, "0"

    if-eqz v0, :cond_e

    const/16 v0, 0xb

    invoke-virtual {v9, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    :cond_a
    if-ge v0, v15, :cond_d

    invoke-static {v14, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v3, LX/01U2;->A0H:Ljava/lang/String;

    move/from16 v0, v16

    invoke-virtual {v9, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ge v0, v15, :cond_c

    invoke-static {v14, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v3, LX/01U2;->A0J:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-virtual {v9, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "AM"

    :goto_6
    iput-object v0, v3, LX/01U2;->A0K:Ljava/lang/String;

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v11, v0, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    mul-float/2addr v0, v13

    float-to-int v0, v0

    iput v0, v3, LX/01U2;->A09:I

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    const/high16 v0, 0x42840000    # 66.0f

    invoke-static {v11, v0, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    mul-float/2addr v0, v13

    float-to-int v0, v0

    iput v0, v3, LX/01U2;->A08:I

    iput v0, v3, LX/01U2;->A06:I

    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v9

    const-string v0, "4"

    invoke-virtual {v10, v0, v7, v11, v9}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, v3, LX/01U2;->A0B:I

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, v3, LX/01U2;->A0C:I

    const-string v0, "1"

    invoke-static {v10, v9, v0, v7, v11}, LX/012O;->A0B(Landroid/graphics/Paint;Landroid/graphics/Rect;Ljava/lang/String;II)I

    move-result v0

    iput v0, v3, LX/01U2;->A0A:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_b
    const-string v0, "PM"

    goto :goto_6

    :cond_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_d
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_e
    invoke-virtual {v9, v15}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "12"

    goto :goto_4

    :cond_f
    if-eqz v3, :cond_7

    goto/16 :goto_3

    :cond_10
    move-object/from16 v3, v19

    :cond_11
    :goto_7
    move-object/from16 v0, v21

    invoke-static {v6, v0, v5, v7}, LX/01Sm;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)LX/01Sm;

    move-result-object v5

    instance-of v0, v3, LX/01TX;

    if-nez v0, :cond_12

    move-object/from16 v4, v19

    :cond_12
    new-instance v0, LX/06Vn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/06Vn;->A00:J

    iput-object v4, v0, LX/06Vn;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/01Sm;->A03:LX/0Iqp;

    const v0, 0x7f135e9b

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06TV;

    invoke-direct {v0, v6, v5, v1, v7}, LX/0BjL;-><init>(Landroid/content/Context;LX/01Sm;Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, LX/01Sm;->A0C(LX/0BjL;)V

    return-object v5
.end method
