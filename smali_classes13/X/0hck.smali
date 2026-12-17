.class public final LX/0hck;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0hck;->$t:I

    iput-object p2, p0, LX/0hck;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0hck;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0hck;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0hck;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HRy;

    iget-object v1, p0, LX/0hck;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FMG;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0HRy;->A0P(LX/0HRy;LX/0FMG;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0hck;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0hck;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v4, p0, LX/0hck;->A01:Ljava/lang/Object;

    check-cast v4, LX/031V;

    invoke-static {v4}, LX/0026;->A1K(Landroid/view/View;)V

    iget-object v3, v4, LX/031V;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1K(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, v4, LX/031V;->A05:Z

    iput v2, v4, LX/031V;->A00:I

    const-wide/16 v0, 0x1f4

    iput-wide v0, v4, LX/031V;->A02:J

    iput-wide v0, v4, LX/031V;->A03:J

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v3}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_b

    :pswitch_2
    iget-object v2, p0, LX/0hck;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HRy;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0hck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FMG;

    invoke-static {v2, v0, v1}, LX/0HRy;->A0D(LX/0HRy;LX/0FMG;Ljava/lang/Integer;)V

    goto/16 :goto_b

    :pswitch_3
    iget-object v4, p0, LX/0hck;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XsN;

    iget-object v3, p0, LX/0hck;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dB2;

    iget-object v0, v4, LX/0XsN;->A00:LX/0kHl;

    if-ne v0, v3, :cond_8

    iget-object v1, v3, LX/0dB2;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v2, v3, LX/0dB2;->A05:Landroid/view/View;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0138;->A0b(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0K(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0fBj;

    invoke-direct {v0, v2, v3, v4}, LX/0fBj;-><init>(Landroid/view/View;LX/0dB2;LX/0XsN;)V

    invoke-static {v1, v0}, LX/01T4;->A1C(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    goto/16 :goto_b

    :pswitch_4
    iget-object v3, p0, LX/0hck;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XsN;

    iget-object v2, p0, LX/0hck;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dB2;

    iget-object v0, v3, LX/0XsN;->A00:LX/0kHl;

    if-ne v0, v2, :cond_8

    iget-object v1, v2, LX/0dB2;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    invoke-static {v2, v3}, LX/0XsN;->A00(LX/0dB2;LX/0XsN;)V

    iget-object v0, v2, LX/0dB2;->A09:LX/0TLx;

    iget-object v1, v0, LX/0TLx;->A00:LX/0Ue4;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Ue4;->A0H:Z

    invoke-static {v1}, LX/0Ue4;->A00(LX/0Ue4;)V

    goto/16 :goto_b

    :pswitch_5
    iget-object v0, p0, LX/0hck;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, p0, LX/0hck;->A01:Ljava/lang/Object;

    check-cast v4, LX/0nQE;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XZt;

    sget-object v1, LX/0nRG;->A0Y:LX/0nRG;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v2, v0}, LX/0nRG;->A0W(LX/0nQE;LX/0XZt;Z)V

    goto :goto_1

    :pswitch_6
    sget-object v3, LX/0nRG;->A0Y:LX/0nRG;

    iget-object v2, p0, LX/0hck;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XZt;

    iget-object v0, p0, LX/0hck;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nQE;

    const/4 v1, 0x0

    goto :goto_2

    :pswitch_7
    sget-object v3, LX/0nRG;->A0Y:LX/0nRG;

    iget-object v2, p0, LX/0hck;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XZt;

    iget-object v1, p0, LX/0hck;->A01:Ljava/lang/Object;

    check-cast v1, LX/0djg;

    iget-object v0, v1, LX/0djg;->A00:LX/0nQE;

    iget-boolean v1, v1, LX/0djg;->A03:Z

    :goto_2
    invoke-virtual {v3, v0, v2, v1}, LX/0nRG;->A0W(LX/0nQE;LX/0XZt;Z)V

    goto/16 :goto_b

    :pswitch_8
    iget-object v0, p0, LX/0hck;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/06fw;->A0P(Landroid/app/Activity;)V

    iget-object v0, p0, LX/0hck;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    goto :goto_3

    :pswitch_9
    iget-object v4, p0, LX/0hck;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v0, p0, LX/0hck;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0UVk;

    iget-object v0, v0, LX/0UVk;->A03:LX/0BG8;

    iget-boolean v0, v0, LX/0BG8;->A0D:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UVk;

    const/16 v1, 0x2d

    new-instance v0, LX/0osZ;

    invoke-direct {v0, v1}, LX/0osZ;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0UVk;->A0L(Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v4}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->Awp()V

    goto/16 :goto_b

    :pswitch_a
    iget-object v0, p0, LX/0hck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0USl;

    iget-object v3, v0, LX/0USl;->A06:LX/0QvR;

    iget-object v2, p0, LX/0hck;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UVk;

    const/16 v1, 0x1e

    new-instance v0, LX/0osZ;

    invoke-direct {v0, v1}, LX/0osZ;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0UVk;->A0L(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/0QvR;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v0

    invoke-interface {v0}, LX/0mjl;->Awp()V

    goto/16 :goto_b

    :pswitch_b
    iget-object v0, p0, LX/0hck;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NH6;

    iget-object v1, p0, LX/0hck;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O2H;

    iget-object v0, v0, LX/0NH6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08jY;->A00(Lcom/instagram/common/session/UserSession;)LX/0ALL;

    move-result-object v5

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    iget-object v0, v1, LX/0O2H;->A00:LX/0H9j;

    iget-object v0, v0, LX/0H9j;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H0V;

    iget-object v0, v0, LX/0H0V;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    invoke-virtual {v5, v4, v3, v2}, LX/0ALL;->A06(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_c
    iget-object v0, p0, LX/0hck;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Qd;

    iget-object v3, v0, LX/09Qd;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, p0, LX/0hck;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A08(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_d
    iget-object v0, p0, LX/0hck;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Qd;

    iget-object v3, v0, LX/09Qd;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v2, p0, LX/0hck;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0C:LX/0Mfx;

    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_7
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_e
    iget-object v0, p0, LX/0hck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DyK;

    iget-object v2, v0, LX/0DyK;->A09:LX/0OZM;

    iget-object v0, p0, LX/0hck;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbC;

    check-cast v0, LX/0BO9;

    iget-object v1, v0, LX/0BO9;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_f
    iget-object v0, p0, LX/0hck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DyK;

    iget-object v2, v0, LX/0DyK;->A09:LX/0OZM;

    iget-object v0, p0, LX/0hck;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbC;

    check-cast v0, LX/0BO2;

    iget-object v1, v0, LX/0BO2;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {v2, v1, v0}, LX/0OZM;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_b

    :pswitch_10
    iget-object v4, p0, LX/0hck;->A01:Ljava/lang/Object;

    check-cast v4, LX/0oSg;

    iget-object v1, v4, LX/0oSg;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v1, v4, LX/0oSg;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0oSg;->A0C:Ljava/lang/Integer;

    iget-object v1, p0, LX/0hck;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v3, LX/0hck;

    invoke-direct {v3, v0, v1, v4}, LX/0hck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0ooP;

    invoke-direct {v2, v4, v0}, LX/0ooP;-><init>(LX/0oSg;I)V

    iget-object v1, v4, LX/0oSg;->A0E:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0rdM;

    invoke-direct {v0, v4, v3, v2}, LX/0rdM;-><init>(LX/0oSg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_b

    :pswitch_11
    iget-object v0, p0, LX/0hck;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oSg;

    iget-object v1, v0, LX/0oSg;->A09:LX/0dXl;

    iget-object v0, p0, LX/0hck;->A00:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {v1, v0}, LX/0dXl;->A00([B)V

    goto :goto_b

    :pswitch_12
    iget-object v1, p0, LX/0hck;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oSg;

    iget-object v0, p0, LX/0hck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kIk;

    iput-object v0, v1, LX/0oSg;->A08:LX/0kIk;

    goto :goto_b

    :pswitch_13
    iget-object v1, p0, LX/0hck;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FOC;

    iget-object v0, p0, LX/0hck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EsF;

    goto :goto_a

    :pswitch_14
    iget-object v0, p0, LX/0hck;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0hck;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R3e;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1D(LX/0R3e;)V

    goto :goto_8

    :pswitch_15
    iget-object v0, p0, LX/0hck;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J1O;

    iget-object v1, v0, LX/0J1O;->A0B:LX/0lkR;

    iget-object v0, p0, LX/0hck;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-interface {v1, v0}, LX/0lkR;->Gev(Landroid/view/ViewGroup;)V

    goto :goto_b

    :pswitch_16
    iget-object v0, p0, LX/0hck;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J1O;

    iget-object v0, v0, LX/0J1O;->A0F:Ljava/util/List;

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0hck;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R3e;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1D(LX/0R3e;)V

    goto :goto_9

    :pswitch_17
    iget-object v1, p0, LX/0hck;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FOC;

    iget-object v0, p0, LX/0hck;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J1O;

    iget-object v0, v0, LX/0J1O;->A09:LX/0EsF;

    :goto_a
    invoke-static {v0, v1}, LX/0YNy;->A06(LX/0EsF;LX/0FOC;)V

    :cond_8
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_16
        :pswitch_17
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
