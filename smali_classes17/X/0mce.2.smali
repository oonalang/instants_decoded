.class public final LX/0mce;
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

    iput p2, p0, LX/0mce;->$t:I

    iput-object p1, p0, LX/0mce;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 16

    move-object/from16 v2, p0

    iget v1, v2, LX/0mce;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    iget-object v0, v2, LX/0mce;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lKk;

    invoke-static {v0}, LX/0lKk;->A00(LX/0lKk;)V

    :cond_0
    :goto_0
    const/4 v9, 0x1

    return v9

    :cond_1
    iget-object v9, v2, LX/0mce;->A00:Ljava/lang/Object;

    check-cast v9, LX/0jBw;

    iget-object v2, v9, LX/0jBw;->A09:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v9, LX/0jBw;->A0D:Ljava/util/EnumSet;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v9, LX/0jBw;->A0K:[I

    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, v9, LX/0jBw;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/4 v6, 0x0

    aget v3, v4, v6

    iget v0, v9, LX/0jBw;->A03:I

    const/4 v5, 0x1

    if-ne v3, v0, :cond_2

    aget v3, v4, v5

    iget v0, v9, LX/0jBw;->A04:I

    if-ne v3, v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v0, v9, LX/0jBw;->A00:I

    if-ne v3, v0, :cond_2

    iget v0, v9, LX/0jBw;->A02:I

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    iget-object v0, v9, LX/0jBw;->A07:Landroid/text/Layout;

    if-ne v3, v0, :cond_2

    invoke-virtual {v2}, Landroid/widget/TextView;->getMaxLines()I

    move-result v3

    iget v0, v9, LX/0jBw;->A01:I

    if-ne v3, v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v3

    iget-boolean v0, v9, LX/0jBw;->A0J:Z

    if-ne v3, v0, :cond_2

    goto :goto_0

    :cond_2
    aget v0, v4, v6

    iput v0, v9, LX/0jBw;->A03:I

    aget v0, v4, v5

    iput v0, v9, LX/0jBw;->A04:I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v9, LX/0jBw;->A00:I

    iput v1, v9, LX/0jBw;->A02:I

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    iput-object v0, v9, LX/0jBw;->A07:Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    iput v0, v9, LX/0jBw;->A01:I

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    iput-boolean v0, v9, LX/0jBw;->A0J:Z

    iget v0, v9, LX/0jBw;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0jBw;->A05:I

    iget-object v8, v9, LX/0jBw;->A0E:Ljava/util/EnumSet;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, v9, LX/0jBw;->A06:Landroid/graphics/Rect;

    invoke-virtual {v2, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v6, Landroid/graphics/Rect;->bottom:I

    iget v0, v6, Landroid/graphics/Rect;->top:I

    if-ge v0, v1, :cond_6

    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/0jBw;->A0K:[I

    aget v11, v0, v5

    invoke-virtual {v2}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    add-int/2addr v11, v0

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v11, v0

    invoke-virtual {v2}, Landroid/widget/TextView;->getMaxLines()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-gtz v1, :cond_3

    const v1, 0x7fffffff

    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v1, v5

    invoke-virtual {v7, v1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v5

    invoke-virtual {v7, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v7, v1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v5, v0

    :goto_1
    sget-object v4, LX/0jBw;->A0N:[LX/0Zkh;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_6

    iget-object v0, v9, LX/0jBw;->A0L:[I

    aget v0, v0, v2

    if-ltz v0, :cond_4

    if-ge v0, v5, :cond_4

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineTop(I)I

    move-result v10

    add-int/2addr v10, v11

    iget-object v0, v9, LX/0jBw;->A0M:[I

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

    if-ge v10, v0, :cond_4

    iget v0, v6, Landroid/graphics/Rect;->top:I

    if-le v1, v0, :cond_4

    iget-object v1, v9, LX/0jBw;->A0E:Ljava/util/EnumSet;

    aget-object v0, v4, v2

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v7, v1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v5

    goto :goto_1

    :cond_6
    iget-object v0, v9, LX/0jBw;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    sget-object v10, LX/0jBw;->A0N:[LX/0Zkh;

    array-length v7, v10

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v7, :cond_0

    aget-object v5, v10, v6

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v9, LX/0jBw;->A0D:Ljava/util/EnumSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v9, LX/0jBw;->A0C:Ljava/util/EnumMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v5, v1, v2, v3}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v4, v9, LX/0jBw;->A0I:LX/07xo;

    const/4 v0, 0x0

    :goto_4
    invoke-interface {v4, v5, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    iget-object v0, v9, LX/0jBw;->A0C:Ljava/util/EnumMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v4, v9, LX/0jBw;->A0I:LX/07xo;

    invoke-static {v2, v3, v0, v1}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v0

    goto :goto_4

    :cond_9
    iget-object v8, v2, LX/0mce;->A00:Ljava/lang/Object;

    check-cast v8, LX/0YyQ;

    invoke-static {v8}, LX/0YyQ;->A09(LX/0YyQ;)LX/0Shd;

    move-result-object v7

    iget-boolean v0, v7, LX/0Shd;->A05:Z

    if-eqz v0, :cond_11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    :goto_5
    invoke-static {v8}, LX/0YyQ;->A07(LX/0YyQ;)LX/0K7U;

    move-result-object v0

    const/4 v9, 0x1

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0K7U;->A02:Z

    if-ne v0, v9, :cond_a

    invoke-static {v8}, LX/0YyQ;->A0P(LX/0YyQ;)Z

    move-result v1

    invoke-static {v8}, LX/0YyQ;->A0Q(LX/0YyQ;)Z

    move-result v0

    if-eq v1, v0, :cond_a

    invoke-static {v8}, LX/0YyQ;->A0I(LX/0YyQ;)V

    :cond_a
    invoke-static {v8}, LX/0YyQ;->A02(LX/0YyQ;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v2

    invoke-static {v8}, LX/0YyQ;->A0N(LX/0YyQ;)Z

    move-result v0

    const/4 v6, 0x0

    if-ne v2, v0, :cond_b

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->isDirty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    const/4 v1, 0x1

    :goto_6
    invoke-static {v8, v2}, LX/0YyQ;->A0K(LX/0YyQ;Z)V

    invoke-static {v8}, LX/0YyQ;->A0O(LX/0YyQ;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8}, LX/0YyQ;->A03(LX/0YyQ;)Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    if-eqz v1, :cond_d

    invoke-static {v8}, LX/0YyQ;->A08(LX/0YyQ;)LX/0FPt;

    move-result-object v0

    invoke-virtual {v0}, LX/0FPt;->A01()V

    :cond_c
    :goto_7
    iget-object v0, v7, LX/0Shd;->A02:LX/0Qxh;

    invoke-static {v0, v7, v4, v5}, LX/0Shd;->A00(LX/0Qxh;LX/0Shd;J)V

    return v9

    :cond_d
    invoke-static {v8}, LX/0YyQ;->A0Q(LX/0YyQ;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8}, LX/0YyQ;->A01(LX/0YyQ;)Landroid/view/TextureView;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->isDirty()Z

    move-result v0

    if-ne v0, v9, :cond_c

    invoke-static {v8, v9}, LX/0YyQ;->A0J(LX/0YyQ;Z)V

    invoke-static {v8}, LX/0YyQ;->A0A(LX/0YyQ;)LX/0iDD;

    move-result-object v10

    iget-wide v0, v10, LX/0iDD;->A00:J

    const-wide/16 v14, 0x0

    cmp-long v2, v0, v14

    if-lez v2, :cond_f

    iget-wide v2, v10, LX/0iDD;->A01:J

    const-wide/high16 v12, -0x8000000000000000L

    cmp-long v11, v2, v12

    if-eqz v11, :cond_f

    add-long/2addr v2, v0

    iget-object v0, v10, LX/0iDD;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v14

    if-lez v0, :cond_f

    iget-boolean v0, v10, LX/0iDD;->A06:Z

    if-nez v0, :cond_e

    iput-boolean v9, v10, LX/0iDD;->A06:Z

    iget-object v1, v10, LX/0iDD;->A02:Landroid/view/View;

    iget-object v0, v10, LX/0iDD;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_e
    :goto_8
    invoke-static {v8, v6}, LX/0YyQ;->A0J(LX/0YyQ;Z)V

    goto :goto_7

    :cond_f
    invoke-static {v10}, LX/0iDD;->A00(LX/0iDD;)V

    goto :goto_8

    :cond_10
    const/4 v1, 0x0

    goto :goto_6

    :cond_11
    const-wide/16 v4, 0x0

    goto/16 :goto_5
.end method
