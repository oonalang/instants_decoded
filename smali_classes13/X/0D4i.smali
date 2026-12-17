.class public final LX/0D4i;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0D4i;->$t:I

    iput-object p2, p0, LX/0D4i;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

    iget v0, p0, LX/0D4i;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0D4i;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JWr;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_20

    sget-object v0, LX/0WQm;->A00:LX/0QYS;

    iget-object v0, v3, LX/0JWr;->A1d:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "SingleSearchTypeaheadTabFragment.uiHandler"

    invoke-static {v0, v1}, LX/0WQm;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    iget-object v0, v3, LX/0JWr;->A0F:LX/0I03;

    iget-object v0, v0, LX/0I03;->A00:LX/0WwO;

    iget-object v0, v0, LX/0WwO;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v1, v3, LX/0JWr;->A0P:LX/0cB9;

    const-string v0, "searchResultsProvider"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3, v4}, LX/0JWr;->A0S(LX/0JWr;Ljava/lang/String;)V

    invoke-static {v3}, LX/0JWr;->A0M(LX/0JWr;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_20

    iget-object v0, v3, LX/0JWr;->A0F:LX/0I03;

    invoke-static {v0, v3}, LX/0JWr;->A0E(LX/0I03;LX/0JWr;)V

    iget-object v0, v3, LX/0JWr;->A0F:LX/0I03;

    iget-object v0, v0, LX/0I03;->A00:LX/0WwO;

    iget-object v4, v0, LX/0WwO;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, LX/0JWr;->A0F:LX/0I03;

    iget-object v0, v0, LX/0I03;->A01:Ljava/lang/String;

    invoke-static {v3, v4, v0, v2}, LX/0JWr;->A0V(LX/0JWr;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_0
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.lispy.lang.Expression"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Wmt;

    iget-object v0, p0, LX/0D4i;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QFP;

    iget-object v2, v0, LX/0QFP;->A03:LX/0aH1;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    iget-object v0, v0, LX/0QFP;->A02:LX/0dBD;

    invoke-virtual {v1, v0, v4}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v1, v3}, LX/0YDy;->A05(LX/0dBD;LX/0aH1;LX/0Xy0;LX/0Wmt;)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/0D4i;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cay;

    iget-object v0, v2, LX/0cay;->A0G:LX/0bZp;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0bZp;->A08:Z

    iget-object v0, v2, LX/0cay;->A0H:LX/0bZo;

    iput-boolean v1, v0, LX/0bZo;->A03:Z

    return-void

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0D4i;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/TransitionCarouselImageView;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lcom/instagram/common/ui/widget/imageview/TransitionCarouselImageView;->A03(Lcom/instagram/common/ui/widget/imageview/TransitionCarouselImageView;)V

    return-void

    :cond_2
    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_20

    iget-boolean v0, v1, Lcom/instagram/common/ui/widget/imageview/TransitionCarouselImageView;->A0I:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/instagram/common/ui/widget/imageview/TransitionCarouselImageView;->A0F:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_3
    iget-object v2, v1, Lcom/instagram/common/ui/widget/imageview/TransitionCarouselImageView;->A0E:Landroid/animation/ValueAnimator;

    goto/16 :goto_8

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_20

    iget-object v0, p0, LX/0D4i;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bgs;

    invoke-static {v0}, LX/0bgs;->A00(LX/0bgs;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0D4i;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bgs;

    iget-object v0, v0, LX/0bgs;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    return-void

    :pswitch_4
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, p1, Landroid/os/Message;->what:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-ne v1, v0, :cond_20

    iget-object v5, p0, LX/0D4i;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ZZl;

    iget-object v1, v5, LX/0ZZl;->A0A:LX/0UpK;

    iget-object v0, v1, LX/0UpK;->A00:LX/0dbH;

    invoke-virtual {v0}, LX/0dbH;->A0G()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0UpK;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v0, "finished"

    invoke-static {v5, v0}, LX/0ZZl;->A04(LX/0ZZl;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v5, LX/0ZZl;->A04:LX/0bB3;

    if-eqz v0, :cond_6

    iget-object v4, v5, LX/0ZZl;->A0F:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_9

    invoke-static {v4, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0ZZl;->A04:LX/0bB3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v2, 0x1

    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    invoke-static {v5, v1}, LX/0ZZl;->A03(LX/0ZZl;I)V

    return-void

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_9
    const/4 v1, -0x1

    goto :goto_2

    :cond_a
    iget-object v4, p0, LX/0D4i;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZZl;

    iget-object v1, v4, LX/0ZZl;->A03:LX/0bB3;

    if-eqz v1, :cond_c

    iget-object v0, v4, LX/0ZZl;->A0G:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCO;

    if-eqz v0, :cond_b

    iget v1, v0, LX/0QCO;->A00:F

    const v0, 0x3e4ccccd    # 0.2f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_b

    return-void

    :cond_b
    invoke-static {v4}, LX/0ZZl;->A02(LX/0ZZl;)V

    :cond_c
    iget-object v2, v4, LX/0ZZl;->A0A:LX/0UpK;

    iget-object v1, v2, LX/0UpK;->A00:LX/0dbH;

    invoke-virtual {v1}, LX/0dbH;->A0G()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, LX/0UpK;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v7

    if-eqz v7, :cond_f

    iget-object v6, v4, LX/0ZZl;->A0G:Ljava/util/Map;

    invoke-static {v6}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/0397;->A0t(Ljava/util/Iterator;)LX/0bB3;

    move-result-object v3

    iget-object v0, v4, LX/0ZZl;->A02:LX/0UfB;

    invoke-virtual {v0, v3}, LX/0UfB;->A02(LX/0bB3;)LX/0QIO;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, v2, LX/0QIO;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v1}, LX/01TN;->A1V(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCO;

    if-eqz v0, :cond_20

    iget v1, v0, LX/0QCO;->A00:F

    const v0, 0x3e4ccccd    # 0.2f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_20

    sget-object v0, LX/0YD0;->A0F:LX/0YD0;

    :goto_3
    iget-object v0, v0, LX/0YD0;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0ZZl;->A04(LX/0ZZl;Ljava/lang/String;)V

    return-void

    :cond_e
    sget-object v0, LX/0YD0;->A05:LX/0YD0;

    goto :goto_3

    :cond_f
    invoke-virtual {v1}, LX/0dbH;->A0F()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-boolean v0, v4, LX/0ZZl;->A0I:Z

    if-eqz v0, :cond_20

    iget-object v0, v4, LX/0ZZl;->A07:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v4, LX/0ZZl;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OJH;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbB;

    move-result-object v0

    invoke-virtual {v0}, LX/0UbB;->A00()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v2, v4, LX/0ZZl;->A04:LX/0bB3;

    const/4 v1, 0x0

    if-eqz v2, :cond_10

    iget-object v0, v4, LX/0ZZl;->A02:LX/0UfB;

    invoke-virtual {v0, v2}, LX/0UfB;->A02(LX/0bB3;)LX/0QIO;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0QIO;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0Rwo;->A00(Lcom/instagram/feed/media/Media;)LX/0GJC;

    move-result-object v0

    :goto_4
    invoke-static {v0, v4}, LX/0ZZl;->A01(LX/0GJC;LX/0ZZl;)V

    :cond_10
    iput v3, v4, LX/0ZZl;->A01:I

    iput-object v1, v4, LX/0ZZl;->A04:LX/0bB3;

    iget-object v2, v4, LX/0ZZl;->A0G:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v4, LX/0ZZl;->A0F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0ZZl;->A0K:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_11
    invoke-static {v4, v3}, LX/0ZZl;->A03(LX/0ZZl;I)V

    return-void

    :cond_12
    move-object v0, v1

    goto :goto_4

    :pswitch_5
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_20

    iget-object v6, p0, LX/0D4i;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ZXm;

    iget-object v1, v6, LX/0ZXm;->A06:LX/0UpK;

    iget-object v0, v1, LX/0UpK;->A00:LX/0dbH;

    invoke-virtual {v0}, LX/0dbH;->A0G()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, LX/0UpK;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v6, LX/0ZXm;->A06:LX/0UpK;

    invoke-virtual {v0}, LX/0UpK;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_17

    iget-object v0, v6, LX/0ZXm;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/0397;->A0t(Ljava/util/Iterator;)LX/0bB3;

    move-result-object v4

    iget-object v0, v6, LX/0ZXm;->A04:LX/0UfB;

    invoke-virtual {v0, v4}, LX/0UfB;->A02(LX/0bB3;)LX/0QIO;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, v2, LX/0QIO;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v1}, LX/01TN;->A1V(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/0ZXm;->A0A:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QCR;

    iget-object v2, v6, LX/0ZXm;->A08:Ljava/lang/Float;

    const v1, 0x3e4ccccd    # 0.2f

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v6, v0}, LX/0ZXm;->A00(LX/0ZXm;F)LX/0bB3;

    move-result-object v0

    if-eqz v0, :cond_15

    if-eq v0, v4, :cond_20

    :cond_14
    :goto_5
    const-string v1, "scroll"

    const/4 v0, 0x1

    invoke-static {v6, v1, v0}, LX/0ZXm;->A02(LX/0ZXm;Ljava/lang/String;Z)V

    if-eqz v2, :cond_20

    invoke-virtual {v6}, LX/0ZXm;->Fwp()V

    return-void

    :cond_15
    if-eqz v3, :cond_20

    iget v0, v3, LX/0QCR;->A00:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_20

    goto :goto_5

    :cond_16
    if-eqz v3, :cond_20

    iget v0, v3, LX/0QCR;->A00:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_14

    return-void

    :cond_17
    const-string v0, "context_switch"

    invoke-static {v6, v0, v7}, LX/0ZXm;->A02(LX/0ZXm;Ljava/lang/String;Z)V

    return-void

    :cond_18
    iget-object v0, v1, LX/0UpK;->A00:LX/0dbH;

    invoke-virtual {v0}, LX/0dbH;->A0F()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-boolean v0, v6, LX/0ZXm;->A0C:Z

    if-eqz v0, :cond_20

    iget-object v0, v6, LX/0ZXm;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v6, LX/0ZXm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OJH;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbB;

    move-result-object v0

    invoke-virtual {v0}, LX/0UbB;->A00()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v2, v6, LX/0ZXm;->A0A:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v6, LX/0ZXm;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v6, v0}, LX/0ZXm;->A00(LX/0ZXm;F)LX/0bB3;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v6, v1}, LX/0ZXm;->A03(LX/0ZXm;LX/0bB3;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v6, v1}, LX/0ZXm;->A01(LX/0ZXm;LX/0bB3;)V

    return-void

    :cond_19
    iget-object v1, v6, LX/0ZXm;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0ZXm;->A0D:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_1a
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bB3;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCR;

    iget v1, v0, LX/0QCR;->A00:F

    const/high16 v0, 0x3e800000    # 0.25f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1a

    if-nez v4, :cond_1b

    invoke-static {v6, v2}, LX/0ZXm;->A03(LX/0ZXm;LX/0bB3;)Z

    move-result v4

    if-eqz v4, :cond_1a

    :cond_1b
    const/4 v0, 0x1

    if-ge v3, v0, :cond_20

    invoke-static {v6, v2}, LX/0ZXm;->A01(LX/0ZXm;LX/0bB3;)V

    const/4 v3, 0x1

    goto :goto_6

    :pswitch_6
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_20

    iget-object v4, p0, LX/0D4i;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ui/widget/emitter/PulseEmitter;

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, Lcom/instagram/ui/widget/emitter/PulseEmitter;->A09:[I

    iget-object v1, v4, Lcom/instagram/ui/widget/emitter/PulseEmitter;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    :goto_7
    iget-object v0, v4, Lcom/instagram/ui/widget/emitter/PulseEmitter;->A03:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    const-wide/16 v0, 0x320

    invoke-virtual {p0, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_1c
    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0421;->A18(Landroid/animation/Animator;)V

    const/4 v1, 0x4

    new-instance v0, LX/0CVG;

    invoke-direct {v0, v1, v2, v4}, LX/0CVG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/16 v0, 0x31

    invoke-static {v2, v4, v0}, LX/0Yeq;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_1d
    invoke-virtual {v4}, Lcom/instagram/ui/widget/emitter/PulseEmitter;->A02()V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0D4i;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v2}, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->A0K()V

    return-void

    :cond_1e
    iget v1, p1, Landroid/os/Message;->what:I

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-ne v1, v0, :cond_20

    iget-object v0, v2, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->A09:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    return-void

    :cond_1f
    iget-object v0, v2, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->A08:Landroid/animation/ValueAnimator;

    invoke-static {v0}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    iget-object v2, v2, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->A09:Landroid/animation/ValueAnimator;

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v1, v0}, LX/0221;->A00(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    :goto_8
    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_20
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
