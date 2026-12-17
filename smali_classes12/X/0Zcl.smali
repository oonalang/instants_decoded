.class public final LX/0Zcl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdH;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Zcl;->$t:I

    iput-object p1, p0, LX/0Zcl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aa6()V
    .locals 4

    iget v0, p0, LX/0Zcl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Zcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/09El;

    iget-object v1, v0, LX/09El;->A00:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    const v0, 0x1c5edb2f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/0Zcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/03FB;

    sget-object v0, LX/03FB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v1, LX/03FB;->A02:LX/0aQk;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0aQk;->A05:LX/0mCA;

    invoke-static {v1}, LX/0aQk;->A03(LX/0aQk;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0Zcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HZ2;

    iget-object v2, v0, LX/0HZ2;->A0E:LX/0IJC;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    invoke-static {}, LX/0061;->A1M()V

    goto/16 :goto_2

    :cond_1
    iget-object v0, v2, LX/0IJC;->A09:LX/0mCA;

    if-eq v1, v0, :cond_0

    iput-object v1, v2, LX/0IJC;->A09:LX/0mCA;

    invoke-virtual {v2, v1}, LX/0IJC;->A0s(LX/07Vd;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0Zcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iget-object v2, v0, LX/0HYJ;->A0E:LX/0IIq;

    const/4 v1, 0x0

    if-nez v2, :cond_2

    invoke-static {}, LX/0254;->A16()V

    goto/16 :goto_2

    :cond_2
    iget-object v0, v2, LX/0IIq;->A0M:LX/0mCA;

    if-eq v1, v0, :cond_0

    iput-object v1, v2, LX/0IIq;->A0M:LX/0mCA;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, LX/0IIq;->A0K(ZZ)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0Zcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HZK;

    iget-object v0, v0, LX/0HZK;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IEC;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0IEC;->A0C:LX/07qf;

    :cond_3
    invoke-static {v2, v1}, LX/0113;->A1a(Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0Zcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HtU;

    invoke-static {v0}, LX/0HtU;->A0K(LX/0HtU;)LX/0IEC;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v1, v0, LX/0IEC;->A0C:LX/07qf;

    :cond_4
    invoke-static {v2, v1}, LX/0113;->A1a(Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0Zcl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0Zcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RWK;

    iget-object v0, v0, LX/0RWK;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ECQ;

    invoke-virtual {v0}, LX/0ECQ;->A00()V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0Zcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HVq;

    iget-object v2, v0, LX/0HVq;->A0E:Landroid/os/Handler;

    new-instance v1, LX/0bzs;

    invoke-direct {v1, v0}, LX/0bzs;-><init>(LX/0HVq;)V

    goto :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0Zcl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HVr;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/0HVr;->A09:Z

    if-nez v0, :cond_5

    iget-object v2, v3, LX/0HVr;->A0D:Landroid/os/Handler;

    new-instance v1, LX/0bzq;

    invoke-direct {v1, v3}, LX/0bzq;-><init>(LX/0HVr;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0HVr;->A0A:Z

    return-void

    :pswitch_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v0, p0, LX/0Zcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KOV;

    invoke-static {v0}, LX/0KOV;->A00(LX/0KOV;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0Zcl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0E:Landroidx/compose/runtime/MutableState;

    goto :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0Zcl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0H:Landroidx/compose/runtime/MutableState;

    :goto_1
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0Zcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/05BO;

    iget-object v0, v0, LX/05BO;->A01:Landroid/widget/FrameLayout;

    if-nez v0, :cond_6

    const-string/jumbo v0, "qpView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0Zcl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    iget-object v2, v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0IIf;

    if-nez v2, :cond_7

    invoke-static {}, LX/0061;->A1M()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v2, LX/0IIf;->A03:LX/0IKH;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    iput-object v0, v1, LX/0IKH;->A02:LX/0TG3;

    :cond_8
    invoke-virtual {v2}, LX/0IIf;->A0F()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_c
        :pswitch_d
        :pswitch_4
        :pswitch_3
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final synthetic Aa7(Ljava/util/Set;)V
    .locals 2

    iget v1, p0, LX/0Zcl;->$t:I

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    invoke-static {p0, p1}, LX/0QCJ;->A00(LX/0mdH;Ljava/util/Set;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Zcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RWK;

    iget-object v0, v1, LX/0RWK;->A03:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {p1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0RWK;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ECQ;

    invoke-virtual {v0}, LX/0ECQ;->A00()V

    return-void
.end method
