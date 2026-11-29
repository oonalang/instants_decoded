.class public final LX/0mWz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aJ;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mWz;->$t:I

    iput-object p1, p0, LX/0mWz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Evi(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Exy(LX/000W;)V
    .locals 5

    iget v0, p0, LX/0mWz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0mWz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hch;

    iget-object v1, v0, LX/0hch;->A01:LX/0lvh;

    iget-object v0, v0, LX/0hch;->A00:LX/0pbp;

    invoke-virtual {v1, v0}, LX/0lvh;->A0A(LX/0za9;)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/0mWz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ljZ;

    iget-object v0, v3, LX/0ljZ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    iget-object v1, v3, LX/0ljZ;->A03:LX/03xd;

    if-eqz v1, :cond_0

    const-class v0, LX/09yh;

    invoke-virtual {v2, v1, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_0
    iget-object v1, v3, LX/0ljZ;->A04:LX/03xd;

    if-eqz v1, :cond_1

    const-class v0, LX/09yf;

    invoke-virtual {v2, v1, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, v3, LX/0ljZ;->A03:LX/03xd;

    iput-object v2, v3, LX/0ljZ;->A04:LX/03xd;

    iget-object v0, v3, LX/0ljZ;->A01:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0ljZ;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_2
    iput-object v2, v3, LX/0ljZ;->A01:Landroid/view/View;

    iput-object v2, v3, LX/0ljZ;->A0A:LX/0C73;

    iget-object v1, v3, LX/0ljZ;->A09:LX/0icK;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0icK;->A03:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    iput-object v2, v1, LX/0icK;->A03:Landroid/animation/ValueAnimator;

    iget-object v0, v1, LX/0icK;->A06:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_4
    iput-object v2, v1, LX/0icK;->A06:Landroid/view/VelocityTracker;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0icK;->A0H:Z

    :cond_5
    iput-object v2, v3, LX/0ljZ;->A09:LX/0icK;

    iget-object v0, v3, LX/0ljZ;->A06:LX/01pM;

    invoke-static {v0}, LX/0019;->A0D(Landroidx/fragment/app/Fragment;)LX/00ll;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0mWz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lwN;

    invoke-virtual {v0}, LX/0lwN;->A07()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0mWz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leL;

    invoke-virtual {v0}, LX/0leL;->A01()V

    return-void

    :pswitch_5
    iget-object v4, p0, LX/0mWz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XoU;

    iget-wide v2, v4, LX/0XoU;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0XoU;->A01:J

    invoke-static {v4}, LX/0XoU;->A06(LX/0XoU;)V

    iget-object v0, v4, LX/0XoU;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0XoU;->A01(LX/0XoU;)LX/0727;

    move-result-object v0

    iget-object v0, v0, LX/0727;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v4, LX/0XoU;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, v4, LX/0XoU;->A00:I

    iput-boolean v0, v4, LX/0XoU;->A0Y:Z

    iput-object v1, v4, LX/0XoU;->A07:Landroidx/compose/ui/platform/ComposeView;

    iput-object v1, v4, LX/0XoU;->A03:Landroid/view/View;

    iget-object v0, v4, LX/0XoU;->A08:LX/00ll;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    :cond_7
    iput-object v1, v4, LX/0XoU;->A08:LX/00ll;

    return-void

    :pswitch_6
    iget-object v3, p0, LX/0mWz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0loF;

    iget-object v2, v3, LX/0loF;->A02:LX/03xd;

    if-eqz v2, :cond_8

    iget-object v0, v3, LX/0loF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0mrt;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v3, LX/0loF;->A02:LX/03xd;

    return-void

    :pswitch_7
    iget-object v3, p0, LX/0mWz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lAO;

    iget-object v2, v3, LX/0lAO;->A07:LX/06hm;

    if-eqz v2, :cond_9

    const-class v1, LX/04vY;

    iget-object v0, v3, LX/0lAO;->A08:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_9
    iget-object v0, v3, LX/0lAO;->A02:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0lAO;->A0D:LX/0cMq;

    iget-object v0, v1, LX/0cMq;->A03:LX/11yq;

    invoke-interface {v0}, LX/11yq;->cancel()V

    invoke-interface {v0}, LX/11yq;->destroy()V

    iget-object v0, v1, LX/0cMq;->A01:LX/0jbZ;

    invoke-virtual {v0}, LX/0jbZ;->A00()V

    iput-object v2, v1, LX/0cMq;->A05:Ljava/lang/Object;

    iput-object v2, v1, LX/0cMq;->A04:Ljava/lang/Object;

    iget-object v2, v3, LX/0lAO;->A0F:LX/0YjQ;

    iget-object v1, v2, LX/0YjQ;->A06:Ljava/lang/Object;

    if-nez v1, :cond_a

    iget-object v0, v2, LX/0YjQ;->A02:LX/00CA;

    invoke-virtual {v0}, LX/00CA;->A0B()V

    iget-object v0, v2, LX/0YjQ;->A03:LX/00CA;

    invoke-virtual {v0}, LX/00CA;->A0B()V

    :goto_0
    iget-object v0, v2, LX/0YjQ;->A00:LX/00Ay;

    invoke-virtual {v0}, LX/00Ay;->A08()V

    iget-object v0, v2, LX/0YjQ;->A01:LX/00Ay;

    invoke-virtual {v0}, LX/00Ay;->A08()V

    iget-object v0, v2, LX/0YjQ;->A07:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v2}, LX/0cPN;->A02()V

    iget-object v0, v3, LX/0lAO;->A04:LX/00ll;

    :goto_1
    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    return-void

    :cond_a
    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0YjQ;->A02:LX/00CA;

    invoke-virtual {v0}, LX/00CA;->A0B()V

    iget-object v0, v2, LX/0YjQ;->A03:LX/00CA;

    invoke-virtual {v0}, LX/00CA;->A0B()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_8
    iget-object v3, p0, LX/0mWz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HEK;

    iget-object v0, v3, LX/0HEK;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0Sd6;

    iget-object v0, v3, LX/0HEK;->A03:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iget-object v0, v3, LX/0HEK;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    return-void

    :cond_b
    iget-object v2, v3, LX/0HEK;->A0E:LX/0HHe;

    sget-object v1, LX/0SjP;->A08:LX/0icV;

    iget-object v0, v2, LX/0HHe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0icV;->A00(Lcom/instagram/common/session/UserSession;)LX/0SjP;

    move-result-object v1

    iget-object v0, v2, LX/0HHe;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0SjP;->A02(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final synthetic FO3(LX/000W;)V
    .locals 7

    iget v1, p0, LX/0mWz;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mWz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JPh;

    iget-boolean v0, v1, LX/0JPh;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0JPh;->A04:Z

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0mWz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HEK;

    iget-object v0, v3, LX/0HEK;->A0E:LX/0HHe;

    iget-boolean v0, v0, LX/0HHe;->A0M:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0HEK;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0Sd6;

    iget-object v0, v3, LX/0HEK;->A03:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0mWz;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cq;

    iget-object v1, v0, LX/04cq;->A0h:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mvz;

    iget-object v0, v3, LX/0mvz;->A0D:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    iget-object v0, v3, LX/0mvz;->A06:Ljava/util/WeakHashMap;

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sck;

    iget-object v0, v1, LX/0sck;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0lhB;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0sck;->A01:LX/11zj;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sck;

    iget-object v0, v0, LX/0sck;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/0mvz;->A02:LX/0mup;

    iget-object v5, v0, LX/0mup;->A01:LX/0ib1;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v4}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0ib1;->A01:LX/1Aen;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bCV;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0bCV;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12hz;

    :cond_7
    instance-of v0, v1, LX/0pay;

    if-eqz v0, :cond_6

    check-cast v1, LX/0pay;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0pay;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v5, v5, LX/0ib1;->A06:LX/0XmX;

    monitor-enter v5

    :try_start_0
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :cond_9
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12hz;

    invoke-virtual {v5, v1}, LX/0XmX;->A0B(LX/12hz;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    invoke-static {v1, v5, v0}, LX/0XmX;->A02(LX/12hz;LX/0XmX;Z)V

    const/4 v2, 0x1

    goto :goto_3

    :cond_a
    if-eqz v2, :cond_d

    iget-boolean v0, v5, LX/0XmX;->A08:Z

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0XmX;->A07:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06is;

    invoke-virtual {v0}, LX/06is;->A04()V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    invoke-static {v0}, LX/0274;->A1R(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sck;

    iget-object v0, v1, LX/0sck;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0lhB;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1, v3}, LX/0mvz;->A03(LX/0sck;LX/0mvz;)V

    goto :goto_4

    :cond_d
    :goto_5
    monitor-exit v5

    :cond_e
    iget-object v1, v3, LX/0mvz;->A0B:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09fa;

    invoke-virtual {v0}, LX/09fa;->A04()V

    :cond_f
    iget-object v1, v3, LX/0mvz;->A0A:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09fa;

    invoke-virtual {v0}, LX/09fa;->A04()V

    return-void

    :cond_10
    iget-object v0, p0, LX/0mWz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lwN;

    iget-object v1, v0, LX/0lwN;->A01:LX/0lrH;

    if-eqz v1, :cond_0

    sget-object v0, LX/0pet;->A00:LX/0pet;

    invoke-virtual {v1, v0}, LX/0lrH;->A05(LX/0xho;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final synthetic FXk(LX/000W;)V
    .locals 12

    iget v1, p0, LX/0mWz;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_d

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mWz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XoU;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XoU;->A0X:Z

    invoke-virtual {v1}, LX/0XoU;->A0Z()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0mWz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JPh;

    iget-boolean v0, v1, LX/0JPh;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0JPh;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0JPh;->A04:Z

    iget-object v0, v1, LX/007t;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0JPh;->A09(Landroid/app/Dialog;LX/0JPh;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0mWz;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cq;

    iget-object v1, v0, LX/04cq;->A0h:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mvz;

    iget-object v1, v3, LX/0mvz;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0mvz;->A0C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0mvz;->A0D:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sck;

    iget-object v0, v1, LX/0sck;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0lhB;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0sck;->A01:LX/11zj;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v7, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0sck;

    iget-object v6, v1, LX/0sck;->A01:LX/11zj;

    if-eqz v6, :cond_7

    :try_start_0
    iget-object v0, v3, LX/0mvz;->A02:LX/0mup;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0sck;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0mup;->A01:LX/0ib1;

    iget-object v0, v2, LX/0ib1;->A01:LX/1Aen;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bCV;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0bCV;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0pay;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    check-cast v5, LX/0pay;

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/0pay;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-ne v0, v7, :cond_7

    iget-object v0, v1, LX/0bCV;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    iget-object v1, v1, LX/0bCV;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aQY;

    :cond_8
    iget-object v0, v5, LX/0pay;->A00:LX/0TYL;

    iget-boolean v0, v0, LX/0TYL;->A0F:Z

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    if-nez v4, :cond_9

    goto :goto_2

    :cond_9
    iget-object v2, v2, LX/0ib1;->A05:LX/0pau;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v5, LX/0pay;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/0pau;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    iget-object v0, v2, LX/0pau;->A00:LX/0XmX;

    invoke-virtual {v0, v5}, LX/0XmX;->A0B(LX/12hz;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4, v6, v5, v2}, LX/0pau;->A00(LX/0aQY;LX/11zj;LX/0pay;LX/0pau;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0pau;->A00:LX/0XmX;

    invoke-virtual {v0, v5}, LX/0XmX;->A0B(LX/12hz;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :try_start_2
    monitor-exit v2

    goto/16 :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to restore Reels Viewpoint watch"

    const-string v0, "MerlinManagerHelper"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_b
    iget-object v0, v3, LX/0mvz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108dd000a341bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0mvz;->A02:LX/0mup;

    iget-object v0, v0, LX/0mup;->A01:LX/0ib1;

    iget-object v0, v0, LX/0ib1;->A06:LX/0XmX;

    invoke-virtual {v0}, LX/0XmX;->A06()V

    return-void

    :cond_c
    iget-object v0, p0, LX/0mWz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lwN;

    iget-object v1, v0, LX/0lwN;->A01:LX/0lrH;

    if-eqz v1, :cond_0

    sget-object v0, LX/0peu;->A00:LX/0peu;

    invoke-virtual {v1, v0}, LX/0lrH;->A05(LX/0xho;)V

    return-void

    :cond_d
    iget-object v3, p0, LX/0mWz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HEK;

    iget-object v0, v3, LX/0HEK;->A0E:LX/0HHe;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0HHe;->A0M:Z

    sget-boolean v0, LX/0SUM;->A07:Z

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/0HEK;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0T1L;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    sput-boolean v1, LX/0SUM;->A07:Z

    iget-object v4, v3, LX/0HEK;->A0C:LX/0SUM;

    iget-object v0, v3, LX/0HEK;->A0D:LX/0HGZ;

    iget-object v10, v0, LX/0HGZ;->A03:Ljava/util/List;

    iget-object v9, v0, LX/0HGZ;->A02:Ljava/util/ArrayList;

    iget-boolean v11, v0, LX/0HGZ;->A06:Z

    const/4 v5, 0x0

    const/16 v0, 0x117

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object v6, v5

    move-object v8, v5

    invoke-virtual/range {v4 .. v11}, LX/0SUM;->A00(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Z)V

    :cond_e
    iget-object v0, v3, LX/0HEK;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0Sd6;

    iget-object v0, v3, LX/0HEK;->A03:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    return-void
.end method

.method public final synthetic Fej(LX/000W;)V
    .locals 4

    iget v1, p0, LX/0mWz;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/0mWz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HEK;

    iget-object v0, v2, LX/0HEK;->A09:LX/0KOF;

    const-string/jumbo v1, "tagProductsSection"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0KOF;->A03:LX/0QEY;

    invoke-virtual {v0}, LX/0QEY;->A06()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0HEK;->A09:LX/0KOF;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0KOF;->A03:LX/0QEY;

    iget-object v3, v0, LX/0QEY;->A0D:LX/0PRK;

    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v1, v0, LX/0QEY;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BDa;->A00:LX/0UcG;

    invoke-virtual {v2, v1, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDa;

    invoke-virtual {v3, v0}, LX/0PRK;->A04(LX/0BDa;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0mWz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0leL;

    iget-boolean v0, v1, LX/0leL;->A02:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0leL;->A02:Z

    iget-object v0, v1, LX/0leL;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/0leL;->A00(LX/0leL;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void
.end method

.method public final synthetic Ffp(LX/000W;)V
    .locals 5

    iget v1, p0, LX/0mWz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0mWz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lwN;

    iget-object v1, v0, LX/0lwN;->A01:LX/0lrH;

    if-eqz v1, :cond_0

    sget-object v0, LX/0pet;->A00:LX/0pet;

    invoke-virtual {v1, v0}, LX/0lrH;->A05(LX/0xho;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0mWz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mwA;

    iget-wide v2, v4, LX/0mwA;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0mwA;->A00:J

    return-void
.end method
