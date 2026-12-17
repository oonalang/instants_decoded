.class public final LX/0nZp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nZp;->$t:I

    iput-object p1, p0, LX/0nZp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 12

    iget v0, p0, LX/0nZp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0nZp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ytz;

    iget-object v4, v2, LX/0Ytz;->A0J:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_19

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_19

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v0, 0x2

    new-array v8, v0, [I

    new-array v7, v0, [I

    iget-object v0, v2, LX/0Ytz;->A11:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationPogView;

    const-string v9, "pogViewContainer"

    if-nez v0, :cond_0

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v8}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v1, v7}, Landroid/view/View;->getLocationInWindow([I)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v6, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v3

    const/4 v0, 0x0

    aget v1, v8, v0

    aget v0, v7, v0

    sub-int/2addr v1, v0

    int-to-float v5, v1

    iget-object v0, v2, LX/0Ytz;->A11:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationPogView;

    if-nez v0, :cond_1

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v5, v0

    invoke-static {v4}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v1

    sub-float/2addr v5, v0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    neg-float v3, v3

    :cond_2
    add-float/2addr v5, v3

    aget v1, v8, v0

    aget v0, v7, v0

    sub-int/2addr v1, v0

    int-to-float v3, v1

    iget v2, v2, LX/0Ytz;->A00:F

    const/high16 v1, 0x42040000    # 33.0f

    sget v0, LX/0Yct;->A07:F

    const/high16 v0, 0x40800000    # 4.0f

    add-float/2addr v1, v0

    mul-float/2addr v1, v2

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v1, v0

    invoke-static {v6, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    sub-float/2addr v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v0

    cmpg-float v0, v0, v5

    if-eqz v0, :cond_3

    invoke-virtual {v4, v5}, Landroid/view/View;->setX(F)V

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v0

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_19

    invoke-virtual {v4, v3}, Landroid/view/View;->setY(F)V

    goto/16 :goto_b

    :pswitch_0
    iget-object v0, p0, LX/0nZp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nWl;

    invoke-static {v0}, LX/0nWl;->A02(LX/0nWl;)Z

    move-result v4

    return v4

    :pswitch_1
    iget-object v3, p0, LX/0nZp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0o1g;

    iget-object v0, v3, LX/0o1g;->A07:LX/0d3M;

    if-nez v0, :cond_4

    const-string v0, "viewBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0d3M;->A03:LX/0cnb;

    iget-object v0, v0, LX/0cnb;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v4, 0x1

    iput-boolean v4, v3, LX/0o1g;->A0E:Z

    iget-object v0, v3, LX/0o1g;->A0A:LX/0Uat;

    invoke-interface {v0}, LX/0Uat;->FO9()V

    iget-object v2, v3, LX/0o1g;->A02:LX/03v1;

    sget-object v1, LX/03Wf;->A03:LX/03Wf;

    iget-object v0, v3, LX/0o1g;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/03v1;->A00(LX/03Wf;Ljava/lang/String;)V

    return v4

    :pswitch_2
    iget-object v3, p0, LX/0nZp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nWz;

    iget-boolean v0, v3, LX/0nWz;->A02:Z

    const/4 v2, 0x0

    if-nez v0, :cond_5

    iget-object v1, v3, LX/0nWz;->A03:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_5

    iget v1, v3, LX/0nWz;->A00:I

    const/16 v0, 0xa

    if-ge v1, v0, :cond_19

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/0nWz;->A00:I

    goto :goto_1

    :cond_5
    iput v2, v3, LX/0nWz;->A00:I

    goto/16 :goto_b

    :pswitch_3
    iget-object v3, p0, LX/0nZp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nWm;

    iget-boolean v0, v3, LX/0nWm;->A0C:Z

    if-nez v0, :cond_19

    invoke-static {v3}, LX/0nWm;->A03(LX/0nWm;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0nWm;->A02(LX/0nWm;)Z

    move-result v1

    :goto_0
    iget-boolean v0, v3, LX/0nWm;->A0D:Z

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0nWm;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0nWm;->A08:LX/0nWd;

    invoke-virtual {v0}, LX/0nWd;->A02()V

    :cond_6
    if-nez v1, :cond_8

    iput v2, v3, LX/0nWm;->A00:I

    goto/16 :goto_b

    :cond_7
    invoke-static {v3}, LX/0nWm;->A01(LX/0nWm;)V

    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    iget v1, v3, LX/0nWm;->A00:I

    const/16 v0, 0xa

    if-ge v1, v0, :cond_19

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/0nWm;->A00:I

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0nZp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mut;

    invoke-static {v2}, LX/0mut;->A02(LX/0mut;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    iput v0, v2, LX/0mut;->A01:I

    goto/16 :goto_b

    :cond_9
    iget v1, v2, LX/0mut;->A01:I

    const/16 v0, 0xa

    if-ge v1, v0, :cond_19

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/0mut;->A01:I

    :goto_1
    const/4 v4, 0x0

    return v4

    :pswitch_5
    iget-object v0, p0, LX/0nZp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKZ;

    iget-object v2, v0, LX/0cKZ;->A00:Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_b

    :cond_a
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, v4, v1, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    return v4

    :pswitch_6
    iget-object v0, p0, LX/0nZp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S9s;

    invoke-static {v0}, LX/0S9s;->A05(LX/0S9s;)V

    goto/16 :goto_b

    :pswitch_7
    iget-object v7, p0, LX/0nZp;->A00:Ljava/lang/Object;

    check-cast v7, LX/0SMV;

    invoke-static {v7}, LX/0SMV;->A03(LX/0SMV;)V

    iget-object v6, v7, LX/0SMV;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_19

    iget v5, v7, LX/0SMV;->A00:I

    invoke-static {v7}, LX/0SMV;->A05(LX/0SMV;)Z

    move-result v11

    iget-object v4, v7, LX/0SMV;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_19

    invoke-static {v4, v2}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cX1;

    const/4 v10, 0x1

    if-eqz v11, :cond_c

    iget-object v9, v8, LX/0cX1;->A01:LX/0SKF;

    invoke-virtual {v9}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_c

    iget-object v1, v7, LX/0SMV;->A09:Landroid/graphics/Rect;

    invoke-static {v1, v9, v7}, LX/0SMV;->A04(Landroid/graphics/Rect;Landroid/view/View;LX/0SMV;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/0SMV;->A0A:Landroid/graphics/Rect;

    invoke-static {v0, v1}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    iget-boolean v0, v8, LX/0cX1;->A02:Z

    if-nez v0, :cond_d

    :goto_3
    iput-boolean v1, v8, LX/0cX1;->A02:Z

    if-eqz v10, :cond_b

    iget-object v0, v8, LX/0cX1;->A00:LX/0OYp;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v7, LX/0SMV;->A00:I

    if-eq v0, v5, :cond_b

    goto/16 :goto_b

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_c
    const/4 v1, 0x0

    :cond_d
    const/4 v10, 0x0

    goto :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0nZp;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_9
    iget-object v1, p0, LX/0nZp;->A00:Ljava/lang/Object;

    check-cast v1, LX/05cd;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/05cd;->A0F(LX/05cd;Z)V

    goto/16 :goto_b

    :pswitch_a
    iget-object v3, p0, LX/0nZp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gcJ;

    iget-boolean v0, v3, LX/0gcJ;->A0E:Z

    if-eqz v0, :cond_19

    iget-object v0, v3, LX/0gcJ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v3}, LX/0gcJ;->A02()V

    goto/16 :goto_b

    :cond_e
    iget-object v0, v3, LX/0gcJ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v3}, LX/0gcJ;->A01(LX/0gcJ;)V

    goto/16 :goto_b

    :cond_f
    iget-object v4, v3, LX/0gcJ;->A03:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v4}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_19

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_19

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_10

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    mul-float/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_4

    :cond_10
    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_19

    iget-object v1, v3, LX/0gcJ;->A01:Landroid/graphics/Rect;

    invoke-virtual {v4, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v3, LX/0gcJ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v3}, LX/0gcJ;->A02()V

    iget-object v2, v3, LX/0gcJ;->A03:Landroid/view/View;

    const/4 v1, 0x4

    const v0, 0x36847005

    :goto_5
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0gcJ;->A0C:Lkotlin/jvm/functions/Function0;

    :goto_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :cond_11
    invoke-virtual {v3}, LX/0gcJ;->A02()V

    iget-object v0, v3, LX/0gcJ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v2, v3, LX/0gcJ;->A03:Landroid/view/View;

    const/4 v1, 0x4

    const v0, -0x74237e40

    goto :goto_5

    :pswitch_b
    iget-object v9, p0, LX/0nZp;->A00:Ljava/lang/Object;

    check-cast v9, LX/0jeQ;

    iget-object v2, v9, LX/0jeQ;->A09:Landroid/widget/TextView;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v9, LX/0jeQ;->A0D:Ljava/util/EnumSet;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v4, v9, LX/0jeQ;->A0K:[I

    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, v9, LX/0jeQ;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/4 v6, 0x0

    aget v3, v4, v6

    iget v0, v9, LX/0jeQ;->A03:I

    const/4 v5, 0x1

    if-ne v3, v0, :cond_12

    aget v3, v4, v5

    iget v0, v9, LX/0jeQ;->A04:I

    if-ne v3, v0, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v0, v9, LX/0jeQ;->A00:I

    if-ne v3, v0, :cond_12

    iget v0, v9, LX/0jeQ;->A02:I

    if-ne v1, v0, :cond_12

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    iget-object v0, v9, LX/0jeQ;->A07:Landroid/text/Layout;

    if-ne v3, v0, :cond_12

    invoke-virtual {v2}, Landroid/widget/TextView;->getMaxLines()I

    move-result v3

    iget v0, v9, LX/0jeQ;->A01:I

    if-ne v3, v0, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v3

    iget-boolean v0, v9, LX/0jeQ;->A0J:Z

    if-ne v3, v0, :cond_12

    goto/16 :goto_b

    :cond_12
    aget v0, v4, v6

    iput v0, v9, LX/0jeQ;->A03:I

    aget v0, v4, v5

    iput v0, v9, LX/0jeQ;->A04:I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v9, LX/0jeQ;->A00:I

    iput v1, v9, LX/0jeQ;->A02:I

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    iput-object v0, v9, LX/0jeQ;->A07:Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    iput v0, v9, LX/0jeQ;->A01:I

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    iput-boolean v0, v9, LX/0jeQ;->A0J:Z

    iget v0, v9, LX/0jeQ;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0jeQ;->A05:I

    iget-object v8, v9, LX/0jeQ;->A0E:Ljava/util/EnumSet;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v6, v9, LX/0jeQ;->A06:Landroid/graphics/Rect;

    invoke-virtual {v2, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v6, Landroid/graphics/Rect;->bottom:I

    iget v0, v6, Landroid/graphics/Rect;->top:I

    if-ge v0, v1, :cond_16

    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v9, LX/0jeQ;->A0K:[I

    aget v11, v0, v5

    invoke-virtual {v2}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    add-int/2addr v11, v0

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v11, v0

    invoke-virtual {v2}, Landroid/widget/TextView;->getMaxLines()I

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-gtz v1, :cond_13

    const v1, 0x7fffffff

    :cond_13
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v1, v5

    invoke-virtual {v7, v1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v5

    invoke-virtual {v7, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_15

    invoke-virtual {v7, v1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v5, v0

    :goto_7
    sget-object v4, LX/0jeQ;->A0N:[LX/0bCt;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_16

    iget-object v0, v9, LX/0jeQ;->A0L:[I

    aget v0, v0, v2

    if-ltz v0, :cond_14

    if-ge v0, v5, :cond_14

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineTop(I)I

    move-result v10

    add-int/2addr v10, v11

    iget-object v0, v9, LX/0jeQ;->A0M:[I

    aget v1, v0, v2

    add-int/lit8 v0, v5, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    add-int/2addr v1, v11

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    if-ge v10, v0, :cond_14

    iget v0, v6, Landroid/graphics/Rect;->top:I

    if-le v1, v0, :cond_14

    iget-object v1, v9, LX/0jeQ;->A0E:Ljava/util/EnumSet;

    aget-object v0, v4, v2

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_15
    invoke-virtual {v7, v1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v5

    goto :goto_7

    :cond_16
    iget-object v0, v9, LX/0jeQ;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    sget-object v10, LX/0jeQ;->A0N:[LX/0bCt;

    array-length v7, v10

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v7, :cond_19

    aget-object v5, v10, v6

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v9, LX/0jeQ;->A0D:Ljava/util/EnumSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v9, LX/0jeQ;->A0C:Ljava/util/EnumMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v5, v1, v2, v3}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v4, v9, LX/0jeQ;->A0I:LX/10AB;

    const/4 v0, 0x0

    :goto_a
    invoke-interface {v4, v5, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_18
    iget-object v0, v9, LX/0jeQ;->A0C:Ljava/util/EnumMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v4, v9, LX/0jeQ;->A0I:LX/10AB;

    invoke-static {v2, v3, v0, v1}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v0

    goto :goto_a

    :pswitch_c
    iget-object v1, p0, LX/0nZp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S8O;

    invoke-static {v1}, LX/0S8O;->A0I(LX/0S8O;)V

    invoke-static {v1}, LX/0S8O;->A0L(LX/0S8O;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0S8O;->A0F(LX/0S8O;)V

    :cond_19
    :goto_b
    const/4 v4, 0x1

    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1
        :pswitch_9
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_0
        :pswitch_2
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
