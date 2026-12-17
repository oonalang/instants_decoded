.class public final LX/0jeO;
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

    iput p2, p0, LX/0jeO;->$t:I

    iput-object p1, p0, LX/0jeO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0jeO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0jeO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v1, v2, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pge;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v0}, LX/0254;->A05(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {v2}, LX/0R7H;->A00()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/0jeO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GLW;

    iget-object v3, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v4}, LX/0GLW;->A0K(LX/0GLW;)LX/0TQN;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const/16 v0, 0x10d

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0GLW;->A00:Z

    iget-object v2, v4, LX/0GLW;->A03:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object v0, v4, LX/0GLW;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0jeO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JVt;

    iget-object v1, v2, LX/0RfE;->A0B:LX/0Hx8;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0JVt;->A0D:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0JVt;->A0A:Z

    if-nez v0, :cond_1

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b25e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-boolean v0, v2, LX/0JVt;->A0C:Z

    if-eqz v0, :cond_3

    new-instance v0, LX/0dgN;

    invoke-direct {v0, v1, v1, v2}, LX/0dgN;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0JVt;)V

    invoke-static {v1, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    goto :goto_0

    :cond_3
    new-instance v0, LX/0czM;

    invoke-direct {v0, v1, v2}, LX/0czM;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0JVt;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0jeO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JVt;

    iget-object v4, v5, LX/0RfE;->A0B:LX/0Hx8;

    iget-boolean v0, v5, LX/0JVt;->A08:Z

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v5, LX/0RfE;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/0JVt;->A08:Z

    invoke-static {v5}, LX/0JVt;->A02(LX/0JVt;)V

    iput-boolean v3, v5, LX/0JVt;->A09:Z

    iget-object v1, v5, LX/0JVt;->A02:Landroid/os/Handler;

    iget-object v0, v5, LX/0JVt;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x7f0b25e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    :goto_1
    new-instance v1, LX/0AxF;

    invoke-direct {v1, v3}, LX/0AxF;-><init>(I)V

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0lfR;)V

    :cond_4
    iget-object v0, v5, LX/0JVt;->A04:LX/0PDa;

    iget-object v0, v0, LX/0PDa;->A05:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v4, LX/0Hx8;->A03:LX/0NYU;

    if-nez v3, :cond_6

    iput-object v0, v4, LX/0Hx8;->A06:Ljava/lang/String;

    iput-object v0, v4, LX/0Hx8;->A05:Ljava/lang/String;

    iput-object v0, v4, LX/0Hx8;->A0A:Lkotlin/jvm/functions/Function0;

    :cond_6
    iget-object v0, v4, LX/0Hx8;->A07:Ljava/util/List;

    invoke-virtual {v4, v0}, LX/0Hx8;->A3V(Ljava/util/List;)V

    if-eqz v2, :cond_1

    new-instance v0, LX/0dpM;

    invoke-direct {v0, v2, v1, v2, v5}, LX/0dpM;-><init>(Landroid/view/View;LX/0AxF;Landroidx/recyclerview/widget/RecyclerView;LX/0JVt;)V

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0jeO;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v1, v0, LX/03Pc;->A0X:LX/0XGc;

    if-nez v1, :cond_8

    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v1, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_1

    check-cast v0, LX/0D23;

    iget-object v2, v0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_1

    new-instance v0, LX/0daq;

    invoke-direct {v0, v2, v1}, LX/0daq;-><init>(Landroid/view/View;LX/0XGc;)V

    :goto_2
    invoke-static {v2, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0jeO;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v2, v0, LX/03Pc;->A0X:LX/0XGc;

    if-nez v2, :cond_9

    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/03Pc;->A0G(LX/03Pc;)LX/0mrx;

    move-result-object v6

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_a

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/0XG2;->A1T:LX/03Zy;

    invoke-static {v0}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2}, LX/0XGc;->A0N(LX/0XGc;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/0XGc;->A0H(LX/0XGc;I)V

    :cond_b
    invoke-static {v2}, LX/0XGc;->A0C(LX/0XGc;)V

    iget-object v1, v2, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_1

    iget v0, v2, LX/0XGc;->A03:I

    invoke-interface {v1, v0}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v2, LX/0XGc;->A0O:LX/0bza;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0bza;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-static {v3, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v4, :cond_c

    const/4 v1, 0x1

    :cond_c
    iget-object v0, v2, LX/0bza;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_d

    if-eqz v0, :cond_d

    invoke-interface {v0, v3, v6, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    iget-object v0, v2, LX/0bza;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0jeO;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_e

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v2, v0, LX/0XG2;->A0u:LX/0XGY;

    if-eqz v2, :cond_1

    const-string v0, "android_purge_26_q2_ClipsViewerCommentBarController_unVanishCommentBar"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0XGY;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    :cond_f
    invoke-virtual {v2}, LX/0XGY;->A15()V

    goto/16 :goto_0

    :cond_10
    iget-boolean v0, v2, LX/0XGY;->A0P:Z

    if-nez v0, :cond_f

    iget-boolean v0, v2, LX/0XGY;->A0K:Z

    if-nez v0, :cond_f

    iget-object v0, v2, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v0

    :goto_3
    invoke-static {v0, v2}, LX/0XGY;->A03(LX/0R12;LX/0XGY;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v2, LX/0XGY;->A04:Landroid/view/View;

    if-eqz v1, :cond_11

    const v0, -0x2b9c2a47

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_11
    iget-object v1, v2, LX/0XGY;->A03:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x5ab2d781

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_12
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0jeO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0254;->A0f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Pc;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/03Pc;->A3b()LX/0eEj;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
