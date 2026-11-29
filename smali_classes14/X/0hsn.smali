.class public final LX/0hsn;
.super LX/0EG6;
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

    iput p1, p0, LX/0hsn;->$t:I

    iput-object p3, p0, LX/0hsn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0hsn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0hsn;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const v0, 0x3c156

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0hsn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nar;

    iget-object v4, v2, LX/0nar;->A00:Landroid/view/View;

    iget-object v0, v2, LX/0nar;->A04:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-nez v0, :cond_0

    const-string v0, "interactiveDrawableContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0Ct0;

    invoke-direct {v9, v0}, LX/0Ct0;-><init>(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    iget-object v6, v2, LX/0nar;->A03:LX/06kp;

    if-nez v6, :cond_1

    const-string v0, "drawingViewStubHolder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v2, LX/0nar;->A07:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewStub;

    iget-object v0, v2, LX/0nar;->A08:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iget-object v1, p0, LX/0hsn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v7, LX/0Fm0;

    invoke-direct {v7, v1, v0}, LX/0Fm0;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {v10, v4, v5, v8}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0EBH;

    move v11, v10

    invoke-direct/range {v3 .. v11}, LX/0EBH;-><init>(Landroid/view/View;Landroid/view/ViewStub;LX/06kp;LX/0Lnb;Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;LX/0Ct0;ZZ)V

    invoke-virtual {v3, v2}, LX/0EBH;->A09(LX/0Lyd;)V

    return-object v3

    :cond_2
    iget-object v6, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v6, LX/05R5;

    iget-object v4, p0, LX/0hsn;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v0, v6, LX/05R5;->A02:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0A0W;

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    new-instance v1, LX/0AGu;

    invoke-direct {v1, v0}, LX/0AGu;-><init>(Lcom/instagram/user/model/User;)V

    const/4 v5, 0x1

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v5}, LX/0A0W;->A05(LX/0Fqm;Ljava/lang/String;Ljava/util/List;Z)LX/0A6z;

    move-result-object v4

    sget-object v1, LX/06Md;->A08:LX/06Md;

    const-string v0, "1"

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v6}, LX/0byz;->A00(LX/01pG;)LX/08gb;

    move-result-object v1

    iget-object v0, v6, LX/05R5;->A03:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/08gb;->A0D:Ljava/lang/String;

    invoke-static {}, LX/07b3;->A00()Lcom/instagram/model/reels/ReelViewerConfig;

    move-result-object v0

    iput-object v0, v1, LX/08gb;->A02:Lcom/instagram/model/reels/ReelViewerConfig;

    iput-object v2, v1, LX/08gb;->A0E:Ljava/util/Map;

    invoke-virtual {v1}, LX/08gb;->A00()LX/08zj;

    move-result-object v3

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/08aE;

    invoke-direct {v1, v4, v0, v2, v5}, LX/08aE;-><init>(LX/0A6z;Ljava/lang/Class;Ljava/util/List;Z)V

    sget-object v0, LX/06Rc;->A11:LX/06Rc;

    invoke-virtual {v3, v0, v1}, LX/08zj;->A02(LX/06Rc;LX/08aE;)V

    goto/16 :goto_2

    :cond_3
    iget-object v2, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0hsn;->A01:Ljava/lang/Object;

    check-cast v0, LX/02As;

    invoke-virtual {v0}, LX/02As;->A3S()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0hsn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    :goto_0
    invoke-static {v2}, LX/0SNe;->A00(Lcom/instagram/feed/media/Media;)LX/0EY8;

    move-result-object v0

    invoke-static {v0, v1}, LX/05tb;->A0Q(LX/0EY8;Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v3, p0, LX/0hsn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JRR;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v0, p0, LX/0hsn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    if-eqz v2, :cond_a

    iget-object v0, v3, LX/0JRR;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v1, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0A:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v3, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-interface {v2}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->DDA()Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/avatars/unlockables/data/model/QuestReward;->A02:LX/0DZo;

    invoke-virtual {v3}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    goto :goto_1

    :cond_7
    iget-object v6, p0, LX/0hsn;->A01:Ljava/lang/Object;

    check-cast v6, LX/0JSA;

    iget-object v0, v6, LX/0JSA;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0887;

    iget-object v3, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FvC;

    iget-object v0, v3, LX/0FvC;->A02:LX/0RCO;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0887;->A09:LX/07yb;

    new-instance v1, LX/0GSW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GSW;->A00:LX/0RCO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0FvC;->A02:LX/0RCO;

    instance-of v0, v0, LX/0JOe;

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v0, v6, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v3, LX/0FvC;->A01:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->DDA()Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/avatars/unlockables/data/model/QuestReward;->A02:LX/0DZo;

    invoke-virtual {v6}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    :goto_1
    invoke-static {v5, v0, v4, v1}, LX/0FhY;->A00(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0DZo;)V

    goto :goto_2

    :cond_8
    invoke-static {v6}, LX/0JSA;->A06(LX/0JSA;)V

    goto :goto_2

    :cond_9
    iget-object v4, p0, LX/0hsn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0D4z;

    iget-object v0, v4, LX/0D4z;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0683;

    iget-object v6, p0, LX/0hsn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CZ1;

    const/4 v5, 0x0

    iget-object v0, v2, LX/0683;->A09:LX/07ya;

    invoke-static {v0}, LX/0274;->A11(LX/07ya;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0683;->A09:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput-boolean v5, v2, LX/0683;->A0L:Z

    iget-object v0, v2, LX/0683;->A06:LX/07ya;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0683;->A07:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0683;->A05:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    const v0, 0x3802d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mHL;

    iget-object v2, v2, LX/0683;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0CZ1;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0J0B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0J0B;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v2}, LX/0mHL;->A04(LX/0aZm;Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    :cond_a
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
