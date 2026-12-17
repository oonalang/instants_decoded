.class public final LX/0DcQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DcQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DcQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DcQ;->A00:LX/0DcQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/014A;Z)Ljava/util/List;
    .locals 13

    const/4 v9, 0x0

    const/4 v4, 0x1

    move-object v5, p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_6

    const/16 v0, 0x20

    if-eq v1, v0, :cond_6

    sget-object v2, LX/06fA;->A00:LX/06fA;

    const-string v0, "unknown camera tool: "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SecondaryPickerOptionsHelper"

    invoke-virtual {v2, v0, v1}, LX/06fA;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, LX/0BnS;->A01()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08RM;

    iget v1, v2, LX/08RM;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v1, v2, LX/08RM;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_1
    iget v8, v2, LX/08RM;->A01:I

    new-instance v4, LX/0BEm;

    invoke-direct/range {v4 .. v9}, LX/0BEm;-><init>(LX/014A;Ljava/lang/Object;IIZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const v7, 0x7f081154

    goto :goto_1

    :cond_3
    sget-object v5, LX/05ox;->A03:LX/05oy;

    sget-object v0, LX/05oz;->A03:LX/05oz;

    iget-object v4, v0, LX/05oz;->A00:LX/05ox;

    move-object v3, p0

    sget-object v0, LX/05oz;->A05:LX/05oz;

    if-eqz p2, :cond_4

    iget-object v1, v0, LX/05oz;->A00:LX/05ox;

    sget-object v0, LX/05oz;->A06:LX/05oz;

    iget-object v0, v0, LX/05oz;->A00:LX/05ox;

    filled-new-array {v4, v1, v0}, [LX/05ox;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05ox;

    iget v1, v2, LX/05ox;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget p0, v2, LX/05ox;->A02:I

    iget p1, v2, LX/05ox;->A00:I

    sget-object v11, LX/014A;->A0C:LX/014A;

    invoke-static {v3, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x8108e800063430L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result p2

    new-instance v10, LX/0BEm;

    invoke-direct/range {v10 .. v15}, LX/0BEm;-><init>(LX/014A;Ljava/lang/Object;IIZ)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v2, v0, LX/05oz;->A00:LX/05ox;

    sget-object v0, LX/05oz;->A06:LX/05oz;

    iget-object v1, v0, LX/05oz;->A00:LX/05ox;

    invoke-virtual {v5, p0, v9}, LX/05oy;->A01(Lcom/instagram/common/session/UserSession;Z)LX/05ox;

    move-result-object v0

    filled-new-array {v4, v2, v1, v0}, [LX/05ox;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0137;->A0m()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08RL;

    iget v7, v6, LX/08RL;->A02:I

    iget v8, v6, LX/08RL;->A01:I

    new-instance v4, LX/0BEm;

    invoke-direct/range {v4 .. v9}, LX/0BEm;-><init>(LX/014A;Ljava/lang/Object;IIZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/4 v3, 0x3

    const/4 v2, 0x2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, LX/0AW2;->A00:[LX/0Ffj;

    aget-object v12, v1, v9

    const p0, 0x7f080ed6

    const p1, 0x7f130e42

    new-instance v10, LX/0BEm;

    move-object v11, v5

    move p2, v9

    invoke-direct/range {v10 .. v15}, LX/0BEm;-><init>(LX/014A;Ljava/lang/Object;IIZ)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    aget-object v6, v1, v4

    const v7, 0x7f080ed5

    const v8, 0x7f130e43

    new-instance v4, LX/0BEm;

    invoke-direct/range {v4 .. v9}, LX/0BEm;-><init>(LX/014A;Ljava/lang/Object;IIZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    aget-object v6, v1, v2

    const v7, 0x7f080ed4

    const v8, 0x7f130e41

    new-instance v4, LX/0BEm;

    invoke-direct/range {v4 .. v9}, LX/0BEm;-><init>(LX/014A;Ljava/lang/Object;IIZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    aget-object v6, v1, v3

    const v7, 0x7f080e13

    const v8, 0x7f130e40

    new-instance v4, LX/0BEm;

    invoke-direct/range {v4 .. v9}, LX/0BEm;-><init>(LX/014A;Ljava/lang/Object;IIZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0BEm;IIZ)Landroid/graphics/drawable/Drawable;
    .locals 12

    const/4 v3, 0x1

    invoke-static {p3, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p4

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0BEm;->A04:Z

    move/from16 v5, p7

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0BEm;->A02:LX/014A;

    sget-object v0, LX/014A;->A0C:LX/014A;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0BEm;->A03:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/03ht;->A02(I)J

    move-result-wide v0

    sget-object v10, LX/03hr;->A09:LX/03hr;

    invoke-static {v10, v0, v1}, LX/03hu;->A09(LX/03hr;J)J

    move-result-wide v8

    const-wide/16 v6, 0x5a

    cmp-long v2, v8, v6

    if-gez v2, :cond_0

    invoke-static {v10, v0, v1}, LX/03hu;->A09(LX/03hr;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    const/4 v0, 0x5

    new-instance v1, LX/0OfK;

    invoke-direct {v1, p3, v2, v0, v5}, LX/0OfK;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, -0x3c2b8d47

    invoke-static {v1, v0, v3}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1}, Landroid/graphics/Canvas;-><init>()V

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v2, v0, v4, v6}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x2

    invoke-static {v2, v0}, LX/0113;->A13(Landroid/view/View;I)V

    invoke-virtual {v2, v7}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/10AB;)V

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    sget-object v2, LX/03hr;->A07:LX/03hr;

    invoke-static {v2, v0, v1}, LX/03hu;->A09(LX/03hr;J)J

    move-result-wide v0

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "m"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v2, v3, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v2, v6, v6, v1, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Window not attached during composable to bitmap capture"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, v3}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v4

    :goto_2
    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_3

    :cond_2
    move/from16 v1, p5

    if-nez p7, :cond_8

    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_3
    move/from16 v6, p6

    int-to-float v5, v6

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    :goto_4
    sub-float v2, v5, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    :goto_5
    sub-float/2addr v5, v0

    div-float/2addr v5, v1

    const/4 v1, 0x0

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    cmpg-float v0, v1, v5

    if-ltz v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    if-eqz v4, :cond_5

    float-to-int v3, v2

    float-to-int v2, v5

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_5
    return-object v4

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v3, v2}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v0, 0x0

    invoke-virtual {v6, v4, v7, v7, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v11

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v11, v0}, LX/0136;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    int-to-float v9, v3

    int-to-float v10, v2

    move v8, v7

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, v5, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_3
.end method
