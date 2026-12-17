.class public final LX/0W5A;
.super LX/0C5e;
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

.field public final A0C:LX/0nJU;

.field public final A0D:LX/0D0S;

.field public final A0E:LX/0D0S;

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

.field public final A0Q:[LX/0W4o;

.field public final A0R:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZ)V
    .locals 21

    const/4 v8, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v8, v0, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v9, p0

    invoke-direct {v9}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v9, LX/0W5A;->A0M:Lcom/instagram/common/session/UserSession;

    iput-object v1, v9, LX/0W5A;->A0B:Landroid/content/Context;

    move/from16 v0, p3

    iput-boolean v0, v9, LX/0W5A;->A07:Z

    move/from16 v3, p4

    iput-boolean v3, v9, LX/0W5A;->A0O:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v9, LX/0W5A;->A0H:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v9, LX/0W5A;->A0N:Ljava/util/List;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v9, LX/0W5A;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f07002b

    if-eqz p4, :cond_0

    const v0, 0x7f070013

    :cond_0
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v9, LX/0W5A;->A0J:I

    const v0, 0x7f070052

    if-eqz p4, :cond_1

    const v0, 0x7f070101

    :cond_1
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v9, LX/0W5A;->A0I:I

    iget-boolean v0, v9, LX/0W5A;->A07:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    :goto_0
    iput v0, v9, LX/0W5A;->A00:I

    const v0, 0x7f07002f

    if-eqz p4, :cond_2

    const v0, 0x7f070051

    :cond_2
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v9, LX/0W5A;->A0L:I

    const v0, 0x7f07002b

    if-eqz p4, :cond_3

    const v0, 0x7f07002c

    :cond_3
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v9, LX/0W5A;->A09:I

    const v0, 0x7f070009

    if-eqz p4, :cond_4

    const v0, 0x7f07000a

    :cond_4
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v9, LX/0W5A;->A0K:I

    const v0, 0x7f070026

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v9, LX/0W5A;->A08:I

    mul-int/lit8 v1, v2, 0x2

    iget v0, v9, LX/0W5A;->A00:I

    add-int/2addr v1, v0

    iput v1, v9, LX/0W5A;->A0A:I

    const/16 v19, 0x3

    move/from16 v0, v19

    new-array v0, v0, [I

    iput-object v0, v9, LX/0W5A;->A0P:[I

    move/from16 v0, v19

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, v9, LX/0W5A;->A0R:[Ljava/lang/String;

    const-wide/16 v2, 0x3e8

    new-instance v1, LX/0nJU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0nJU;->A00:J

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0nJU;->A01:Ljava/lang/ref/WeakReference;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0W5A;->A0C:LX/0nJU;

    const/4 v11, 0x6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_5
    iget-object v3, v9, LX/0W5A;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v15, v9, LX/0W5A;->A0B:Landroid/content/Context;

    iget v2, v9, LX/0W5A;->A0J:I

    iget v0, v9, LX/0W5A;->A0I:I

    move v14, v0

    iget-boolean v0, v9, LX/0W5A;->A07:Z

    if-eqz v0, :cond_10

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_2
    iget-boolean v0, v9, LX/0W5A;->A07:Z

    if-eqz v0, :cond_e

    iget-object v0, v9, LX/0W5A;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v12

    sget-object v0, LX/0YHW;->A00:LX/0YHW;

    :goto_3
    invoke-virtual {v12, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v13

    :goto_4
    iget-boolean v0, v9, LX/0W5A;->A0O:Z

    const v12, 0x7f08052c

    if-eqz v0, :cond_6

    const v12, 0x7f08052e

    :cond_6
    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0W4o;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v2, v3, LX/0W4o;->A03:I

    iput v14, v3, LX/0W4o;->A02:I

    iput-object v13, v3, LX/0W4o;->A0B:Landroid/graphics/Typeface;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/0W4o;->A0J:Ljava/util/List;

    const/4 v14, -0x1

    iput v14, v3, LX/0W4o;->A01:I

    iput v14, v3, LX/0W4o;->A06:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v3, LX/0W4o;->A0A:Landroid/graphics/Rect;

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    if-ne v1, v14, :cond_7

    const v0, 0x7f07002b

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :cond_7
    iput v1, v3, LX/0W4o;->A05:I

    const v0, 0x7f131b30

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0W4o;->A0I:Ljava/lang/String;

    const v18, 0x7f06012c

    move/from16 v0, v18

    invoke-virtual {v15, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v3, LX/0W4o;->A04:I

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0W4o;->A08:I

    invoke-static {v15}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0YHW;->A00:LX/0YHW;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, v3, LX/0W4o;->A0C:Landroid/graphics/Typeface;

    const v0, 0x7f070104

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0W4o;->A07:I

    invoke-virtual {v15, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0W4o;->A0D:Landroid/graphics/drawable/Drawable;

    new-instance v14, LX/0D0S;

    invoke-direct {v14, v15, v2}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iput-object v14, v3, LX/0W4o;->A0E:LX/0D0S;

    new-instance v13, LX/0D0S;

    invoke-direct {v13, v15, v2}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iput-object v13, v3, LX/0W4o;->A0F:LX/0D0S;

    new-instance v12, LX/0D0S;

    invoke-direct {v12, v15, v2}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iput-object v12, v3, LX/0W4o;->A0G:LX/0D0S;

    new-instance v1, LX/0D0S;

    invoke-direct {v1, v15, v2}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iput-object v1, v3, LX/0W4o;->A0H:LX/0D0S;

    iget v0, v3, LX/0W4o;->A05:I

    int-to-float v0, v0

    const/4 v2, 0x0

    invoke-static {v15, v14, v0, v2, v2}, LX/0DuM;->A04(Landroid/content/Context;LX/0D0S;FFF)V

    iget-object v0, v3, LX/0W4o;->A0I:Ljava/lang/String;

    invoke-virtual {v14, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iget v0, v3, LX/0W4o;->A04:I

    invoke-virtual {v14, v0}, LX/0D0S;->A1B(I)V

    iget-object v0, v3, LX/0W4o;->A0B:Landroid/graphics/Typeface;

    if-eqz v0, :cond_8

    invoke-virtual {v14, v0}, LX/0D0S;->A1F(Landroid/graphics/Typeface;)V

    :cond_8
    iget v0, v3, LX/0W4o;->A05:I

    int-to-float v0, v0

    invoke-static {v15, v13, v0, v2, v2}, LX/0DuM;->A04(Landroid/content/Context;LX/0D0S;FFF)V

    iget-object v0, v3, LX/0W4o;->A0I:Ljava/lang/String;

    invoke-virtual {v13, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iget v0, v3, LX/0W4o;->A04:I

    invoke-virtual {v13, v0}, LX/0D0S;->A1B(I)V

    iget-object v0, v3, LX/0W4o;->A0B:Landroid/graphics/Typeface;

    if-eqz v0, :cond_9

    invoke-virtual {v13, v0}, LX/0D0S;->A1F(Landroid/graphics/Typeface;)V

    :cond_9
    invoke-static {v3, v12}, LX/0W4o;->A01(LX/0W4o;LX/0D0S;)V

    invoke-static {v3, v1}, LX/0W4o;->A01(LX/0W4o;LX/0D0S;)V

    iget-object v0, v3, LX/0W4o;->A0J:Ljava/util/List;

    move-object/from16 v20, v0

    const/16 v16, 0x5

    const/4 v15, 0x2

    move-object/from16 v0, v17

    filled-new-array {v0, v14, v13, v12, v1}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-array v0, v15, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v12, v3, LX/0W4o;->A09:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x190

    invoke-virtual {v12, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LX/0EAU;

    move/from16 v0, v16

    invoke-direct {v1, v3, v0}, LX/0EAU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v12, v7}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-virtual {v12, v8}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v1, LX/0Dzi;

    move/from16 v0, v19

    invoke-direct {v1, v3, v0}, LX/0Dzi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v9, LX/0W5A;->A07:Z

    if-eqz v0, :cond_b

    iget-object v13, v3, LX/0W4o;->A0C:Landroid/graphics/Typeface;

    iget-object v1, v3, LX/0W4o;->A0E:LX/0D0S;

    const/4 v12, 0x1

    invoke-static {v13}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v13, v0}, LX/0D0S;->A1G(Landroid/graphics/Typeface;I)V

    iget-object v1, v3, LX/0W4o;->A0G:LX/0D0S;

    invoke-static {v13}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v13, v0}, LX/0D0S;->A1G(Landroid/graphics/Typeface;I)V

    iget-object v1, v3, LX/0W4o;->A0F:LX/0D0S;

    invoke-static {v13}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v13, v0}, LX/0D0S;->A1G(Landroid/graphics/Typeface;I)V

    iget-object v0, v3, LX/0W4o;->A0H:LX/0D0S;

    if-nez v13, :cond_a

    const/4 v12, 0x0

    :cond_a
    invoke-virtual {v0, v13, v12}, LX/0D0S;->A1G(Landroid/graphics/Typeface;I)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget v0, v3, LX/0W4o;->A08:I

    int-to-float v14, v0

    iget-object v13, v3, LX/0W4o;->A0E:LX/0D0S;

    invoke-virtual {v13, v14}, LX/0D0S;->A15(F)V

    iget-object v0, v3, LX/0W4o;->A0G:LX/0D0S;

    invoke-virtual {v0, v14}, LX/0D0S;->A15(F)V

    iget-object v12, v3, LX/0W4o;->A0F:LX/0D0S;

    invoke-virtual {v12, v14}, LX/0D0S;->A15(F)V

    iget-object v1, v3, LX/0W4o;->A0H:LX/0D0S;

    invoke-virtual {v1, v14}, LX/0D0S;->A15(F)V

    invoke-static {v3, v13, v2}, LX/0W4o;->A02(LX/0W4o;LX/0D0S;F)V

    invoke-static {v3, v0, v2}, LX/0W4o;->A02(LX/0W4o;LX/0D0S;F)V

    iget v0, v3, LX/0W4o;->A02:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v3, v12, v0}, LX/0W4o;->A02(LX/0W4o;LX/0D0S;F)V

    invoke-static {v3, v1, v0}, LX/0W4o;->A02(LX/0W4o;LX/0D0S;F)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput-boolean v7, v3, LX/0W4o;->A0L:Z

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_b
    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v11, :cond_5

    new-array v0, v8, [LX/0W4o;

    invoke-interface {v10, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0W4o;

    iput-object v0, v9, LX/0W5A;->A0Q:[LX/0W4o;

    :cond_c
    iget-object v0, v9, LX/0W5A;->A0Q:[LX/0W4o;

    aget-object v0, v0, v5

    invoke-virtual {v0, v9}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v1, v9, LX/0W5A;->A0N:Ljava/util/List;

    iget-object v0, v9, LX/0W5A;->A0Q:[LX/0W4o;

    aget-object v0, v0, v5

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v11, :cond_c

    const v0, 0x7f131b31

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0W5A;->A0G:Ljava/lang/String;

    iget-boolean v0, v9, LX/0W5A;->A07:Z

    if-eqz v0, :cond_d

    const/high16 v0, -0x1000000

    :goto_5
    iput v0, v9, LX/0W5A;->A02:I

    iget-object v1, v9, LX/0W5A;->A0B:Landroid/content/Context;

    iget v0, v9, LX/0W5A;->A0L:I

    new-instance v3, LX/0D0S;

    invoke-direct {v3, v1, v0}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iput-object v3, v9, LX/0W5A;->A0E:LX/0D0S;

    iget-object v1, v9, LX/0W5A;->A0B:Landroid/content/Context;

    iget v0, v9, LX/0W5A;->A09:I

    int-to-float v0, v0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v0, v2, v2}, LX/0DuM;->A04(Landroid/content/Context;LX/0D0S;FFF)V

    iget-object v0, v9, LX/0W5A;->A0G:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iget v0, v9, LX/0W5A;->A02:I

    invoke-virtual {v3, v0}, LX/0D0S;->A1B(I)V

    iget-object v0, v9, LX/0W5A;->A0N:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f131b2c

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0W5A;->A0F:Ljava/lang/String;

    iget-object v1, v9, LX/0W5A;->A0B:Landroid/content/Context;

    const v0, 0x7f060126

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v9, LX/0W5A;->A01:I

    iget-object v3, v9, LX/0W5A;->A0B:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    new-instance v1, LX/0D0S;

    invoke-direct {v1, v3, v0}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iput-object v1, v9, LX/0W5A;->A0D:LX/0D0S;

    invoke-virtual {v1, v2, v2}, LX/0D0S;->A17(FF)V

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0, v7}, LX/0D0S;->A1G(Landroid/graphics/Typeface;I)V

    iget-object v0, v9, LX/0W5A;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iget v0, v9, LX/0W5A;->A08:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/0D0S;->A15(F)V

    iget v0, v9, LX/0W5A;->A01:I

    invoke-virtual {v1, v0}, LX/0D0S;->A1B(I)V

    const-string v0, "\u2026"

    invoke-virtual {v1, v7, v0}, LX/0D0S;->A1C(ILjava/lang/CharSequence;)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    iget-object v0, v9, LX/0W5A;->A0N:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_d
    iget-object v1, v9, LX/0W5A;->A0B:Landroid/content/Context;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_5

    :cond_e
    iget-boolean v0, v9, LX/0W5A;->A0O:Z

    if-eqz v0, :cond_f

    iget-object v0, v9, LX/0W5A;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v12

    sget-object v0, LX/0XqG;->A00:LX/0XqG;

    goto/16 :goto_3

    :cond_f
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_10
    iget-boolean v0, v9, LX/0W5A;->A0O:Z

    if-eqz v0, :cond_11

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070102

    goto/16 :goto_1

    :cond_11
    const/4 v1, -0x1

    goto/16 :goto_2

    :cond_12
    iget-object v0, v9, LX/0W5A;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07007a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A00(LX/0W5A;)V
    .locals 13

    move-object v8, p0

    iget-object v5, p0, LX/0W5A;->A04:Ljava/util/Date;

    const/4 v3, 0x1

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v5, :cond_2

    iget-object v1, v8, LX/0W5A;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v7, LX/04vg;->A00:LX/04vg;

    iget-object v6, v8, LX/0W5A;->A0B:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v3

    long-to-double v0, v3

    invoke-virtual {v7, v6, v0, v1}, LX/04vg;->A07(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, LX/0W5A;->A0D:LX/0D0S;

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0D0S;->A1A(I)V

    const v1, 0x7f131b27

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v1, v8, LX/0W5A;->A0H:Ljava/util/Map;

    invoke-static {v1, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0, v5, v1}, LX/04vg;->A05(Ljava/util/Date;Ljava/util/Date;Ljava/util/Map;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    sget-object v0, LX/0coR;->A05:LX/0coR;

    invoke-virtual {v1, v0, v2}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v9

    sget-object v0, LX/0coR;->A02:LX/0coR;

    invoke-virtual {v1, v0, v2}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v10

    sget-object v0, LX/0coR;->A03:LX/0coR;

    invoke-virtual {v1, v0, v2}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v11

    sget-object v0, LX/0coR;->A04:LX/0coR;

    invoke-virtual {v1, v0, v2}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v12

    sget-object v0, LX/0coR;->A06:LX/0coR;

    invoke-virtual {v1, v0, v2}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :cond_0
    invoke-static/range {v8 .. v13}, LX/0W5A;->A01(LX/0W5A;IIIII)Z

    move-result v0

    iget-object v1, v8, LX/0W5A;->A0C:LX/0nJU;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0nJU;->A00()V

    :goto_1
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_1
    iget-object v1, v8, LX/0W5A;->A0D:LX/0D0S;

    iget v0, v8, LX/0W5A;->A0A:I

    invoke-virtual {v1, v0}, LX/0D0S;->A1A(I)V

    goto :goto_0

    :cond_2
    iget-object v1, v8, LX/0W5A;->A0P:[I

    aput p0, v1, p0

    aput p0, v1, v3

    const/4 v0, 0x2

    aput p0, v1, v0

    iget-object v1, v8, LX/0W5A;->A0D:LX/0D0S;

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D0S;->A1A(I)V

    iget-object v0, v8, LX/0W5A;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iget-object v1, v8, LX/0W5A;->A0C:LX/0nJU;

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0nJU;->A02:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_1
.end method

.method public static final A01(LX/0W5A;IIIII)Z
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {p1}, LX/0029;->A1O(I)Z

    move-result v2

    invoke-static {p2}, LX/0029;->A1O(I)Z

    move-result v1

    const/4 v3, 0x2

    iget-object v0, p0, LX/0W5A;->A0P:[I

    if-eqz v2, :cond_0

    aput p1, v0, v4

    aput p2, v0, v5

    aput p3, v0, v3

    iget-object v2, p0, LX/0W5A;->A0R:[Ljava/lang/String;

    iget-object v1, p0, LX/0W5A;->A0B:Landroid/content/Context;

    sget-object v0, LX/0coR;->A05:LX/0coR;

    invoke-static {v1, v0, p1}, LX/0h7M;->A00(Landroid/content/Context;LX/0coR;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    sget-object v0, LX/0coR;->A02:LX/0coR;

    invoke-static {v1, v0, p2}, LX/0h7M;->A00(Landroid/content/Context;LX/0coR;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    sget-object v0, LX/0coR;->A03:LX/0coR;

    invoke-static {v1, v0, p3}, LX/0h7M;->A00(Landroid/content/Context;LX/0coR;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    aput-object v0, v2, v3

    return v4

    :cond_0
    if-eqz v1, :cond_1

    aput p2, v0, v4

    aput p3, v0, v5

    aput p4, v0, v3

    iget-object v2, p0, LX/0W5A;->A0R:[Ljava/lang/String;

    iget-object v1, p0, LX/0W5A;->A0B:Landroid/content/Context;

    sget-object v0, LX/0coR;->A02:LX/0coR;

    invoke-static {v1, v0, p2}, LX/0h7M;->A00(Landroid/content/Context;LX/0coR;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    sget-object v0, LX/0coR;->A03:LX/0coR;

    invoke-static {v1, v0, p3}, LX/0h7M;->A00(Landroid/content/Context;LX/0coR;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    sget-object v0, LX/0coR;->A04:LX/0coR;

    invoke-static {v1, v0, p4}, LX/0h7M;->A00(Landroid/content/Context;LX/0coR;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    aput p3, v0, v4

    aput p4, v0, v5

    aput p5, v0, v3

    iget-object v2, p0, LX/0W5A;->A0R:[Ljava/lang/String;

    iget-object v1, p0, LX/0W5A;->A0B:Landroid/content/Context;

    sget-object v0, LX/0coR;->A03:LX/0coR;

    invoke-static {v1, v0, p3}, LX/0h7M;->A00(Landroid/content/Context;LX/0coR;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    sget-object v0, LX/0coR;->A04:LX/0coR;

    invoke-static {v1, v0, p4}, LX/0h7M;->A00(Landroid/content/Context;LX/0coR;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    sget-object v0, LX/0coR;->A06:LX/0coR;

    invoke-static {v1, v0, p5}, LX/0h7M;->A00(Landroid/content/Context;LX/0coR;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    return v5
.end method


# virtual methods
.method public final A09()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0W5A;->A0N:Ljava/util/List;

    return-object v0
.end method

.method public final A0A(IIII)V
    .locals 4

    const/4 v3, 0x0

    :cond_0
    iget-object v0, p0, LX/0W5A;->A0Q:[LX/0W4o;

    aget-object v2, v0, v3

    iget-object v0, v2, LX/0W4o;->A0E:LX/0D0S;

    invoke-virtual {v0, p1}, LX/0D0S;->A1B(I)V

    iget-object v0, v2, LX/0W4o;->A0F:LX/0D0S;

    invoke-virtual {v0, p1}, LX/0D0S;->A1B(I)V

    iget-object v1, v2, LX/0W4o;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x6

    if-lt v3, v0, :cond_0

    iget-object v0, p0, LX/0W5A;->A0E:LX/0D0S;

    invoke-virtual {v0, p3}, LX/0D0S;->A1B(I)V

    iget-object v0, p0, LX/0W5A;->A0D:LX/0D0S;

    invoke-virtual {v0, p4}, LX/0D0S;->A1B(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final doFrame(J)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0W5A;->A05:Z

    invoke-static {p0}, LX/0W5A;->A00(LX/0W5A;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0W5A;->A04:Ljava/util/Date;

    const/16 v16, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    const/4 v15, 0x1

    iget-object v1, v8, LX/0W5A;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, v8, LX/0W5A;->A0D:LX/0D0S;

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    iget-object v5, v8, LX/0W5A;->A0P:[I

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

    iget-object v1, v8, LX/0W5A;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v8, LX/0W5A;->A07:Z

    const-string v10, ""

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0W5A;->A04:Ljava/util/Date;

    if-eqz v0, :cond_6

    iget-object v2, v8, LX/0W5A;->A0D:LX/0D0S;

    iget-object v0, v8, LX/0W5A;->A0R:[Ljava/lang/String;

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    move-object v10, v0

    :cond_2
    invoke-virtual {v2, v10}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iget v0, v8, LX/0W5A;->A0J:I

    mul-int/lit8 v1, v0, 0x2

    iget v0, v8, LX/0W5A;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v7, v1, v9}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    :goto_2
    aget v12, v5, v3

    iget-object v11, v8, LX/0W5A;->A0Q:[LX/0W4o;

    mul-int/lit8 v14, v3, 0x2

    aget-object v2, v11, v14

    div-int/lit8 v1, v12, 0xa

    iget-boolean v0, v8, LX/0W5A;->A05:Z

    invoke-virtual {v2, v1, v0}, LX/0W4o;->A0A(IZ)V

    aget-object v0, v11, v14

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v10, v8, LX/0W5A;->A0J:I

    iget v0, v8, LX/0W5A;->A00:I

    add-int/2addr v0, v10

    int-to-float v0, v0

    invoke-virtual {v7, v0, v9}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v16, :cond_5

    iget-boolean v0, v8, LX/0W5A;->A06:Z

    if-eqz v0, :cond_5

    if-ne v3, v4, :cond_5

    iput-boolean v6, v8, LX/0W5A;->A06:Z

    add-int/lit8 v0, v14, 0x1

    aget-object v12, v11, v0

    iget-boolean v0, v12, LX/0W4o;->A0K:Z

    if-nez v0, :cond_4

    const/4 v2, 0x1

    iput-boolean v2, v12, LX/0W4o;->A0K:Z

    const/16 v0, 0x9

    iput v0, v12, LX/0W4o;->A06:I

    iget-object v13, v12, LX/0W4o;->A09:Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v13, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const-wide/16 v0, 0x32

    invoke-virtual {v13, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v13, v12, LX/0W4o;->A0F:LX/0D0S;

    iget v0, v12, LX/0W4o;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iget-object v1, v12, LX/0W4o;->A0H:LX/0D0S;

    iget v0, v12, LX/0W4o;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iget v0, v12, LX/0W4o;->A02:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v12, v13, v0}, LX/0W4o;->A02(LX/0W4o;LX/0D0S;F)V

    invoke-static {v12, v1, v0}, LX/0W4o;->A02(LX/0W4o;LX/0D0S;F)V

    iput v6, v12, LX/0W4o;->A00:I

    iput-boolean v2, v12, LX/0W4o;->A0M:Z

    iget-object v0, v12, LX/0W4o;->A09:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_4
    :goto_3
    add-int/lit8 v0, v14, 0x1

    aget-object v0, v11, v0

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    int-to-float v0, v10

    invoke-virtual {v7, v0, v9}, Landroid/graphics/Canvas;->translate(FF)V

    if-ge v3, v4, :cond_9

    iget-object v0, v8, LX/0W5A;->A0E:LX/0D0S;

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v0, v8, LX/0W5A;->A0L:I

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

    iget-boolean v0, v8, LX/0W5A;->A05:Z

    invoke-virtual {v2, v1, v0}, LX/0W4o;->A0A(IZ)V

    goto :goto_3

    :cond_6
    iget-object v1, v8, LX/0W5A;->A0D:LX/0D0S;

    iget-object v0, v8, LX/0W5A;->A0R:[Ljava/lang/String;

    aget-object v0, v0, v3

    if-eqz v0, :cond_7

    move-object v10, v0

    :cond_7
    invoke-virtual {v1, v10}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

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

    iget v1, p0, LX/0W5A;->A0I:I

    iget v0, p0, LX/0W5A;->A0K:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0W5A;->A0D:LX/0D0S;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget v0, p0, LX/0W5A;->A0J:I

    mul-int/lit8 v1, v0, 0x6

    iget v0, p0, LX/0W5A;->A00:I

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v1, v0

    iget v0, p0, LX/0W5A;->A0L:I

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

    iget v0, v4, LX/0W5A;->A0I:I

    int-to-float v11, v0

    add-float v7, v11, v3

    iget-object v0, v4, LX/0W5A;->A0E:LX/0D0S;

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v12, v0

    iget v0, v4, LX/0W5A;->A0L:I

    int-to-float v1, v0

    div-float/2addr v1, v5

    add-float/2addr v1, v8

    div-float/2addr v11, v5

    add-float/2addr v11, v3

    iget-object v6, v4, LX/0W5A;->A0D:LX/0D0S;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    move/from16 v18, v0

    iget v10, v4, LX/0W5A;->A0K:I

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v0, v10

    int-to-float v0, v0

    move/from16 v17, v0

    iget-object v0, v6, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v16

    const/4 v14, 0x0

    :cond_0
    iget-object v0, v4, LX/0W5A;->A0Q:[LX/0W4o;

    aget-object v15, v0, v14

    float-to-int v9, v8

    float-to-int v13, v3

    iget v0, v4, LX/0W5A;->A0J:I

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

    iget-object v1, p0, LX/0W5A;->A0C:LX/0nJU;

    if-eqz p1, :cond_0

    invoke-virtual {v1}, LX/0nJU;->A00()V

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0nJU;->A02:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0
.end method
