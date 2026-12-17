.class public final LX/0vsm;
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

    iput p2, p0, LX/0vsm;->$t:I

    iput-object p1, p0, LX/0vsm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0vsm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0vsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pj3;

    iget-object v0, v0, LX/0Pj3;->A0C:LX/0QDx;

    iget-object v0, v0, LX/0QDx;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/057S;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v1, LX/0vsm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    goto :goto_0

    :pswitch_2
    iget-object v2, v1, LX/0vsm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YsB;

    iget-object v7, v2, LX/0YsB;->A0A:LX/0nOu;

    if-nez v7, :cond_1

    const-string v0, "atcCoordinator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v7, LX/0nOu;->A0P:Z

    if-eqz v0, :cond_4

    iget-object v6, v7, LX/0nOu;->A01:Landroid/view/View;

    if-eqz v6, :cond_4

    iget-object v1, v7, LX/0nOu;->A05:LX/0ZFK;

    if-eqz v1, :cond_4

    iget-object v0, v7, LX/0nOu;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0ZFK;->A0G:Ljava/util/List;

    iget-object v0, v7, LX/0nOu;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/0kjR;->A00(Ljava/util/List;Ljava/util/Map;)LX/0XK2;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v10, v0, LX/0XK2;->A0A:Ljava/lang/String;

    if-eqz v10, :cond_4

    iget-object v0, v7, LX/0nOu;->A06:LX/0mVI;

    invoke-static {v0}, LX/0mVI;->A00(LX/0mVI;)LX/0MmI;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/0nOu;->A0D:Ljava/lang/Long;

    const/4 v4, 0x1

    iput-boolean v4, v7, LX/0nOu;->A0V:Z

    const/4 v1, 0x0

    iput-boolean v1, v7, LX/0nOu;->A0U:Z

    invoke-static {v7}, LX/0nOu;->A0C(LX/0nOu;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6}, LX/0C34;->A0U(Landroid/view/View;)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v3

    if-eqz v3, :cond_2

    const v0, -0x1048caf9

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x5e3a3c79

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const v0, 0x7f1319a0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    invoke-virtual {v3, v4}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-static {v6, v4}, LX/0kjJ;->A01(Landroid/view/View;Z)V

    invoke-static {v6, v7}, LX/0nOu;->A04(Landroid/view/View;LX/0nOu;)V

    :cond_3
    const/4 v0, 0x3

    new-instance v12, LX/0Noi;

    invoke-direct {v12, v0, v6, v7}, LX/0Noi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v5, LX/0MmI;->A05:LX/0HvA;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v13, LX/0HvA;->A01:LX/0LoF;

    sget-object v4, LX/0HCI;->A06:LX/0HCI;

    const/4 v5, 0x0

    const-string v6, "cart"

    const-string v8, "selectVariant"

    const-string v9, ""

    move-object v11, v5

    invoke-virtual/range {v3 .. v11}, LX/0LoF;->A07(LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v11, LX/0oqI;

    move-object v14, v10

    move-object v15, v7

    move/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0oqI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, v13, LX/0HvA;->A00:Landroid/os/Handler;

    invoke-static {v1, v0}, LX/058S;->A1W(Landroid/os/Handler;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v11}, LX/0oqI;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_1
    iget-object v4, v2, LX/0YsB;->A0E:LX/0nLO;

    if-nez v4, :cond_6

    const-string v0, "ctaCoordinator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v0, LX/0qQm;

    invoke-direct {v0, v11}, LX/0qQm;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_6
    iget-object v0, v4, LX/0nLO;->A0J:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v4, LX/0nLO;->A0Q:LX/0pge;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Btr;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZFK;

    iget-object v0, v4, LX/0nLO;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tux;

    invoke-static {v0, v4, v1}, LX/0nLO;->A01(LX/0Tux;LX/0nLO;LX/0ZFK;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-virtual {v4, v1, v2}, LX/0nLO;->A09(LX/0ZFK;LX/0Btr;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, v1, LX/0vsm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0N7l;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0N7l;->A0E:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    :goto_2
    invoke-static {v1, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0b(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;)V

    iget-object v1, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x63607e8d

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_4
    iget-object v1, v1, LX/0vsm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0N7l;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0N7l;->A0E:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v0, :cond_8

    invoke-static {v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0M(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V

    :cond_8
    iget-object v1, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x3834c302

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0vsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pj3;

    iget-object v0, v0, LX/0Pj3;->A0C:LX/0QDx;

    invoke-virtual {v0}, LX/0QDx;->A01()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v1, LX/0vsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pj3;

    iget-object v0, v0, LX/0Pj3;->A0C:LX/0QDx;

    invoke-virtual {v0}, LX/0QDx;->A00()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, v1, LX/0vsm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SpV;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0SpV;->A0G:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0SpV;->A08:LX/0oaZ;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    if-nez v0, :cond_9

    const v0, 0x7f0b1e91

    invoke-static {v2, v0}, LX/0C23;->A0W(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v4

    if-eqz v4, :cond_9

    const/16 v1, 0xd

    new-instance v0, LX/0lJA;

    invoke-direct {v0, v3, v1}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    const-string v0, "cta_text"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_3
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0SpV;->A0G:Z

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {v2}, LX/0026;->A1K(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_a

    int-to-float v1, v4

    const v0, 0x5e4f00f7

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, -0x35a3b244    # -3609455.0f

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_a
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-static {v2, v0, v1}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    iget-object v0, v3, LX/0SpV;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/011V;->A0p(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_b
    const v0, 0x7f134ae8

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
