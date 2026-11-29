.class public final LX/0YEE;
.super LX/06UG;
.source ""

# interfaces
.implements LX/0LwC;
.implements Landroid/view/View$OnTouchListener;
.implements LX/0Lpi;
.implements LX/0LnI;
.implements LX/0LpZ;


# static fields
.field public static final A0K:[F


# instance fields
.field public A00:I

.field public A01:LX/0LnG;

.field public A02:LX/0H4r;

.field public A03:Z

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:Landroid/content/Context;

.field public final A0D:LX/0Lz2;

.field public final A0E:LX/0Hjn;

.field public final A0F:LX/0bp5;

.field public final A0G:LX/14ze;

.field public final A0H:LX/14ze;

.field public final A0I:LX/14ze;

.field public final A0J:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0YEE;->A0K:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f26a7f0    # 0.651f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LX/0Hjn;)V
    .locals 11

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700a6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0YEE;->A0C:Landroid/content/Context;

    iput-object p2, p0, LX/0YEE;->A0E:LX/0Hjn;

    iput v0, p0, LX/0YEE;->A0B:I

    iget-object v6, p2, LX/0Hjn;->A01:LX/0Zdh;

    if-eqz v6, :cond_5

    invoke-virtual {p2}, LX/0Hjn;->A03()Ljava/lang/String;

    move-result-object v10

    new-instance v2, LX/0bp5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0bp5;->A0A:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iput-object v1, v2, LX/0bp5;->A0B:Landroid/content/res/Resources;

    const v0, 0x7f07020f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v2, LX/0bp5;->A02:I

    const v1, 0x7f07001c

    iget-object v0, v2, LX/0bp5;->A0B:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0bp5;->A05:I

    iget-object v0, v2, LX/0bp5;->A0B:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0bp5;->A06:I

    const v1, 0x7f070026

    iget-object v0, v2, LX/0bp5;->A0B:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0bp5;->A07:I

    iget-object v0, v2, LX/0bp5;->A0B:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0bp5;->A04:I

    iget-object v0, v2, LX/0bp5;->A0B:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0bp5;->A08:I

    const v1, 0x7f07013c

    iget-object v0, v2, LX/0bp5;->A0B:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v1, 0x7f0700b5

    iget-object v0, v2, LX/0bp5;->A0B:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0bp5;->A09:I

    const v1, 0x7f070011

    iget-object v0, v2, LX/0bp5;->A0B:Landroid/content/res/Resources;

    invoke-static {v0, v1}, LX/0125;->A04(Landroid/content/res/Resources;I)F

    move-result v0

    iput v0, v2, LX/0bp5;->A00:F

    invoke-static {v6}, LX/0A33;->A00(LX/0Zdh;)LX/09B1;

    move-result-object v7

    iput-object v7, v2, LX/0bp5;->A0G:LX/09B1;

    invoke-static {v3}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v9

    iget v1, v7, LX/09B1;->A00:I

    iget-object v0, v2, LX/0bp5;->A0A:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v0, v7, LX/09B1;->A05:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const v1, 0x7f070016

    iget-object v0, v2, LX/0bp5;->A0B:Landroid/content/res/Resources;

    invoke-static {v0, v1}, LX/0125;->A04(Landroid/content/res/Resources;I)F

    move-result v8

    const v1, 0x7f07000e

    iget-object v0, v2, LX/0bp5;->A0B:Landroid/content/res/Resources;

    invoke-static {v0, v1}, LX/0125;->A04(Landroid/content/res/Resources;I)F

    move-result v3

    const v1, 0x7f060129

    iget-object v0, v2, LX/0bp5;->A0A:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v9, v8, v6, v3, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    iput-object v9, v2, LX/0bp5;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v9}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v2, LX/0bp5;->A01:I

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_1

    new-instance v3, LX/01O6;

    invoke-direct {v3, p1, v5}, LX/01O6;-><init>(Landroid/content/Context;I)V

    iget-object v5, v3, LX/01O6;->A0l:Landroid/content/Context;

    const v1, 0x7f07001c

    iget-object v0, v2, LX/0bp5;->A0B:Landroid/content/res/Resources;

    invoke-static {v0, v1}, LX/0125;->A04(Landroid/content/res/Resources;I)F

    move-result v0

    invoke-static {v5, v3, v0, v6}, LX/0Dgy;->A02(Landroid/content/Context;LX/01O6;FF)V

    iget v1, v7, LX/09B1;->A02:I

    iget-object v0, v2, LX/0bp5;->A0A:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/01O6;->A15(I)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v3, v0}, LX/01O6;->A1B(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v3, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {v10}, LX/0137;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    :cond_1
    iput-object v3, v2, LX/0bp5;->A0H:LX/01O6;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v2, LX/0bp5;->A0F:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v2, LX/0bp5;->A0D:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/0bp5;->A0E:Landroid/graphics/Rect;

    iput v4, v2, LX/0bp5;->A03:I

    invoke-static {v3}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0bp5;->A0I:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v2, p0, LX/0YEE;->A0F:LX/0bp5;

    new-instance v0, LX/0Lz2;

    invoke-direct {v0}, LX/0Lz2;-><init>()V

    iput-object v0, p0, LX/0YEE;->A0D:LX/0Lz2;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070102

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0YEE;->A07:I

    invoke-virtual {p2}, LX/0Hjn;->A05()Z

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070040

    if-eqz v2, :cond_2

    const v0, 0x7f070015

    :cond_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0YEE;->A08:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0YEE;->A04:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070059

    if-eqz v2, :cond_3

    const v0, 0x7f070015

    :cond_3
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0YEE;->A05:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002b

    if-eqz v2, :cond_4

    const v0, 0x7f070026

    :cond_4
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0YEE;->A06:I

    invoke-static {p1}, LX/0137;->A0N(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0YEE;->A09:I

    invoke-static {p1}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0YEE;->A0A:I

    const/16 v0, 0x9

    new-instance v1, LX/0vAE;

    invoke-direct {v1, p0, v0}, LX/0vAE;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0YEE;->A0G:LX/14ze;

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0vAE;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0YEE;->A0I:LX/14ze;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0vAE;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0YEE;->A0H:LX/14ze;

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0vAE;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0YEE;->A0J:LX/14ze;

    invoke-static {p0}, LX/0YEE;->A03(LX/0YEE;)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static final A03(LX/0YEE;)V
    .locals 14

    iget-object v6, p0, LX/0YEE;->A02:LX/0H4r;

    iget-object v5, p0, LX/0YEE;->A0E:LX/0Hjn;

    iget-object v1, v5, LX/0Hjn;->A00:LX/05FU;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x139daafd

    const-string v2, "itas-android"

    invoke-static {v1, v2, v0, v4}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0949;->A0q(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Dj0;->A0B(Ljava/lang/String;I)I

    move-result v7

    iget-object v1, v5, LX/0Hjn;->A00:LX/05FU;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x74d49695

    invoke-static {v1, v2, v0, v4}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    const/4 v13, 0x2

    const v0, -0x7e157e2f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Dj0;->A0B(Ljava/lang/String;I)I

    move-result v8

    iget-object v0, p0, LX/0YEE;->A0F:LX/0bp5;

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/0Hjn;->A01:LX/0Zdh;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0A33;->A00(LX/0Zdh;)LX/09B1;

    move-result-object v12

    iget-object v9, p0, LX/0YEE;->A0J:LX/14ze;

    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0C2H;

    iget-object v2, p0, LX/0YEE;->A0C:Landroid/content/Context;

    iget v0, v12, LX/09B1;->A03:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v11

    const v0, 0x7f060318

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v0, 0x7f060307

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f060311

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v3, v1, v0}, [I

    move-result-object v7

    sget-object v8, LX/0YEE;->A0K:[F

    iget-object v0, v12, LX/09B1;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/0130;->A0m(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070025

    invoke-static {v1, v0}, LX/0125;->A04(Landroid/content/res/Resources;I)F

    move-result v2

    iget-object v0, v10, LX/0C2H;->A0M:Landroid/graphics/Paint;

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v10, LX/0C2H;->A05:I

    iput-object v7, v10, LX/0C2H;->A0G:[I

    iput-object v8, v10, LX/0C2H;->A0F:[F

    aget v0, v7, v4

    iput v0, v10, LX/0C2H;->A08:I

    aget v0, v7, v13

    iput v0, v10, LX/0C2H;->A06:I

    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v10, LX/0C2H;->A0A:Z

    if-eqz v3, :cond_0

    iget-object v1, v10, LX/0C2H;->A0N:Landroid/graphics/Paint;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v10, LX/0C2H;->A07:I

    :cond_0
    :goto_1
    invoke-static {v10}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, v10}, LX/0C2H;->A00(Landroid/graphics/Rect;LX/0C2H;)V

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/0959;->A0D(LX/0bMz;)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const-string v8, "Required value was null."

    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C2H;

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/0959;->A0D(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, -0x12b6a9cd

    invoke-static {v1, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    iget-object v3, v3, LX/0C2H;->A0U:LX/0XTA;

    const v0, -0x60ddc37c

    invoke-static {v1, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    iget-object v2, v3, LX/0XTA;->A03:LX/0C2a;

    const v0, -0x26764cd3

    invoke-static {v1, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v1

    const-string/jumbo v0, "unknown"

    invoke-static {v1, v2, v0}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C2H;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v0, LX/0C2H;->A0U:LX/0XTA;

    iget-object v0, v1, LX/0XTA;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_8

    iput-object v2, v1, LX/0XTA;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XTA;->A06:Ljava/lang/Integer;

    iget-object v0, v1, LX/0XTA;->A01:LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A05()V

    :goto_2
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3
    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C2H;

    iget-object v0, p0, LX/0YEE;->A02:LX/0H4r;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3752ea

    invoke-interface {v1, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v5}, LX/0Hjn;->A02()I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_6

    :goto_3
    iget-boolean v2, v4, LX/0C2H;->A0D:Z

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v4, LX/0C2H;->A0E:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0C2H;->A0D:Z

    iput v1, v4, LX/0C2H;->A03:F

    if-nez v2, :cond_4

    iget-object v0, v4, LX/0C2H;->A0S:LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A07()V

    :cond_4
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_4
    iget-object v2, v6, LX/0bMz;->A01:LX/06cp;

    const v1, 0x3752ea

    invoke-interface {v2, v1}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C2H;

    invoke-interface {v2, v1}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    :goto_5
    invoke-virtual {v3, v0}, LX/0C2H;->A01(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_5
    const/4 v7, 0x0

    :cond_6
    invoke-virtual {v5}, LX/0Hjn;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/0Hjn;->A00()F

    move-result v1

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, LX/0Hjn;->A02()I

    move-result v3

    invoke-virtual {v5}, LX/0Hjn;->A00()F

    move-result v2

    invoke-static {v7}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v0

    int-to-float v1, v3

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    add-int/lit8 v0, v3, 0x1

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_3

    :cond_8
    if-eq v0, v2, :cond_3

    iput-object v0, v1, LX/0XTA;->A06:Ljava/lang/Integer;

    iput-object v2, v1, LX/0XTA;->A05:Ljava/lang/Integer;

    iget-object v0, v1, LX/0XTA;->A01:LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A06()V

    invoke-virtual {v0}, LX/0DBe;->A07()V

    goto/16 :goto_2

    :cond_9
    iget-object v0, v5, LX/0Hjn;->A00:LX/05FU;

    iget-object v2, v0, LX/05FU;->A06:Ljava/lang/String;

    if-nez v2, :cond_a

    const-string/jumbo v2, "\ud83d\ude0d"

    :cond_a
    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0C2H;->A0U:LX/0XTA;

    iget-object v0, v1, LX/0XTA;->A04:LX/01O6;

    invoke-virtual {v0, v2}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C2H;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0C2H;->A03(Ljava/lang/Integer;)V

    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C2H;

    iput-boolean v4, v0, LX/0C2H;->A0E:Z

    iput-boolean v4, v0, LX/0C2H;->A0D:Z

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    if-eqz v6, :cond_b

    goto/16 :goto_4

    :cond_b
    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C2H;

    invoke-virtual {v5}, LX/0Hjn;->A05()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, LX/0Hjn;->A04()Z

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x3d4ccccd    # 0.05f

    goto :goto_5

    :cond_c
    invoke-virtual {v5}, LX/0Hjn;->A04()Z

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x3dcccccd    # 0.1f

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v5}, LX/0Hjn;->A01()F

    move-result v0

    goto/16 :goto_5

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, LX/0YEE;->A0G:LX/14ze;

    invoke-static {v0}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v1, v7}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    iget-object v3, p0, LX/0YEE;->A0H:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C2E;

    invoke-virtual {v5}, LX/0Hjn;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_15

    invoke-virtual {v5}, LX/0Hjn;->A03()Ljava/lang/String;

    move-result-object v1

    :goto_6
    iget-object v0, v2, LX/0C2E;->A00:LX/01O6;

    invoke-virtual {v0, v1}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C2E;

    iget-object v0, v1, LX/0C2E;->A00:LX/01O6;

    invoke-virtual {v0, v8}, LX/01O6;->A15(I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v9, p0, LX/0YEE;->A0J:LX/14ze;

    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0C2H;

    const/4 v3, -0x1

    if-ne v8, v3, :cond_10

    const/high16 v0, -0x1000000

    const/4 v2, 0x1

    if-ne v7, v0, :cond_11

    :cond_10
    const/4 v2, 0x0

    :cond_11
    iget-object v0, v10, LX/0C2H;->A0V:LX/0C16;

    iput v7, v0, LX/0C16;->A01:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    if-ne v7, v3, :cond_14

    iget v1, v10, LX/0C2H;->A0J:I

    :goto_7
    iget-object v0, v10, LX/0C2H;->A0M:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v2, :cond_13

    const/4 v0, -0x1

    :goto_8
    iput v0, v10, LX/0C2H;->A08:I

    if-nez v2, :cond_12

    iget v3, v10, LX/0C2H;->A0K:I

    :cond_12
    iput v3, v10, LX/0C2H;->A06:I

    goto/16 :goto_1

    :cond_13
    iget v0, v10, LX/0C2H;->A0L:I

    goto :goto_8

    :cond_14
    invoke-static {v7}, LX/0Dj0;->A06(I)I

    move-result v1

    goto :goto_7

    :cond_15
    const-string v1, ""

    goto :goto_6

    :cond_16
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0YEE;[F)V
    .locals 6

    iget-object v0, p0, LX/0YEE;->A0F:LX/0bp5;

    const/4 v5, 0x1

    const/4 v4, 0x0

    aget v2, p1, v4

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0bp5;->A0E:Landroid/graphics/Rect;

    iget v1, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v2, v0

    aput v2, p1, v4

    aget v2, p1, v5

    iget v1, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v2, v0

    :goto_0
    aput v2, p1, v5

    return-void

    :cond_0
    iget v0, p0, LX/0YEE;->A06:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    aput v2, p1, v4

    aget v2, p1, v5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget-object v0, p0, LX/0YEE;->A0J:LX/14ze;

    invoke-static {v0}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/0YEE;->A0E:LX/0Hjn;

    invoke-virtual {v0}, LX/0Hjn;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/0YEE;->A05:I

    :goto_1
    sub-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v2, v0

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0YEE;->A04:I

    goto :goto_1
.end method


# virtual methods
.method public final A0B()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0YEE;->A0F:LX/0bp5;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bp5;->A0I:Ljava/util/List;

    iget-object v0, p0, LX/0YEE;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0YEE;->A0G:LX/14ze;

    invoke-static {v0}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, p0, LX/0YEE;->A0H:LX/14ze;

    invoke-static {v0}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/0YEE;->A0J:LX/14ze;

    invoke-static {v0}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0C()LX/08Jp;
    .locals 1

    sget-object v0, LX/08Jp;->A06:LX/08Jp;

    return-object v0
.end method

.method public final BSN()LX/0LnG;
    .locals 1

    iget-object v0, p0, LX/0YEE;->A01:LX/0LnG;

    return-object v0
.end method

.method public final CRg()Landroid/graphics/Rect;
    .locals 1

    invoke-static {p0}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public final DUB()LX/006L;
    .locals 1

    iget-object v0, p0, LX/0YEE;->A0E:LX/0Hjn;

    return-object v0
.end method

.method public final DZt()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0YEE;->A0E:LX/0Hjn;

    iget-object v0, v0, LX/0Hjn;->A00:LX/05FU;

    iget-object v1, v0, LX/05FU;->A06:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string/jumbo v1, "\ud83d\ude0d"

    :cond_0
    const/16 v0, 0x2d4

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dt6()Z
    .locals 2

    iget-object v0, p0, LX/0YEE;->A0E:LX/0Hjn;

    iget-object v1, v0, LX/0Hjn;->A01:LX/0Zdh;

    sget-object v0, LX/0Zdh;->A03:LX/0Zdh;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GJQ(LX/0LnG;)V
    .locals 0

    iput-object p1, p0, LX/0YEE;->A01:LX/0LnG;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0YEE;->A0F:LX/0bp5;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0YEE;->A0D:LX/0Lz2;

    iget-object v2, p0, LX/0YEE;->A01:LX/0LnG;

    const/16 v1, 0x10

    new-instance v0, LX/0LgV;

    invoke-direct {v0, v1, p1, p0}, LX/0LgV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0Lz2;->A00(LX/0LnG;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/0bp5;->A0C:Landroid/graphics/Paint;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0bp5;->A0D:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, v4, LX/0bp5;->A0H:LX/01O6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, p0, LX/0YEE;->A0J:LX/14ze;

    invoke-static {v0}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0YEE;->A03:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0YEE;->A0I:LX/14ze;

    invoke-static {v0}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    iget-object v0, p0, LX/0YEE;->A0G:LX/14ze;

    invoke-static {v0}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0YEE;->A0J:LX/14ze;

    invoke-static {v0}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0YEE;->A0E:LX/0Hjn;

    invoke-virtual {v0}, LX/0Hjn;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0YEE;->A0H:LX/14ze;

    invoke-static {v0}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 4

    iget-object v3, p0, LX/0YEE;->A0F:LX/0bp5;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0bp5;->A0H:LX/01O6;

    if-eqz v0, :cond_1

    iget v2, v3, LX/0bp5;->A06:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget v0, v3, LX/0bp5;->A08:I

    add-int/2addr v1, v0

    :goto_0
    add-int/2addr v2, v1

    iget v0, v3, LX/0bp5;->A09:I

    add-int/2addr v2, v0

    iget v0, v3, LX/0bp5;->A04:I

    add-int/2addr v2, v0

    :cond_0
    return v2

    :cond_1
    iget v2, v3, LX/0bp5;->A07:I

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget v2, p0, LX/0YEE;->A00:I

    if-gtz v2, :cond_0

    iget-object v0, p0, LX/0YEE;->A0J:LX/14ze;

    invoke-static {v0}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    iget-object v0, p0, LX/0YEE;->A0E:LX/0Hjn;

    invoke-virtual {v0}, LX/0Hjn;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget v1, p0, LX/0YEE;->A08:I

    add-int/2addr v1, v2

    iget v0, p0, LX/0YEE;->A05:I

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_3
    iget-object v0, p0, LX/0YEE;->A0H:LX/14ze;

    invoke-static {v0}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iget v1, p0, LX/0YEE;->A07:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0YEE;->A09:I

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    iget v0, p0, LX/0YEE;->A04:I

    goto :goto_1
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0YEE;->A0F:LX/0bp5;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0bp5;->A03:I

    return v0

    :cond_0
    iget v0, p0, LX/0YEE;->A0B:I

    return v0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YEE;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C2H;

    invoke-virtual {v0, p1, p2}, LX/0C2H;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setAlpha(I)V
    .locals 3

    invoke-super {p0, p1}, LX/01R3;->setAlpha(I)V

    iget-object v2, p0, LX/0YEE;->A0F:LX/0bp5;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0bp5;->A0C:Landroid/graphics/Paint;

    iget v0, v2, LX/0bp5;->A01:I

    invoke-static {v1, v0, p1}, LX/012U;->A1A(Landroid/graphics/Paint;II)V

    iget-object v0, v2, LX/0bp5;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setBounds(IIII)V
    .locals 11

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, p0, LX/0YEE;->A0F:LX/0bp5;

    add-int v0, p1, p3

    if-eqz v2, :cond_5

    div-int/lit8 v8, v0, 0x2

    iget-object v0, v2, LX/0bp5;->A0H:LX/01O6;

    if-eqz v0, :cond_4

    iget v10, v2, LX/0bp5;->A06:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget v0, v2, LX/0bp5;->A08:I

    add-int/2addr v1, v0

    :goto_0
    add-int/2addr v10, v1

    iget v0, v2, LX/0bp5;->A09:I

    add-int/2addr v10, v0

    iget v0, v2, LX/0bp5;->A04:I

    add-int/2addr v10, v0

    iget v5, v2, LX/0bp5;->A02:I

    div-int/lit8 v0, v5, 0x2

    sub-int v4, v8, v0

    add-int/2addr p2, p4

    div-int/lit8 v6, p2, 0x2

    div-int/lit8 v0, v10, 0x2

    sub-int/2addr v6, v0

    iget-object v9, v2, LX/0bp5;->A0F:Landroid/graphics/RectF;

    int-to-float v7, v4

    int-to-float v3, v6

    add-int/2addr v5, v4

    int-to-float v1, v5

    add-int/2addr v10, v6

    int-to-float v0, v10

    invoke-virtual {v9, v7, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v2, LX/0bp5;->A0D:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget v1, v2, LX/0bp5;->A00:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v9, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v7, v2, LX/0bp5;->A0H:LX/01O6;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v8, v0

    iget v3, v2, LX/0bp5;->A06:I

    add-int/2addr v3, v6

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    add-int/2addr v1, v8

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v7, v8, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-object v1, v2, LX/0bp5;->A0H:LX/01O6;

    if-eqz v1, :cond_3

    iget v0, v2, LX/0bp5;->A06:I

    :goto_1
    add-int/2addr v6, v0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget v0, v2, LX/0bp5;->A08:I

    add-int/2addr v1, v0

    :goto_2
    add-int/2addr v6, v1

    iget-object v1, v2, LX/0bp5;->A0E:Landroid/graphics/Rect;

    iget v0, v2, LX/0bp5;->A05:I

    add-int/2addr v4, v0

    sub-int/2addr v5, v0

    iget v0, v2, LX/0bp5;->A09:I

    add-int/2addr v0, v6

    invoke-virtual {v1, v4, v6, v5, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/0YEE;->A0J:LX/14ze;

    invoke-static {v0}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v2, LX/0bp5;->A0E:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    iget v0, v2, LX/0bp5;->A07:I

    goto :goto_1

    :cond_4
    iget v10, v2, LX/0bp5;->A07:I

    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    div-int/lit8 v4, v0, 0x2

    add-int/2addr p2, p4

    div-int/lit8 v8, p2, 0x2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v10

    div-int/lit8 v0, v10, 0x2

    sub-int v6, v8, v0

    add-int/2addr v8, v0

    iget-object v0, p0, LX/0YEE;->A0G:LX/14ze;

    invoke-static {v0}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1, v6, p3, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/0YEE;->A0I:LX/14ze;

    invoke-static {v0}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget v3, p0, LX/0YEE;->A0A:I

    sub-int v2, p1, v3

    sub-int v1, v6, v3

    add-int v0, p3, v3

    add-int/2addr v3, v8

    invoke-virtual {v5, v2, v1, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v5, p0, LX/0YEE;->A0J:LX/14ze;

    invoke-static {v5}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget v9, p0, LX/0YEE;->A06:I

    add-int/2addr p1, v9

    invoke-static {v5}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int v3, v8, v0

    iget-object v2, p0, LX/0YEE;->A0E:LX/0Hjn;

    invoke-virtual {v2}, LX/0Hjn;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    iget v0, p0, LX/0YEE;->A05:I

    :goto_3
    sub-int/2addr v3, v0

    sub-int/2addr p3, v9

    if-nez v1, :cond_6

    iget v0, p0, LX/0YEE;->A05:I

    :goto_4
    sub-int/2addr v8, v0

    invoke-virtual {v7, p1, v3, p3, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2}, LX/0Hjn;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0YEE;->A04:I

    sub-int/2addr v10, v1

    iget v0, p0, LX/0YEE;->A09:I

    sub-int/2addr v10, v0

    invoke-static {v5}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr v10, v0

    sub-int/2addr v10, v1

    iget-object v5, p0, LX/0YEE;->A0H:LX/14ze;

    invoke-static {v5}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v5}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v2, v4, v0

    iget v1, p0, LX/0YEE;->A07:I

    add-int/2addr v1, v6

    invoke-static {v5}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v4, v0

    add-int v0, v1, v10

    invoke-virtual {v3, v2, v1, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_6
    iget v0, p0, LX/0YEE;->A04:I

    goto :goto_4

    :cond_7
    iget v0, p0, LX/0YEE;->A04:I

    goto :goto_3
.end method
