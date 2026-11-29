.class public final LX/0cgN;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/text/Layout;

.field public final synthetic A02:LX/0N03;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/text/Layout;LX/0N03;Ljava/util/List;F)V
    .locals 1

    iput-object p1, p0, LX/0cgN;->A01:Landroid/text/Layout;

    iput-object p2, p0, LX/0cgN;->A02:LX/0N03;

    iput p4, p0, LX/0cgN;->A00:F

    iput-object p3, p0, LX/0cgN;->A03:Ljava/util/List;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    check-cast v6, Landroid/text/SpannableString;

    check-cast v5, LX/0ZHm;

    check-cast p3, LX/0ZHm;

    invoke-static/range {p4 .. p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v6, v5}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v7, p0

    iget-object v9, v7, LX/0cgN;->A01:Landroid/text/Layout;

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v1, v5, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v8, v0}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v11, v7, LX/0cgN;->A02:LX/0N03;

    iget v10, v7, LX/0cgN;->A00:F

    const/4 v8, 0x0

    new-instance v0, LX/0FZJ;

    invoke-direct {v0}, Landroid/text/style/DynamicDrawableSpan;-><init>()V

    iput v4, v0, LX/0FZJ;->A01:I

    iput-object v11, v0, LX/0FZJ;->A03:LX/0N03;

    iput v10, v0, LX/0FZJ;->A00:F

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, LX/0FZJ;->A04:Ljava/util/List;

    invoke-virtual {v9}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v13

    invoke-virtual {v9}, Landroid/text/Layout;->getWidth()I

    move-result v14

    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v9}, Landroid/text/Layout;->getSpacingMultiplier()F

    move-result v16

    invoke-virtual {v9}, Landroid/text/Layout;->getSpacingAdd()F

    move-result v17

    new-instance v11, Landroid/text/StaticLayout;

    move/from16 v18, v8

    invoke-direct/range {v11 .. v18}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v11, v8}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v8

    float-to-int v8, v8

    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual {v11}, Landroid/text/Layout;->getHeight()I

    move-result v8

    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v9, v3}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {v8}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v8, v0, LX/0FZJ;->A02:Landroid/graphics/Bitmap;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v7, LX/0cgN;->A03:Ljava/util/List;

    move-object/from16 v3, p3

    if-nez p3, :cond_0

    move-object v3, v5

    :cond_0
    invoke-static {v3}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v8

    if-nez p3, :cond_1

    move-object/from16 p3, v5

    :cond_1
    invoke-static/range {p3 .. p3}, LX/0131;->A09(LX/0ZHm;)I

    move-result v7

    iget-object v3, v0, LX/0FZJ;->A02:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    new-instance v5, LX/0IHv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v8, v5, LX/0IHv;->A02:I

    iput v7, v5, LX/0IHv;->A01:I

    iput v3, v5, LX/0IHv;->A03:I

    iput v4, v5, LX/0IHv;->A00:I

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v1, 0x21

    invoke-virtual {v6, v0, v3, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
