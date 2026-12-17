.class public final LX/0Wn5;
.super LX/06FY;
.source ""

# interfaces
.implements LX/0MaP;
.implements Landroid/view/View$OnTouchListener;
.implements LX/0Lwi;
.implements LX/0Ltx;
.implements LX/0Lwh;


# static fields
.field public static final A0K:[F


# instance fields
.field public A00:I

.field public A01:LX/0Ltw;

.field public A02:LX/0HYB;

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

.field public final A0D:LX/0Bcz;

.field public final A0E:LX/0n2y;

.field public final A0F:LX/0a8Y;

.field public final A0G:LX/14dz;

.field public final A0H:LX/14dz;

.field public final A0I:LX/14dz;

.field public final A0J:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0Wn5;->A0K:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f26a7f0    # 0.651f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LX/0n2y;)V
    .locals 11

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700a6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0Wn5;->A0C:Landroid/content/Context;

    iput-object p2, p0, LX/0Wn5;->A0E:LX/0n2y;

    iput v0, p0, LX/0Wn5;->A0B:I

    iget-object v7, p2, LX/0n2y;->A01:LX/0Y0K;

    if-eqz v7, :cond_5

    invoke-virtual {p2}, LX/0n2y;->A04()Ljava/lang/String;

    move-result-object v5

    new-instance v2, LX/0a8Y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0a8Y;->A0A:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iput-object v1, v2, LX/0a8Y;->A0B:Landroid/content/res/Resources;

    const v0, 0x7f07020f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v2, LX/0a8Y;->A02:I

    const v1, 0x7f07001c

    iget-object v0, v2, LX/0a8Y;->A0B:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0a8Y;->A05:I

    iget-object v0, v2, LX/0a8Y;->A0B:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0a8Y;->A06:I

    const v1, 0x7f070026

    iget-object v0, v2, LX/0a8Y;->A0B:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0a8Y;->A07:I

    iget-object v0, v2, LX/0a8Y;->A0B:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0a8Y;->A04:I

    iget-object v0, v2, LX/0a8Y;->A0B:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0a8Y;->A08:I

    const v1, 0x7f07013c

    iget-object v0, v2, LX/0a8Y;->A0B:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v1, 0x7f0700b5

    iget-object v0, v2, LX/0a8Y;->A0B:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0a8Y;->A09:I

    const v1, 0x7f070011

    iget-object v0, v2, LX/0a8Y;->A0B:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/0a8Y;->A00:F

    invoke-static {v7}, LX/0bCd;->A00(LX/0Y0K;)LX/0Zyc;

    move-result-object v8

    iput-object v8, v2, LX/0a8Y;->A0G:LX/0Zyc;

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10, v3}, Landroid/graphics/Paint;-><init>(I)V

    iget v1, v8, LX/0Zyc;->A00:I

    iget-object v0, v2, LX/0a8Y;->A0A:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v0, v8, LX/0Zyc;->A05:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const v1, 0x7f070016

    iget-object v0, v2, LX/0a8Y;->A0B:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v9, v0

    const v1, 0x7f07000e

    iget-object v0, v2, LX/0a8Y;->A0B:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v3, v0

    const v1, 0x7f060129

    iget-object v0, v2, LX/0a8Y;->A0A:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v10, v9, v7, v3, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    iput-object v10, v2, LX/0a8Y;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v10}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v2, LX/0a8Y;->A01:I

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_1

    new-instance v3, LX/0D0S;

    invoke-direct {v3, p1, v6}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iget-object v6, v3, LX/0D0S;->A0l:Landroid/content/Context;

    const v1, 0x7f07001c

    iget-object v0, v2, LX/0a8Y;->A0B:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v6, v3, v0, v7}, LX/0DuM;->A02(Landroid/content/Context;LX/0D0S;FF)V

    iget v1, v8, LX/0Zyc;->A02:I

    iget-object v0, v2, LX/0a8Y;->A0A:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0D0S;->A1B(I)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v3, v0}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v3, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    :cond_1
    iput-object v3, v2, LX/0a8Y;->A0H:LX/0D0S;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v2, LX/0a8Y;->A0F:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v2, LX/0a8Y;->A0D:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v2, LX/0a8Y;->A0E:Landroid/graphics/Rect;

    iput v4, v2, LX/0a8Y;->A03:I

    invoke-static {v3}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0a8Y;->A0I:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v2, p0, LX/0Wn5;->A0F:LX/0a8Y;

    new-instance v0, LX/0Bcz;

    invoke-direct {v0}, LX/0Bcz;-><init>()V

    iput-object v0, p0, LX/0Wn5;->A0D:LX/0Bcz;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070102

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0Wn5;->A07:I

    invoke-virtual {p2}, LX/0n2y;->A06()Z

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070040

    if-eqz v2, :cond_2

    const v0, 0x7f070015

    :cond_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0Wn5;->A08:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0Wn5;->A04:I

    invoke-virtual {p2}, LX/0n2y;->A06()Z

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07005a

    if-eqz v2, :cond_3

    const v0, 0x7f070015

    :cond_3
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0Wn5;->A05:I

    invoke-virtual {p2}, LX/0n2y;->A06()Z

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002b

    if-eqz v2, :cond_4

    const v0, 0x7f070026

    :cond_4
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0Wn5;->A06:I

    invoke-static {p1}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0Wn5;->A09:I

    invoke-static {p1}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0Wn5;->A0A:I

    const/16 v0, 0x19

    new-instance v1, LX/0hi0;

    invoke-direct {v1, p0, v0}, LX/0hi0;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Wn5;->A0G:LX/14dz;

    const/16 v0, 0x1b

    new-instance v1, LX/0hi0;

    invoke-direct {v1, p0, v0}, LX/0hi0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Wn5;->A0I:LX/14dz;

    const/16 v0, 0x1a

    new-instance v1, LX/0hi0;

    invoke-direct {v1, p0, v0}, LX/0hi0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Wn5;->A0H:LX/14dz;

    const/16 v0, 0x1c

    new-instance v1, LX/0hi0;

    invoke-direct {v1, p0, v0}, LX/0hi0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Wn5;->A0J:LX/14dz;

    invoke-static {p0}, LX/0Wn5;->A00(LX/0Wn5;)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static final A00(LX/0Wn5;)V
    .locals 14

    iget-object v6, p0, LX/0Wn5;->A02:LX/0HYB;

    iget-object v5, p0, LX/0Wn5;->A0E:LX/0n2y;

    iget-object v1, v5, LX/0n2y;->A00:LX/0qbH;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x139daafd

    const-string v2, "itas-android"

    invoke-interface {v1, v0, v2}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7966cd12

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0DzM;->A0B(Ljava/lang/String;I)I

    move-result v7

    iget-object v1, v5, LX/0n2y;->A00:LX/0qbH;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x74d49695

    invoke-interface {v1, v0, v2}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v13, 0x2

    const v0, -0x7e157e2f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0DzM;->A0B(Ljava/lang/String;I)I

    move-result v8

    iget-object v0, p0, LX/0Wn5;->A0F:LX/0a8Y;

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/0n2y;->A01:LX/0Y0K;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0bCd;->A00(LX/0Y0K;)LX/0Zyc;

    move-result-object v12

    iget-object v9, p0, LX/0Wn5;->A0J:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0C5u;

    iget-object v1, p0, LX/0Wn5;->A0C:Landroid/content/Context;

    iget v0, v12, LX/0Zyc;->A03:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v11

    const v0, 0x7f060318

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v0, 0x7f060307

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v0, 0x7f060311

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v3, v2, v0}, [I

    move-result-object v7

    sget-object v8, LX/0Wn5;->A0K:[F

    iget-object v0, v12, LX/0Zyc;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070025

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    iget-object v0, v10, LX/0C5u;->A0M:Landroid/graphics/Paint;

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v10, LX/0C5u;->A05:I

    iput-object v7, v10, LX/0C5u;->A0G:[I

    iput-object v8, v10, LX/0C5u;->A0F:[F

    aget v0, v7, v4

    iput v0, v10, LX/0C5u;->A08:I

    aget v0, v7, v13

    iput v0, v10, LX/0C5u;->A06:I

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, v10, LX/0C5u;->A0A:Z

    if-eqz v3, :cond_1

    iget-object v1, v10, LX/0C5u;->A0N:Landroid/graphics/Paint;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v10, LX/0C5u;->A07:I

    :cond_1
    :goto_1
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/0C5u;->A00(Landroid/graphics/Rect;LX/0C5u;)V

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    if-eqz v6, :cond_2

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const-string v3, "Required value was null."

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0C5u;

    if-eqz v0, :cond_b

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, -0x12b6a9cd

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v7, LX/0C5u;->A0U:LX/0WJt;

    const v0, -0x60ddc37c

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0WJt;->A03:LX/0D2Q;

    const v0, -0x26764cd3

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v1

    const-string/jumbo v0, "unknown"

    invoke-static {v1, v2, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5u;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v0, LX/0C5u;->A0U:LX/0WJt;

    iget-object v0, v1, LX/0WJt;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_a

    iput-object v2, v1, LX/0WJt;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0WJt;->A06:Ljava/lang/Integer;

    iget-object v0, v1, LX/0WJt;->A01:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A05()V

    :goto_2
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_4
    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0C5u;

    iget-object v0, p0, LX/0Wn5;->A02:LX/0HYB;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3752ea

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v5}, LX/0n2y;->A02()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_7

    :goto_3
    iget-boolean v1, v7, LX/0C5u;->A0D:Z

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v7, LX/0C5u;->A0E:Z

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0C5u;->A0D:Z

    iput v2, v7, LX/0C5u;->A03:F

    if-nez v1, :cond_5

    iget-object v0, v7, LX/0C5u;->A0S:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    :cond_5
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_4
    iget-object v2, v6, LX/04yQ;->A01:LX/06cn;

    const v1, 0x3752ea

    invoke-interface {v2, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C5u;

    invoke-interface {v2, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    :goto_5
    invoke-virtual {v4, v0}, LX/0C5u;->A01(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_6
    const/4 v8, 0x0

    :cond_7
    invoke-virtual {v5}, LX/0n2y;->A05()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/0n2y;->A00()F

    move-result v2

    goto :goto_3

    :cond_8
    invoke-virtual {v5}, LX/0n2y;->A02()I

    move-result v4

    invoke-virtual {v5}, LX/0n2y;->A00()F

    move-result v1

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_6
    int-to-float v2, v4

    mul-float/2addr v2, v1

    add-float/2addr v2, v0

    add-int/lit8 v0, v4, 0x1

    int-to-float v0, v0

    div-float/2addr v2, v0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    if-eq v0, v2, :cond_4

    iput-object v0, v1, LX/0WJt;->A06:Ljava/lang/Integer;

    iput-object v2, v1, LX/0WJt;->A05:Ljava/lang/Integer;

    iget-object v0, v1, LX/0WJt;->A01:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A06()V

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v5}, LX/0n2y;->A03()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0C5u;->A0U:LX/0WJt;

    iget-object v0, v1, LX/0WJt;->A04:LX/0D0S;

    invoke-virtual {v0, v2}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C5u;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0C5u;->A03(Ljava/lang/Integer;)V

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5u;

    iput-boolean v4, v0, LX/0C5u;->A0E:Z

    iput-boolean v4, v0, LX/0C5u;->A0D:Z

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    if-eqz v6, :cond_c

    goto :goto_4

    :cond_c
    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C5u;

    invoke-virtual {v5}, LX/0n2y;->A06()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5}, LX/0n2y;->A05()Z

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x3d4ccccd    # 0.05f

    goto :goto_5

    :cond_d
    invoke-virtual {v5}, LX/0n2y;->A05()Z

    move-result v0

    if-nez v0, :cond_e

    const v0, 0x3dcccccd    # 0.1f

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v5}, LX/0n2y;->A01()F

    move-result v0

    goto/16 :goto_5

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, LX/0Wn5;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v7, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v3, p0, LX/0Wn5;->A0H:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0D0f;

    invoke-virtual {v5}, LX/0n2y;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_16

    invoke-virtual {v5}, LX/0n2y;->A04()Ljava/lang/String;

    move-result-object v1

    :goto_7
    iget-object v0, v2, LX/0D0f;->A00:LX/0D0S;

    invoke-virtual {v0, v1}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D0f;

    iget-object v0, v1, LX/0D0f;->A00:LX/0D0S;

    invoke-virtual {v0, v8}, LX/0D0S;->A1B(I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v9, p0, LX/0Wn5;->A0J:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0C5u;

    const/4 v3, -0x1

    if-ne v8, v3, :cond_11

    const/high16 v0, -0x1000000

    const/4 v2, 0x1

    if-ne v7, v0, :cond_12

    :cond_11
    const/4 v2, 0x0

    :cond_12
    iget-object v0, v10, LX/0C5u;->A0V:LX/0C5S;

    iput v7, v0, LX/0C5S;->A01:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    if-ne v7, v3, :cond_15

    iget v1, v10, LX/0C5u;->A0J:I

    :goto_8
    iget-object v0, v10, LX/0C5u;->A0M:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v2, :cond_14

    const/4 v0, -0x1

    :goto_9
    iput v0, v10, LX/0C5u;->A08:I

    if-nez v2, :cond_13

    iget v3, v10, LX/0C5u;->A0K:I

    :cond_13
    iput v3, v10, LX/0C5u;->A06:I

    goto/16 :goto_1

    :cond_14
    iget v0, v10, LX/0C5u;->A0L:I

    goto :goto_9

    :cond_15
    invoke-static {v7}, LX/0DzM;->A06(I)I

    move-result v1

    goto :goto_8

    :cond_16
    const-string v1, ""

    goto :goto_7

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/0Wn5;[F)V
    .locals 6

    iget-object v0, p0, LX/0Wn5;->A0F:LX/0a8Y;

    const/4 v5, 0x1

    const/4 v4, 0x0

    aget v2, p1, v4

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0a8Y;->A0E:Landroid/graphics/Rect;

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
    iget v0, p0, LX/0Wn5;->A06:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    aput v2, p1, v4

    aget v2, p1, v5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget-object v0, p0, LX/0Wn5;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/0Wn5;->A0E:LX/0n2y;

    invoke-virtual {v0}, LX/0n2y;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/0Wn5;->A05:I

    :goto_1
    sub-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v2, v0

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0Wn5;->A04:I

    goto :goto_1
.end method


# virtual methods
.method public final A09()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0Wn5;->A0F:LX/0a8Y;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0a8Y;->A0I:Ljava/util/List;

    iget-object v0, p0, LX/0Wn5;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Wn5;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0Wn5;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0Wn5;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    filled-new-array {v2, v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0A()LX/08IZ;
    .locals 1

    sget-object v0, LX/08IZ;->A06:LX/08IZ;

    return-object v0
.end method

.method public final B91()LX/0Ltw;
    .locals 1

    iget-object v0, p0, LX/0Wn5;->A01:LX/0Ltw;

    return-object v0
.end method

.method public final C9E()Landroid/graphics/Rect;
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final DDe()LX/006N;
    .locals 1

    iget-object v0, p0, LX/0Wn5;->A0E:LX/0n2y;

    return-object v0
.end method

.method public final DJU()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Wn5;->A0E:LX/0n2y;

    invoke-virtual {v0}, LX/0n2y;->A03()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x29f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DdL()Z
    .locals 2

    iget-object v0, p0, LX/0Wn5;->A0E:LX/0n2y;

    iget-object v1, v0, LX/0n2y;->A01:LX/0Y0K;

    sget-object v0, LX/0Y0K;->A03:LX/0Y0K;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final G4q(LX/0Ltw;)V
    .locals 0

    iput-object p1, p0, LX/0Wn5;->A01:LX/0Ltw;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Wn5;->A0F:LX/0a8Y;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0Wn5;->A0D:LX/0Bcz;

    iget-object v2, p0, LX/0Wn5;->A01:LX/0Ltw;

    const/16 v1, 0x15

    new-instance v0, LX/0ObC;

    invoke-direct {v0, v1, p1, p0}, LX/0ObC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0Bcz;->A00(LX/0Ltw;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/0a8Y;->A0C:Landroid/graphics/Paint;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0a8Y;->A0D:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, v4, LX/0a8Y;->A0H:LX/0D0S;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, p0, LX/0Wn5;->A0J:LX/14dz;

    :goto_0
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0Wn5;->A03:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Wn5;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    iget-object v0, p0, LX/0Wn5;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Wn5;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Wn5;->A0E:LX/0n2y;

    invoke-virtual {v0}, LX/0n2y;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Wn5;->A0H:LX/14dz;

    goto :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 4

    iget-object v3, p0, LX/0Wn5;->A0F:LX/0a8Y;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0a8Y;->A0H:LX/0D0S;

    if-eqz v0, :cond_1

    iget v2, v3, LX/0a8Y;->A06:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget v0, v3, LX/0a8Y;->A08:I

    add-int/2addr v1, v0

    :goto_0
    add-int/2addr v2, v1

    iget v0, v3, LX/0a8Y;->A09:I

    add-int/2addr v2, v0

    iget v0, v3, LX/0a8Y;->A04:I

    add-int/2addr v2, v0

    :cond_0
    return v2

    :cond_1
    iget v2, v3, LX/0a8Y;->A07:I

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget v2, p0, LX/0Wn5;->A00:I

    if-gtz v2, :cond_0

    iget-object v0, p0, LX/0Wn5;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    iget-object v0, p0, LX/0Wn5;->A0E:LX/0n2y;

    invoke-virtual {v0}, LX/0n2y;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget v1, p0, LX/0Wn5;->A08:I

    add-int/2addr v1, v2

    iget v0, p0, LX/0Wn5;->A05:I

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_3
    iget-object v0, p0, LX/0Wn5;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iget v1, p0, LX/0Wn5;->A07:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0Wn5;->A09:I

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    iget v0, p0, LX/0Wn5;->A04:I

    goto :goto_1
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0Wn5;->A0F:LX/0a8Y;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0a8Y;->A03:I

    return v0

    :cond_0
    iget v0, p0, LX/0Wn5;->A0B:I

    return v0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wn5;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5u;

    invoke-virtual {v0, p1, p2}, LX/0C5u;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setAlpha(I)V
    .locals 3

    invoke-super {p0, p1}, LX/0C5e;->setAlpha(I)V

    iget-object v2, p0, LX/0Wn5;->A0F:LX/0a8Y;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0a8Y;->A0C:Landroid/graphics/Paint;

    iget v0, v2, LX/0a8Y;->A01:I

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v2, LX/0a8Y;->A0I:Ljava/util/List;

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

    iget-object v2, p0, LX/0Wn5;->A0F:LX/0a8Y;

    add-int v0, p1, p3

    if-eqz v2, :cond_5

    div-int/lit8 v8, v0, 0x2

    iget-object v0, v2, LX/0a8Y;->A0H:LX/0D0S;

    if-eqz v0, :cond_4

    iget v10, v2, LX/0a8Y;->A06:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget v0, v2, LX/0a8Y;->A08:I

    add-int/2addr v1, v0

    :goto_0
    add-int/2addr v10, v1

    iget v0, v2, LX/0a8Y;->A09:I

    add-int/2addr v10, v0

    iget v0, v2, LX/0a8Y;->A04:I

    add-int/2addr v10, v0

    iget v5, v2, LX/0a8Y;->A02:I

    div-int/lit8 v0, v5, 0x2

    sub-int v4, v8, v0

    add-int/2addr p2, p4

    div-int/lit8 v6, p2, 0x2

    div-int/lit8 v0, v10, 0x2

    sub-int/2addr v6, v0

    iget-object v9, v2, LX/0a8Y;->A0F:Landroid/graphics/RectF;

    int-to-float v7, v4

    int-to-float v3, v6

    add-int/2addr v5, v4

    int-to-float v1, v5

    add-int/2addr v10, v6

    int-to-float v0, v10

    invoke-virtual {v9, v7, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v2, LX/0a8Y;->A0D:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget v1, v2, LX/0a8Y;->A00:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v9, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v7, v2, LX/0a8Y;->A0H:LX/0D0S;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v8, v0

    iget v3, v2, LX/0a8Y;->A06:I

    add-int/2addr v3, v6

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    add-int/2addr v1, v8

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v7, v8, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-object v1, v2, LX/0a8Y;->A0H:LX/0D0S;

    if-eqz v1, :cond_3

    iget v0, v2, LX/0a8Y;->A06:I

    :goto_1
    add-int/2addr v6, v0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget v0, v2, LX/0a8Y;->A08:I

    add-int/2addr v1, v0

    :goto_2
    add-int/2addr v6, v1

    iget-object v1, v2, LX/0a8Y;->A0E:Landroid/graphics/Rect;

    iget v0, v2, LX/0a8Y;->A05:I

    add-int/2addr v4, v0

    sub-int/2addr v5, v0

    iget v0, v2, LX/0a8Y;->A09:I

    add-int/2addr v0, v6

    invoke-virtual {v1, v4, v6, v5, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/0Wn5;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v0, v2, LX/0a8Y;->A0E:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    iget v0, v2, LX/0a8Y;->A07:I

    goto :goto_1

    :cond_4
    iget v10, v2, LX/0a8Y;->A07:I

    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    div-int/lit8 v4, v0, 0x2

    add-int/2addr p2, p4

    div-int/lit8 v7, p2, 0x2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    div-int/lit8 v0, v9, 0x2

    sub-int v6, v7, v0

    add-int/2addr v7, v0

    iget-object v0, p0, LX/0Wn5;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1, v6, p3, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/0Wn5;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    iget v3, p0, LX/0Wn5;->A0A:I

    sub-int v2, p1, v3

    sub-int v1, v6, v3

    add-int v0, p3, v3

    add-int/2addr v3, v7

    invoke-virtual {v5, v2, v1, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, p0, LX/0Wn5;->A0J:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    iget v8, p0, LX/0Wn5;->A06:I

    add-int/2addr p1, v8

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int v3, v7, v0

    iget-object v1, p0, LX/0Wn5;->A0E:LX/0n2y;

    invoke-virtual {v1}, LX/0n2y;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    iget v0, p0, LX/0Wn5;->A05:I

    :goto_3
    sub-int/2addr v3, v0

    sub-int/2addr p3, v8

    invoke-virtual {v1}, LX/0n2y;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    iget v0, p0, LX/0Wn5;->A05:I

    :goto_4
    sub-int/2addr v7, v0

    invoke-virtual {v5, p1, v3, p3, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1}, LX/0n2y;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0Wn5;->A04:I

    sub-int/2addr v9, v1

    iget v0, p0, LX/0Wn5;->A09:I

    sub-int/2addr v9, v0

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr v9, v0

    sub-int/2addr v9, v1

    iget-object v5, p0, LX/0Wn5;->A0H:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v2, v4, v0

    iget v1, p0, LX/0Wn5;->A07:I

    add-int/2addr v1, v6

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v4, v0

    add-int v0, v1, v9

    invoke-virtual {v3, v2, v1, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_6
    iget v0, p0, LX/0Wn5;->A04:I

    goto :goto_4

    :cond_7
    iget v0, p0, LX/0Wn5;->A04:I

    goto :goto_3
.end method
