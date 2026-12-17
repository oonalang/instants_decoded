.class public final LX/0C6V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0C6V;->$t:I

    iput-object p1, p0, LX/0C6V;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    iget v0, p0, LX/0C6V;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pmQ;

    iget v0, v1, LX/0pmQ;->A00:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0pmQ;->A00:I

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0pmQ;->A02:LX/0ozG;

    iget-object v1, v1, LX/0pmQ;->A03:LX/0hGp;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ozG;->A07:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L9S;

    invoke-virtual {v0}, LX/0L9S;->A04()V

    iget-object v1, v0, LX/0L9S;->A02:LX/0L77;

    instance-of v0, v1, Landroidx/compose/animation/core/SeekableTransitionState;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/compose/animation/core/SeekableTransitionState;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/animation/core/SeekableTransitionState;->A04:LX/0L9S;

    iget-object v0, v1, Landroidx/compose/animation/core/SeekableTransitionState;->A05:LX/0O93;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0O93;->A03(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mLW;

    iget-object v0, v1, LX/0mLW;->A00:LX/0cRj;

    if-eqz v0, :cond_11

    invoke-static {v0, v1}, LX/0mLW;->A00(LX/0cRj;LX/0mLW;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cKZ;

    iget-object v1, v2, LX/0cKZ;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0cKZ;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SzK;

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    iput-object v0, v1, LX/0SzK;->A0B:LX/12iz;

    return-void

    :pswitch_7
    iget-object v3, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zn2;

    iget-object v2, v3, LX/0Zn2;->A01:LX/12zM;

    if-eqz v2, :cond_11

    invoke-interface {v2}, LX/12zM;->Dkv()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/12zM;->FxV(Z)V

    :cond_1
    iput-object v1, v3, LX/0Zn2;->A02:Ljava/lang/String;

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, LX/10qz;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/10qz;->DmP()V

    return-void

    :pswitch_9
    iget-object v2, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nxv;

    iget-boolean v0, v2, LX/0nxv;->A00:Z

    if-nez v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0nxv;->A00:Z

    iget-object v1, v2, LX/0nxv;->A01:LX/00mk;

    sget-object v0, LX/00lz;->ON_STOP:LX/00lz;

    invoke-virtual {v1, v0}, LX/00mk;->A07(LX/00lz;)V

    sget-object v0, LX/00lz;->ON_DESTROY:LX/00lz;

    invoke-virtual {v1, v0}, LX/00mk;->A07(LX/00lz;)V

    iget-object v0, v2, LX/0nxv;->A02:LX/00ox;

    invoke-virtual {v0}, LX/00ox;->A00()V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kDA;

    :try_start_0
    iget-object v1, v0, LX/0kDA;->A09:LX/05ML;

    iget-object v0, v0, LX/0kDA;->A08:LX/0S4E;

    invoke-virtual {v1, v0}, Landroid/widget/BaseAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_b
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G6g;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0G6g;->stop()V

    return-void

    :pswitch_c
    iget-object v1, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mWJ;

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mWJ;->A03(Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pmQ;

    iget v0, v1, LX/0pmQ;->A00:I

    if-lez v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0pmQ;->A00:I

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0pmQ;->A02:LX/0ozG;

    iget-object v1, v1, LX/0pmQ;->A03:LX/0hGp;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ozG;->A07:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mzL;

    if-eqz v1, :cond_11

    const-string v0, "left_composition"

    invoke-virtual {v1, v0}, LX/0mzL;->A04(Ljava/lang/String;)V

    return-void

    :pswitch_f
    iget-object v2, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0L77;

    check-cast v2, Landroidx/compose/animation/core/SeekableTransitionState;

    const/4 v1, 0x0

    iget-object v0, v2, Landroidx/compose/animation/core/SeekableTransitionState;->A05:LX/0O93;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v2, Landroidx/compose/animation/core/SeekableTransitionState;->A05:LX/0O93;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0O93;->A03(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v2, Landroidx/compose/animation/core/SeekableTransitionState;->A05:LX/0O93;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0O93;->A00:LX/0zhO;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0zhO;->dispose()V

    :cond_4
    iput-object v1, v2, Landroidx/compose/animation/core/SeekableTransitionState;->A05:LX/0O93;

    return-void

    :pswitch_10
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QVX;

    iget-object v1, v0, LX/0QVX;->A0I:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_11
    iget-object v1, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_2
    sget-object v0, LX/0qKf;->A00:LX/0qKf;

    goto/16 :goto_8

    :pswitch_12
    iget-object v2, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GJb;

    const/16 v1, 0x864

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    iput-object v0, v2, LX/0GJb;->A0N:Lkotlin/jvm/functions/Function0;

    return-void

    :pswitch_13
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mwv;

    invoke-virtual {v0}, LX/0mwv;->A03()V

    return-void

    :pswitch_14
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0j()V

    return-void

    :pswitch_15
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window;

    const/16 v1, 0x2000

    goto/16 :goto_9

    :pswitch_16
    iget-object v3, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zn2;

    iget-object v2, v3, LX/0Zn2;->A01:LX/12zM;

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/12zM;->Dkv()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/12zM;->FxV(Z)V

    :cond_5
    iput-object v1, v3, LX/0Zn2;->A02:Ljava/lang/String;

    :cond_6
    const/4 v1, 0x0

    iput-object v1, v3, LX/0Zn2;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0Zn2;->A01:LX/12zM;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/12zM;->release()V

    :cond_7
    iput-object v1, v3, LX/0Zn2;->A01:LX/12zM;

    return-void

    :pswitch_17
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jau;

    invoke-interface {v0}, LX/0Jau;->Ep2()V

    return-void

    :pswitch_18
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SGk;

    invoke-virtual {v0}, LX/0SGk;->A05()V

    return-void

    :pswitch_19
    iget-object v5, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ich;

    iget-object v2, v5, LX/0ich;->A03:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "pool_clear"

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ci9;

    iget-object v0, v0, LX/0ci9;->A03:LX/15zu;

    invoke-interface {v0, v4}, LX/15zu;->Fqs(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v3, v5, LX/0ich;->A01:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ci9;

    iget-object v1, v0, LX/0ci9;->A03:LX/15zu;

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0}, LX/15zu;->Gac(Ljava/lang/String;Z)V

    invoke-interface {v1, v4}, LX/15zu;->Fqs(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v0, v5, LX/0ich;->A02:Ljava/util/Map;

    goto :goto_7

    :pswitch_1a
    iget-object v4, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v4, LX/0icd;

    iget-object v2, v4, LX/0icd;->A03:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ci5;

    iget-object v0, v0, LX/0ci5;->A03:LX/12zM;

    invoke-interface {v0}, LX/12zM;->release()V

    goto :goto_5

    :cond_a
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v3, v4, LX/0icd;->A01:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ci5;

    iget-object v1, v0, LX/0ci5;->A03:LX/12zM;

    invoke-interface {v1}, LX/12zM;->pause()V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/12zM;->FxV(Z)V

    invoke-interface {v1}, LX/12zM;->release()V

    goto :goto_6

    :cond_b
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v0, v4, LX/0icd;->A02:Ljava/util/Map;

    :goto_7
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void

    :pswitch_1b
    iget-object v1, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1c
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hvo;

    iget-object v1, v0, LX/0hvo;->A01:LX/06lu;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_1d
    iget-object v4, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oFh;

    iget-object v1, v4, LX/0oFh;->A00:LX/0mOt;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0mOt;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    iget v2, v1, LX/0mOt;->A00:I

    const/4 v1, 0x4

    const v0, 0x1ca50001

    invoke-virtual {v3, v0, v2, v1}, LX/06fb;->markerEnd(IIS)V

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v4, LX/0oFh;->A00:LX/0mOt;

    return-void

    :pswitch_1e
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pmN;

    invoke-virtual {v0}, LX/0pmN;->A00()V

    return-void

    :pswitch_1f
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dm9;

    invoke-virtual {v0}, LX/0dm9;->A00()V

    return-void

    :pswitch_20
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ImV;

    invoke-virtual {v0}, LX/0ImV;->A01()V

    return-void

    :pswitch_21
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kQL;

    invoke-virtual {v0}, LX/0kQL;->A03()V

    return-void

    :pswitch_22
    iget-object v1, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MWB;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0MWB;->A01:LX/0IC5;

    return-void

    :pswitch_23
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DOv;

    iget-object v0, v0, LX/0DOv;->A01:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    return-void

    :pswitch_24
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    :goto_9
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    return-void

    :pswitch_25
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, LX/112z;

    invoke-interface {v0}, LX/112z;->dispose()V

    return-void

    :pswitch_26
    iget-object v1, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nm6;

    invoke-virtual {v1}, LX/0nm6;->A0C()V

    const/4 v0, 0x0

    iget-object v1, v1, LX/0nm6;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :pswitch_27
    iget-object v2, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nhs;

    iget-object v1, v2, LX/0nhs;->A03:LX/0O93;

    iget-object v0, v1, LX/0O93;->A00:LX/0zhO;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0zhO;->dispose()V

    :cond_d
    invoke-virtual {v1}, LX/0O93;->A01()V

    iget-object v0, v2, LX/0nhs;->A00:Landroid/view/ActionMode;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_e
    const/4 v0, 0x0

    iput-object v0, v2, LX/0nhs;->A00:Landroid/view/ActionMode;

    return-void

    :pswitch_28
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A04:LX/0jhL;

    invoke-virtual {v0}, LX/0jhL;->A00()V

    return-void

    :pswitch_29
    iget-object v1, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0E:LX/0jhL;

    invoke-virtual {v0}, LX/0jhL;->A00()V

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A05:LX/0ziO;

    return-void

    :pswitch_2a
    iget-object v1, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G5H;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0G5H;->A03:Z

    const/4 v0, 0x0

    iput v0, v1, LX/0G5H;->A01:I

    iget-object v0, v1, LX/0G5H;->A04:LX/0Q6t;

    iget-object v0, v0, LX/0Q6t;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0G5H;->A02:LX/0G5E;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0G5E;->release()V

    :cond_f
    const/4 v0, 0x0

    iput-object v0, v1, LX/0G5H;->A02:LX/0G5E;

    return-void

    :pswitch_2b
    iget-object v2, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0J7J;

    iget-object v1, v2, LX/0J7J;->A03:LX/0J7a;

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0J7a;->A00:Z

    :cond_10
    const/4 v0, 0x0

    iput-object v0, v2, LX/0J7J;->A03:LX/0J7a;

    return-void

    :pswitch_2c
    iget-object v1, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E59;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0E59;->A01:LX/10AB;

    return-void

    :pswitch_2d
    iget-object v0, p0, LX/0C6V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M2y;

    iget-object v0, v0, LX/0M2y;->A00:Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    return-void

    :catch_0
    :cond_11
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_f
        :pswitch_2
        :pswitch_2
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_e
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_c
        :pswitch_b
        :pswitch_18
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_3
        :pswitch_7
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_6
        :pswitch_13
        :pswitch_1
        :pswitch_a
        :pswitch_12
        :pswitch_5
        :pswitch_11
        :pswitch_10
        :pswitch_4
    .end packed-switch
.end method
