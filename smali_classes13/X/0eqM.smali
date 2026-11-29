.class public final LX/0eqM;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0eqM;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/03BC;

    const-string v6, "registerAutomatedLoggingForSwipeToCTA(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/Object;ZLcom/instagram/analytics/automatedlogging/manager/IGAutomatedLoggingManager;Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x5

    const-string v5, "registerAutomatedLoggingForSwipeToCTA"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C3F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0RiR;

    const-string v6, "showRepostCreationNux(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/instagram/reposts/data/RepostsRepository$Companion$RepostPublishParams;)V"

    const/4 v7, 0x0

    const/4 v2, 0x5

    const-string v5, "showRepostCreationNux"

    goto :goto_0

    :cond_1
    const-class v4, LX/0XIL;

    const-string v6, "onCommentPollVoteAdded(Ljava/lang/String;Ljava/lang/String;Lcom/instagram/comments/mvvm/view/compose/intf/OnCommentPollVoteAdded;Ljava/lang/Integer;I)V"

    const/4 v7, 0x0

    const/4 v2, 0x5

    const-string v5, "onCommentPollVoteAdded"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v12, p3

    move-object/from16 v10, p4

    move-object/from16 v2, p5

    iget v1, v3, LX/0eqM;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast v8, LX/0Tox;

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    check-cast v10, LX/0WMH;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/03BC;

    const/4 v4, 0x0

    instance-of v0, v9, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v9, Landroid/view/View;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1915

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/03BC;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/03BC;->A03:LX/15zg;

    new-instance v1, LX/0Y7m;

    invoke-direct {v1, v2, v0}, LX/0Y7m;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;)V

    sget-object v0, LX/0dnB;->A03:LX/0dnB;

    invoke-virtual {v1, v3, v0, v8, v6}, LX/0Y7m;->A03(Landroid/view/View;LX/0dnB;LX/0Tox;Z)V

    if-eqz v7, :cond_0

    if-eqz v10, :cond_0

    sget-object v1, LX/0dnB;->A0I:LX/0dnB;

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v10, v3, v1, v0, v4}, LX/0WMH;->A08(Landroid/view/View;LX/0dnB;[Ljava/lang/String;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v8, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    check-cast v10, Ljava/lang/String;

    check-cast v2, LX/0FL5;

    invoke-static {v8, v9, v10}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v0, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RiR;

    iget-object v0, v0, LX/0RiR;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gAe;

    iget-object v11, v2, LX/0FL5;->A05:Ljava/lang/String;

    iget-object v12, v2, LX/0FL5;->A08:Ljava/lang/String;

    iget-object v13, v2, LX/0FL5;->A0B:Ljava/lang/String;

    iget-object v14, v2, LX/0FL5;->A06:Ljava/lang/String;

    iget-object v7, v2, LX/0FL5;->A03:Ljava/lang/Integer;

    invoke-interface/range {v6 .. v15}, LX/0gAe;->Gkz(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    check-cast v8, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    check-cast v12, LX/0CUR;

    check-cast v10, Ljava/lang/Integer;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-static {v8, v9, v12}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XIL;

    iget-object v11, v0, LX/0XIL;->A03:LX/0rgv;

    move-object v13, v10

    move-object v14, v8

    move-object v15, v9

    invoke-interface/range {v11 .. v16}, LX/0rgv;->Etb(LX/0CUR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method
