.class public final LX/01U4;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0MaP;
.implements LX/0Lwi;
.implements LX/0Ltx;
.implements LX/0Lyr;


# static fields
.field public static final A0W:Ljava/util/List;

.field public static final A0X:Ljava/util/List;

.field public static final A0Y:Ljava/util/List;

.field public static final A0Z:Ljava/util/Map;

.field public static final A0a:[F

.field public static final A0b:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/LinearGradient;

.field public A03:LX/0Ltw;

.field public A04:Lcom/instagram/model/venue/Venue;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:[I

.field public A08:I

.field public A09:I

.field public A0A:Ljava/lang/String;

.field public final A0B:I

.field public final A0C:Landroid/graphics/RectF;

.field public final A0D:F

.field public final A0E:I

.field public final A0F:I

.field public final A0G:I

.field public final A0H:I

.field public final A0I:I

.field public final A0J:Landroid/content/Context;

.field public final A0K:Landroid/content/res/Resources;

.field public final A0L:Landroid/graphics/Bitmap;

.field public final A0M:Landroid/graphics/Bitmap;

.field public final A0N:Landroid/graphics/Canvas;

.field public final A0O:Landroid/graphics/Paint;

.field public final A0P:Landroid/graphics/PorterDuffXfermode;

.field public final A0Q:Landroid/graphics/Rect;

.field public final A0R:Lcom/instagram/common/session/UserSession;

.field public final A0S:LX/08Ou;

.field public final A0T:LX/0Bcz;

.field public final A0U:Ljava/util/Locale;

.field public final A0V:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    sget-object v5, LX/08Ou;->A07:LX/08Ou;

    const/4 v7, 0x0

    sget-object v3, LX/08Ou;->A0H:LX/08Ou;

    sget-object v2, LX/08Ou;->A0C:LX/08Ou;

    filled-new-array {v5, v3, v2}, [LX/08Ou;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/01U4;->A0Y:Ljava/util/List;

    sget-object v4, LX/08Ou;->A0D:LX/08Ou;

    sget-object v1, LX/08Ou;->A0F:LX/08Ou;

    sget-object v0, LX/08Ou;->A0E:LX/08Ou;

    filled-new-array {v4, v1, v0}, [LX/08Ou;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/01U4;->A0X:Ljava/util/List;

    sget-object v0, LX/08Ou;->A08:LX/08Ou;

    sget-object v1, LX/08Ou;->A09:LX/08Ou;

    filled-new-array {v0, v5, v1, v4}, [LX/08Ou;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/01U4;->A0W:Ljava/util/List;

    const/16 v0, 0xfe

    invoke-static {v0, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    const/16 v0, 0x7a

    const/16 v4, 0xff

    invoke-static {v4, v0, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    const/16 v0, 0xd6

    invoke-static {v4, v0, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    const/16 v6, 0xda

    const/16 v4, 0x52

    const/16 v0, 0x1e

    invoke-static {v0, v6, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v11

    const/16 v4, 0x95

    const/16 v0, 0xf6

    invoke-static {v7, v4, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v12

    const/16 v6, 0x47

    const/16 v4, 0xef

    const/16 v0, 0x69

    invoke-static {v0, v6, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v13

    filled-new-array/range {v8 .. v13}, [I

    move-result-object v0

    sput-object v0, LX/01U4;->A0b:[I

    const/4 v0, 0x6

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/01U4;->A0a:[F

    sget-object v0, LX/08MF;->A07:LX/08MF;

    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    sget-object v0, LX/08MF;->A0F:LX/08MF;

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    sget-object v0, LX/08MF;->A0B:LX/08MF;

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    sget-object v0, LX/08MF;->A08:LX/08MF;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    sget-object v1, LX/08Ou;->A0J:LX/08Ou;

    sget-object v0, LX/08MF;->A0H:LX/08MF;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    sget-object v1, LX/08Ou;->A0A:LX/08Ou;

    sget-object v0, LX/08MF;->A0A:LX/08MF;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/01U4;->A0Z:Ljava/util/Map;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3e051eb8    # 0.13f
        0x3ebd70a4    # 0.37f
        0x3f170a3d    # 0.59f
        0x3f51eb85    # 0.82f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08Ou;III)V
    .locals 10

    .line 268435456
    move-object v4, p3

    .line 268435457
    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    iget-object v5, p3, LX/08Ou;->A04:[I

    .line 268435461
    .line 268435462
    move-object v2, p1

    .line 268435463
    invoke-static {p1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v1

    .line 268435467
    iget-boolean v0, p3, LX/08Ou;->A01:Z

    .line 268435468
    .line 268435469
    if-nez v0, :cond_0

    .line 268435470
    .line 268435471
    const/4 v0, 0x1

    .line 268435472
    iput-boolean v0, p3, LX/08Ou;->A01:Z

    .line 268435473
    .line 268435474
    iget v0, p3, LX/08Ou;->A02:I

    .line 268435475
    .line 268435476
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 268435477
    .line 268435478
    .line 268435479
    move-result v0

    .line 268435480
    iput v0, p3, LX/08Ou;->A00:I

    .line 268435481
    .line 268435482
    :cond_0
    iget v9, p3, LX/08Ou;->A00:I

    .line 268435483
    .line 268435484
    move-object v1, p0

    .line 268435485
    move-object v3, p2

    .line 268435486
    move v6, p4

    .line 268435487
    move v7, p5

    .line 268435488
    move/from16 v8, p6

    .line 268435489
    .line 268435490
    invoke-direct/range {v1 .. v9}, LX/01U4;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08Ou;[IIIII)V

    .line 268435491
    .line 268435492
    .line 268435493
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08Ou;[IIIII)V
    .locals 6

    const/4 v2, 0x1

    invoke-static {p4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p2, p0, LX/01U4;->A0R:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/01U4;->A0J:Landroid/content/Context;

    iput p5, p0, LX/01U4;->A0E:I

    iput p7, p0, LX/01U4;->A0F:I

    iput-object p4, p0, LX/01U4;->A07:[I

    iput p8, p0, LX/01U4;->A00:I

    iput-object p3, p0, LX/01U4;->A0S:LX/08Ou;

    invoke-static {p1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    iput-object v4, p0, LX/01U4;->A0K:Landroid/content/res/Resources;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, LX/01U4;->A0P:Landroid/graphics/PorterDuffXfermode;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/01U4;->A0Q:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/01U4;->A0C:Landroid/graphics/RectF;

    new-instance v0, LX/0Bcz;

    invoke-direct {v0}, LX/0Bcz;-><init>()V

    iput-object v0, p0, LX/01U4;->A0T:LX/0Bcz;

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    iput-object v0, p0, LX/01U4;->A0U:Ljava/util/Locale;

    sget-object v0, LX/01U4;->A0X:Ljava/util/List;

    invoke-static {v0, p3}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, p0, LX/01U4;->A0V:Z

    invoke-static {p2}, LX/0DsO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    if-eqz v3, :cond_e

    :cond_0
    sget-object v0, LX/01U4;->A0Y:Ljava/util/List;

    invoke-static {v0, p3}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/0133;->A0G(Landroid/content/res/Resources;)I

    move-result v0

    :goto_0
    iput v0, p0, LX/01U4;->A0I:I

    if-eqz v3, :cond_c

    invoke-static {v4}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v1

    :goto_1
    iput v1, p0, LX/01U4;->A0H:I

    if-eqz v3, :cond_b

    invoke-static {v4}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    :goto_2
    iput v1, p0, LX/01U4;->A0G:I

    invoke-static {p2}, LX/0DsO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f070009

    if-eqz v3, :cond_2

    :cond_1
    const v0, 0x7f070026

    :cond_2
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/01U4;->A0B:I

    invoke-static {p2}, LX/0DsO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v3, :cond_8

    const v0, 0x7f080f00

    invoke-static {v4, v0}, LX/0SJO;->A00(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/01U4;->A0L:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v5

    iput-object v5, p0, LX/01U4;->A0M:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_7

    const v1, 0x7f070021

    :cond_3
    :goto_4
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p6

    :cond_4
    int-to-float v1, p6

    iput v1, p0, LX/01U4;->A0D:F

    invoke-static {v5}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    iput-object v0, p0, LX/01U4;->A0N:Landroid/graphics/Canvas;

    invoke-static {v2}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    if-eqz v3, :cond_5

    sget-object v1, LX/0XqU;->A00:LX/0XqU;

    :goto_5
    invoke-static {p1}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/012O;->A1D(Landroid/graphics/Paint;LX/0gad;LX/0gyo;)V

    iput-object v2, p0, LX/01U4;->A0O:Landroid/graphics/Paint;

    const/4 v0, -0x1

    iput v0, p0, LX/01U4;->A01:I

    iput v0, p0, LX/01U4;->A08:I

    const v0, 0x7f13039b

    invoke-static {v4, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01U4;->A06:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/01U4;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/01U4;->A05:Ljava/lang/String;

    invoke-direct {p0}, LX/01U4;->A00()V

    return-void

    :cond_5
    sget-object v0, LX/01U4;->A0Z:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08MF;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/08MF;->A01:LX/0gad;

    if-eqz v1, :cond_6

    invoke-static {p2}, LX/0DsO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    sget-object v1, LX/0X12;->A00:LX/0X12;

    goto :goto_5

    :cond_7
    invoke-static {p2}, LX/0DsO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/01U4;->A0Y:Ljava/util/List;

    invoke-static {v0, p3}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f070099

    if-eqz v0, :cond_3

    const v1, 0x7f0700f5

    goto :goto_4

    :cond_8
    const v0, 0x7f080f0a

    invoke-static {v4, v0}, LX/0SJO;->A00(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v0, LX/01U4;->A0Y:Ljava/util/List;

    invoke-static {v0, p3}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x7f070011

    if-eqz v3, :cond_a

    :cond_9
    const v0, 0x7f07001c

    :cond_a
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v1}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v1, v0, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_b
    div-int/lit8 v1, p7, 0x2

    const v0, 0x7f07022d

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v1, v0

    goto/16 :goto_2

    :cond_c
    div-int/lit8 v1, p7, 0x2

    invoke-static {p2}, LX/0DsO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f07022d

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    :cond_d
    add-int/2addr v1, v5

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method private final A00()V
    .locals 9

    iget-boolean v5, p0, LX/01U4;->A0V:Z

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/01U4;->A0K:Landroid/content/res/Resources;

    invoke-static {v0}, LX/0133;->A0M(Landroid/content/res/Resources;)I

    move-result v0

    :goto_0
    iget v7, p0, LX/01U4;->A0H:I

    add-int/2addr v7, v0

    iget-object v0, p0, LX/01U4;->A0L:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    add-int/2addr v7, v0

    iget v0, p0, LX/01U4;->A0G:I

    add-int/2addr v7, v0

    iget-object v0, p0, LX/01U4;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/01U4;->A0A:Ljava/lang/String;

    iget-object v6, p0, LX/01U4;->A0O:Landroid/graphics/Paint;

    iget v8, p0, LX/01U4;->A0D:F

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, LX/01U4;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v4, p0, LX/01U4;->A0Q:Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-static {v6, v4, v1, v3, v0}, LX/012O;->A0B(Landroid/graphics/Paint;Landroid/graphics/Rect;Ljava/lang/String;II)I

    move-result v0

    add-int/2addr v0, v7

    iget v2, p0, LX/01U4;->A0E:I

    if-le v0, v2, :cond_2

    const v0, 0x3f666666    # 0.9f

    mul-float v1, v8, v0

    :goto_1
    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, v8

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, LX/01U4;->A0A:Ljava/lang/String;

    invoke-static {v6, v4, v0, v3}, LX/0133;->A1G(Landroid/graphics/Paint;Landroid/graphics/Rect;Ljava/lang/String;I)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v0, v7

    if-le v0, v2, :cond_2

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v8

    sub-float/2addr v1, v0

    goto :goto_1

    :cond_0
    iget v0, p0, LX/01U4;->A0F:I

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v6}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/01U4;->A0K:Landroid/content/res/Resources;

    invoke-static {v0, v1}, LX/0133;->A1E(Landroid/content/res/Resources;Landroid/text/TextPaint;)V

    iget-object v0, p0, LX/01U4;->A06:Ljava/lang/String;

    invoke-static {v1, v0, v2, v7}, LX/0138;->A0v(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01U4;->A0A:Ljava/lang/String;

    invoke-static {v6, v4, v0, v3}, LX/0133;->A1G(Landroid/graphics/Paint;Landroid/graphics/Rect;Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v0, v7

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/01U4;->A01:I

    invoke-static {v6, v4}, LX/013P;->A06(Landroid/graphics/Paint;Landroid/graphics/Rect;)I

    move-result v0

    iput v0, p0, LX/01U4;->A09:I

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/01U4;->A0J:Landroid/content/Context;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0138;->A0E(Landroid/content/Context;)I

    move-result v1

    :goto_2
    iput v1, p0, LX/01U4;->A08:I

    return-void

    :cond_3
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v0, p0, LX/01U4;->A0F:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iget v0, p0, LX/01U4;->A0I:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    goto :goto_2
.end method


# virtual methods
.method public final A01(Lcom/instagram/model/venue/Venue;)V
    .locals 3

    iput-object p1, p0, LX/01U4;->A04:Lcom/instagram/model/venue/Venue;

    invoke-virtual {p1}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-boolean v0, p0, LX/01U4;->A0V:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01U4;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DsO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/01U4;->A0Y:Ljava/util/List;

    iget-object v0, p0, LX/01U4;->A0S:LX/08Ou;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    iput-object v2, p0, LX/01U4;->A06:Ljava/lang/String;

    invoke-direct {p0}, LX/01U4;->A00()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_2
    iget-object v0, p0, LX/01U4;->A0U:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public final AZZ(LX/08Do;I)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/06UP;

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0DzM;->A05(I)I

    move-result v0

    :goto_0
    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, p0, LX/01U4;->A07:[I

    invoke-static {p0}, LX/0133;->A0V(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    iget v0, p0, LX/01U4;->A01:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v2, v1

    invoke-static {p0}, LX/0133;->A0V(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    iget v0, p0, LX/01U4;->A01:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget-object v0, p0, LX/01U4;->A07:[I

    invoke-static {v0, v2, v1}, LX/0138;->A0V([IFF)Landroid/graphics/LinearGradient;

    move-result-object v0

    iput-object v0, p0, LX/01U4;->A02:Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p1, p2}, LX/08Do;->A00(I)I

    move-result v0

    iput v0, p0, LX/01U4;->A00:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    move v0, p2

    goto :goto_0
.end method

.method public final AfY(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 10

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/01U4;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/01U4;->A0J:Landroid/content/Context;

    iget v6, p0, LX/01U4;->A0E:I

    iget v0, p0, LX/01U4;->A0D:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v7

    iget v8, p0, LX/01U4;->A0F:I

    iget-object v0, p0, LX/01U4;->A07:[I

    aget v0, v0, v1

    iget v9, p0, LX/01U4;->A00:I

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    filled-new-array {v0, v0}, [I

    move-result-object v5

    const/4 v4, 0x0

    new-instance v1, LX/01U4;

    invoke-direct/range {v1 .. v9}, LX/01U4;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08Ou;[IIIII)V

    iget-object v0, p0, LX/01U4;->A04:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/01U4;->A01(Lcom/instagram/model/venue/Venue;)V

    iput-object p1, v1, LX/01U4;->A05:Ljava/lang/String;

    return-object v1

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B91()LX/0Ltw;
    .locals 1

    iget-object v0, p0, LX/01U4;->A03:LX/0Ltw;

    return-object v0
.end method

.method public final DDe()LX/006N;
    .locals 6

    iget-object v1, p0, LX/01U4;->A04:Lcom/instagram/model/venue/Venue;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const/4 v4, 0x1

    new-instance v0, LX/06Wq;

    move-object v3, v2

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/06Wq;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DJU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01U4;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final DdL()Z
    .locals 3

    iget-object v2, p0, LX/01U4;->A0S:LX/08Ou;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/08Ou;->A0F:LX/08Ou;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/08Ou;->A0E:LX/08Ou;

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final G4q(LX/0Ltw;)V
    .locals 0

    iput-object p1, p0, LX/01U4;->A03:LX/0Ltw;

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 22

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/01U4;->A0O:Landroid/graphics/Paint;

    iget v3, v1, LX/01U4;->A00:I

    invoke-static {v3, v0}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v5, v1, LX/01U4;->A0C:Landroid/graphics/RectF;

    invoke-static {v5, v1}, LX/0152;->A06(Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;)V

    iget v4, v1, LX/01U4;->A01:I

    neg-int v4, v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v7, v4

    iget v4, v1, LX/01U4;->A08:I

    neg-int v4, v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    invoke-virtual {v5, v7, v4}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v4, v1, LX/01U4;->A0S:LX/08Ou;

    if-eqz v4, :cond_1

    sget-object v7, LX/08Ou;->A0F:LX/08Ou;

    if-eq v4, v7, :cond_0

    sget-object v7, LX/08Ou;->A0E:LX/08Ou;

    if-ne v4, v7, :cond_1

    :cond_0
    iget-object v10, v1, LX/01U4;->A0T:LX/0Bcz;

    iget-object v9, v1, LX/01U4;->A03:LX/0Ltw;

    const/16 v8, 0xa

    new-instance v7, LX/0ObC;

    invoke-direct {v7, v8, v2, v1}, LX/0ObC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v9, v7}, LX/0Bcz;->A00(LX/0Ltw;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v7, LX/08Ou;->A0E:LX/08Ou;

    const/4 v15, 0x0

    if-ne v4, v7, :cond_4

    iget v8, v5, Landroid/graphics/RectF;->left:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    iget v10, v5, Landroid/graphics/RectF;->right:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v11

    sget-object v12, LX/01U4;->A0b:[I

    sget-object v13, LX/01U4;->A0a:[F

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v7, Landroid/graphics/LinearGradient;

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v7, 0x33

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v7, v1, LX/01U4;->A0B:I

    int-to-float v9, v7

    invoke-virtual {v2, v5, v9, v9, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/16 v7, 0xff

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-static {v0}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    iget-object v8, v1, LX/01U4;->A0K:Landroid/content/res/Resources;

    const v7, 0x7f07000e

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v8

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v8, v7

    invoke-virtual {v5, v8, v8}, Landroid/graphics/RectF;->inset(FF)V

    sub-float/2addr v9, v8

    cmpg-float v7, v9, v15

    if-gez v7, :cond_2

    const/4 v9, 0x0

    :cond_2
    invoke-virtual {v2, v5, v9, v9, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    neg-float v7, v8

    invoke-virtual {v5, v7, v7}, Landroid/graphics/RectF;->inset(FF)V

    invoke-static {v0}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    const/4 v10, -0x1

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v7, v1, LX/01U4;->A02:Landroid/graphics/LinearGradient;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v12, v1, LX/01U4;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/012O;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v9

    iget-object v8, v1, LX/01U4;->A0L:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    add-int/2addr v9, v7

    iget v11, v1, LX/01U4;->A0H:I

    add-int/2addr v9, v11

    iget v7, v1, LX/01U4;->A0G:I

    add-int/2addr v9, v7

    int-to-float v9, v9

    invoke-static {v1}, LX/0133;->A0W(Landroid/graphics/drawable/Drawable;)I

    move-result v13

    iget v7, v1, LX/01U4;->A09:I

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v13, v7

    int-to-float v7, v13

    invoke-virtual {v2, v12, v9, v7, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v7, v1, LX/01U4;->A0M:Landroid/graphics/Bitmap;

    invoke-virtual {v7, v6}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v6, v1, LX/01U4;->A0N:Landroid/graphics/Canvas;

    invoke-virtual {v6, v8, v15, v15, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v9, v1, LX/01U4;->A0P:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    iget v5, v5, Landroid/graphics/RectF;->left:F

    int-to-float v9, v11

    add-float/2addr v5, v9

    sget-object v9, LX/01U4;->A0W:Ljava/util/List;

    invoke-static {v9, v4}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v8}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v17

    invoke-static {v8}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v18

    if-eqz v4, :cond_6

    iget-object v4, v4, LX/08Ou;->A03:[I

    invoke-static {}, LX/0BuO;->A00()[F

    move-result-object v20

    sget-object v21, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    new-instance v14, Landroid/graphics/LinearGradient;

    move/from16 v16, v15

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_1
    invoke-static {v8, v6, v0, v1}, LX/013P;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/drawable/Drawable;)F

    move-result v1

    invoke-virtual {v2, v7, v5, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_3
    neg-float v4, v5

    invoke-virtual {v6, v4, v15}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_1

    :cond_4
    sget-object v7, LX/08Ou;->A0D:LX/08Ou;

    if-ne v4, v7, :cond_5

    iget-object v8, v1, LX/01U4;->A0K:Landroid/content/res/Resources;

    invoke-static {v8}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v7

    int-to-float v10, v7

    invoke-static {v8}, LX/0133;->A0K(Landroid/content/res/Resources;)I

    move-result v7

    int-to-float v9, v7

    iget-object v8, v1, LX/01U4;->A0J:Landroid/content/Context;

    const v7, 0x7f060129

    invoke-virtual {v8, v7}, Landroid/content/Context;->getColor(I)I

    move-result v7

    invoke-virtual {v0, v10, v15, v9, v7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_5
    iget v7, v1, LX/01U4;->A0B:I

    int-to-float v7, v7

    invoke-virtual {v2, v5, v7, v7, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/01U4;->A08:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/01U4;->A01:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-static {p0}, LX/0133;->A0V(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    iget v0, p0, LX/01U4;->A01:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v2, v1

    invoke-static {p0}, LX/0133;->A0V(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    iget v0, p0, LX/01U4;->A01:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget-object v0, p0, LX/01U4;->A07:[I

    invoke-static {v0, v2, v1}, LX/0138;->A0V([IFF)Landroid/graphics/LinearGradient;

    move-result-object v0

    iput-object v0, p0, LX/01U4;->A02:Landroid/graphics/LinearGradient;

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
