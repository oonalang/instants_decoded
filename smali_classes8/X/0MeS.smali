.class public final LX/0MeS;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0MeS;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, Lcom/instagram/hatch/IgHatchSession;

    const-string v5, "markUnread()V"

    const-string v4, "markUnread"

    :goto_0
    const/4 v1, 0x0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/021u;

    const-string v5, "loadMore()V"

    const-string v4, "loadMore"

    goto :goto_0

    :pswitch_1
    const-class v3, Landroidx/fragment/app/FragmentActivity;

    const-string v5, "finish()V"

    const-string v4, "finish"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0DHi;

    const-string v5, "onHiddenItemUndoCleanup$fbandroid_java_instagram_features_clips_viewer_nisuggestions_nisuggestions()V"

    const-string v4, "onHiddenItemUndoCleanup"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/089j;

    const-string v5, "handlePaused()V"

    const-string v4, "handlePaused"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/089j;

    const-string v5, "hasCachedInterstitialContent()Z"

    const-string v4, "hasCachedInterstitialContent"

    goto :goto_0

    :pswitch_5
    const-class v3, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    const-string v5, "refresh()V"

    const-string v4, "refresh"

    goto :goto_0

    :pswitch_6
    const-class v3, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    const-string v5, "loadEarlierSteps()V"

    const-string v4, "loadEarlierSteps"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0MeS;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iget-boolean v0, v3, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v2, v3, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A02:Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_0

    iget-object v4, v3, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A09:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06L4;

    iget-boolean v0, v0, LX/06L4;->A03:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06L4;

    iget-object v5, v0, LX/06L4;->A00:LX/06af;

    iget-boolean v6, v0, LX/06L4;->A01:Z

    iget-boolean v7, v0, LX/06L4;->A02:Z

    iget-boolean v9, v0, LX/06L4;->A05:Z

    const/4 v10, 0x0

    const/4 v8, 0x1

    invoke-static/range {v5 .. v10}, LX/06L4;->A00(LX/06af;ZZZZZ)LX/06L4;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v3, v2, v1, v0}, LX/0MdB;->A02(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto :goto_1

    :cond_2
    iget-object v2, v3, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A04:Ljava/lang/String;

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iget-object v1, v0, Lcom/instagram/hatch/IgHatchSession;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A0K:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/021u;

    invoke-virtual {v0}, LX/021u;->A0j()V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :pswitch_3
    iget-object v5, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0DHi;

    iget-object v3, v5, LX/0DHi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e6100165122L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0jCW;->A0N:LX/0iw0;

    const-string v0, "undone"

    invoke-virtual {v1, v3, v0}, LX/0iw0;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v5, LX/0DHi;->A0H:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v4

    iget-object v0, v5, LX/0DHi;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0DHi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v3

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x1f87909b

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0MdF;

    invoke-direct {v0, v5, v4, v1}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/089j;

    invoke-virtual {v0}, LX/089j;->A0J()V

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0j()V

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/089j;

    iget-object v0, v0, LX/089j;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-static {v1}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0F(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0P:LX/06E4;

    :goto_2
    invoke-static {v0}, LX/089j;->A0E(LX/06E4;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
