.class public final LX/0644;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dyn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0644;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0644;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0644;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;LX/07xo;I)V
    .locals 1

    iput p3, p0, LX/0644;->$t:I

    const/16 v0, 0x16

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0644;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0644;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0644;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0644;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    iget v0, p0, LX/0644;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0644;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0644;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/0644;->A00:Ljava/lang/Object;

    check-cast v2, LX/099W;

    iget-object v1, p0, LX/0644;->A01:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, p0, LX/0644;->A00:Ljava/lang/Object;

    check-cast v0, LX/099W;

    iget-object v1, p0, LX/0644;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/099W;->A0B:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    goto/16 :goto_4

    :pswitch_3
    iget-object v3, p0, LX/0644;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ryz;

    iget-object v2, p0, LX/0644;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0644;->A01:Ljava/lang/Object;

    check-cast v1, LX/000E;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0644;->A00:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00ll;->A06(LX/000E;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0644;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0644;->A01:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    const/4 v2, 0x0

    const/16 v1, 0x32c

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0644;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0644;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    const/4 v2, 0x0

    const/16 v1, 0x1ee

    :goto_0
    new-instance v0, LX/0vfl;

    invoke-direct {v0, v1}, LX/0vfl;-><init>(I)V

    invoke-interface {v3, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0644;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0644;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QZK;

    sget-object v0, LX/0RWw;->A0G:LX/0RWw;

    invoke-static {v0, v1}, LX/0QZK;->A00(LX/0RWw;LX/0QZK;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0644;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0644;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QVL;

    sget-object v0, LX/0RWw;->A0D:LX/0RWw;

    invoke-static {v0, v1}, LX/0QVL;->A00(LX/0RWw;LX/0QVL;)V

    return-void

    :pswitch_9
    iget-object v3, p0, LX/0644;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ryz;

    iget-object v2, p0, LX/0644;->A01:Ljava/lang/Object;

    :goto_1
    iget-object v1, v3, LX/0Ryz;->A00:LX/0N1o;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0N1o;->A01:Ljava/lang/Object;

    if-ne v0, v2, :cond_0

    invoke-static {v1, v3}, LX/0Ryz;->A00(LX/0N1o;LX/0Ryz;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0644;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RSt;->A05:LX/0RSt;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0644;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0j()V

    return-void

    :pswitch_b
    iget-object v2, p0, LX/0644;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0644;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QCv;

    iget-object v1, v0, LX/0QCv;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/0ab8;->A00:LX/0ab8;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0644;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ulc;

    iget-object v0, p0, LX/0644;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OCV;

    invoke-virtual {v0}, LX/0OCV;->A00()LX/0SGZ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0SGZ;->A02(LX/0Ulc;)V

    goto :goto_2

    :pswitch_d
    iget-object v2, p0, LX/0644;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E9j;

    iget-object v1, p0, LX/0644;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v0, v2, LX/0E9j;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0E9j;->A00:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Tg;->A00(Landroid/view/View;LX/006v;)V

    invoke-static {v1, v0}, LX/00Vi;->A01(Landroid/view/View;LX/00VA;)V

    iget-object v0, v2, LX/0E9j;->A06:LX/0E9y;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_e
    iget-object v2, p0, LX/0644;->A01:Ljava/lang/Object;

    check-cast v2, LX/099W;

    iget-object v0, p0, LX/0644;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DQ;

    iget-object v0, v0, LX/09DQ;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09F1;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09F1;->A02:LX/099U;

    :goto_3
    iget-object v0, v2, LX/099W;->A0A:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    :goto_4
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_f
    iget-object v0, p0, LX/0644;->A00:Ljava/lang/Object;

    check-cast v0, LX/099S;

    iget-object v5, p0, LX/0644;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/099S;->A03:LX/0C14;

    iget-object v3, v4, LX/0C14;->A02:[Ljava/lang/Object;

    iget v2, v4, LX/0C14;->A00:I

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_0

    invoke-virtual {v4, v1}, LX/0C14;->A02(I)Ljava/lang/Object;

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :pswitch_10
    iget-object v0, p0, LX/0644;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0644;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    iget-object v1, p0, LX/0644;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, p0, LX/0644;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :pswitch_12
    iget-object v1, p0, LX/0644;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rat;

    iget-object v0, p0, LX/0644;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, LX/0Rat;->Fi1(Landroid/view/View;)V

    return-void

    :pswitch_13
    iget-object v1, p0, LX/0644;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0644;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :pswitch_14
    iget-object v0, p0, LX/0644;->A00:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    iget-object v0, p0, LX/0644;->A01:Ljava/lang/Object;

    check-cast v0, LX/0acx;

    goto :goto_6

    :pswitch_15
    iget-object v1, p0, LX/0644;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0644;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :pswitch_16
    iget-object v2, p0, LX/0644;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eA9;

    move-object v0, v2

    check-cast v0, LX/0DI9;

    iget-object v1, v0, LX/0DI9;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-interface {v2}, LX/0eA9;->E1s()V

    :cond_2
    iget-object v1, p0, LX/0644;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpm;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0lpm;->AZi(Z)V

    return-void

    :pswitch_17
    iget-object v0, p0, LX/0644;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0644;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :pswitch_18
    iget-object v0, p0, LX/0644;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NIq;

    iget-object v1, p0, LX/0644;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0NIq;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_19
    iget-object v0, p0, LX/0644;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fjY;

    invoke-virtual {v0}, LX/0fjY;->A00()V

    iget-object v1, p0, LX/0644;->A01:Ljava/lang/Object;

    check-cast v1, LX/0N7F;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0N7F;->A04:LX/0fjY;

    return-void

    :pswitch_1a
    iget-object v0, p0, LX/0644;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ulc;

    iget-object v0, v0, LX/0Ulc;->A05:LX/0OCO;

    iget-object v1, v0, LX/0OCO;->A04:LX/00lw;

    iget-object v0, p0, LX/0644;->A01:Ljava/lang/Object;

    check-cast v0, LX/000E;

    :goto_6
    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, LX/0644;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CTi;

    iget-object v1, v0, LX/0CTi;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, p0, LX/0644;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_1c
    iget-object v0, p0, LX/0644;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bpb;

    iget-object v0, v0, LX/0Bpb;->A00:LX/00Cc;

    iget-object v2, p0, LX/0644;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/00Cc;->A01(LX/00Cc;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/00Ca;->A04:[Ljava/lang/Object;

    aput-object v2, v0, v1

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_2
        :pswitch_e
        :pswitch_1
        :pswitch_d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_c
        :pswitch_19
        :pswitch_18
        :pswitch_b
        :pswitch_a
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_4
        :pswitch_3
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
