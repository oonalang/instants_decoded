.class public final LX/0WMV;
.super LX/01R3;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/Date;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:Landroid/content/Context;

.field public final A0C:LX/0mUK;

.field public final A0D:LX/01O6;

.field public final A0E:LX/01O6;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/util/Map;

.field public final A0I:I

.field public final A0J:I

.field public final A0K:I

.field public final A0L:I

.field public final A0M:Lcom/instagram/common/session/UserSession;

.field public final A0N:Ljava/util/List;

.field public final A0O:Z

.field public final A0P:[I

.field public final A0Q:[LX/0WMS;

.field public final A0R:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZ)V
    .locals 19

    const/4 v8, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v8, v0, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v2, p0

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v2, LX/0WMV;->A0M:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0WMV;->A0B:Landroid/content/Context;

    move/from16 v0, p3

    iput-boolean v0, v2, LX/0WMV;->A07:Z

    move/from16 v4, p4

    iput-boolean v4, v2, LX/0WMV;->A0O:Z

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0WMV;->A0H:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0WMV;->A0N:Ljava/util/List;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0WMV;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f07002b

    if-eqz p4, :cond_0

    const v0, 0x7f070013

    :cond_0
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v2, LX/0WMV;->A0J:I

    const v0, 0x7f070051

    if-eqz p4, :cond_1

    const v0, 0x7f070101

    :cond_1
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0WMV;->A0I:I

    iget-boolean v0, v2, LX/0WMV;->A07:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    :goto_0
    iput v0, v2, LX/0WMV;->A00:I

    const v0, 0x7f07002f

    if-eqz p4, :cond_2

    const v0, 0x7f070050

    :cond_2
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0WMV;->A0L:I

    const v0, 0x7f07002b

    if-eqz p4, :cond_3

    const v0, 0x7f07002c

    :cond_3
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0WMV;->A09:I

    const v0, 0x7f070009

    if-eqz p4, :cond_4

    const v0, 0x7f07000a

    :cond_4
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0WMV;->A0K:I

    invoke-static {v5}, LX/0091;->A00(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v2, LX/0WMV;->A08:I

    mul-int/lit8 v1, v1, 0x2

    iget v0, v2, LX/0WMV;->A00:I

    add-int/2addr v1, v0

    iput v1, v2, LX/0WMV;->A0A:I

    const/4 v9, 0x3

    new-array v0, v9, [I

    iput-object v0, v2, LX/0WMV;->A0P:[I

    new-array v0, v9, [Ljava/lang/String;

    iput-object v0, v2, LX/0WMV;->A0R:[Ljava/lang/String;

    const-wide/16 v0, 0x3e8

    new-instance v4, LX/0mUK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0mUK;->A00:J

    invoke-static {v2}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0mUK;->A01:Ljava/lang/ref/WeakReference;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0WMV;->A0C:LX/0mUK;

    const/16 v18, 0x6

    invoke-static/range {v18 .. v18}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v17

    const/4 v6, 0x0

    const/4 v7, 0x0

    :cond_5
    iget-object v10, v2, LX/0WMV;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0WMV;->A0B:Landroid/content/Context;

    iget v4, v2, LX/0WMV;->A0J:I

    iget v12, v2, LX/0WMV;->A0I:I

    iget-boolean v0, v2, LX/0WMV;->A07:Z

    if-eqz v0, :cond_10

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    :goto_2
    iget-boolean v0, v2, LX/0WMV;->A07:Z

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0WMV;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v1

    sget-object v0, LX/0Ypv;->A00:LX/0Ypv;

    :goto_3
    invoke-virtual {v1, v0}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v14

    :goto_4
    iget-boolean v0, v2, LX/0WMV;->A0O:Z

    const v1, 0x7f0804e0

    if-eqz v0, :cond_6

    const v1, 0x7f0804e2

    :cond_6
    invoke-static {v10, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0WMS;

    invoke-direct {v10}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v4, v10, LX/0WMS;->A03:I

    iput v12, v10, LX/0WMS;->A02:I

    iput-object v14, v10, LX/0WMS;->A0B:Landroid/graphics/Typeface;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/0WMS;->A0J:Ljava/util/List;

    const/4 v14, -0x1

    iput v14, v10, LX/0WMS;->A01:I

    iput v14, v10, LX/0WMS;->A06:I

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v10, LX/0WMS;->A0A:Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    if-ne v13, v14, :cond_7

    const v0, 0x7f07002b

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    :cond_7
    iput v13, v10, LX/0WMS;->A05:I

    const v0, 0x7f131b1d

    invoke-static {v12, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0WMS;->A0I:Ljava/lang/String;

    const v16, 0x7f06012c

    move/from16 v0, v16

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v10, LX/0WMS;->A04:I

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v0, 0x7f07002b

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v0, 0x7f070007

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v10, LX/0WMS;->A08:I

    invoke-static {v11}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v13

    sget-object v0, LX/0Ypv;->A00:LX/0Ypv;

    invoke-virtual {v13, v0}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, v10, LX/0WMS;->A0C:Landroid/graphics/Typeface;

    const v0, 0x7f070104

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v10, LX/0WMS;->A07:I

    invoke-virtual {v11, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    iput-object v14, v10, LX/0WMS;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-static {v11, v4}, LX/0125;->A0w(Landroid/content/Context;I)LX/01O6;

    move-result-object v13

    iput-object v13, v10, LX/0WMS;->A0E:LX/01O6;

    invoke-static {v11, v4}, LX/0125;->A0w(Landroid/content/Context;I)LX/01O6;

    move-result-object v12

    iput-object v12, v10, LX/0WMS;->A0F:LX/01O6;

    invoke-static {v11, v4}, LX/0125;->A0w(Landroid/content/Context;I)LX/01O6;

    move-result-object v1

    iput-object v1, v10, LX/0WMS;->A0G:LX/01O6;

    invoke-static {v11, v4}, LX/0125;->A0w(Landroid/content/Context;I)LX/01O6;

    move-result-object v15

    iput-object v15, v10, LX/0WMS;->A0H:LX/01O6;

    iget v0, v10, LX/0WMS;->A05:I

    int-to-float v0, v0

    const/4 v4, 0x0

    invoke-static {v11, v13, v0, v4, v4}, LX/0Dgy;->A04(Landroid/content/Context;LX/01O6;FFF)V

    iget-object v0, v10, LX/0WMS;->A0I:Ljava/lang/String;

    invoke-virtual {v13, v0}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    iget v0, v10, LX/0WMS;->A04:I

    invoke-virtual {v13, v0}, LX/01O6;->A15(I)V

    iget-object v0, v10, LX/0WMS;->A0B:Landroid/graphics/Typeface;

    if-eqz v0, :cond_8

    invoke-virtual {v13, v0}, LX/01O6;->A19(Landroid/graphics/Typeface;)V

    :cond_8
    iget v0, v10, LX/0WMS;->A05:I

    int-to-float v0, v0

    invoke-static {v11, v12, v0, v4, v4}, LX/0Dgy;->A04(Landroid/content/Context;LX/01O6;FFF)V

    iget-object v0, v10, LX/0WMS;->A0I:Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    iget v0, v10, LX/0WMS;->A04:I

    invoke-virtual {v12, v0}, LX/01O6;->A15(I)V

    iget-object v0, v10, LX/0WMS;->A0B:Landroid/graphics/Typeface;

    if-eqz v0, :cond_9

    invoke-virtual {v12, v0}, LX/01O6;->A19(Landroid/graphics/Typeface;)V

    :cond_9
    invoke-static {v10, v1}, LX/0WMS;->A03(LX/0WMS;LX/01O6;)V

    invoke-static {v10, v15}, LX/0WMS;->A03(LX/0WMS;LX/01O6;)V

    iget-object v11, v10, LX/0WMS;->A0J:Ljava/util/List;

    const/4 v0, 0x2

    filled-new-array {v14, v13, v12, v1, v15}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v11, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v11, v10, LX/0WMS;->A09:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x190

    invoke-virtual {v11, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0xa

    invoke-static {v11, v10, v0}, LX/0mOL;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v11, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-virtual {v11, v8}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, LX/0mNp;

    invoke-direct {v0, v10, v9}, LX/0mNp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v2, LX/0WMV;->A07:Z

    if-eqz v0, :cond_b

    iget-object v12, v10, LX/0WMS;->A0C:Landroid/graphics/Typeface;

    iget-object v1, v10, LX/0WMS;->A0E:LX/01O6;

    const/4 v11, 0x1

    invoke-static {v12}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v12, v0}, LX/01O6;->A1A(Landroid/graphics/Typeface;I)V

    iget-object v1, v10, LX/0WMS;->A0G:LX/01O6;

    invoke-static {v12}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v12, v0}, LX/01O6;->A1A(Landroid/graphics/Typeface;I)V

    iget-object v1, v10, LX/0WMS;->A0F:LX/01O6;

    invoke-static {v12}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v12, v0}, LX/01O6;->A1A(Landroid/graphics/Typeface;I)V

    iget-object v0, v10, LX/0WMS;->A0H:LX/01O6;

    if-nez v12, :cond_a

    const/4 v11, 0x0

    :cond_a
    invoke-virtual {v0, v12, v11}, LX/01O6;->A1A(Landroid/graphics/Typeface;I)V

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget v0, v10, LX/0WMS;->A08:I

    int-to-float v13, v0

    iget-object v12, v10, LX/0WMS;->A0E:LX/01O6;

    invoke-virtual {v12, v13}, LX/01O6;->A10(F)V

    iget-object v0, v10, LX/0WMS;->A0G:LX/01O6;

    invoke-virtual {v0, v13}, LX/01O6;->A10(F)V

    iget-object v11, v10, LX/0WMS;->A0F:LX/01O6;

    invoke-virtual {v11, v13}, LX/01O6;->A10(F)V

    iget-object v1, v10, LX/0WMS;->A0H:LX/01O6;

    invoke-virtual {v1, v13}, LX/01O6;->A10(F)V

    invoke-static {v10, v12, v4}, LX/0WMS;->A04(LX/0WMS;LX/01O6;F)V

    invoke-static {v10, v0, v4}, LX/0WMS;->A04(LX/0WMS;LX/01O6;F)V

    iget v0, v10, LX/0WMS;->A02:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v10, v11, v0}, LX/0WMS;->A04(LX/0WMS;LX/01O6;F)V

    invoke-static {v10, v1, v0}, LX/0WMS;->A04(LX/0WMS;LX/01O6;F)V

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput-boolean v3, v10, LX/0WMS;->A0L:Z

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_b
    move-object/from16 v0, v17

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move/from16 v0, v18

    if-lt v7, v0, :cond_5

    new-array v1, v8, [LX/0WMS;

    move-object/from16 v0, v17

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0WMS;

    iput-object v0, v2, LX/0WMV;->A0Q:[LX/0WMS;

    :cond_c
    iget-object v0, v2, LX/0WMV;->A0Q:[LX/0WMS;

    aget-object v0, v0, v6

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v1, v2, LX/0WMV;->A0N:Ljava/util/List;

    iget-object v0, v2, LX/0WMV;->A0Q:[LX/0WMS;

    aget-object v0, v0, v6

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move/from16 v0, v18

    if-lt v6, v0, :cond_c

    const v0, 0x7f131b1e

    invoke-static {v5, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0WMV;->A0G:Ljava/lang/String;

    iget-boolean v0, v2, LX/0WMV;->A07:Z

    if-eqz v0, :cond_d

    const/high16 v0, -0x1000000

    :goto_5
    iput v0, v2, LX/0WMV;->A02:I

    iget-object v1, v2, LX/0WMV;->A0B:Landroid/content/Context;

    iget v0, v2, LX/0WMV;->A0L:I

    invoke-static {v1, v0}, LX/0125;->A0w(Landroid/content/Context;I)LX/01O6;

    move-result-object v6

    iput-object v6, v2, LX/0WMV;->A0E:LX/01O6;

    iget-object v1, v2, LX/0WMV;->A0B:Landroid/content/Context;

    iget v0, v2, LX/0WMV;->A09:I

    int-to-float v0, v0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v6, v0, v4, v4}, LX/0Dgy;->A04(Landroid/content/Context;LX/01O6;FFF)V

    iget-object v0, v2, LX/0WMV;->A0G:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    iget v0, v2, LX/0WMV;->A02:I

    invoke-virtual {v6, v0}, LX/01O6;->A15(I)V

    iget-object v0, v2, LX/0WMV;->A0N:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f131b19

    invoke-static {v5, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0WMV;->A0F:Ljava/lang/String;

    iget-object v1, v2, LX/0WMV;->A0B:Landroid/content/Context;

    const v0, 0x7f060126

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0WMV;->A01:I

    iget-object v1, v2, LX/0WMV;->A0B:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v1, v0}, LX/0125;->A0w(Landroid/content/Context;I)LX/01O6;

    move-result-object v1

    iput-object v1, v2, LX/0WMV;->A0D:LX/01O6;

    invoke-virtual {v1, v4, v4}, LX/01O6;->A12(FF)V

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0, v3}, LX/01O6;->A1A(Landroid/graphics/Typeface;I)V

    iget-object v0, v2, LX/0WMV;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    iget v0, v2, LX/0WMV;->A08:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/01O6;->A10(F)V

    iget v0, v2, LX/0WMV;->A01:I

    invoke-virtual {v1, v0}, LX/01O6;->A15(I)V

    const-string/jumbo v0, "\u2026"

    invoke-virtual {v1, v3, v0}, LX/01O6;->A16(ILjava/lang/CharSequence;)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, LX/01O6;->A1B(Landroid/text/Layout$Alignment;)V

    iget-object v0, v2, LX/0WMV;->A0N:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_d
    iget-object v1, v2, LX/0WMV;->A0B:Landroid/content/Context;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_5

    :cond_e
    iget-boolean v0, v2, LX/0WMV;->A0O:Z

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/0WMV;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v1

    sget-object v0, LX/0YJ7;->A00:LX/0YJ7;

    goto/16 :goto_3

    :cond_f
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_10
    iget-boolean v0, v2, LX/0WMV;->A0O:Z

    if-eqz v0, :cond_11

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070102

    goto/16 :goto_1

    :cond_11
    const/4 v13, -0x1

    goto/16 :goto_2

    :cond_12
    iget-object v0, v2, LX/0WMV;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0BUB;->A04(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A02(LX/0WMV;)V
    .locals 14

    move-object v9, p0

    iget-object v5, p0, LX/0WMV;->A04:Ljava/util/Date;

    const/4 v4, 0x1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/0WMV;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v4, LX/04vh;->A00:LX/04vh;

    iget-object v8, p0, LX/0WMV;->A0B:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v6

    long-to-double v0, v6

    invoke-virtual {v4, v8, v0, v1}, LX/04vh;->A07(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0WMV;->A0D:LX/01O6;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {v1, v0}, LX/01O6;->A14(I)V

    const v0, 0x7f131b14

    invoke-static {v8, v4, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v1, p0, LX/0WMV;->A0H:Ljava/util/Map;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0, v5, v1}, LX/04vh;->A05(Ljava/util/Date;Ljava/util/Date;Ljava/util/Map;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    sget-object v0, LX/0ZVk;->A05:LX/0ZVk;

    invoke-virtual {v1, v0, v3}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v10

    sget-object v0, LX/0ZVk;->A02:LX/0ZVk;

    invoke-virtual {v1, v0, v3}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v11

    sget-object v0, LX/0ZVk;->A03:LX/0ZVk;

    invoke-virtual {v1, v0, v3}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v12

    sget-object v0, LX/0ZVk;->A04:LX/0ZVk;

    invoke-virtual {v1, v0, v3}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v13

    sget-object v0, LX/0ZVk;->A06:LX/0ZVk;

    invoke-virtual {v1, v0, v3}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v2}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result p0

    invoke-static/range {v9 .. v14}, LX/0WMV;->A03(LX/0WMV;IIIII)Z

    move-result v0

    iget-object v1, v9, LX/0WMV;->A0C:LX/0mUK;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0mUK;->A00()V

    :goto_1
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    iget-object v1, p0, LX/0WMV;->A0D:LX/01O6;

    iget v0, p0, LX/0WMV;->A0A:I

    invoke-virtual {v1, v0}, LX/01O6;->A14(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0WMV;->A0P:[I

    aput v2, v1, v2

    aput v2, v1, v4

    const/4 v0, 0x2

    aput v2, v1, v0

    iget-object v1, p0, LX/0WMV;->A0D:LX/01O6;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {v1, v0}, LX/01O6;->A14(I)V

    iget-object v0, p0, LX/0WMV;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0WMV;->A0C:LX/0mUK;

    :cond_2
    iput-boolean v2, v1, LX/0mUK;->A02:Z

    invoke-static {v1}, LX/0BTH;->A1B(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_1
.end method

.method public static final A03(LX/0WMV;IIIII)Z
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {p1}, LX/001K;->A1P(I)Z

    move-result v2

    invoke-static {p2}, LX/001K;->A1P(I)Z

    move-result v1

    const/4 v3, 0x2

    iget-object v0, p0, LX/0WMV;->A0P:[I

    if-eqz v2, :cond_0

    aput p1, v0, v4

    aput p2, v0, v5

    aput p3, v0, v3

    iget-object v2, p0, LX/0WMV;->A0R:[Ljava/lang/String;

    iget-object v1, p0, LX/0WMV;->A0B:Landroid/content/Context;

    sget-object v0, LX/0ZVk;->A05:LX/0ZVk;

    invoke-static {v1, v0, p1}, LX/0ekK;->A00(Landroid/content/Context;LX/0ZVk;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    sget-object v0, LX/0ZVk;->A02:LX/0ZVk;

    invoke-static {v1, v0, p2}, LX/0ekK;->A00(Landroid/content/Context;LX/0ZVk;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    sget-object v0, LX/0ZVk;->A03:LX/0ZVk;

    invoke-static {v1, v0, p3}, LX/0ekK;->A00(Landroid/content/Context;LX/0ZVk;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    aput-object v0, v2, v3

    return v4

    :cond_0
    if-eqz v1, :cond_1

    aput p2, v0, v4

    aput p3, v0, v5

    aput p4, v0, v3

    iget-object v2, p0, LX/0WMV;->A0R:[Ljava/lang/String;

    iget-object v1, p0, LX/0WMV;->A0B:Landroid/content/Context;

    sget-object v0, LX/0ZVk;->A02:LX/0ZVk;

    invoke-static {v1, v0, p2}, LX/0ekK;->A00(Landroid/content/Context;LX/0ZVk;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    sget-object v0, LX/0ZVk;->A03:LX/0ZVk;

    invoke-static {v1, v0, p3}, LX/0ekK;->A00(Landroid/content/Context;LX/0ZVk;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    sget-object v0, LX/0ZVk;->A04:LX/0ZVk;

    invoke-static {v1, v0, p4}, LX/0ekK;->A00(Landroid/content/Context;LX/0ZVk;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    aput p3, v0, v4

    aput p4, v0, v5

    aput p5, v0, v3

    iget-object v2, p0, LX/0WMV;->A0R:[Ljava/lang/String;

    iget-object v1, p0, LX/0WMV;->A0B:Landroid/content/Context;

    sget-object v0, LX/0ZVk;->A03:LX/0ZVk;

    invoke-static {v1, v0, p3}, LX/0ekK;->A00(Landroid/content/Context;LX/0ZVk;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    sget-object v0, LX/0ZVk;->A04:LX/0ZVk;

    invoke-static {v1, v0, p4}, LX/0ekK;->A00(Landroid/content/Context;LX/0ZVk;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    sget-object v0, LX/0ZVk;->A06:LX/0ZVk;

    invoke-static {v1, v0, p5}, LX/0ekK;->A00(Landroid/content/Context;LX/0ZVk;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    return v5
.end method


# virtual methods
.method public final A0B()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0WMV;->A0N:Ljava/util/List;

    return-object v0
.end method

.method public final A0C(IIII)V
    .locals 4

    const/4 v3, 0x0

    :cond_0
    iget-object v0, p0, LX/0WMV;->A0Q:[LX/0WMS;

    aget-object v2, v0, v3

    iget-object v0, v2, LX/0WMS;->A0E:LX/01O6;

    invoke-virtual {v0, p1}, LX/01O6;->A15(I)V

    iget-object v0, v2, LX/0WMS;->A0F:LX/01O6;

    invoke-virtual {v0, p1}, LX/01O6;->A15(I)V

    iget-object v1, v2, LX/0WMS;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x6

    if-lt v3, v0, :cond_0

    iget-object v0, p0, LX/0WMV;->A0E:LX/01O6;

    invoke-virtual {v0, p3}, LX/01O6;->A15(I)V

    iget-object v0, p0, LX/0WMV;->A0D:LX/01O6;

    invoke-virtual {v0, p4}, LX/01O6;->A15(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final doFrame(J)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WMV;->A05:Z

    invoke-static {p0}, LX/0WMV;->A02(LX/0WMV;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0WMV;->A04:Ljava/util/Date;

    const/16 v16, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    const/4 v15, 0x1

    iget-object v1, v8, LX/0WMV;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, v8, LX/0WMV;->A0D:LX/01O6;

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    iget-object v5, v8, LX/0WMV;->A0P:[I

    aget v0, v5, v6

    const/4 v4, 0x2

    if-nez v0, :cond_8

    aget v0, v5, v16

    if-nez v0, :cond_8

    aget v0, v5, v4

    if-nez v0, :cond_8

    :goto_0
    const/4 v3, 0x0

    :goto_1
    const/4 v9, 0x0

    if-eqz v15, :cond_3

    iget-object v1, v8, LX/0WMV;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v8, LX/0WMV;->A07:Z

    const-string v10, ""

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0WMV;->A04:Ljava/util/Date;

    if-eqz v0, :cond_6

    iget-object v2, v8, LX/0WMV;->A0D:LX/01O6;

    iget-object v0, v8, LX/0WMV;->A0R:[Ljava/lang/String;

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    move-object v10, v0

    :cond_2
    invoke-virtual {v2, v10}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    iget v0, v8, LX/0WMV;->A0J:I

    mul-int/lit8 v1, v0, 0x2

    iget v0, v8, LX/0WMV;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0125;->A02(I)F

    move-result v0

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v7, v0, v9}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    :goto_2
    aget v12, v5, v3

    iget-object v11, v8, LX/0WMV;->A0Q:[LX/0WMS;

    mul-int/lit8 v14, v3, 0x2

    aget-object v2, v11, v14

    div-int/lit8 v1, v12, 0xa

    iget-boolean v0, v8, LX/0WMV;->A05:Z

    invoke-virtual {v2, v1, v0}, LX/0WMS;->A0C(IZ)V

    aget-object v0, v11, v14

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v10, v8, LX/0WMV;->A0J:I

    iget v0, v8, LX/0WMV;->A00:I

    add-int/2addr v0, v10

    int-to-float v0, v0

    invoke-virtual {v7, v0, v9}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v16, :cond_5

    iget-boolean v0, v8, LX/0WMV;->A06:Z

    if-eqz v0, :cond_5

    if-ne v3, v4, :cond_5

    iput-boolean v6, v8, LX/0WMV;->A06:Z

    add-int/lit8 v0, v14, 0x1

    aget-object v12, v11, v0

    iget-boolean v0, v12, LX/0WMS;->A0K:Z

    if-nez v0, :cond_4

    const/4 v2, 0x1

    iput-boolean v2, v12, LX/0WMS;->A0K:Z

    const/16 v0, 0x9

    iput v0, v12, LX/0WMS;->A06:I

    iget-object v13, v12, LX/0WMS;->A09:Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v13, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const-wide/16 v0, 0x32

    invoke-virtual {v13, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, v12, LX/0WMS;->A0F:LX/01O6;

    iget v0, v12, LX/0WMS;->A06:I

    invoke-static {v12, v1, v0}, LX/0WMS;->A05(LX/0WMS;LX/01O6;I)V

    iput v6, v12, LX/0WMS;->A00:I

    iput-boolean v2, v12, LX/0WMS;->A0M:Z

    iget-object v0, v12, LX/0WMS;->A09:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_4
    :goto_3
    add-int/lit8 v0, v14, 0x1

    aget-object v0, v11, v0

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    int-to-float v0, v10

    invoke-virtual {v7, v0, v9}, Landroid/graphics/Canvas;->translate(FF)V

    if-ge v3, v4, :cond_9

    iget-object v0, v8, LX/0WMV;->A0E:LX/01O6;

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v0, v8, LX/0WMV;->A0L:I

    int-to-float v0, v0

    invoke-virtual {v7, v0, v9}, Landroid/graphics/Canvas;->translate(FF)V

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x3

    if-ge v3, v0, :cond_9

    goto/16 :goto_1

    :cond_5
    add-int/lit8 v0, v14, 0x1

    aget-object v2, v11, v0

    rem-int/lit8 v1, v12, 0xa

    iget-boolean v0, v8, LX/0WMV;->A05:Z

    invoke-virtual {v2, v1, v0}, LX/0WMS;->A0C(IZ)V

    goto :goto_3

    :cond_6
    iget-object v1, v8, LX/0WMV;->A0D:LX/01O6;

    iget-object v0, v8, LX/0WMV;->A0R:[Ljava/lang/String;

    aget-object v0, v0, v3

    if-eqz v0, :cond_7

    move-object v10, v0

    :cond_7
    invoke-virtual {v1, v10}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_2

    :cond_8
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget v1, p0, LX/0WMV;->A0I:I

    iget v0, p0, LX/0WMV;->A0K:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0WMV;->A0D:LX/01O6;

    invoke-static {v0, v1}, LX/012B;->A0H(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget v0, p0, LX/0WMV;->A0J:I

    mul-int/lit8 v1, v0, 0x6

    iget v0, p0, LX/0WMV;->A00:I

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v1, v0

    iget v0, p0, LX/0WMV;->A0L:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    return v1
.end method

.method public final setBounds(IIII)V
    .locals 20

    move-object/from16 v4, p0

    move/from16 v3, p1

    move/from16 v2, p2

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-super {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int v3, p1, p3

    int-to-float v8, v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v8, v5

    add-int v2, p2, p4

    int-to-float v3, v2

    div-float/2addr v3, v5

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v5

    sub-float/2addr v8, v1

    div-float/2addr v0, v5

    sub-float/2addr v3, v0

    iget v0, v4, LX/0WMV;->A0I:I

    int-to-float v11, v0

    add-float v7, v11, v3

    iget-object v0, v4, LX/0WMV;->A0E:LX/01O6;

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v12, v0

    iget v0, v4, LX/0WMV;->A0L:I

    int-to-float v1, v0

    div-float/2addr v1, v5

    add-float/2addr v1, v8

    div-float/2addr v11, v5

    add-float/2addr v11, v3

    iget-object v6, v4, LX/0WMV;->A0D:LX/01O6;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    move/from16 v18, v0

    iget v10, v4, LX/0WMV;->A0K:I

    invoke-static {v6, v10}, LX/012B;->A0H(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    int-to-float v0, v0

    move/from16 v17, v0

    iget-object v0, v6, LX/01O6;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v16

    const/4 v14, 0x0

    :cond_0
    iget-object v0, v4, LX/0WMV;->A0Q:[LX/0WMS;

    aget-object v15, v0, v14

    float-to-int v9, v8

    float-to-int v13, v3

    iget v0, v4, LX/0WMV;->A0J:I

    int-to-float v0, v0

    add-float/2addr v0, v8

    float-to-int v5, v0

    float-to-int v0, v7

    invoke-virtual {v15, v9, v13, v5, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int/lit8 v14, v14, 0x1

    const/4 v0, 0x6

    if-lt v14, v0, :cond_0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    sub-float v0, v1, v2

    float-to-int v4, v0

    div-float/2addr v12, v5

    sub-float v0, v11, v12

    float-to-int v3, v0

    add-float/2addr v1, v2

    float-to-int v2, v1

    add-float/2addr v11, v12

    float-to-int v1, v11

    move-object/from16 v0, v19

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    int-to-float v0, v10

    add-float/2addr v0, v7

    div-float v16, v16, v5

    add-float v0, v0, v16

    float-to-int v2, v0

    add-float v8, v8, v18

    float-to-int v1, v8

    add-float v7, v7, v17

    sub-float v7, v7, v16

    float-to-int v0, v7

    invoke-virtual {v6, v9, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 2

    iget-object v1, p0, LX/0WMV;->A0C:LX/0mUK;

    if-eqz p1, :cond_0

    invoke-virtual {v1}, LX/0mUK;->A00()V

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mUK;->A02:Z

    invoke-static {v1}, LX/0BTH;->A1B(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0
.end method
