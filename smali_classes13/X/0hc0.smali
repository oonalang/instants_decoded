.class public final LX/0hc0;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hc0;->$t:I

    iput-object p1, p0, LX/0hc0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0hc0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0hc0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QKO;

    iget-object v0, v0, LX/0QKO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    return-object v2

    :pswitch_0
    iget-object v4, p0, LX/0hc0;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    new-instance v2, LX/0R0B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0R0B;->A09:Landroid/content/Context;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v5

    const/4 v3, -0x1

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006b

    invoke-static {v1, v5, v0}, LX/0133;->A1D(Landroid/content/res/Resources;Landroid/graphics/Paint;I)V

    iput-object v5, v2, LX/0R0B;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070051

    invoke-static {v1, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v0

    iput v0, v2, LX/0R0B;->A04:F

    invoke-static {v4}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/0R0B;->A03:F

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/0R0B;->A0D:Landroid/graphics/Rect;

    const/16 v1, 0x8

    new-instance v0, LX/0ofX;

    invoke-direct {v0, v2, v1}, LX/0ofX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0R0B;->A0F:LX/14dz;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    const/high16 v0, 0x66000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v2, LX/0R0B;->A0B:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    const/high16 v0, -0x67000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v2, LX/0R0B;->A0A:Landroid/graphics/Paint;

    invoke-static {v4}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/0R0B;->A05:F

    invoke-static {v4}, LX/0138;->A0H(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/0R0B;->A02:F

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070004

    invoke-static {v0, v1}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v0

    iput v0, v2, LX/0R0B;->A01:F

    invoke-static {v4, v1}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/0R0B;->A00:F

    iput v3, v2, LX/0R0B;->A08:I

    const-string v0, ""

    iput-object v0, v2, LX/0R0B;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1
    iget-object v2, p0, LX/0hc0;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/high16 v1, 0x41400000    # 12.0f

    const v0, 0x7f0407c5

    invoke-static {v2, v1, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A00(Lcom/instagram/igds/components/imagebutton/IgImageButton;FI)Landroid/text/TextPaint;

    move-result-object v2

    return-object v2

    :pswitch_2
    iget-object v0, p0, LX/0hc0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-static {}, LX/0421;->A0Y()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kh;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v2, v0}, LX/0437;->A0u(Landroid/content/Context;Landroid/graphics/Paint;F)V

    return-object v2

    :pswitch_3
    iget-object v2, p0, LX/0hc0;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/high16 v1, 0x41300000    # 11.0f

    const v0, 0x7f04082d

    invoke-static {v2, v1, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A00(Lcom/instagram/igds/components/imagebutton/IgImageButton;FI)Landroid/text/TextPaint;

    move-result-object v2

    return-object v2

    :pswitch_4
    iget-object v0, p0, LX/0hc0;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {}, LX/0421;->A0Y()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kh;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v2, v0}, LX/0437;->A0u(Landroid/content/Context;Landroid/graphics/Paint;F)V

    return-object v2

    :pswitch_5
    invoke-static {}, LX/0421;->A0Y()Landroid/text/TextPaint;

    move-result-object v2

    iget-object v1, p0, LX/0hc0;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v2, v0}, LX/0437;->A0u(Landroid/content/Context;Landroid/graphics/Paint;F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/06fw;->A07(Landroid/content/Context;F)F

    move-result v3

    const v0, 0x7f06004c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-object v2

    :pswitch_6
    iget-object v0, p0, LX/0hc0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/viewer/common/ReelViewGroup;

    iget-object v0, v0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0J:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0QLX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    iput-object v3, v2, LX/0QLX;->A04:Landroid/util/DisplayMetrics;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v5

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v0, 0xff

    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x2

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v1, v0, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v5, v2, LX/0QLX;->A02:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v0, 0xb4

    invoke-static {v0, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v2, LX/0QLX;->A01:Landroid/graphics/Paint;

    const/high16 v1, 0x40000000    # 2.0f

    iget-object v0, v2, LX/0QLX;->A04:Landroid/util/DisplayMetrics;

    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v2, LX/0QLX;->A00:F

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/0QLX;->A03:Landroid/graphics/Rect;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_7
    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    iget-object v3, p0, LX/0hc0;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001f

    invoke-static {v1, v2, v0}, LX/0133;->A1D(Landroid/content/res/Resources;Landroid/graphics/Paint;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, LX/00I2;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    return-object v2

    :pswitch_8
    iget-object v6, p0, LX/0hc0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TmR;

    iget-object v5, v6, LX/0TmR;->A04:Landroid/app/Activity;

    sget-boolean v0, LX/04wA;->A00:Z

    const/4 v4, 0x1

    sget-object v3, LX/04wA;->A03:LX/04wA;

    if-nez v0, :cond_0

    invoke-static {v5}, LX/04wA;->A00(Landroid/app/Activity;)Landroid/graphics/Point;

    move-result-object v0

    invoke-static {v5}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v2

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {v2, v1, v0}, LX/04wA;->A04(FII)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-boolean v4, LX/04wA;->A00:Z

    :cond_0
    invoke-virtual {v3, v5}, LX/04wA;->A0E(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0TmR;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105e500171ca3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_9
    sget-object v2, LX/0YMy;->A08:LX/0YMy;

    iget-object v0, p0, LX/0hc0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/01Z1;->A0C(Landroid/content/Context;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v2

    return-object v2

    :pswitch_a
    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    iget-object v2, p0, LX/0hc0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    const v0, 0x7f07006b

    invoke-static {v2, v0}, LX/0NbV;->A0L(LX/0Ugh;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v1

    const v0, 0x7f070182

    invoke-static {v2, v0}, LX/0NbV;->A0L(LX/0Ugh;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    const v0, 0x7f07002f

    invoke-static {v2, v0}, LX/0NbV;->A0L(LX/0Ugh;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_b
    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    iget-object v2, p0, LX/0hc0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    const v0, 0x7f07006b

    invoke-static {v2, v0}, LX/0NbV;->A0L(LX/0Ugh;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v1

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0NJg;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    return-object v2

    :pswitch_c
    iget-object v0, p0, LX/0hc0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0QKO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0QKO;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xd

    new-instance v0, LX/0hc0;

    invoke-direct {v0, v2, v1}, LX/0hc0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0QKO;->A02:LX/14dz;

    const/16 v1, 0x31

    new-instance v0, LX/0wcO;

    invoke-direct {v0, v2, v1}, LX/0wcO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0QKO;->A01:LX/14dz;

    const/16 v1, 0x16

    new-instance v0, LX/0krA;

    invoke-direct {v0, v2, v1}, LX/0krA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0QKO;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
