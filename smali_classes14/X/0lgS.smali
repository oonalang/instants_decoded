.class public final LX/0lgS;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0mPi;

.field public final synthetic A04:LX/09TX;

.field public final synthetic A05:LX/0GGB;

.field public final synthetic A06:Ljava/lang/Float;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:LX/06af;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0mPi;LX/09TX;LX/0GGB;Ljava/lang/Float;Ljava/lang/Integer;LX/06af;IIZZZ)V
    .locals 1

    iput-boolean p10, p0, LX/0lgS;->A0A:Z

    iput-boolean p11, p0, LX/0lgS;->A09:Z

    iput-object p7, p0, LX/0lgS;->A08:LX/06af;

    iput-boolean p12, p0, LX/0lgS;->A0B:Z

    iput-object p3, p0, LX/0lgS;->A04:LX/09TX;

    iput-object p5, p0, LX/0lgS;->A06:Ljava/lang/Float;

    iput-object p4, p0, LX/0lgS;->A05:LX/0GGB;

    iput-object p1, p0, LX/0lgS;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0lgS;->A03:LX/0mPi;

    iput p8, p0, LX/0lgS;->A00:I

    iput-object p6, p0, LX/0lgS;->A07:Ljava/lang/Integer;

    iput p9, p0, LX/0lgS;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v6, p1

    check-cast v6, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0lgS;->A0A:Z

    move/from16 v16, v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-boolean v8, v3, LX/0lgS;->A09:Z

    iget-object v9, v3, LX/0lgS;->A08:LX/06af;

    iget-boolean v7, v3, LX/0lgS;->A0B:Z

    iget-object v0, v3, LX/0lgS;->A04:LX/09TX;

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/09TX;->A01:Ljava/lang/Integer;

    iget-object v4, v0, LX/09TX;->A02:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v3, LX/0lgS;->A06:Ljava/lang/Float;

    new-instance v1, LX/0C2C;

    invoke-direct {v1, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-boolean v8, v1, LX/0C2C;->A0O:Z

    iput-object v9, v1, LX/0C2C;->A0L:Ljava/util/List;

    iput-boolean v7, v1, LX/0C2C;->A0P:Z

    iput-object v5, v1, LX/0C2C;->A0J:Ljava/lang/Integer;

    iput-object v4, v1, LX/0C2C;->A0K:Ljava/lang/Integer;

    iput-object v0, v1, LX/0C2C;->A0I:Ljava/lang/Float;

    new-instance v0, LX/0bNN;

    invoke-direct {v0, v1}, LX/0bNN;-><init>(LX/0C2C;)V

    iput-object v0, v1, LX/0C2C;->A0D:LX/0mdr;

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    iput-object v9, v1, LX/0C2C;->A0M:Ljava/util/List;

    const/4 v9, -0x1

    iput v9, v1, LX/0C2C;->A03:I

    iput v9, v1, LX/0C2C;->A02:I

    iput v9, v1, LX/0C2C;->A07:I

    iput v9, v1, LX/0C2C;->A04:I

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f070015

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v18

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f07002e

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v19

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f070033

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v20

    invoke-static {v6, v9}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v21

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f07000e

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v22

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f070004

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v23

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f07002e

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v24

    new-instance v9, LX/0FTB;

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v24}, LX/0FTB;-><init>(FFFFFFF)V

    iput-object v9, v1, LX/0C2C;->A0F:LX/0FTB;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f070011

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    iput v10, v1, LX/0C2C;->A05:I

    const v10, 0x7f070004

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    iput v11, v1, LX/0C2C;->A06:I

    invoke-static {v9}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v11

    int-to-float v13, v11

    iput v13, v1, LX/0C2C;->A00:F

    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v11, 0x7f0603ba

    invoke-virtual {v6, v11}, Landroid/content/Context;->getColor(I)I

    move-result v11

    invoke-virtual {v12, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-object v12, v1, LX/0C2C;->A0C:Landroid/graphics/drawable/GradientDrawable;

    const/4 v14, 0x1

    invoke-static {v14}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v11

    if-nez v8, :cond_0

    const v12, 0x7f0603bc

    if-eqz v7, :cond_1

    :cond_0
    const v12, 0x7f060112

    :cond_1
    invoke-static {v6, v11, v12}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v11, v1, LX/0C2C;->A0B:Landroid/graphics/Paint;

    invoke-static {v14}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v13

    const v12, 0x7f0603bd

    if-eqz v7, :cond_2

    const v12, 0x7f0603bc

    :cond_2
    invoke-static {v6, v13, v12}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v13, v1, LX/0C2C;->A0A:Landroid/graphics/Paint;

    invoke-static {v14}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v7

    const v12, 0x7f060088

    if-eqz v8, :cond_3

    const v12, 0x7f0603bc

    :cond_3
    invoke-static {v6, v7, v12}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v7, v1, LX/0C2C;->A09:Landroid/graphics/Paint;

    if-eqz v5, :cond_6

    if-eqz v4, :cond_6

    invoke-static {v14}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v4

    iput-object v4, v1, LX/0C2C;->A08:Landroid/graphics/Paint;

    invoke-static {v1}, LX/0C2C;->A01(LX/0C2C;)V

    :goto_1
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    move-result v11

    invoke-virtual {v7}, Landroid/graphics/Paint;->getColor()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v5, LX/0bgT;

    invoke-direct {v5, v1}, LX/0bgT;-><init>(LX/0C2C;)V

    new-instance v4, LX/01HR;

    invoke-direct {v4, v5, v7, v12, v11}, LX/01HR;-><init>(LX/0Mbp;Ljava/lang/Integer;II)V

    iput-object v4, v1, LX/0C2C;->A0H:LX/01HR;

    const/4 v12, 0x0

    new-instance v11, Lcom/instagram/common/ui/widget/trimmer/TrimView;

    invoke-direct {v11, v6, v12, v2}, Lcom/instagram/common/ui/widget/trimmer/TrimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v11, v1, LX/0C2C;->A0E:Lcom/instagram/common/ui/widget/trimmer/TrimView;

    const v4, 0x7f08154d

    invoke-virtual {v6, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v8, :cond_4

    if-eqz v7, :cond_4

    const v4, 0x7f0603bb

    invoke-virtual {v6, v4}, Landroid/content/Context;->getColor(I)I

    move-result v5

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v4, v5}, LX/0gEd;->A00(Ljava/lang/Integer;I)Landroid/graphics/ColorFilter;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_4
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v23

    const v4, 0x7f070011

    invoke-virtual {v9, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-object/from16 v17, v12

    move-object/from16 v18, v7

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v24, v2

    invoke-static/range {v17 .. v24}, LX/0UmI;->A00(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IIIIII)LX/0BUH;

    move-result-object v4

    invoke-static {v4, v11}, LX/0749;->A0c(LX/0BUH;Lcom/instagram/common/ui/widget/trimmer/TrimView;)V

    invoke-static {v11}, LX/058S;->A1F(Lcom/instagram/common/ui/widget/trimmer/TrimView;)V

    iput-object v0, v11, Lcom/instagram/common/ui/widget/trimmer/TrimView;->A07:LX/0mdr;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v3, LX/0lgS;->A02:Landroidx/compose/runtime/MutableState;

    const/16 v4, 0x7c

    new-instance v0, LX/0Ob9;

    invoke-direct {v0, v5, v4}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0C2C;->A0N:Lkotlin/jvm/functions/Function1;

    :goto_2
    iget-object v4, v3, LX/0lgS;->A03:LX/0mPi;

    iget-object v0, v3, LX/0lgS;->A05:LX/0GGB;

    iget v8, v3, LX/0lgS;->A00:I

    iget-object v7, v3, LX/0lgS;->A07:Ljava/lang/Integer;

    iget v6, v3, LX/0lgS;->A01:I

    iget-object v5, v3, LX/0lgS;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v4}, LX/0mc7;->setDelegate(LX/0mPi;)V

    iget v4, v0, LX/0GGB;->A02:I

    iget v3, v0, LX/0GGB;->A05:I

    iget v0, v0, LX/0GGB;->A03:I

    sget-object v19, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move/from16 v20, v4

    move/from16 v21, v3

    move/from16 v22, v0

    move/from16 v23, v8

    move/from16 v24, v6

    invoke-interface/range {v17 .. v24}, LX/0mc7;->DoF(Ljava/lang/Integer;Ljava/util/List;IIIII)V

    if-eqz v16, :cond_5

    instance-of v0, v1, LX/0C2C;

    if-eqz v0, :cond_5

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    new-instance v0, LX/0fbH;

    invoke-direct {v0, v5, v1}, LX/0fbH;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    check-cast v1, Landroid/view/View;

    const v0, -0x4711e0b0

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-object v1

    :cond_6
    const/4 v4, 0x0

    iput-object v4, v1, LX/0C2C;->A08:Landroid/graphics/Paint;

    goto/16 :goto_1

    :cond_7
    move-object v5, v4

    goto/16 :goto_0

    :cond_8
    iget-object v1, v3, LX/0lgS;->A04:LX/09TX;

    if-eqz v1, :cond_b

    iget-object v13, v1, LX/09TX;->A04:Ljava/lang/Integer;

    iget-object v0, v1, LX/09TX;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_3
    iget-object v0, v1, LX/09TX;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_4
    iget-object v0, v3, LX/0lgS;->A05:LX/0GGB;

    iget-boolean v11, v0, LX/0GGB;->A07:Z

    new-instance v1, LX/0C2B;

    invoke-direct {v1, v6, v4, v2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v12, v1, LX/0C2B;->A0J:Ljava/lang/Integer;

    iput-boolean v11, v1, LX/0C2B;->A0L:Z

    new-instance v10, LX/0bNL;

    invoke-direct {v10, v1}, LX/0bNL;-><init>(LX/0C2B;)V

    iput-object v10, v1, LX/0C2B;->A0F:LX/0mdr;

    const/16 v0, 0x64

    iput v0, v1, LX/0C2B;->A01:I

    new-array v0, v2, [F

    iput-object v0, v1, LX/0C2B;->A0M:[F

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v20

    const v0, 0x7f070011

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iput v8, v1, LX/0C2B;->A05:I

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, LX/0C2B;->A02:I

    const v7, 0x7f070004

    invoke-virtual {v9, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    iput v15, v1, LX/0C2B;->A03:I

    invoke-virtual {v9, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v1, LX/0C2B;->A04:I

    const v0, 0x7f06011c

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v1, LX/0C2B;->A06:I

    const v0, 0x7f06011d

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v1, LX/0C2B;->A07:I

    const v0, 0x7f0403b7

    invoke-static {v6, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v23

    :goto_5
    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move/from16 v19, v0

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v24, v15

    invoke-static/range {v17 .. v24}, LX/0UmI;->A00(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IIIIII)LX/0BUH;

    move-result-object v5

    iput-object v5, v1, LX/0C2B;->A0E:LX/0BUH;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v5

    iput-object v5, v1, LX/0C2B;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/0C2B;->A0D:Landroid/graphics/Rect;

    const/4 v5, 0x1

    invoke-static {v5}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v1, LX/0C2B;->A09:Landroid/graphics/Paint;

    const v0, 0x7f0403ba

    invoke-static {v6, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v14

    invoke-static {v5}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v1, LX/0C2B;->A0B:Landroid/graphics/Paint;

    invoke-static {v0}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    invoke-static {v5}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v5

    iput-object v5, v1, LX/0C2B;->A0C:Landroid/graphics/Paint;

    invoke-static {v5}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    const v0, 0x7f070025

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v5, v14}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    new-instance v5, LX/0bgS;

    invoke-direct {v5, v1}, LX/0bgS;-><init>(LX/0C2B;)V

    new-instance v0, LX/01HR;

    invoke-direct {v0, v5, v4, v7, v14}, LX/01HR;-><init>(LX/0Mbp;Ljava/lang/Integer;II)V

    iput-object v0, v1, LX/0C2B;->A0I:LX/01HR;

    new-instance v5, Lcom/instagram/common/ui/widget/trimmer/TrimView;

    invoke-direct {v5, v6, v4, v2}, Lcom/instagram/common/ui/widget/trimmer/TrimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v5, v1, LX/0C2B;->A0G:Lcom/instagram/common/ui/widget/trimmer/TrimView;

    const v0, 0x7f080613

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v13, :cond_9

    if-eqz v0, :cond_9

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v6, v7}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v6, v0}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    :cond_9
    invoke-static {v12, v8}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v23

    const/high16 v19, -0x1000000

    move-object/from16 v18, v0

    invoke-static/range {v17 .. v24}, LX/0UmI;->A00(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IIIIII)LX/0BUH;

    move-result-object v0

    invoke-static {v0, v5}, LX/0749;->A0c(LX/0BUH;Lcom/instagram/common/ui/widget/trimmer/TrimView;)V

    invoke-static {v5}, LX/058S;->A1F(Lcom/instagram/common/ui/widget/trimmer/TrimView;)V

    iput-object v10, v5, Lcom/instagram/common/ui/widget/trimmer/TrimView;->A07:LX/0mdr;

    invoke-virtual {v5, v11}, Lcom/instagram/common/ui/widget/trimmer/TrimView;->setShouldDisableTouchEvents(Z)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_a
    move/from16 v23, v8

    goto/16 :goto_5

    :cond_b
    move-object v13, v4

    :cond_c
    move-object v12, v4

    if-eqz v1, :cond_d

    goto/16 :goto_3

    :cond_d
    move-object v5, v4

    goto/16 :goto_4
.end method
