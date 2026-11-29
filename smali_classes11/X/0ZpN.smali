.class public final LX/0ZpN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ZpN;->$t:I

    iput-object p1, p0, LX/0ZpN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0ZpN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0ZpN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v1

    sget-object v0, LX/0XqD;->A00:LX/0XqD;

    invoke-virtual {v1, v0}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v3

    return-object v3

    :pswitch_0
    const/4 v2, 0x1

    invoke-static {v2}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v3

    iget-object v1, p0, LX/0ZpN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C27;

    iget v0, v1, LX/0C27;->A05:I

    invoke-static {v0, v3}, LX/0130;->A14(ILandroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/16 v0, 0xff

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v0, v1, LX/0C27;->A03:F

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object v3

    :pswitch_1
    iget-object v0, p0, LX/0ZpN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KFR;

    iget-object v1, v0, LX/0KFR;->A09:Landroid/content/Context;

    const v0, 0x7f136737

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_2
    iget-object v4, p0, LX/0ZpN;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    new-instance v3, LX/0KFR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0KFR;->A09:Landroid/content/Context;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v5

    const/4 v2, -0x1

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v5, v3, LX/0KFR;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070050

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/0KFR;->A04:F

    invoke-static {v4}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/0KFR;->A03:F

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v3, LX/0KFR;->A0D:Landroid/graphics/Rect;

    const/4 v1, 0x1

    new-instance v0, LX/0ZpN;

    invoke-direct {v0, v3, v1}, LX/0ZpN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0KFR;->A0F:LX/14ze;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v1

    const/high16 v0, 0x66000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v3, LX/0KFR;->A0B:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v1

    const/high16 v0, -0x67000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v3, LX/0KFR;->A0A:Landroid/graphics/Paint;

    invoke-static {v4}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/0KFR;->A05:F

    invoke-static {v4}, LX/0138;->A04(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/0KFR;->A02:F

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070004

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/0KFR;->A01:F

    invoke-static {v4, v1}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/0KFR;->A00:F

    iput v2, v3, LX/0KFR;->A08:I

    const-string v0, ""

    iput-object v0, v3, LX/0KFR;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_3
    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v3

    iget-object v0, p0, LX/0ZpN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060332

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0, v3}, LX/0130;->A15(ILandroid/graphics/Paint;)V

    return-object v3

    :pswitch_4
    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v3

    iget-object v0, p0, LX/0ZpN;->A00:Ljava/lang/Object;

    check-cast v0, LX/07WL;

    iget-object v5, v0, LX/07WL;->A0C:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/07WL;->A08:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v5, v4, v0}, LX/0Cmw;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Z)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object v3

    :pswitch_5
    iget-object v0, p0, LX/0ZpN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/viewer/common/ReelViewGroup;

    iget-object v0, v0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0J:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0JZv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iput-object v2, v3, LX/0JZv;->A04:Landroid/util/DisplayMetrics;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v5

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v0, 0xff

    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x2

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v5, v3, LX/0JZv;->A02:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v0, 0xb4

    invoke-static {v0, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v3, LX/0JZv;->A01:Landroid/graphics/Paint;

    const/high16 v1, 0x40000000    # 2.0f

    iget-object v0, v3, LX/0JZv;->A04:Landroid/util/DisplayMetrics;

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v3, LX/0JZv;->A00:F

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v3, LX/0JZv;->A03:Landroid/graphics/Rect;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_6
    const/4 v0, 0x1

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v0}, Landroid/text/TextPaint;-><init>(I)V

    iget-object v0, p0, LX/0ZpN;->A00:Ljava/lang/Object;

    check-cast v0, LX/01V7;

    iget-object v1, v0, LX/01V7;->A0Y:Landroid/content/Context;

    const v0, 0x7f060156

    invoke-static {v1, v3, v0}, LX/012U;->A13(Landroid/content/Context;Landroid/graphics/Paint;I)V

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v1}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v1

    sget-object v0, LX/0YPq;->A00:LX/0YPq;

    invoke-static {v3, v0, v1}, LX/012U;->A1C(Landroid/graphics/Paint;LX/0neY;LX/0nhW;)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-object v3

    :pswitch_7
    const/4 v0, 0x1

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v0}, Landroid/text/TextPaint;-><init>(I)V

    iget-object v0, p0, LX/0ZpN;->A00:Ljava/lang/Object;

    check-cast v0, LX/01V7;

    iget-object v1, v0, LX/01V7;->A0Y:Landroid/content/Context;

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {v1}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v1

    sget-object v0, LX/0Xq5;->A00:LX/0Xq5;

    invoke-static {v3, v0, v1}, LX/012U;->A1C(Landroid/graphics/Paint;LX/0neY;LX/0nhW;)V

    return-object v3

    :pswitch_8
    const/4 v0, 0x1

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v0}, Landroid/text/TextPaint;-><init>(I)V

    iget-object v0, p0, LX/0ZpN;->A00:Ljava/lang/Object;

    check-cast v0, LX/01V7;

    iget-object v1, v0, LX/01V7;->A0Y:Landroid/content/Context;

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {v1}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v1

    sget-object v0, LX/0Xq6;->A00:LX/0Xq6;

    invoke-static {v3, v0, v1}, LX/012U;->A1C(Landroid/graphics/Paint;LX/0neY;LX/0nhW;)V

    return-object v3

    :pswitch_9
    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v0, p0, LX/0ZpN;->A00:Ljava/lang/Object;

    check-cast v0, LX/01O6;

    iget-object v3, v0, LX/01O6;->A0m:Landroid/text/TextPaint;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, "T"

    invoke-virtual {v3, v0, v2, v1, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_a
    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v0, p0, LX/0ZpN;->A00:Ljava/lang/Object;

    check-cast v0, LX/01O6;

    iget-object v3, v0, LX/01O6;->A0m:Landroid/text/TextPaint;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, "T"

    invoke-virtual {v3, v0, v2, v1, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_b
    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v3

    iget-object v4, p0, LX/0ZpN;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f060044

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-static {v0, v3}, LX/0130;->A15(ILandroid/graphics/Paint;)V

    invoke-static {v4}, LX/0258;->A03(Landroid/content/Context;)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object v3

    :pswitch_c
    invoke-static {}, LX/0130;->A0P()Landroid/graphics/Paint;

    move-result-object v3

    iget-object v0, p0, LX/0ZpN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PQJ;

    iget-object v0, v0, LX/0PQJ;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f060088

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-static {v0, v3}, LX/0130;->A15(ILandroid/graphics/Paint;)V

    return-object v3

    :pswitch_d
    invoke-static {}, LX/0130;->A0P()Landroid/graphics/Paint;

    move-result-object v3

    iget-object v0, p0, LX/0ZpN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PQJ;

    iget-object v0, v0, LX/0PQJ;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f060292

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0xcc

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-static {v3}, LX/0125;->A1H(Landroid/graphics/Paint;)V

    return-object v3

    :pswitch_e
    invoke-static {}, LX/0130;->A0P()Landroid/graphics/Paint;

    move-result-object v3

    iget-object v0, p0, LX/0ZpN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PQJ;

    iget-object v0, v0, LX/0PQJ;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f06003f

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-static {v0, v3}, LX/0130;->A15(ILandroid/graphics/Paint;)V

    return-object v3

    :pswitch_f
    invoke-static {}, LX/0130;->A0P()Landroid/graphics/Paint;

    move-result-object v3

    iget-object v0, p0, LX/0ZpN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PQJ;

    iget-object v0, v0, LX/0PQJ;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f060044

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-static {v0, v3}, LX/0130;->A15(ILandroid/graphics/Paint;)V

    return-object v3

    :pswitch_10
    iget-object v0, p0, LX/0ZpN;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v3

    return-object v3

    :pswitch_11
    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    iget-object v2, p0, LX/0ZpN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    const v0, 0x7f07006a

    invoke-static {v2, v0}, LX/0EHd;->A06(LX/0fam;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v1

    const v0, 0x7f070182

    invoke-static {v2, v0}, LX/0EHd;->A06(LX/0fam;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    const v0, 0x7f07002f

    invoke-static {v2, v0}, LX/0EHd;->A06(LX/0fam;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_12
    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    iget-object v2, p0, LX/0ZpN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    const v0, 0x7f07006a

    invoke-static {v2, v0}, LX/0EHd;->A06(LX/0fam;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v1

    iget-object v0, v2, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0lwB;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v3

    return-object v3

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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
