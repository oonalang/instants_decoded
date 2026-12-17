.class public final LX/0Zbs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mAh;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Zbs;->$t:I

    iput-object p1, p0, LX/0Zbs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EY0(LX/0mCA;)V
    .locals 11

    move-object v7, p1

    iget v0, p0, LX/0Zbs;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Zbs;->A00:Ljava/lang/Object;

    check-cast v2, LX/099z;

    instance-of v0, p1, LX/0TG3;

    if-eqz v0, :cond_6

    move-object v0, v7

    check-cast v0, LX/0TG3;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0TG3;->A0A:LX/0dMp;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0dMp;->A00:Ljava/lang/String;

    const-string/jumbo v0, "ig_inset_banner_megaphone"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "ig_inset_banner"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8d9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    iget-object v6, v2, LX/099z;->A00:Landroid/widget/FrameLayout;

    const v0, 0x25a328c0

    invoke-static {v6, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v2, LX/099z;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aiL;

    iget-object v0, v2, LX/099z;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mnZ;

    const/4 v9, 0x0

    move-object v10, v9

    invoke-virtual/range {v5 .. v10}, LX/0aiL;->A01(Landroid/view/ViewGroup;LX/0mCA;LX/0mnZ;Ljava/util/Map;LX/10AB;)V

    :cond_1
    return-void

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast v7, LX/0TG3;

    iget-object v0, v7, LX/0TG3;->A0A:LX/0dMp;

    iget-object v1, v0, LX/0dMp;->A00:Ljava/lang/String;

    const-string/jumbo v0, "ig_inset_banner_megaphone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Zbs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KOV;

    if-eqz v1, :cond_2

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0KOV;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A06:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v1, :cond_1

    const v0, 0x7f0b11f4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    return-void

    :pswitch_1
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Zbs;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KOV;

    iget-object v4, v5, LX/0KOV;->A02:LX/0nAN;

    if-eqz v4, :cond_1

    const/16 v0, 0x14

    new-instance v3, LX/0hkk;

    invoke-direct {v3, v0, v4, p1}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v2, LX/0wgO;

    invoke-direct {v2, v0, p1, v4, v5}, LX/0wgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x15

    new-instance v0, LX/0hkk;

    invoke-direct {v0, v1, v4, p1}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0OJJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OJJ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0OJJ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0OJJ;->A00:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0KOV;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A1O:LX/0TLj;

    iget-object v0, v0, LX/0TLj;->A00:Ljava/util/List;

    invoke-interface {v0, v6, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0TG3;

    if-eqz v0, :cond_1

    check-cast v7, LX/0TG3;

    if-eqz v7, :cond_1

    iget-object v2, p0, LX/0Zbs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HvU;

    iget-boolean v0, v2, LX/0HvU;->A05:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0HvU;->A00:Landroid/view/View;

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0HvU;->A01:Landroid/view/View;

    if-nez v0, :cond_1

    iput-object v7, v2, LX/0HvU;->A03:LX/0TG3;

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0Zbs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iget-object v2, v0, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v2, :cond_3

    invoke-static {}, LX/0254;->A16()V

    goto :goto_0

    :cond_3
    iget-object v1, v0, LX/0HYJ;->A0T:Ljava/lang/String;

    iget-object v0, v2, LX/0IIq;->A0M:LX/0mCA;

    if-ne p1, v0, :cond_4

    iget-object v0, v2, LX/0IIq;->A0y:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    iput-object p1, v2, LX/0IIq;->A0M:LX/0mCA;

    iput-object v1, v2, LX/0IIq;->A0y:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, LX/0IIq;->A0K(ZZ)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zbs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HZ2;

    iget-object v1, v0, LX/0HZ2;->A0E:LX/0IJC;

    if-nez v1, :cond_5

    invoke-static {}, LX/0061;->A1M()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v1, LX/0IJC;->A09:LX/0mCA;

    if-eq p1, v0, :cond_1

    iput-object p1, v1, LX/0IJC;->A09:LX/0mCA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0IJC;->A0s(LX/07Vd;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Zbs;->A00:Ljava/lang/Object;

    check-cast v1, LX/03FB;

    sget-object v0, LX/03FB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/03FB;->A02:LX/0aQk;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/0aQk;->A05:LX/0mCA;

    invoke-static {v0}, LX/0aQk;->A03(LX/0aQk;)V

    return-void

    :cond_6
    iget-object v0, v2, LX/099z;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnZ;

    invoke-interface {v0}, LX/0mnZ;->Aa6()V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0Zbs;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    instance-of v0, p1, LX/0TG3;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    move-object v2, p1

    :cond_7
    iget-object v0, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0H:Landroidx/compose/runtime/MutableState;

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0Zbs;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    instance-of v0, p1, LX/0TG3;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    move-object v2, p1

    :cond_8
    iget-object v0, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0E:Landroidx/compose/runtime/MutableState;

    :goto_1
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_9
    iget-object v0, v2, LX/0HvU;->A01:Landroid/view/View;

    if-nez v0, :cond_a

    invoke-static {v7, v2}, LX/0HvU;->A0K(LX/0TG3;LX/0HvU;)V

    :cond_a
    iget-object v1, v2, LX/0HvU;->A01:Landroid/view/View;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-boolean v3, v2, LX/0HvU;->A04:Z

    iget-object v1, v2, LX/0HvU;->A09:Landroid/os/Handler;

    iget-object v0, v2, LX/0HvU;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_b
    iget-object v0, v2, LX/0HvU;->A0A:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
