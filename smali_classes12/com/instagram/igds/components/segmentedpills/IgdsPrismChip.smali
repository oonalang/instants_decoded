.class public final Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;
.super Landroid/widget/LinearLayout;
.source ""


# static fields
.field public static final A0E:LX/0CUD;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:LX/0LY2;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public final A07:Lcom/instagram/common/ui/base/IgTextView;

.field public final A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A09:LX/0M0d;

.field public final A0A:LX/0M2m;

.field public final A0B:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0C:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/0CUD;

    invoke-direct {v0, v1}, LX/0CUD;-><init>(I)V

    sput-object v0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0E:LX/0CUD;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    .line 4910330
    const/4 v3, 0x0

    move-object v1, p1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    .line 4910331
    sget-object v7, LX/0LY2;->A02:LX/0LY2;

    .line 4910332
    sget-object v8, LX/0M0d;->A02:LX/0M0d;

    .line 4910333
    sget-object v9, LX/0M2m;->A02:LX/0M2m;

    .line 4910334
    move-object v0, p0

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v9}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0LY2;LX/0M0d;LX/0M2m;)V

    .line 4910335
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    .line 4910336
    const/4 v3, 0x0

    move-object v1, p1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    .line 4910337
    sget-object v7, LX/0LY2;->A02:LX/0LY2;

    .line 4910338
    sget-object v8, LX/0M0d;->A02:LX/0M0d;

    .line 4910339
    sget-object v9, LX/0M2m;->A02:LX/0M2m;

    .line 4910340
    move-object v0, p0

    move-object v2, p2

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v0 .. v9}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0LY2;LX/0M0d;LX/0M2m;)V

    .line 4910341
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    .line 4910342
    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x0

    .line 4910343
    sget-object v7, LX/0LY2;->A02:LX/0LY2;

    .line 4910344
    sget-object v8, LX/0M0d;->A02:LX/0M0d;

    .line 4910345
    sget-object v9, LX/0M2m;->A02:LX/0M2m;

    .line 4910346
    move-object v0, p0

    move-object v2, p2

    move v3, p3

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v0 .. v9}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0LY2;LX/0M0d;LX/0M2m;)V

    .line 4910347
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;)V
    .locals 10

    .line 4910348
    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x0

    .line 4910349
    sget-object v7, LX/0LY2;->A02:LX/0LY2;

    .line 4910350
    sget-object v8, LX/0M0d;->A02:LX/0M0d;

    .line 4910351
    sget-object v9, LX/0M2m;->A02:LX/0M2m;

    .line 4910352
    move-object v0, p0

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v6, v5

    invoke-direct/range {v0 .. v9}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0LY2;LX/0M0d;LX/0M2m;)V

    .line 4910353
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;)V
    .locals 10

    .line 4910354
    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v6, 0x0

    .line 4910355
    sget-object v7, LX/0LY2;->A02:LX/0LY2;

    .line 4910356
    sget-object v8, LX/0M0d;->A02:LX/0M0d;

    .line 4910357
    sget-object v9, LX/0M2m;->A02:LX/0M2m;

    .line 4910358
    move-object v0, p0

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v9}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0LY2;LX/0M0d;LX/0M2m;)V

    .line 4910359
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 10

    .line 4910360
    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 4910361
    sget-object v7, LX/0LY2;->A02:LX/0LY2;

    .line 4910362
    sget-object v8, LX/0M0d;->A02:LX/0M0d;

    .line 4910363
    sget-object v9, LX/0M2m;->A02:LX/0M2m;

    .line 4910364
    move-object v0, p0

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v9}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0LY2;LX/0M0d;LX/0M2m;)V

    .line 4910365
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0LY2;)V
    .locals 10

    .line 4910366
    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v7, p7

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    .line 4910367
    sget-object v8, LX/0M0d;->A02:LX/0M0d;

    .line 4910368
    sget-object v9, LX/0M2m;->A02:LX/0M2m;

    .line 4910369
    move-object v0, p0

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v9}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0LY2;LX/0M0d;LX/0M2m;)V

    .line 4910370
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0LY2;LX/0M0d;)V
    .locals 10

    .line 4910371
    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v7, p7

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v8, p8

    invoke-static {v8}, LX/0996;->A0g(Ljava/lang/Object;)V

    .line 4910372
    sget-object v9, LX/0M2m;->A02:LX/0M2m;

    .line 4910373
    move-object v0, p0

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v9}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0LY2;LX/0M0d;LX/0M2m;)V

    .line 4910374
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0LY2;LX/0M0d;LX/0M2m;)V
    .locals 10

    .line 4910583
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4910584
    move-object/from16 v4, p7

    move-object/from16 v6, p8

    move-object/from16 v8, p9

    invoke-static {v4, v6, v8}, LX/01ZX;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4910585
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4910586
    iput-object v6, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A09:LX/0M0d;

    .line 4910587
    iput-object v8, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0A:LX/0M2m;

    .line 4910588
    sget-object v0, LX/0LY2;->A02:LX/0LY2;

    iput-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A03:LX/0LY2;

    .line 4910589
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e0664

    const/4 v9, 0x1

    invoke-virtual {v2, v0, p0, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 4910590
    new-instance v3, LX/061q;

    .line 4910591
    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4910592
    iput-object p1, v3, LX/061q;->A06:Landroid/content/Context;

    .line 4910593
    iput-object v8, v3, LX/061q;->A0F:LX/0M2m;

    .line 4910594
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07016d

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/061q;->A00:F

    .line 4910595
    sget-object v2, LX/0M2m;->A04:LX/0M2m;

    const v0, 0x7f0602b0

    if-ne v8, v2, :cond_0

    .line 4910596
    const v0, 0x7f06026b

    .line 4910597
    :cond_0
    invoke-static {p1, v0}, LX/00Ey;->A01(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 4910598
    iput-object v0, v3, LX/061q;->A07:Landroid/content/res/ColorStateList;

    .line 4910599
    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v2

    .line 4910600
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 4910601
    invoke-static {v2}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    .line 4910602
    const v0, 0x7f0407cc

    const v7, 0x7f0407cc

    invoke-static {p1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 4910603
    iput-object v2, v3, LX/061q;->A08:Landroid/graphics/Paint;

    .line 4910604
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    .line 4910605
    sget-object v2, LX/0M0d;->A04:LX/0M0d;

    const v0, 0x7f070104

    if-ne v6, v2, :cond_1

    .line 4910606
    const v0, 0x7f070034

    .line 4910607
    :cond_1
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v5, v0

    .line 4910608
    const/high16 v6, 0x40000000    # 2.0f

    div-float v0, v5, v6

    .line 4910609
    iput v0, v3, LX/061q;->A01:F

    .line 4910610
    sget-object v2, LX/0M2m;->A05:LX/0M2m;

    const v0, 0x7f0407cf

    if-ne v8, v2, :cond_2

    .line 4910611
    const v0, 0x7f0407b3

    .line 4910612
    :cond_2
    invoke-static {p1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v2

    .line 4910613
    iput v2, v3, LX/061q;->A05:I

    .line 4910614
    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v0

    .line 4910615
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 4910616
    sget-object v8, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 4910617
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 4910618
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 4910619
    iput-object v0, v3, LX/061q;->A09:Landroid/graphics/Paint;

    .line 4910620
    invoke-static {p1}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v0

    .line 4910621
    int-to-float v5, v0

    iput v5, v3, LX/061q;->A03:F

    div-float/2addr v5, v6

    .line 4910622
    iput v5, v3, LX/061q;->A02:F

    .line 4910623
    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v2

    .line 4910624
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 4910625
    invoke-static {v2}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    .line 4910626
    const v0, 0x7f040709

    invoke-static {p1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 4910627
    iput-object v2, v3, LX/061q;->A0A:Landroid/graphics/Paint;

    .line 4910628
    invoke-static {p1}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v0

    .line 4910629
    int-to-float v6, v0

    .line 4910630
    add-float/2addr v5, v6

    .line 4910631
    iput v5, v3, LX/061q;->A04:F

    .line 4910632
    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v5

    .line 4910633
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 4910634
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 4910635
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 4910636
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 4910637
    invoke-static {p1, v7}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 4910638
    iput-object v5, v3, LX/061q;->A0B:Landroid/graphics/Paint;

    .line 4910639
    const/16 v0, 0x3b9

    .line 4910640
    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    .line 4910641
    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    .line 4910642
    iput-object v0, v3, LX/061q;->A0I:LX/14dz;

    .line 4910643
    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    .line 4910644
    iput-object v0, v3, LX/061q;->A0D:Landroid/graphics/RectF;

    .line 4910645
    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    .line 4910646
    iput-object v0, v3, LX/061q;->A0E:Landroid/graphics/RectF;

    .line 4910647
    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    .line 4910648
    iput-object v0, v3, LX/061q;->A0C:Landroid/graphics/Path;

    .line 4910649
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 4910650
    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4910651
    const v0, 0x7f0b162d

    .line 4910652
    invoke-static {p0, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    .line 4910653
    iput-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A07:Lcom/instagram/common/ui/base/IgTextView;

    .line 4910654
    const v0, 0x7f0b162e

    .line 4910655
    invoke-static {p0, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    .line 4910656
    iput-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    .line 4910657
    const v0, 0x7f0b162b

    .line 4910658
    invoke-static {p0, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    .line 4910659
    iput-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    .line 4910660
    const v0, 0x7f0b162c

    .line 4910661
    invoke-static {p0, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    .line 4910662
    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 4910663
    const v0, 0x7f0b162a

    .line 4910664
    invoke-static {p0, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    .line 4910665
    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 4910666
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 4910667
    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A09:LX/0M0d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    .line 4910668
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    .line 4910669
    throw v0

    .line 4910670
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    goto :goto_0

    .line 4910671
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    .line 4910672
    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 4910673
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    .line 4910674
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 4910675
    invoke-static {v2}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v1

    .line 4910676
    invoke-static {v2}, LX/0133;->A0G(Landroid/content/res/Resources;)I

    move-result v0

    .line 4910677
    invoke-virtual {p0, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 4910678
    invoke-static {v2}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v3

    .line 4910679
    iget-object v2, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_6

    .line 4910680
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 4910681
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v0, 0x10

    .line 4910682
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 4910683
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4910684
    :cond_6
    :goto_1
    invoke-virtual {p0, p4}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setLabel(Ljava/lang/CharSequence;)V

    .line 4910685
    invoke-virtual {p0, p5}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setIcon(Ljava/lang/Integer;)V

    .line 4910686
    move-object/from16 v0, p6

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setChipCount(Ljava/lang/Integer;)V

    .line 4910687
    invoke-virtual {p0, v4}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setChevron(LX/0LY2;)V

    .line 4910688
    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0A:LX/0M2m;

    sget-object v0, LX/0M2m;->A03:LX/0M2m;

    if-ne v1, v0, :cond_7

    .line 4910689
    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x800013

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 4910690
    :cond_7
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0LY2;LX/0M0d;LX/0M2m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 4910576
    and-int/lit8 v0, p10, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    .line 4910577
    :cond_0
    invoke-static {p10, p3}, LX/0133;->A0A(II)I

    move-result p3

    .line 4910578
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_3

    move-object p6, v1

    :cond_3
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_4

    .line 4910579
    sget-object p7, LX/0LY2;->A02:LX/0LY2;

    :cond_4
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_5

    .line 4910580
    sget-object p8, LX/0M0d;->A02:LX/0M0d;

    :cond_5
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_6

    .line 4910581
    sget-object p9, LX/0M2m;->A02:LX/0M2m;

    .line 4910582
    :cond_6
    invoke-direct/range {p0 .. p9}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0LY2;LX/0M0d;LX/0M2m;)V

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A00:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A01()V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iput-boolean v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A02:Z

    return-void
.end method

.method private final A01()V
    .locals 6

    iget-object v5, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A09:LX/0M0d;

    sget-object v1, LX/0M0d;->A04:LX/0M0d;

    const v0, 0x7f070016

    if-ne v2, v1, :cond_0

    const v0, 0x7f070026

    :cond_0
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private final A02()V
    .locals 9

    iget-object v7, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A04:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v6, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0G(Landroid/content/res/Resources;)I

    move-result v2

    :goto_1
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A04:Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f070004

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_2
    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_4

    :goto_3
    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_2

    if-nez v8, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    move v4, v1

    :cond_2
    iget-object v3, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_4
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_3
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_4
    const/4 v8, 0x0

    goto :goto_3

    :cond_5
    move v2, v1

    goto :goto_2

    :cond_6
    iget-object v3, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    const/4 v1, 0x1

    goto/16 :goto_0
.end method

.method private final A03()V
    .locals 5

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A06:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v2, :cond_0

    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A03:LX/0LY2;

    sget-object v0, LX/0LY2;->A02:LX/0LY2;

    if-ne v1, v0, :cond_0

    const/16 v4, 0x8

    :cond_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A03:LX/0LY2;

    sget-object v1, LX/0LY2;->A03:LX/0LY2;

    const/high16 v0, 0x43340000    # 180.0f

    if-eq v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v3, v0}, Landroid/view/View;->setRotation(F)V

    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A02()V

    return-void
.end method

.method public static synthetic setIconImageRequest$default(Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;LX/0HuV;ZILjava/lang/Object;)V
    .locals 3

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A01:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A01:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A01()V

    :cond_1
    if-eqz p1, :cond_2

    iput-boolean p2, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A00:Z

    const/4 v2, 0x1

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A01()V

    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->clearColorFilter()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object v0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0E:LX/0CUD;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v1, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v2, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A02:Z

    :goto_0
    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A02()V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A00()V

    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method


# virtual methods
.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onMeasure(II)V
    .locals 6

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    iget-boolean v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A01:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    invoke-static {v1, v0, v5}, LX/01T4;->A02(III)I

    move-result v2

    div-int/lit8 v1, v2, 0x2

    neg-int v0, v1

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v2, v1

    neg-int v0, v2

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A00:Z

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v2, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A09:LX/0M0d;

    sget-object v1, LX/0M0d;->A04:LX/0M0d;

    const v0, 0x7f070016

    if-ne v2, v1, :cond_1

    const v0, 0x7f070026

    :cond_1
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$LayoutParams;->resolveLayoutDirection(I)V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    const v0, 0x7f070025

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    mul-int/lit8 v0, v2, 0x2

    sub-int/2addr v1, v0

    if-lt v1, v5, :cond_2

    move v5, v1

    :cond_2
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    neg-int v0, v0

    add-int/2addr v0, v2

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    neg-int v0, v0

    add-int/2addr v0, v2

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    neg-int v0, v0

    add-int/2addr v0, v2

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$LayoutParams;->resolveLayoutDirection(I)V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public final setChevron(LX/0LY2;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A03:LX/0LY2;

    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A03()V

    return-void
.end method

.method public final setChipCount(Ljava/lang/Integer;)V
    .locals 4

    iput-object p1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A05:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/16 v3, 0x8

    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A02()V

    return-void
.end method

.method public final setCustomBackgroundColor(Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/061q;

    if-eqz v0, :cond_0

    check-cast v1, LX/061q;

    if-eqz v1, :cond_0

    iput-object p1, v1, LX/061q;->A0G:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setCustomFontColor(Ljava/lang/Integer;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {v1, v2}, LX/0256;->A11(Landroid/widget/ImageView;I)V

    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v3}, LX/06kh;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final setCustomPressedBackgroundColor(Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/061q;

    if-eqz v0, :cond_0

    check-cast v1, LX/061q;

    if-eqz v1, :cond_0

    iput-object p1, v1, LX/061q;->A0H:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setCustomStrokeColor(Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/061q;

    if-eqz v0, :cond_0

    check-cast v2, LX/061q;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/061q;->A09:Landroid/graphics/Paint;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/061q;->onStateChange([I)Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    iget v0, v2, LX/061q;->A05:I

    goto :goto_0
.end method

.method public final setIcon(Ljava/lang/Integer;)V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A02:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A00()V

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A01:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A01:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A01()V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    if-nez p1, :cond_3

    const/16 v0, 0x8

    :cond_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A02()V

    return-void
.end method

.method public final setIconClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method

.method public final setIconDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A02:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A00()V

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A01:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A01:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A01()V

    :cond_1
    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz p1, :cond_2

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A02()V

    return-void

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final setIconDrawableAtIntrinsicSize(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A01:Z

    return-void
.end method

.method public final setLabel(Ljava/lang/CharSequence;)V
    .locals 3

    iput-object p1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A04:Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A04:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x8

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A02()V

    return-void
.end method

.method public setSelected(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f134e9a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/00Uk;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0A:LX/0M2m;

    sget-object v0, LX/0M2m;->A04:LX/0M2m;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f04082d

    :goto_0
    invoke-static {v2, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00Uk;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0A:LX/0M2m;

    sget-object v0, LX/0M2m;->A04:LX/0M2m;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0407c6

    goto :goto_0
.end method

.method public final setShowJewel(Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/061q;

    if-eqz v0, :cond_0

    check-cast v1, LX/061q;

    if-eqz v1, :cond_0

    iput-boolean p1, v1, LX/061q;->A0J:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final setSublabel(Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x8

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A02()V

    return-void
.end method

.method public final setTrailingIcon(Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A06:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A06:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    if-eqz p1, :cond_0

    const v0, 0x7f07000e

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A03()V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f080c16

    goto :goto_0
.end method
