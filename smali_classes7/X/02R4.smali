.class public final LX/02R4;
.super LX/091P;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/widget/Adapter;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Mft;

.field public final A05:LX/0PMe;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:I

.field public final A0A:I

.field public final A0B:LX/0EqD;

.field public final A0C:LX/0CnR;

.field public final A0D:LX/06ey;

.field public final A0E:LX/0Lyi;

.field public final A0F:LX/0FbB;

.field public final A0G:LX/0Has;

.field public final A0H:LX/0MaE;

.field public final A0I:Ljava/lang/Integer;

.field public final A0J:Ljava/lang/Integer;

.field public final A0K:Ljava/lang/Integer;

.field public final A0L:Lkotlin/jvm/functions/Function0;

.field public final A0M:Lkotlin/jvm/functions/Function1;

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/Adapter;LX/0EqD;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Mft;LX/0Has;LX/0MaE;LX/0PMe;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIZZZZZZZZ)V
    .locals 8

    move/from16 v1, p18

    invoke-direct {p0}, LX/091P;-><init>()V

    move-object v3, p5

    iput-object p5, p0, LX/02R4;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/02R4;->A0D:LX/06ey;

    iput-object p6, p0, LX/02R4;->A04:LX/0Mft;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/02R4;->A0H:LX/0MaE;

    iput-object p7, p0, LX/02R4;->A0G:LX/0Has;

    iput-object p3, p0, LX/02R4;->A0B:LX/0EqD;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/02R4;->A08:Z

    move/from16 v2, p17

    iput v2, p0, LX/02R4;->A0A:I

    iput v1, p0, LX/02R4;->A09:I

    move-object/from16 v0, p10

    iput-object v0, p0, LX/02R4;->A0J:Ljava/lang/Integer;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/02R4;->A0I:Ljava/lang/Integer;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/02R4;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/02R4;->A05:LX/0PMe;

    iput-object p2, p0, LX/02R4;->A02:Landroid/widget/Adapter;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/02R4;->A07:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/02R4;->A0N:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/02R4;->A0O:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/02R4;->A0P:Z

    move-object/from16 v0, p14

    iput-object v0, p0, LX/02R4;->A0M:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/02R4;->A0R:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/02R4;->A0Q:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/02R4;->A06:Z

    move-object/from16 v0, p12

    iput-object v0, p0, LX/02R4;->A0K:Ljava/lang/Integer;

    add-int v1, p18, p17

    sub-int v6, p16, v1

    iput v6, p0, LX/02R4;->A00:I

    int-to-float v0, v6

    move/from16 v1, p15

    invoke-static {v0, v1}, LX/0017;->A03(FF)I

    move-result v5

    iput v5, p0, LX/02R4;->A01:I

    const/4 v2, 0x0

    const/4 v7, 0x0

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0FbM;

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, LX/0FbM;-><init>(Landroid/content/Context;LX/08n1;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    iput-object v0, p0, LX/02R4;->A0E:LX/0Lyi;

    new-instance v2, LX/0FbB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0FbB;->A01:I

    iput v6, v2, LX/0FbB;->A00:I

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0FbB;->A02:Ljava/util/Map;

    new-instance v1, LX/02en;

    invoke-direct {v1}, LX/02en;-><init>()V

    const/16 v0, 0x14

    invoke-virtual {v1, v0}, LX/02en;->A01(I)V

    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A01:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    invoke-virtual {v1, v0}, LX/02en;->A03(Lcom/google/common/collect/MapMakerInternalMap$Strength;)V

    invoke-virtual {v1}, LX/02en;->A00()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iput-object v0, v2, LX/0FbB;->A04:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0FbB;->A03:Ljava/util/Set;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/02R4;->A0F:LX/0FbB;

    const-wide/16 v1, 0x1

    new-instance v0, LX/0CnR;

    invoke-direct {v0, v1, v2}, LX/0CnR;-><init>(J)V

    iput-object v0, p0, LX/02R4;->A0C:LX/0CnR;

    return-void
.end method


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    if-eq p2, v0, :cond_d

    const/4 v0, 0x5

    if-eq p2, v0, :cond_8

    const/16 v6, 0x8

    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-eq p2, v6, :cond_7

    const v0, 0x7f0e0bb3

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b30bf

    invoke-static {v4, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v5, p0, LX/02R4;->A01:I

    invoke-static {v1, v5}, LX/06fw;->A0n(Landroid/view/View;I)V

    iget v2, p0, LX/02R4;->A00:I

    invoke-static {v1, v2}, LX/06fw;->A0c(Landroid/view/View;I)V

    iget-boolean v0, p0, LX/02R4;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/02R4;->A0P:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_1
    iget v1, p0, LX/02R4;->A0A:I

    iget v0, p0, LX/02R4;->A09:I

    invoke-static {v4, v1, v0}, LX/06fw;->A0r(Landroid/view/View;II)V

    iget-object v0, p0, LX/02R4;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/06fw;->A0h(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p0, LX/02R4;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/06fw;->A0f(Landroid/view/View;I)V

    :cond_3
    if-eqz p2, :cond_5

    const/4 v0, 0x1

    if-eq p2, v0, :cond_f

    const/4 v0, 0x2

    if-eq p2, v0, :cond_6

    const/4 v0, 0x3

    if-eq p2, v0, :cond_b

    const/4 v0, 0x6

    if-eq p2, v0, :cond_b

    const/4 v0, 0x7

    if-eq p2, v0, :cond_4

    const/16 v0, 0x9

    if-eq p2, v0, :cond_f

    const-string v0, "Unknown item type"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p0, LX/02R4;->A0H:LX/0MaE;

    iget-object v0, p0, LX/02R4;->A0B:LX/0EqD;

    new-instance v3, LX/08BX;

    invoke-direct {v3, v4, v0, v1}, LX/030B;-><init>(Landroid/view/View;LX/0EqD;LX/0MaE;)V

    goto/16 :goto_1

    :cond_5
    iget-object v2, p0, LX/02R4;->A0E:LX/0Lyi;

    iget-object v1, p0, LX/02R4;->A0H:LX/0MaE;

    iget-object v0, p0, LX/02R4;->A0B:LX/0EqD;

    new-instance v3, LX/08Bp;

    invoke-direct {v3, v4, v0, v1}, LX/030B;-><init>(Landroid/view/View;LX/0EqD;LX/0MaE;)V

    iput-object v2, v3, LX/08Bp;->A02:LX/0Lyi;

    goto :goto_0

    :cond_6
    iget-object v2, p0, LX/02R4;->A0F:LX/0FbB;

    iget-object v1, p0, LX/02R4;->A0H:LX/0MaE;

    iget-object v0, p0, LX/02R4;->A0B:LX/0EqD;

    new-instance v3, LX/08Bo;

    invoke-direct {v3, v4, v0, v1}, LX/030B;-><init>(Landroid/view/View;LX/0EqD;LX/0MaE;)V

    iput-object v2, v3, LX/08Bo;->A01:LX/0FbB;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_7
    const v0, 0x7f0e0bb1

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v2, 0x7f0b30bf

    invoke-static {v5, v2}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iget v0, p0, LX/02R4;->A01:I

    invoke-static {v1, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    iget v1, p0, LX/02R4;->A0A:I

    iget v0, p0, LX/02R4;->A09:I

    invoke-static {v5, v1, v0}, LX/06fw;->A0r(Landroid/view/View;II)V

    new-instance v3, LX/02UQ;

    invoke-direct {v3, v5}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2ad4

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x49716c21

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407ae

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    const v0, 0xaf47a3c

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-virtual {v2, v4}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setStrokeEnabled(Z)V

    return-object v3

    :cond_8
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0bb1

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v5, 0x7f0b30bf

    invoke-static {v6, v5}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iget v0, p0, LX/02R4;->A01:I

    invoke-static {v1, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    iget v1, p0, LX/02R4;->A0A:I

    iget v0, p0, LX/02R4;->A09:I

    invoke-static {v6, v1, v0}, LX/06fw;->A0r(Landroid/view/View;II)V

    new-instance v3, LX/02W5;

    invoke-direct {v3, v6}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2ad4

    invoke-static {v6, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/02W5;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0812e0

    invoke-static {v1, v2, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {v2, v4}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setStrokeEnabled(Z)V

    iput-object v2, v3, LX/02W5;->A01:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/02R4;->A07:Z

    if-eqz v0, :cond_9

    iget-object v1, v3, LX/02W5;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x1f07f159

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1, v5}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f060040

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/16 v0, 0x32

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_9
    iget-boolean v0, p0, LX/02R4;->A0N:Z

    if-eqz v0, :cond_a

    const v2, 0x7f0602c9

    iget-object v0, v3, LX/02W5;->A01:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v3, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_a
    iget-boolean v0, p0, LX/02R4;->A0O:Z

    if-eqz v0, :cond_c

    iget-object v2, v3, LX/02W5;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2}, LX/0136;->A0N(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_0700:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v3

    :cond_b
    iget-object v1, p0, LX/02R4;->A0H:LX/0MaE;

    iget-object v0, p0, LX/02R4;->A0B:LX/0EqD;

    new-instance v3, LX/08Bl;

    invoke-direct {v3, v4, v0, v1}, LX/030B;-><init>(Landroid/view/View;LX/0EqD;LX/0MaE;)V

    :goto_1
    check-cast v3, LX/0894;

    :cond_c
    return-object v3

    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0bb8

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v2, 0x7f0b0392

    invoke-static {v4, v2}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iget v0, p0, LX/02R4;->A01:I

    invoke-static {v1, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    iget v1, p0, LX/02R4;->A0A:I

    iget v0, p0, LX/02R4;->A09:I

    invoke-static {v4, v1, v0}, LX/06fw;->A0r(Landroid/view/View;II)V

    iget-object v5, p0, LX/02R4;->A0G:LX/0Has;

    iget-boolean v0, p0, LX/02R4;->A06:Z

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f04075f

    invoke-static {v3, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    new-instance v3, LX/02X1;

    invoke-direct {v3, v4}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v0, v3, LX/02X1;->A02:Ljava/lang/Integer;

    invoke-static {v4, v2}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v0, v3, LX/02X1;->A01:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b2170

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v4, v3, LX/02X1;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v4}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0jCz;->A0D:Z

    iput-boolean v0, v2, LX/0jCz;->A07:Z

    const v0, 0x3f733333    # 0.95f

    iput v0, v2, LX/0jCz;->A02:F

    const/4 v1, 0x5

    new-instance v0, LX/0Fjz;

    invoke-direct {v0, v5, v1}, LX/0Fjz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v2}, LX/0jCz;->A00()LX/0lJo;

    const/16 v1, 0x9

    new-instance v0, LX/0EdX;

    invoke-direct {v0, v5, v1}, LX/0EdX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    goto :goto_2

    :cond_f
    iget-object v1, p0, LX/02R4;->A0H:LX/0MaE;

    iget-object v0, p0, LX/02R4;->A0B:LX/0EqD;

    new-instance v3, LX/08Bn;

    invoke-direct {v3, v4, v0, v1}, LX/030B;-><init>(Landroid/view/View;LX/0EqD;LX/0MaE;)V

    iput v5, v3, LX/08Bn;->A01:I

    iput v2, v3, LX/08Bn;->A00:I

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0a(LX/0894;I)V
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v9, p0

    move v8, p2

    invoke-virtual {p0, p2}, LX/091P;->getItemViewType(I)I

    move-result v10

    const/4 v6, 0x4

    if-ne v10, v6, :cond_1

    check-cast p1, LX/02X1;

    iget-object v1, p1, LX/02X1;->A01:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p1, LX/02X1;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setPlaceHolderColor(I)V

    iget-object v1, p1, LX/02X1;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f080a8f

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v2}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_0
    const v0, 0x7f06009c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/02R4;->A04:LX/0Mft;

    invoke-interface {v5}, LX/0Mft;->getCount()I

    move-result v0

    if-ge p2, v0, :cond_14

    if-ltz p2, :cond_14

    invoke-interface {v5, p2}, LX/0Mft;->CAT(I)LX/0Lpp;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0Haq;

    iget-object v1, v0, LX/0Haq;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    const-string v0, "Required value was null."

    packed-switch v10, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unknown item type"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1
    move-object v4, p1

    check-cast v4, LX/02W5;

    iget v1, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A00:I

    invoke-interface {v5}, LX/0Mft;->D1r()I

    move-result v0

    if-ne p2, v0, :cond_2

    iget-boolean v0, p0, LX/02R4;->A08:Z

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v3, p0, LX/02R4;->A0M:Lkotlin/jvm/functions/Function1;

    iget-object v5, v4, LX/02W5;->A00:Lcom/instagram/common/ui/base/IgTextView;

    int-to-float v1, v1

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v1, v0}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/02W5;->A01:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setStrokeEnabled(Z)V

    if-eqz v3, :cond_9

    iget-object v2, v4, LX/0894;->A0I:Landroid/view/View;

    const/4 v1, 0x1

    new-instance v0, LX/0EcK;

    invoke-direct {v0, v3, p2, v1}, LX/0EcK;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_1

    :pswitch_2
    move-object v4, p1

    check-cast v4, LX/030B;

    iget-object v3, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-nez v3, :cond_4

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    move-object v4, p1

    check-cast v4, LX/030B;

    iget-object v3, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A07:LX/0DpO;

    if-nez v3, :cond_4

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    move-object v4, p1

    check-cast v4, LX/030B;

    iget-object v3, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A08:LX/0DyN;

    if-nez v3, :cond_4

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    move-object v4, p1

    check-cast v4, LX/030B;

    iget-object v3, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v3, :cond_4

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    move-object v4, p1

    check-cast v4, LX/030B;

    iget-object v3, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v3, :cond_4

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v5, p2}, LX/0Mft;->D98(I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-interface {v5}, LX/0Mft;->D1r()I

    move-result v0

    if-ne p2, v0, :cond_5

    iget-boolean v0, p0, LX/02R4;->A08:Z

    const/4 v1, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    iget-object v0, p0, LX/02R4;->A0D:LX/06ey;

    invoke-virtual {v4, v2, v0, v3, v1}, LX/030B;->A0I(Landroid/graphics/Bitmap;LX/06ey;Ljava/lang/Object;Z)V

    goto :goto_1

    :pswitch_7
    move-object v3, p1

    check-cast v3, LX/030B;

    iget-object v2, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A01:Landroid/graphics/Bitmap;

    invoke-interface {v5}, LX/0Mft;->D1r()I

    move-result v0

    if-ne p2, v0, :cond_7

    iget-boolean v0, p0, LX/02R4;->A08:Z

    const/4 v1, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    iget-object v0, v3, LX/030B;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setStrokeEnabled(Z)V

    :cond_9
    :goto_1
    :pswitch_8
    iget-object v3, p1, LX/0894;->A0I:Landroid/view/View;

    const v0, 0x7f0b2726

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x5

    if-eq v10, v0, :cond_13

    const/16 v0, 0x8

    if-eq v10, v0, :cond_13

    iget-object v0, p0, LX/02R4;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_a

    const v0, 0x5fb07b10

    invoke-static {v2, v11, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_a
    iget-boolean v0, p0, LX/02R4;->A0R:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_b

    const v0, 0x7f0b2725

    invoke-static {v2, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v4

    if-eqz v4, :cond_b

    const v1, 0x7f080360

    const v0, -0x447f0575

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    const v0, 0x7f080317

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-boolean v0, p0, LX/02R4;->A0Q:Z

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {v1}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    const v0, -0x26f45ed6

    invoke-static {v1, v4, v0}, LX/0Ycu;->A01(Landroid/content/res/ColorStateList;Landroid/view/View;I)V

    :goto_2
    invoke-virtual {v4, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v4}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-virtual {v0, v11, v11, v11, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_b
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    move-object v0, v3

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_c
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :goto_3
    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_12

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_12

    iget-object v0, p0, LX/02R4;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v5, v1}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v1}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v1

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    div-int/2addr v0, v6

    div-int/2addr v1, v6

    neg-int v0, v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    neg-int v0, v1

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v5, v6}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    neg-int v0, v0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    new-instance v0, Landroid/view/TouchDelegate;

    invoke-direct {v0, v1, v2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :goto_4
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_5
    new-instance v6, LX/0EcT;

    invoke-direct/range {v6 .. v11}, LX/0EcT;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_d
    const/4 v1, -0x2

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-boolean v0, p0, LX/02R4;->A0Q:Z

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_6
    invoke-virtual {v3, v5}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    goto :goto_4

    :cond_e
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 v0, -0x4

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_6

    :cond_f
    move-object v4, v5

    goto :goto_3

    :cond_10
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const v0, 0xdf3d306

    invoke-static {v5, v4, v0}, LX/0Ycu;->A01(Landroid/content/res/ColorStateList;Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v3, v5}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_12
    if-eqz v2, :cond_14

    goto :goto_5

    :cond_13
    if-eqz v2, :cond_14

    const v0, -0x244e928e

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_14
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public final getItemCount()I
    .locals 4

    const v0, 0x75f1a37e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/02R4;->A0G:LX/0Has;

    iget-object v0, p0, LX/02R4;->A04:LX/0Mft;

    invoke-interface {v0}, LX/0Mft;->getCount()I

    move-result v1

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0Has;->A0H:Z

    add-int/2addr v1, v0

    const v0, -0x2727ec6e

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return v1

    :cond_0
    const v0, 0x30286d58

    goto :goto_0
.end method

.method public final getItemId(I)J
    .locals 4

    const v0, 0x399e6398

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/02R4;->A04:LX/0Mft;

    invoke-interface {v2}, LX/0Mft;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    if-ltz p1, :cond_0

    iget-object v1, p0, LX/02R4;->A0C:LX/0CnR;

    invoke-interface {v2, p1}, LX/0Mft;->CAT(I)LX/0Lpp;

    move-result-object v0

    check-cast v0, LX/0Haq;

    iget-object v0, v0, LX/0Haq;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0CnR;->A00(Ljava/lang/String;)J

    move-result-wide v1

    :goto_0
    const v0, -0x1d88916a

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-wide v1

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 7

    const v0, 0x5da5c6cf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-virtual {p0, p1}, LX/091P;->getItemId(I)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    const v0, -0x492627ed

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const/4 v1, 0x4

    return v1

    :cond_0
    iget-object v0, p0, LX/02R4;->A04:LX/0Mft;

    invoke-interface {v0, p1}, LX/0Mft;->CAT(I)LX/0Lpp;

    move-result-object v0

    check-cast v0, LX/0Haq;

    iget-object v0, v0, LX/0Haq;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unknown item type"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    const v0, -0x7034849c

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1

    :pswitch_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_3
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_7
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_8
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_9
    const/4 v1, 0x7

    :goto_0
    const v0, 0x4da87354    # 3.532663E8f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_3
    .end packed-switch
.end method
