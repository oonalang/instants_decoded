.class public final LX/0HF4;
.super LX/0qPh;
.source ""


# static fields
.field public static final A01:LX/0QUG;

.field public static final A02:LX/0QUG;

.field public static final A03:LX/0QUG;

.field public static final A04:LX/0QUG;

.field public static final A05:[Ljava/lang/String;


# instance fields
.field public A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "materialContainerTransition:bounds"

    const-string v0, "materialContainerTransition:shapeAppearance"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0HF4;->A05:[Ljava/lang/String;

    const/high16 v0, 0x3e800000    # 0.25f

    const/4 v6, 0x0

    new-instance v4, LX/0QLQ;

    invoke-direct {v4, v6, v0}, LX/0QLQ;-><init>(FF)V

    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v3, LX/0QLQ;

    invoke-direct {v3, v6, v8}, LX/0QLQ;-><init>(FF)V

    new-instance v2, LX/0QLQ;

    invoke-direct {v2, v6, v8}, LX/0QLQ;-><init>(FF)V

    const/high16 v0, 0x3f400000    # 0.75f

    new-instance v1, LX/0QLQ;

    invoke-direct {v1, v6, v0}, LX/0QLQ;-><init>(FF)V

    new-instance v0, LX/0QUG;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0QUG;-><init>(LX/0QLQ;LX/0QLQ;LX/0QLQ;LX/0QLQ;)V

    sput-object v0, LX/0HF4;->A01:LX/0QUG;

    const v7, 0x3f19999a    # 0.6f

    const v5, 0x3f666666    # 0.9f

    new-instance v4, LX/0QLQ;

    invoke-direct {v4, v7, v5}, LX/0QLQ;-><init>(FF)V

    new-instance v3, LX/0QLQ;

    invoke-direct {v3, v6, v8}, LX/0QLQ;-><init>(FF)V

    new-instance v2, LX/0QLQ;

    invoke-direct {v2, v6, v5}, LX/0QLQ;-><init>(FF)V

    const v0, 0x3e99999a    # 0.3f

    new-instance v1, LX/0QLQ;

    invoke-direct {v1, v0, v5}, LX/0QLQ;-><init>(FF)V

    new-instance v0, LX/0QUG;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0QUG;-><init>(LX/0QLQ;LX/0QLQ;LX/0QLQ;LX/0QLQ;)V

    sput-object v0, LX/0HF4;->A03:LX/0QUG;

    const v1, 0x3ecccccd    # 0.4f

    const v0, 0x3dcccccd    # 0.1f

    new-instance v4, LX/0QLQ;

    invoke-direct {v4, v0, v1}, LX/0QLQ;-><init>(FF)V

    new-instance v3, LX/0QLQ;

    invoke-direct {v3, v0, v8}, LX/0QLQ;-><init>(FF)V

    new-instance v2, LX/0QLQ;

    invoke-direct {v2, v0, v8}, LX/0QLQ;-><init>(FF)V

    new-instance v1, LX/0QLQ;

    invoke-direct {v1, v0, v5}, LX/0QLQ;-><init>(FF)V

    new-instance v0, LX/0QUG;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0QUG;-><init>(LX/0QLQ;LX/0QLQ;LX/0QLQ;LX/0QLQ;)V

    sput-object v0, LX/0HF4;->A02:LX/0QUG;

    new-instance v4, LX/0QLQ;

    invoke-direct {v4, v7, v5}, LX/0QLQ;-><init>(FF)V

    new-instance v3, LX/0QLQ;

    invoke-direct {v3, v6, v5}, LX/0QLQ;-><init>(FF)V

    new-instance v2, LX/0QLQ;

    invoke-direct {v2, v6, v5}, LX/0QLQ;-><init>(FF)V

    const v0, 0x3e4ccccd    # 0.2f

    new-instance v1, LX/0QLQ;

    invoke-direct {v1, v0, v5}, LX/0QLQ;-><init>(FF)V

    new-instance v0, LX/0QUG;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0QUG;-><init>(LX/0QLQ;LX/0QLQ;LX/0QLQ;LX/0QLQ;)V

    sput-object v0, LX/0HF4;->A04:LX/0QUG;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0qPh;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HF4;->A00:Z

    return-void
.end method

.method public static A00(LX/0lSn;)V
    .locals 9

    const/4 v8, -0x1

    iget-object v0, p0, LX/0lSn;->A00:Landroid/view/View;

    const v4, 0x7f0b1daa

    invoke-virtual {v0, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lSn;->A00:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0lSn;->A00:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-object v2, p0, LX/0lSn;->A00:Landroid/view/View;

    :cond_0
    iget-object v1, p0, LX/0lSn;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, LX/0SeB;->A00:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v5, v3, v2, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v7

    :goto_0
    iget-object v6, p0, LX/0lSn;->A02:Ljava/util/Map;

    const-string v0, "materialContainerTransition:bounds"

    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "materialContainerTransition:shapeAppearance"

    invoke-virtual {v1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0TLA;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TLA;

    :goto_1
    new-instance v3, LX/0TBU;

    invoke-direct {v3, v1}, LX/0TBU;-><init>(LX/0TLA;)V

    iget-object v0, v1, LX/0TLA;->A02:LX/0ebl;

    invoke-static {v7, v0, v0}, LX/0280;->A0U(Landroid/graphics/RectF;LX/0ebl;LX/0ebl;)LX/0ebl;

    move-result-object v0

    iput-object v0, v3, LX/0TBU;->A02:LX/0ebl;

    iget-object v0, v1, LX/0TLA;->A03:LX/0ebl;

    invoke-static {v7, v0, v0}, LX/0280;->A0U(Landroid/graphics/RectF;LX/0ebl;LX/0ebl;)LX/0ebl;

    move-result-object v0

    iput-object v0, v3, LX/0TBU;->A03:LX/0ebl;

    iget-object v0, v1, LX/0TLA;->A00:LX/0ebl;

    invoke-static {v7, v0, v0}, LX/0280;->A0U(Landroid/graphics/RectF;LX/0ebl;LX/0ebl;)LX/0ebl;

    move-result-object v0

    iput-object v0, v3, LX/0TBU;->A00:LX/0ebl;

    iget-object v2, v1, LX/0TLA;->A01:LX/0ebl;

    instance-of v0, v2, LX/0Wxo;

    if-nez v0, :cond_2

    invoke-interface {v2, v7}, LX/0ebl;->BmE(Landroid/graphics/RectF;)F

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v1, v0

    new-instance v2, LX/0Wxo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0Wxo;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iput-object v2, v3, LX/0TBU;->A01:LX/0ebl;

    new-instance v0, LX/0TLA;

    invoke-direct {v0, v3}, LX/0TLA;-><init>(LX/0TBU;)V

    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f040e84

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v8}, LX/0256;->A0C(Landroid/content/res/TypedArray;II)I

    move-result v2

    if-eq v2, v8, :cond_5

    const/4 v1, 0x0

    new-instance v0, LX/0Wwo;

    invoke-direct {v0, v1}, LX/0Wwo;-><init>(F)V

    invoke-static {v4, v0, v2, v3}, LX/0TLA;->A02(Landroid/content/Context;LX/0ebl;II)LX/0TBU;

    move-result-object v0

    :goto_2
    new-instance v1, LX/0TLA;

    invoke-direct {v1, v0}, LX/0TLA;-><init>(LX/0TBU;)V

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/0fAJ;

    if-eqz v0, :cond_6

    check-cast v1, LX/0fAJ;

    invoke-interface {v1}, LX/0fAJ;->getShapeAppearanceModel()LX/0TLA;

    move-result-object v1

    goto :goto_1

    :cond_6
    new-instance v0, LX/0TBU;

    invoke-direct {v0}, LX/0TBU;-><init>()V

    goto :goto_2

    :cond_7
    invoke-static {v1}, LX/0SeB;->A01(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v7

    goto/16 :goto_0
.end method


# virtual methods
.method public final A09(Landroid/view/ViewGroup;LX/0lSn;LX/0lSn;)Landroid/animation/Animator;
    .locals 30

    const/4 v3, 0x0

    move-object/from16 v6, p2

    if-eqz p2, :cond_19

    move-object/from16 v4, p3

    if-eqz p3, :cond_19

    iget-object v0, v6, LX/0lSn;->A02:Ljava/util/Map;

    const-string v2, "materialContainerTransition:bounds"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/RectF;

    const-string v1, "materialContainerTransition:shapeAppearance"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0TLA;

    if-eqz v7, :cond_18

    if-eqz v24, :cond_18

    iget-object v0, v4, LX/0lSn;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0TLA;

    if-eqz v5, :cond_17

    if-eqz v23, :cond_17

    iget-object v0, v6, LX/0lSn;->A00:Landroid/view/View;

    move-object/from16 v29, v0

    iget-object v0, v4, LX/0lSn;->A00:Landroid/view/View;

    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object/from16 v8, v29

    if-eqz v0, :cond_0

    move-object/from16 v8, v28

    :cond_0
    const v2, 0x1020002

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v2, v0, :cond_8

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    move-object v3, v8

    :cond_1
    invoke-static {v4}, LX/0SeB;->A01(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    iget v0, v1, Landroid/graphics/RectF;->left:F

    neg-float v6, v0

    iget v0, v1, Landroid/graphics/RectF;->top:F

    neg-float v2, v0

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0SeB;->A01(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v3, v6, v2}, Landroid/graphics/RectF;->offset(FF)V

    :goto_0
    invoke-virtual {v7, v6, v2}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v5, v6, v2}, Landroid/graphics/RectF;->offset(FF)V

    invoke-static {v5}, LX/0258;->A04(Landroid/graphics/RectF;)F

    move-result v1

    invoke-static {v7}, LX/0258;->A04(Landroid/graphics/RectF;)F

    move-result v0

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    sget-object v1, LX/0Q6e;->A02:Landroid/animation/TimeInterpolator;

    const v11, 0x7f040a56

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0qPh;->A05:Landroid/animation/TimeInterpolator;

    if-nez v0, :cond_3

    new-instance v10, Landroid/util/TypedValue;

    invoke-direct {v10}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v9, 0x1

    invoke-virtual {v0, v11, v10, v9}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v10, Landroid/util/TypedValue;->type:I

    const/4 v13, 0x3

    if-ne v0, v13, :cond_15

    iget-object v0, v10, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "cubic-bezier"

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, "("

    invoke-static {v11, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v10}, LX/0280;->A0i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    array-length v1, v12

    const/4 v0, 0x4

    if-ne v1, v0, :cond_13

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0SeB;->A00([Ljava/lang/String;I)F

    move-result v11

    invoke-static {v12, v9}, LX/0SeB;->A00([Ljava/lang/String;I)F

    move-result v10

    const/4 v0, 0x2

    invoke-static {v12, v0}, LX/0SeB;->A00([Ljava/lang/String;I)F

    move-result v9

    invoke-static {v12, v13}, LX/0SeB;->A00([Ljava/lang/String;I)F

    move-result v0

    new-instance v1, Landroid/view/animation/PathInterpolator;

    invoke-direct {v1, v11, v10, v9, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    :cond_2
    :goto_1
    invoke-virtual {v6, v1}, LX/0qPh;->A0P(Landroid/animation/TimeInterpolator;)V

    :cond_3
    const v12, 0x7f040a4f

    if-eqz v2, :cond_4

    const v12, 0x7f040a4c

    :cond_4
    iget-wide v0, v6, LX/0qPh;->A01:J

    const-wide/16 v10, -0x1

    cmp-long v9, v0, v10

    if-nez v9, :cond_5

    const/4 v10, -0x1

    invoke-static {v8, v12}, LX/0SPz;->A02(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v9

    if-eqz v9, :cond_5

    iget v1, v9, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_5

    iget v0, v9, Landroid/util/TypedValue;->data:I

    if-eq v0, v10, :cond_5

    int-to-long v0, v0

    invoke-virtual {v6, v0, v1}, LX/0qPh;->A0N(J)V

    :cond_5
    iget-boolean v0, v6, LX/0HF4;->A00:Z

    if-nez v0, :cond_d

    const v1, 0x7f040a60

    new-instance v9, Landroid/util/TypedValue;

    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v8, 0x1

    invoke-virtual {v0, v1, v9, v8}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v1, v9, Landroid/util/TypedValue;->type:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/16 v0, 0x10

    if-eq v1, v0, :cond_9

    const-string v0, "Motion path theme attribute must either be an enum value or path data string"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v1, "path"

    invoke-static {v1, v11}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1, v10}, LX/0280;->A0i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Smc;->A00(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0

    new-instance v1, Landroid/view/animation/PathInterpolator;

    invoke-direct {v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(Landroid/graphics/Path;)V

    goto :goto_1

    :cond_7
    invoke-static {v4}, LX/0061;->A02(Landroid/view/View;)F

    move-result v1

    invoke-static {v4}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/0130;->A0S(FF)Landroid/graphics/RectF;

    move-result-object v3

    goto/16 :goto_0

    :cond_8
    move-object v4, v8

    sget-object v0, LX/0SeB;->A00:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_16

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_16

    goto :goto_2

    :cond_9
    iget v1, v9, Landroid/util/TypedValue;->data:I

    if-eqz v1, :cond_d

    if-ne v1, v8, :cond_a

    new-instance v9, LX/0HEr;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_a
    const-string v0, "Invalid motion path type: "

    invoke-static {v0, v1}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v9, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Smc;->A00(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v10

    new-instance v9, LX/0HF3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v9, LX/0HF3;->A02:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v9, LX/0HF3;->A00:Landroid/graphics/Matrix;

    const/4 v15, 0x0

    new-instance v14, Landroid/graphics/PathMeasure;

    invoke-direct {v14, v10, v15}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    invoke-virtual {v14}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v11

    const/4 v1, 0x0

    invoke-virtual {v14, v0, v11, v1}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v13, v11, v15

    aget v12, v11, v8

    const/4 v0, 0x0

    invoke-virtual {v14, v0, v11, v1}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v14, v11, v15

    aget v11, v11, v8

    cmpl-float v0, v14, v13

    if-nez v0, :cond_c

    cmpl-float v0, v11, v12

    if-nez v0, :cond_c

    const-string v0, "pattern must not end at the starting point"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v8, v9, LX/0HF3;->A00:Landroid/graphics/Matrix;

    neg-float v1, v14

    neg-float v0, v11

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    sub-float/2addr v13, v14

    sub-float/2addr v12, v11

    invoke-static {v13, v12}, LX/0137;->A00(FF)D

    move-result-wide v0

    double-to-float v11, v0

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v11

    invoke-virtual {v8, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    float-to-double v11, v12

    float-to-double v0, v13

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    neg-double v11, v0

    invoke-static {v11, v12}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v11, v0

    invoke-virtual {v8, v11}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget-object v0, v9, LX/0HF3;->A02:Landroid/graphics/Path;

    invoke-virtual {v10, v8, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    iput-object v10, v9, LX/0HF3;->A01:Landroid/graphics/Path;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {v6, v9}, LX/0qPh;->A0X(LX/0cHC;)V

    :cond_d
    iget-object v0, v6, LX/0qPh;->A06:LX/0cHC;

    move-object/from16 v26, v0

    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getElevation()F

    move-result v22

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getElevation()F

    move-result v21

    if-eqz v2, :cond_12

    sget-object v20, LX/0Q1x;->A00:LX/0ebp;

    :goto_4
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v10

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v9

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float v1, v0, v10

    div-float/2addr v1, v8

    mul-float/2addr v8, v9

    div-float/2addr v8, v10

    cmpl-float v0, v8, v0

    if-eqz v2, :cond_e

    cmpl-float v0, v1, v9

    :cond_e
    if-ltz v0, :cond_11

    sget-object v15, LX/0Q2a;->A01:LX/0faq;

    :goto_5
    iget-object v0, v6, LX/0qPh;->A06:LX/0cHC;

    instance-of v0, v0, LX/0HEr;

    if-eqz v0, :cond_10

    sget-object v10, LX/0HF4;->A02:LX/0QUG;

    sget-object v0, LX/0HF4;->A04:LX/0QUG;

    :goto_6
    if-nez v2, :cond_f

    move-object v10, v0

    :cond_f
    iget-object v9, v10, LX/0QUG;->A00:LX/0QLQ;

    iget-object v8, v10, LX/0QUG;->A01:LX/0QLQ;

    iget-object v1, v10, LX/0QUG;->A02:LX/0QLQ;

    iget-object v0, v10, LX/0QUG;->A03:LX/0QLQ;

    new-instance v14, LX/0QUG;

    invoke-direct {v14, v9, v8, v1, v0}, LX/0QUG;-><init>(LX/0QLQ;LX/0QLQ;LX/0QLQ;LX/0QLQ;)V

    const/4 v13, 0x0

    const/high16 v25, 0x52000000

    const/16 v19, 0x1

    new-instance v12, LX/0FQA;

    invoke-direct {v12}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v11

    iput-object v11, v12, LX/0FQA;->A08:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v10

    iput-object v10, v12, LX/0FQA;->A0D:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v9

    iput-object v9, v12, LX/0FQA;->A0A:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v12, LX/0FQA;->A0C:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0FQA;->A0B:Landroid/graphics/Paint;

    new-instance v0, LX/0QXL;

    invoke-direct {v0}, LX/0QXL;-><init>()V

    iput-object v0, v12, LX/0FQA;->A0U:LX/0QXL;

    const/16 v17, 0x2

    move/from16 v0, v17

    new-array v8, v0, [F

    iput-object v8, v12, LX/0FQA;->A0Y:[F

    new-instance v1, LX/0JLZ;

    invoke-direct {v1}, LX/0JLZ;-><init>()V

    iput-object v1, v12, LX/0FQA;->A0P:LX/0JLZ;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0FQA;->A09:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v12, LX/0FQA;->A0E:Landroid/graphics/Path;

    move-object/from16 v0, v29

    iput-object v0, v12, LX/0FQA;->A0O:Landroid/view/View;

    iput-object v7, v12, LX/0FQA;->A0M:Landroid/graphics/RectF;

    move-object/from16 v0, v24

    iput-object v0, v12, LX/0FQA;->A0R:LX/0TLA;

    move/from16 v0, v22

    iput v0, v12, LX/0FQA;->A07:F

    move-object/from16 v0, v28

    iput-object v0, v12, LX/0FQA;->A0N:Landroid/view/View;

    iput-object v5, v12, LX/0FQA;->A0L:Landroid/graphics/RectF;

    move-object/from16 v0, v23

    iput-object v0, v12, LX/0FQA;->A0Q:LX/0TLA;

    move/from16 v0, v21

    iput v0, v12, LX/0FQA;->A04:F

    iput-boolean v2, v12, LX/0FQA;->A0X:Z

    move/from16 v0, v19

    iput-boolean v0, v12, LX/0FQA;->A0W:Z

    move-object/from16 v0, v20

    iput-object v0, v12, LX/0FQA;->A0S:LX/0ebp;

    iput-object v15, v12, LX/0FQA;->A0T:LX/0faq;

    iput-object v14, v12, LX/0FQA;->A0V:LX/0QUG;

    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "window"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    iput v0, v12, LX/0FQA;->A03:F

    iget v0, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    iput v0, v12, LX/0FQA;->A02:F

    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v1, v13}, LX/0256;->A1Q(LX/0JLZ;I)V

    invoke-virtual {v1}, LX/0JLZ;->A09()V

    iput-boolean v13, v1, LX/0JLZ;->A03:Z

    const v0, -0x777778

    invoke-virtual {v1, v0}, LX/0JLZ;->A0C(I)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v2, v12, LX/0FQA;->A0J:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, v12, LX/0FQA;->A0K:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v1, v12, LX/0FQA;->A0G:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, v12, LX/0FQA;->A0H:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget v0, v7, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v0}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v2

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget v0, v5, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v0}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v0

    iget v9, v2, Landroid/graphics/PointF;->x:F

    iget v5, v2, Landroid/graphics/PointF;->y:F

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->y:F

    move-object/from16 v0, v26

    invoke-virtual {v0, v9, v5, v2, v1}, LX/0cHC;->A00(FFFF)Landroid/graphics/Path;

    move-result-object v1

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0, v1, v13}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iput-object v0, v12, LX/0FQA;->A0F:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    iput v0, v12, LX/0FQA;->A05:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    aput v0, v8, v13

    iget v0, v7, Landroid/graphics/RectF;->top:F

    aput v0, v8, v19

    invoke-static/range {v18 .. v18}, LX/0125;->A1H(Landroid/graphics/Paint;)V

    const/4 v2, 0x0

    sget-object v27, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v1, Landroid/graphics/LinearGradient;

    move-object/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v26, v25

    invoke-direct/range {v20 .. v27}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static/range {v16 .. v16}, LX/0125;->A1G(Landroid/graphics/Paint;)V

    const/high16 v1, 0x41200000    # 10.0f

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v12, v2}, LX/0FQA;->A03(LX/0FQA;F)V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v3, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v0, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v0, v3, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v12, v5, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move/from16 v0, v17

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0TgJ;

    invoke-direct {v0, v1, v6, v12}, LX/0TgJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v7, LX/0Ums;

    move-object v8, v4

    move-object/from16 v9, v29

    move-object/from16 v10, v28

    move-object v11, v12

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, LX/0Ums;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0FQA;LX/0HF4;)V

    invoke-virtual {v6, v7}, LX/0qPh;->A0Z(LX/13Ym;)V

    return-object v2

    :cond_10
    sget-object v10, LX/0HF4;->A01:LX/0QUG;

    sget-object v0, LX/0HF4;->A03:LX/0QUG;

    goto/16 :goto_6

    :cond_11
    sget-object v15, LX/0Q2a;->A00:LX/0faq;

    goto/16 :goto_5

    :cond_12
    sget-object v20, LX/0Q1x;->A01:LX/0ebp;

    goto/16 :goto_4

    :cond_13
    const-string v0, "Motion easing theme attribute must have 4 control points if using bezier curve format; instead got: "

    invoke-static {v0, v1}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "Invalid motion easing type: "

    invoke-static {v0, v10}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "Motion easing theme attribute must be a string"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not a valid ancestor"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    const-string v1, "MaterialContainerTransform"

    const-string v0, "Skipping due to null end bounds. Ensure end view is laid out and measured."

    goto :goto_7

    :cond_18
    const-string v1, "MaterialContainerTransform"

    const-string v0, "Skipping due to null start bounds. Ensure start view is laid out and measured."

    :goto_7
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_19
    return-object v3

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final A0X(LX/0cHC;)V
    .locals 1

    invoke-super {p0, p1}, LX/0qPh;->A0X(LX/0cHC;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HF4;->A00:Z

    return-void
.end method

.method public final A0b(LX/0lSn;)V
    .locals 0

    invoke-static {p1}, LX/0HF4;->A00(LX/0lSn;)V

    return-void
.end method

.method public final A0d(LX/0lSn;)V
    .locals 0

    invoke-static {p1}, LX/0HF4;->A00(LX/0lSn;)V

    return-void
.end method

.method public final A0i()[Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0HF4;->A05:[Ljava/lang/String;

    return-object v0
.end method
