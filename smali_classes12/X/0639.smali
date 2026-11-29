.class public final LX/0639;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dyn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0639;->$t:I

    iput-object p1, p0, LX/0639;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    iget v0, p0, LX/0639;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0639;->A00:Ljava/lang/Object;

    check-cast v0, LX/0REO;

    :try_start_0
    iget-object v1, v0, LX/0REO;->A09:LX/0DGR;

    iget-object v0, v0, LX/0REO;->A08:LX/0FHX;

    invoke-virtual {v1, v0}, Landroid/widget/BaseAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_1
    iget-object v3, p0, LX/0639;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0639;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    goto/16 :goto_1

    :pswitch_3
    iget-object v3, p0, LX/0639;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_4
    iget-object v3, p0, LX/0639;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tuj;

    if-eqz v2, :cond_0

    sget-object v1, LX/03ws;->A01:LX/03ws;

    new-instance v0, LX/05xa;

    invoke-direct {v0, v2}, LX/05xa;-><init>(LX/0Tuj;)V

    invoke-virtual {v1, v0}, LX/03ws;->A00(LX/03wz;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_5
    iget-object v1, p0, LX/0639;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TQn;

    invoke-virtual {v1}, LX/0TQn;->A0B()V

    const/4 v0, 0x0

    iget-object v3, v1, LX/0TQn;->A0B:Landroidx/compose/runtime/MutableState;

    goto :goto_2

    :pswitch_6
    iget-object v1, p0, LX/0639;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ryz;

    iget-object v0, v1, LX/0Ryz;->A00:LX/0N1o;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/0Ryz;->A00(LX/0N1o;LX/0Ryz;)V

    return-void

    :pswitch_7
    iget-object v4, p0, LX/0639;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UBx;

    if-eqz v4, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0UBx;->A0B:Z

    iget-object v3, v4, LX/0UBx;->A04:Landroid/webkit/WebView;

    iget-object v0, v4, LX/0UBx;->A06:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v4, LX/0UBx;->A07:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, v4, LX/0UBx;->A03:Landroid/view/ViewTreeObserver;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0UBx;->A03:Landroid/view/ViewTreeObserver;

    if-eq v1, v0, :cond_2

    invoke-virtual {v1, v4}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    iput-object v2, v4, LX/0UBx;->A03:Landroid/view/ViewTreeObserver;

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0639;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FwE;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0FwE;->setRefreshing(Z)V

    return-void

    :pswitch_9
    iget-object v1, p0, LX/0639;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GP4;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-object v0, v1, LX/0GP4;->A0B:LX/0frm;

    return-void

    :pswitch_a
    iget-object v3, p0, LX/0639;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    if-eqz v3, :cond_4

    :goto_1
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    iget-object v2, p0, LX/0639;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HSM;

    if-eqz v2, :cond_4

    sget-object v1, LX/0EUK;->A04:LX/0EUK;

    iget-object v0, v2, LX/0HSM;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HSM;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void

    :pswitch_c
    iget-object v2, p0, LX/0639;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SjB;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0SjB;->A01:LX/0N0s;

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0SjB;->A02(LX/0SjB;Z)V

    return-void

    :pswitch_d
    iget-object v4, p0, LX/0639;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    instance-of v0, v4, LX/0FSW;

    if-eqz v0, :cond_4

    check-cast v4, LX/0FSW;

    iget-object v0, v4, LX/0FSW;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_4

    invoke-virtual {v4, v2}, LX/0FSW;->A00(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/01U0;

    if-eqz v0, :cond_3

    check-cast v1, LX/01U0;

    const/4 v0, 0x0

    iput-object v0, v1, LX/01U0;->A00:Lkotlin/jvm/functions/Function0;

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :pswitch_e
    iget-object v3, p0, LX/0639;->A00:Ljava/lang/Object;

    check-cast v3, LX/0N7x;

    iget-boolean v0, v3, LX/0N7x;->A04:Z

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/0N7x;->A01:LX/0XmY;

    sget-object v1, LX/0a2i;->A05:LX/0a2i;

    iget-object v0, v3, LX/0N7x;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0XmY;->A00(LX/0a2i;Ljava/lang/String;)V

    return-void

    :pswitch_f
    iget-object v0, p0, LX/0639;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UNo;

    iget-object v0, v0, LX/0UNo;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UNM;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0UNM;->close()V

    return-void

    :catch_0
    :cond_4
    return-void

    :pswitch_10
    iget-object v0, p0, LX/0639;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    iget-object v5, p0, LX/0639;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XFJ;

    iget-object v2, v5, LX/0XFJ;->A03:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "pool_clear"

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bIj;

    iget-object v0, v0, LX/0bIj;->A03:LX/15yl;

    invoke-interface {v0, v4}, LX/15yl;->G5V(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v3, v5, LX/0XFJ;->A01:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bIj;

    iget-object v1, v0, LX/0bIj;->A03:LX/15yl;

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0}, LX/15yl;->GoH(Ljava/lang/String;Z)V

    invoke-interface {v1, v4}, LX/15yl;->G5V(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v0, v5, LX/0XFJ;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void

    :pswitch_12
    iget-object v0, p0, LX/0639;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QLV;

    iget-object v1, v0, LX/0QLV;->A01:LX/06mA;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_13
    iget-object v0, p0, LX/0639;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YcD;

    invoke-virtual {v0}, LX/0YcD;->A00()V

    return-void

    :pswitch_14
    iget-object v1, p0, LX/0639;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rkb;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Rkb;->A00(LX/0Rkb;Z)V

    return-void

    :pswitch_15
    iget-object v1, p0, LX/0639;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/window/PopupLayout;

    invoke-virtual {v1}, LX/06km;->A0B()V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00oj;->A01(Landroid/view/View;LX/000W;)V

    iget-object v0, v1, Landroidx/compose/ui/window/PopupLayout;->A0B:Landroid/view/WindowManager;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    return-void

    :pswitch_16
    iget-object v0, p0, LX/0639;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bpc;

    iget-object v0, v0, LX/0Bpc;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_17
    iget-object v0, p0, LX/0639;->A00:Ljava/lang/Object;

    check-cast v0, LX/0faT;

    invoke-interface {v0}, LX/0faT;->dispose()V

    return-void

    :pswitch_18
    iget-object v2, p0, LX/0639;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UNn;

    iget-object v1, v2, LX/0UNn;->A03:LX/0DTZ;

    iget-object v0, v1, LX/0DTZ;->A00:LX/0eA2;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0eA2;->dispose()V

    :cond_7
    invoke-virtual {v1}, LX/0DTZ;->A01()V

    iget-object v0, v2, LX/0UNn;->A00:Landroid/view/ActionMode;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v2, LX/0UNn;->A00:Landroid/view/ActionMode;

    return-void

    :pswitch_19
    iget-object v0, p0, LX/0639;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A04:LX/0R3e;

    invoke-virtual {v0}, LX/0R3e;->A00()V

    return-void

    :pswitch_1a
    iget-object v1, p0, LX/0639;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0E:LX/0R3e;

    invoke-virtual {v0}, LX/0R3e;->A00()V

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A05:LX/0lrj;

    return-void

    :pswitch_1b
    iget-object v1, p0, LX/0639;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BN4;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BN4;->A03:Z

    return-void

    :pswitch_1c
    iget-object v2, p0, LX/0639;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CvC;

    iget-object v1, v2, LX/0CvC;->A03:LX/0Cuh;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Cuh;->A00:Z

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v2, LX/0CvC;->A03:LX/0Cuh;

    return-void

    :pswitch_1d
    iget-object v1, p0, LX/0639;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cug;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Cug;->A01:LX/07xo;

    return-void

    :pswitch_1e
    iget-object v0, p0, LX/0639;->A00:Ljava/lang/Object;

    check-cast v0, LX/099W;

    invoke-virtual {v0}, LX/099W;->A04()V

    iget-object v1, v0, LX/099W;->A02:LX/099X;

    instance-of v0, v1, Landroidx/compose/animation/core/SeekableTransitionState;

    if-eqz v0, :cond_a

    check-cast v1, Landroidx/compose/animation/core/SeekableTransitionState;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/animation/core/SeekableTransitionState;->A04:LX/099W;

    sget-object v0, LX/099w;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DTZ;

    invoke-virtual {v0, v1}, LX/0DTZ;->A03(Ljava/lang/Object;)V

    :cond_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_f
        :pswitch_5
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_4
        :pswitch_13
        :pswitch_e
        :pswitch_12
        :pswitch_11
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_3
        :pswitch_2
        :pswitch_10
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
