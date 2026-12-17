.class public final LX/0ohI;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ohI;->$t:I

    iput-object p1, p0, LX/0ohI;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0ohI;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ohI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lk7;

    invoke-virtual {v0}, LX/0Lk7;->A00()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0ohI;->A00:Ljava/lang/Object;

    sget-object v0, LX/0bnF;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0ohI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aOd;

    iget-object v0, v1, LX/0aOd;->A02:LX/0Zyy;

    iget-object v0, v0, LX/0Zyy;->A0B:Ljava/lang/Object;

    iput-object v0, v1, LX/0aOd;->A04:Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0ohI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aOd;

    iget-wide v2, v4, LX/0aOd;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0aOd;->A00:J

    cmp-long v0, v2, v2

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0aOd;->A02:LX/0Zyy;

    iget-object v0, v0, LX/0Zyy;->A0B:Ljava/lang/Object;

    iput-object v0, v4, LX/0aOd;->A04:Ljava/lang/Object;

    iget-object v0, v4, LX/0aOd;->A02:LX/0Zyy;

    invoke-virtual {v0}, LX/0Zyy;->A05()V

    iget-object v1, v4, LX/0aOd;->A03:LX/0JCT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0JCT;->A00(ZZ)V

    :cond_1
    iget-object v1, v4, LX/0aOd;->A03:LX/0JCT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0JCT;->A00(ZZ)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0aOd;->A01:LX/0YCx;

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0ohI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cOx;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0cOx;->A00:LX/0cJr;

    iget-object v0, v1, LX/0cOx;->A01:LX/0eGP;

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0ohI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ehd;

    iget-object v1, v0, LX/0Ehd;->A00:LX/0aG3;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0aG3;->A00:LX/0aN8;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0ohI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aGG;

    iget-object v1, v0, LX/0aGG;->A01:LX/0aN8;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0aN8;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0ohI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eGP;

    :goto_2
    invoke-virtual {v0}, LX/0eGP;->A01()V

    goto :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0ohI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aJF;

    iget-object v0, v4, LX/0aJF;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v3, :cond_2

    iget-object v0, v4, LX/0aJF;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zyy;

    invoke-virtual {v0}, LX/0Zyy;->A05()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_2
    iget-object v0, v4, LX/0aJF;->A04:LX/0JCT;

    invoke-virtual {v0, v2, v2}, LX/0JCT;->A00(ZZ)V

    iput-boolean v2, v4, LX/0aJF;->A08:Z

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0ohI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aN8;

    iget-object v0, v2, LX/0aN8;->A05:LX/0eGP;

    invoke-virtual {v0}, LX/0eGP;->A01()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0aN8;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0aN8;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zyy;

    invoke-virtual {v0}, LX/0Zyy;->A05()V

    goto :goto_4

    :cond_3
    iget-object v1, v2, LX/0aN8;->A04:LX/0JCT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0JCT;->A00(ZZ)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0ohI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hvv;

    iget-object v0, v0, LX/0Hvv;->A00:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0ohI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FIJ;

    sget-object v0, LX/0FIJ;->A0C:LX/0kcQ;

    iget-object v0, v1, LX/0FIJ;->A08:LX/0LKA;

    iget-object v1, v1, LX/0FIJ;->A04:LX/0R12;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0LKA;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0ohI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CT4;

    iget-object v1, v2, LX/0CT4;->A03:LX/0lfR;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0CT4;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/0lfR;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v2, LX/0CT4;->A03:LX/0lfR;

    iput-object v0, v2, LX/0CT4;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0CT4;->A0F:Z

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0ohI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LQi;

    iget-object v1, v2, LX/0LQi;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0LQi;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    iget-object v1, v2, LX/0LQi;->A05:Ljava/lang/Runnable;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0LQi;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v2, LX/0LQi;->A00:Landroid/os/Handler;

    iput-object v0, v2, LX/0LQi;->A06:Ljava/lang/Runnable;

    iput-object v0, v2, LX/0LQi;->A05:Ljava/lang/Runnable;

    iget-object v0, v2, LX/0LQi;->A03:LX/0DeZ;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0DeZ;->A03()V

    :cond_7
    iget-object v0, v2, LX/0LQi;->A04:LX/0DeZ;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0DeZ;->A03()V

    :cond_8
    iget-object v0, v2, LX/0LQi;->A02:LX/0DeZ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0DeZ;->A03()V

    :cond_9
    iget-object v0, v2, LX/0LQi;->A01:LX/0DeZ;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0DeZ;->A03()V

    :cond_a
    iget-object v0, v2, LX/0LQi;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A03()V

    goto :goto_5

    :pswitch_e
    iget-object v0, p0, LX/0ohI;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->giphyClipsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0q()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0ohI;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0nqZ;

    invoke-direct {v0, v1}, LX/0nqZ;-><init>(Landroid/view/View;)V

    goto :goto_6

    :pswitch_10
    iget-object v1, p0, LX/0ohI;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0nqq;

    invoke-direct {v0, v1}, LX/0nqq;-><init>(Landroid/view/View;)V

    :goto_6
    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0ohI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LRa;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LRa;->A00:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0LRa;->A09:Z

    iput-boolean v0, v1, LX/0LRa;->A08:Z

    goto/16 :goto_0

    :pswitch_12
    iget-object v4, p0, LX/0ohI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LRm;

    iget-object v1, v4, LX/0LRm;->A05:Ljava/lang/Runnable;

    if-eqz v1, :cond_b

    iget-object v0, v4, LX/0LRm;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_b
    iget-object v1, v4, LX/0LRm;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_c

    iget-object v0, v4, LX/0LRm;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_c
    iget-object v1, v4, LX/0LRm;->A08:Ljava/lang/Runnable;

    if-eqz v1, :cond_d

    iget-object v0, v4, LX/0LRm;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_d
    iget-object v0, v4, LX/0LRm;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, v4, LX/0LRm;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_7

    :cond_f
    iget-object v1, v4, LX/0LRm;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_10

    iget-object v0, v4, LX/0LRm;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_10
    const/4 v3, 0x0

    iput-object v3, v4, LX/0LRm;->A00:Landroid/os/Handler;

    iput-object v3, v4, LX/0LRm;->A05:Ljava/lang/Runnable;

    iput-object v3, v4, LX/0LRm;->A06:Ljava/lang/Runnable;

    iput-object v3, v4, LX/0LRm;->A08:Ljava/lang/Runnable;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    iput-object v2, v4, LX/0LRm;->A09:Ljava/util/List;

    iput-object v3, v4, LX/0LRm;->A07:Ljava/lang/Runnable;

    iget-object v0, v4, LX/0LRm;->A03:LX/0DeZ;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0DeZ;->A03()V

    :cond_11
    iget-object v0, v4, LX/0LRm;->A04:LX/0DeZ;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0DeZ;->A03()V

    :cond_12
    iget-object v0, v4, LX/0LRm;->A01:LX/0DeZ;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0DeZ;->A03()V

    :cond_13
    iget-object v0, v4, LX/0LRm;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A03()V

    goto :goto_8

    :cond_14
    iput-object v2, v4, LX/0LRm;->A0A:Ljava/util/List;

    iget-object v0, v4, LX/0LRm;->A02:LX/0DeZ;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0DeZ;->A03()V

    :cond_15
    iput-object v3, v4, LX/0LRm;->A02:LX/0DeZ;

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0ohI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LRm;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0LRm;->A0B:Z

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0ohI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kGP;

    iget-object v1, v0, LX/0kGP;->A06:LX/04jV;

    iget-object v0, v0, LX/0kGP;->A05:LX/07mb;

    invoke-virtual {v1, v0}, LX/04jV;->A08(LX/07mb;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0ohI;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_d

    :pswitch_16
    iget-object v1, p0, LX/0ohI;->A00:Ljava/lang/Object;

    new-instance v2, LX/0cOx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0eGP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0eGP;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0cOx;->A01:LX/0eGP;

    const/4 v1, 0x1

    new-instance v0, LX/0owD;

    invoke-direct {v0, v2, v1}, LX/0owD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cOx;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_17
    iget-object v2, p0, LX/0ohI;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_d

    :pswitch_18
    iget-object v2, p0, LX/0ohI;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_d

    :pswitch_19
    iget-object v2, p0, LX/0ohI;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_d

    :pswitch_1a
    iget-object v8, p0, LX/0ohI;->A00:Ljava/lang/Object;

    check-cast v8, LX/0aN8;

    iget-object v1, v8, LX/0aN8;->A0B:Ljava/lang/Object;

    iget-object v0, v8, LX/0aN8;->A0A:LX/0ZJg;

    iget-object v0, v0, LX/0ZJg;->A00:Ljava/lang/Object;

    new-instance v9, LX/0aP7;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0aP7;->A00:Ljava/lang/Object;

    iput-object v0, v9, LX/0aP7;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0aN8;->A0A:LX/0ZJg;

    iget-object v7, v0, LX/0ZJg;->A01:Ljava/util/List;

    iget-object v6, v8, LX/0aN8;->A0C:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v5, :cond_17

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZrZ;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Zyy;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.animation.AnimationDescriptor<S of com.facebook.litho.animation.AnimationGroupState, kotlin.Any?>"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.animation.AnimatedValue<kotlin.Any?>"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/0ZrZ;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0aP7;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iget-object v0, v2, LX/0ZrZ;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kcp;

    iget-object v0, v8, LX/0aN8;->A05:LX/0eGP;

    iget-boolean v1, v0, LX/0eGP;->A05:Z

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Zyy;->A0B:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/0Zyy;->A0A:LX/0lnE;

    if-nez v0, :cond_16

    if-nez v1, :cond_16

    :goto_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_16
    invoke-virtual {v3, v2, v10}, LX/0Zyy;->A03(LX/0kcp;Ljava/lang/Object;)LX/0lnE;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Zyy;->A06(LX/0lnE;)V

    goto :goto_a

    :cond_17
    invoke-virtual {v8}, LX/0aN8;->A01()V

    iget-object v2, v8, LX/0aN8;->A04:LX/0JCT;

    iget-object v0, v8, LX/0aN8;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/0aSs;->A00(Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0JCT;->A00(ZZ)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    iget-object v2, p0, LX/0ohI;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_d

    :pswitch_1c
    iget-object v5, p0, LX/0ohI;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->E61()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_18

    return-object v4

    :cond_18
    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->A0B()LX/0yby;

    move-result-object v0

    check-cast v0, LX/0nrG;

    iget-object v0, v0, LX/0nrG;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ybi;

    check-cast v0, LX/0ngK;

    iget v1, v0, LX/0ngK;->A01:I

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    if-ne v1, v0, :cond_19

    :goto_b
    check-cast v2, LX/0ybi;

    if-eqz v2, :cond_1a

    check-cast v2, LX/0ngK;

    iget-object v1, v2, LX/0ngK;->A09:Ljava/lang/Object;

    :goto_c
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1c

    return-object v1

    :cond_1a
    move-object v1, v4

    goto :goto_c

    :cond_1b
    move-object v2, v4

    goto :goto_b

    :cond_1c
    return-object v4

    :pswitch_1d
    iget-object v2, p0, LX/0ohI;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_d

    :pswitch_1e
    iget-object v2, p0, LX/0ohI;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_d

    :pswitch_1f
    new-instance v3, LX/0LKA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0ohI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qnj;

    iget-object v2, v0, LX/0Qnj;->A0G:LX/0Fpw;

    const/16 v1, 0x9

    new-instance v0, LX/0Seg;

    invoke-direct {v0, v2, v1}, LX/0Seg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0LKA;->A02:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x36

    new-instance v0, LX/0Sbo;

    invoke-direct {v0, v2, v1}, LX/0Sbo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0LKA;->A00:Lkotlin/jvm/functions/Function1;

    return-object v3

    :pswitch_20
    iget-object v2, p0, LX/0ohI;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_d

    :pswitch_21
    iget-object v2, p0, LX/0ohI;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_d

    :pswitch_22
    iget-object v2, p0, LX/0ohI;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_d

    :pswitch_23
    iget-object v2, p0, LX/0ohI;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_d

    :pswitch_24
    iget-object v2, p0, LX/0ohI;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_d

    :pswitch_25
    iget-object v0, p0, LX/0ohI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LRm;

    iget-boolean v0, v0, LX/0LRm;->A0D:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v2, p0, LX/0ohI;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    :goto_d
    new-instance v1, LX/0ohI;

    invoke-direct {v1, v2, v0}, LX/0ohI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_15
        :pswitch_4
        :pswitch_16
        :pswitch_5
        :pswitch_17
        :pswitch_6
        :pswitch_7
        :pswitch_18
        :pswitch_6
        :pswitch_8
        :pswitch_19
        :pswitch_1a
        :pswitch_9
        :pswitch_1b
        :pswitch_1c
        :pswitch_a
        :pswitch_1d
        :pswitch_b
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_c
        :pswitch_21
        :pswitch_d
        :pswitch_22
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_23
        :pswitch_12
        :pswitch_24
        :pswitch_13
        :pswitch_25
        :pswitch_14
        :pswitch_26
    .end packed-switch
.end method
