.class public final LX/0lfb;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:Landroid/content/Context;

.field public final synthetic A06:LX/0VCG;

.field public final synthetic A07:Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0VCG;Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;FIIII)V
    .locals 1

    iput-object p3, p0, LX/0lfb;->A07:Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;

    iput p5, p0, LX/0lfb;->A01:I

    iput-object p1, p0, LX/0lfb;->A05:Landroid/content/Context;

    iput-object p2, p0, LX/0lfb;->A06:LX/0VCG;

    iput p6, p0, LX/0lfb;->A02:I

    iput p7, p0, LX/0lfb;->A03:I

    iput p8, p0, LX/0lfb;->A04:I

    iput p4, p0, LX/0lfb;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, LX/0VnU;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0VnU;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/0lfb;->A07:Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;

    iget v3, v5, LX/0lfb;->A01:I

    iget-object v2, v5, LX/0lfb;->A05:Landroid/content/Context;

    new-instance v14, LX/0VCG;

    invoke-direct {v14, v2, v4, v3}, LX/0VCG;-><init>(Landroid/content/Context;Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;I)V

    const/16 v1, 0x48

    new-instance v0, LX/0QjI;

    invoke-direct {v0, v3, v1, v2, v4}, LX/0QjI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, LX/0VCG;->A02(LX/10AB;)V

    invoke-virtual {v14}, LX/0VCG;->A00()V

    :cond_0
    invoke-virtual {v14}, LX/0VCG;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v14, v5, LX/0lfb;->A06:LX/0VCG;

    iget-object v15, v5, LX/0lfb;->A07:Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;

    iget v4, v5, LX/0lfb;->A01:I

    iget-object v13, v5, LX/0lfb;->A05:Landroid/content/Context;

    iget v9, v5, LX/0lfb;->A00:F

    const/4 v11, 0x5

    new-instance v6, LX/0OgN;

    move-object v7, v13

    move-object v8, v15

    move v10, v4

    invoke-direct/range {v6 .. v11}, LX/0OgN;-><init>(Ljava/lang/Object;Ljava/lang/Object;FII)V

    invoke-virtual {v14, v6}, LX/0VCG;->A02(LX/10AB;)V

    invoke-virtual {v14}, LX/0VCG;->A00()V

    iget v3, v5, LX/0lfb;->A02:I

    iget v1, v5, LX/0lfb;->A03:I

    iget v0, v5, LX/0lfb;->A04:I

    new-instance v12, LX/0UHb;

    move/from16 v18, v1

    move/from16 v19, v0

    move/from16 v16, v4

    move/from16 v17, v3

    invoke-direct/range {v12 .. v19}, LX/0UHb;-><init>(Landroid/content/Context;LX/0VCG;Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;IIII)V

    sget-object v0, LX/0XCZ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v10, v4, 0x1

    if-gez v4, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Zua;

    if-eqz v5, :cond_4

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0UHb;->A05:LX/0VCG;

    const/16 v17, 0x10

    new-instance v15, LX/0OgS;

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    move-object/from16 v20, v5

    move/from16 v16, v4

    invoke-direct/range {v15 .. v20}, LX/0OgS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v15}, LX/0VCG;->A02(LX/10AB;)V

    iget-object v4, v5, LX/0Zua;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v12, LX/0UHb;->A04:Landroid/content/Context;

    iget v9, v12, LX/0UHb;->A01:I

    const/16 v0, 0xe

    new-instance v7, LX/0NuS;

    invoke-direct {v7, v0, v3, v12}, LX/0NuS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v6

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v6, v0

    const v1, 0x7f040831

    const v0, 0x7f060340

    invoke-static {v8, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v1

    const/16 v0, 0x9b

    invoke-static {v1, v0}, LX/0S6z;->A08(II)I

    move-result v0

    invoke-static {v4}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v4

    new-instance v1, LX/0b7n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0b7n;->A01:I

    iput v6, v1, LX/0b7n;->A00:F

    iput v0, v1, LX/0b7n;->A02:I

    iput-object v7, v1, LX/0b7n;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v7, "QuickSnapAppWidget"

    invoke-static {v4, v1, v7}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    iget-object v1, v5, LX/0Zua;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_3

    iget v6, v12, LX/0UHb;->A02:I

    const/16 v0, 0xf

    new-instance v5, LX/0NuS;

    invoke-direct {v5, v0, v3, v12}, LX/0NuS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v0

    int-to-float v4, v0

    const v0, 0x7f060040

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v1}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v3

    new-instance v1, LX/0b7k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0b7k;->A01:I

    iput v4, v1, LX/0b7k;->A00:F

    iput v0, v1, LX/0b7k;->A02:I

    iput-object v5, v1, LX/0b7k;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, v7}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    :cond_3
    :goto_1
    move v4, v10

    goto/16 :goto_0

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v12, LX/0UHb;->A04:Landroid/content/Context;

    iget v9, v12, LX/0UHb;->A01:I

    iget v8, v12, LX/0UHb;->A03:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v9, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v6

    invoke-static {v9}, LX/0S7y;->A00(I)Landroid/graphics/Path;

    move-result-object v5

    invoke-static {v1}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    const v0, 0x7f060083

    invoke-static {v7, v1, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-virtual {v6, v5, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v0, 0x7f080a8d

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5

    sub-int/2addr v9, v8

    div-int/lit8 v0, v9, 0x2

    add-int/2addr v8, v0

    invoke-virtual {v1, v0, v0, v8, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v0, 0x7f0600b3

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    iget-object v0, v12, LX/0UHb;->A05:LX/0VCG;

    const/16 v17, 0x11

    new-instance v15, LX/0OgS;

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    move/from16 v16, v4

    invoke-direct/range {v15 .. v20}, LX/0OgS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v15}, LX/0VCG;->A02(LX/10AB;)V

    goto :goto_1

    :cond_6
    const/16 v1, 0x42

    new-instance v0, LX/0QjH;

    invoke-direct {v0, v3, v1}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v0}, LX/0VCG;->A02(LX/10AB;)V

    goto :goto_1
.end method
