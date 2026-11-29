.class public final LX/0SbE;
.super LX/0EG6;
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

.field public final synthetic A06:LX/0M9j;

.field public final synthetic A07:Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0M9j;Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;FIIII)V
    .locals 1

    iput-object p3, p0, LX/0SbE;->A07:Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;

    iput p5, p0, LX/0SbE;->A01:I

    iput-object p1, p0, LX/0SbE;->A05:Landroid/content/Context;

    iput-object p2, p0, LX/0SbE;->A06:LX/0M9j;

    iput p6, p0, LX/0SbE;->A02:I

    iput p7, p0, LX/0SbE;->A03:I

    iput p8, p0, LX/0SbE;->A04:I

    iput p4, p0, LX/0SbE;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, LX/0MoI;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0MoI;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v9, p0

    if-eqz v0, :cond_1

    iget-object v5, v9, LX/0SbE;->A07:Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;

    iget v4, v9, LX/0SbE;->A01:I

    iget-object v2, v9, LX/0SbE;->A05:Landroid/content/Context;

    new-instance v3, LX/0M9j;

    invoke-direct {v3, v2, v5, v4}, LX/0M9j;-><init>(Landroid/content/Context;Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;I)V

    const/16 v1, 0x46

    new-instance v0, LX/0VCz;

    invoke-direct {v0, v4, v1, v2, v5}, LX/0VCz;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0M9j;->A02(LX/07xo;)V

    invoke-virtual {v3}, LX/0M9j;->A00()V

    :cond_0
    invoke-virtual {v3}, LX/0M9j;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, v9, LX/0SbE;->A06:LX/0M9j;

    iget-object v8, v9, LX/0SbE;->A07:Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;

    iget v7, v9, LX/0SbE;->A01:I

    iget-object v6, v9, LX/0SbE;->A05:Landroid/content/Context;

    iget v0, v9, LX/0SbE;->A00:F

    const/4 v2, 0x5

    new-instance v10, LX/0SqN;

    move-object v11, v6

    move-object v12, v8

    move v13, v0

    move v14, v7

    move v15, v2

    invoke-direct/range {v10 .. v15}, LX/0SqN;-><init>(Ljava/lang/Object;Ljava/lang/Object;FII)V

    invoke-virtual {v3, v10}, LX/0M9j;->A02(LX/07xo;)V

    invoke-virtual {v3}, LX/0M9j;->A00()V

    iget v5, v9, LX/0SbE;->A02:I

    iget v1, v9, LX/0SbE;->A03:I

    iget v0, v9, LX/0SbE;->A04:I

    new-instance v15, LX/0LRN;

    move/from16 v21, v1

    move/from16 v22, v0

    move-object/from16 v18, v8

    move/from16 v19, v7

    move/from16 v20, v5

    move-object/from16 v17, v3

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v22}, LX/0LRN;-><init>(Landroid/content/Context;LX/0M9j;Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;IIII)V

    sget-object v0, LX/0NPg;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v13, v6, 0x1

    if-gez v6, :cond_2

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HTP;

    if-eqz v7, :cond_4

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0LRN;->A05:LX/0M9j;

    const/16 v18, 0x1f

    new-instance v0, LX/02K0;

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v15

    move-object/from16 v16, v0

    move/from16 v17, v6

    invoke-direct/range {v16 .. v21}, LX/02K0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0M9j;->A02(LX/07xo;)V

    iget-object v6, v7, LX/0HTP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v15, LX/0LRN;->A04:Landroid/content/Context;

    iget v11, v15, LX/0LRN;->A01:I

    const/4 v0, 0x4

    new-instance v9, LX/0aCA;

    invoke-direct {v9, v0, v5, v15}, LX/0aCA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v8

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v8, v0

    invoke-static {v10}, LX/06kn;->A09(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x9b

    invoke-static {v1, v0}, LX/0TeC;->A08(II)I

    move-result v0

    invoke-static {v6}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v6

    new-instance v1, LX/0OhX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0OhX;->A01:I

    iput v8, v1, LX/0OhX;->A00:F

    iput v0, v1, LX/0OhX;->A02:I

    iput-object v9, v1, LX/0OhX;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v9, "QuickSnapAppWidget"

    invoke-static {v6, v1, v9}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    iget-object v1, v7, LX/0HTP;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_3

    iget v8, v15, LX/0LRN;->A02:I

    new-instance v7, LX/0aCA;

    invoke-direct {v7, v2, v5, v15}, LX/0aCA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0137;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v6, v0

    const v0, 0x7f060040

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v1}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v5

    new-instance v1, LX/0OhV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0OhV;->A01:I

    iput v6, v1, LX/0OhV;->A00:F

    iput v0, v1, LX/0OhV;->A02:I

    iput-object v7, v1, LX/0OhV;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1, v9}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    :cond_3
    :goto_1
    move v6, v13

    goto/16 :goto_0

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v9, v15, LX/0LRN;->A04:Landroid/content/Context;

    iget v11, v15, LX/0LRN;->A01:I

    iget v10, v15, LX/0LRN;->A03:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v11, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v11}, LX/0A1Z;->A00(I)Landroid/graphics/Path;

    move-result-object v12

    invoke-static {v1}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v1

    const v0, 0x7f060083

    invoke-static {v9, v1, v0}, LX/012U;->A13(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-virtual {v8, v12, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v0, 0x7f08210c

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5

    sub-int/2addr v11, v10

    div-int/lit8 v0, v11, 0x2

    add-int/2addr v10, v0

    invoke-virtual {v1, v0, v0, v10, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v0, 0x7f0600b3

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v1, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    iget-object v1, v15, LX/0LRN;->A05:LX/0M9j;

    const/16 v9, 0x20

    new-instance v0, LX/02K0;

    move-object v10, v5

    move-object v11, v7

    move-object v12, v15

    move-object v7, v0

    move v8, v6

    invoke-direct/range {v7 .. v12}, LX/02K0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0M9j;->A02(LX/07xo;)V

    goto :goto_1

    :cond_6
    const/16 v1, 0xc

    new-instance v0, LX/0klm;

    invoke-direct {v0, v5, v1}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0M9j;->A02(LX/07xo;)V

    goto :goto_1
.end method
