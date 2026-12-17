.class public final LX/0kgk;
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

    iput p2, p0, LX/0kgk;->$t:I

    iput-object p1, p0, LX/0kgk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0kgk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0kgk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01EX;

    iget-object v1, v0, LX/01EX;->A00:LX/00kx;

    sget-object v0, LX/06ZM;->A00:LX/06ZM;

    :goto_0
    invoke-virtual {v1, v0}, LX/00ks;->A0A(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/0kgk;->A00:Ljava/lang/Object;

    check-cast v4, LX/05O6;

    iget-object v3, v4, LX/05O6;->A03:LX/0Nar;

    iget-object v2, v3, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v2, :cond_5

    iget-object v1, v3, LX/0Nar;->A0Q:LX/0MvM;

    const v0, 0x7f130151

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0MvM;->A04(LX/0Nar;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v6, p0, LX/0kgk;->A00:Ljava/lang/Object;

    check-cast v6, LX/05QR;

    iget-object v0, v6, LX/05QR;->A04:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/0Ikq;->A06()V

    goto :goto_1

    :cond_1
    iget-object v0, v6, LX/05QR;->A07:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    if-nez v1, :cond_2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    const-string v0, ""

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v0, v0, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x6

    if-lt v0, v4, :cond_0

    iget-object v1, v6, LX/05QR;->A03:LX/00kx;

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/05QR;->A00(LX/05QR;)LX/0LWd;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0LWd;->A00(LX/00kx;Ljava/lang/Object;)V

    invoke-static {v6}, LX/05QR;->A00(LX/05QR;)LX/0LWd;

    move-result-object v2

    iget-object v1, v6, LX/05QR;->A02:LX/00kx;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0LWd;->A00(LX/00kx;Ljava/lang/Object;)V

    invoke-static {v6}, LX/05QR;->A00(LX/05QR;)LX/0LWd;

    move-result-object v1

    iget-object v0, v6, LX/05QR;->A00:LX/00kx;

    invoke-virtual {v1, v0, v7}, LX/0LWd;->A00(LX/00kx;Ljava/lang/Object;)V

    invoke-static {v6}, LX/05QR;->A00(LX/05QR;)LX/0LWd;

    move-result-object v8

    iget-object v7, v6, LX/05QR;->A01:LX/00kx;

    iget-object v3, v6, LX/05QR;->A0H:LX/17zO;

    const/4 v0, 0x5

    new-instance v2, LX/0kgk;

    invoke-direct {v2, v6, v0}, LX/0kgk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v1, LX/0Swm;

    invoke-direct {v1, v6, v0}, LX/0Swm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0kgk;

    invoke-direct {v0, v6, v4}, LX/0kgk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_3
    iget-object v5, p0, LX/0kgk;->A00:Ljava/lang/Object;

    check-cast v5, LX/05QR;

    iget-object v0, v5, LX/05QR;->A03:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, v5, LX/05QR;->A05:LX/00kx;

    invoke-virtual {v7}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/05QR;->A04:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/05QR;->A00(LX/05QR;)LX/0LWd;

    move-result-object v2

    iget-object v1, v5, LX/05QR;->A02:LX/00kx;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0LWd;->A00(LX/00kx;Ljava/lang/Object;)V

    invoke-static {v5}, LX/05QR;->A00(LX/05QR;)LX/0LWd;

    move-result-object v2

    iget-object v1, v5, LX/05QR;->A00:LX/00kx;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0LWd;->A00(LX/00kx;Ljava/lang/Object;)V

    invoke-static {v5}, LX/05QR;->A00(LX/05QR;)LX/0LWd;

    move-result-object v4

    iget-object v3, v5, LX/05QR;->A07:LX/00kx;

    const/4 v2, 0x6

    invoke-static {v2}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v1

    :cond_3
    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v2, :cond_3

    invoke-virtual {v4, v3, v1}, LX/0LWd;->A00(LX/00kx;Ljava/lang/Object;)V

    invoke-static {v5}, LX/05QR;->A00(LX/05QR;)LX/0LWd;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, LX/0LWd;->A00(LX/00kx;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v3, v5, LX/05QR;->A0G:LX/10AB;

    const/4 v0, 0x2

    new-instance v2, LX/0lPl;

    invoke-direct {v2, v5, v0}, LX/0lPl;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0kgk;

    invoke-direct {v0, v5, v1}, LX/0kgk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fy;

    iput-object v0, v5, LX/05QR;->A0A:LX/02fy;

    goto/16 :goto_1

    :pswitch_4
    iget-object v3, p0, LX/0kgk;->A00:Ljava/lang/Object;

    check-cast v3, LX/05QR;

    invoke-static {v3}, LX/05QR;->A00(LX/05QR;)LX/0LWd;

    move-result-object v2

    iget-object v1, v3, LX/05QR;->A02:LX/00kx;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0LWd;->A00(LX/00kx;Ljava/lang/Object;)V

    invoke-static {v3}, LX/05QR;->A00(LX/05QR;)LX/0LWd;

    move-result-object v8

    iget-object v7, v3, LX/05QR;->A00:LX/00kx;

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v8, v7, v0}, LX/0LWd;->A00(LX/00kx;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v4, p0, LX/0kgk;->A00:Ljava/lang/Object;

    check-cast v4, LX/05QR;

    iget-object v3, v4, LX/05QR;->A09:LX/0Nar;

    iget-object v2, v3, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v2, :cond_4

    iget-object v1, v3, LX/0Nar;->A0Q:LX/0MvM;

    const v0, 0x7f13019f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0MvM;->A04(LX/0Nar;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v4, LX/05QR;->A05:LX/00kx;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0kgk;->A00:Ljava/lang/Object;

    check-cast v4, LX/05QR;

    invoke-static {v4}, LX/05QR;->A00(LX/05QR;)LX/0LWd;

    move-result-object v2

    iget-object v1, v4, LX/05QR;->A03:LX/00kx;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0LWd;->A00(LX/00kx;Ljava/lang/Object;)V

    :cond_5
    :goto_3
    invoke-virtual {v4}, LX/0Ikq;->A06()V

    goto/16 :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0kgk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cgq;

    iget-object v3, v2, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0G:LX/0mvb;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->playButton:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->playButton:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0XZz;->A02(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A02()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A02()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/0XZz;->A02(Landroid/view/View;)V

    :cond_7
    invoke-virtual {v3}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0b()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, LX/0XZz;->A02(Landroid/view/View;)V

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A05:LX/06lg;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0p(Landroid/view/View;Z)V

    invoke-virtual {v2, v0}, LX/0cgq;->GjE(Z)V

    iget-object v0, v2, LX/0cgq;->A0G:LX/0C4T;

    invoke-static {v0}, LX/0136;->A1L(LX/0C4T;)V

    iget-object v0, v2, LX/0cgq;->A0K:LX/0bdq;

    invoke-static {v0}, LX/058S;->A0R(LX/0bdq;)LX/0mmp;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0mmp;->DaV()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0cgq;->GjG(IZ)V

    :cond_8
    iget-object v0, v2, LX/0cgq;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A03()LX/0QR8;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0QR8;->A02:Z

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0kgk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cgq;

    invoke-virtual {v0}, LX/0cgq;->Daq()LX/0M5O;

    move-result-object v1

    const/4 v0, 0x1

    goto :goto_5

    :pswitch_9
    iget-object v1, p0, LX/0kgk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cgq;

    iget-boolean v0, v1, LX/0cgq;->A0y:Z

    if-nez v0, :cond_0

    goto :goto_4

    :pswitch_a
    iget-object v1, p0, LX/0kgk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cgq;

    const/4 v0, -0x1

    iput v0, v1, LX/0cgq;->A02:I

    iget-boolean v0, v1, LX/0cgq;->A0y:Z

    if-eqz v0, :cond_0

    :goto_4
    invoke-virtual {v1}, LX/0cgq;->Daq()LX/0M5O;

    move-result-object v1

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v1, v0}, LX/0M5O;->A0g(Z)V

    goto/16 :goto_1

    :cond_9
    const-string v0, "playButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "playButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
