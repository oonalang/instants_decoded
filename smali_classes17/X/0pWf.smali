.class public final LX/0pWf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0pWf;->$t:I

    iput-object p1, p0, LX/0pWf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BwP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ErM()V
    .locals 25

    move-object/from16 v2, p0

    iget v1, v2, LX/0pWf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    const/4 v0, 0x6

    if-eq v1, v0, :cond_8

    const/4 v0, 0x7

    if-eq v1, v0, :cond_7

    iget-object v0, v2, LX/0pWf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0pWf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v7, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/0Rum;

    if-eqz v7, :cond_0

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A09:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0D(Lcom/instagram/model/direct/DirectThreadKey;)LX/0JEH;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v4, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1C:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, LX/06ga;->A0P(Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0A(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0LBN;

    move-result-object v6

    iget-object v2, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/0Rum;

    if-eqz v2, :cond_2

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1G:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0Ft1;->A00(Lcom/instagram/common/session/UserSession;LX/0Rum;)Z

    move-result v16

    iget-boolean v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0m:Z

    if-nez v1, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0n(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v17

    sget-object v18, LX/0fet;->A00:LX/0mBj;

    iget-object v5, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0q(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v21

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/0Rum;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0174;->A0c(LX/0Rgo;)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/0nCa;->A0E(Ljava/lang/Integer;)Z

    move-result v22

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0o(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v23

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0p(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v24

    move-object/from16 v19, v5

    move/from16 v20, v17

    invoke-virtual/range {v18 .. v24}, LX/0mBj;->A02(Lcom/instagram/common/session/UserSession;ZZZZZ)I

    move-result v14

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0q(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v21

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/0Rum;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0174;->A0c(LX/0Rgo;)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/0nCa;->A0E(Ljava/lang/Integer;)Z

    move-result v22

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0o(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v23

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0p(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v24

    invoke-virtual/range {v18 .. v24}, LX/0mBj;->A03(Lcom/instagram/common/session/UserSession;ZZZZZ)I

    move-result v15

    sget-object v2, LX/0LNj;->A01:LX/0LNj;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v10

    iget-object v8, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    const/16 v1, 0x39a

    invoke-static {v1}, LX/0125;->A18(I)LX/0tak;

    move-result-object v11

    const/16 v1, 0x8

    new-instance v12, LX/0trl;

    invoke-direct {v12, v0, v1}, LX/0trl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    new-instance v13, LX/0izm;

    invoke-direct {v13, v0}, LX/0izm;-><init>(I)V

    invoke-virtual/range {v2 .. v17}, LX/0LNj;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0LBN;LX/0Rum;Lcom/instagram/model/direct/DirectThreadKey;LX/0yB0;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, v2, LX/0pWf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0W:LX/0mLL;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mLL;->A0G:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0mLL;->A03(LX/0mLL;Z)V

    return-void

    :cond_7
    iget-object v0, v2, LX/0pWf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oxv;

    iget-object v1, v0, LX/0oxv;->A00:LX/10zO;

    iget-object v0, v0, LX/0oxv;->A01:LX/0Qyq;

    invoke-interface {v1, v0}, LX/10zO;->FYk(LX/0Qyq;)V

    return-void

    :cond_8
    iget-object v0, v2, LX/0pWf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oxv;

    iget-object v1, v0, LX/0oxv;->A00:LX/10zO;

    iget-object v0, v0, LX/0oxv;->A01:LX/0Qyq;

    invoke-interface {v1, v0}, LX/10zO;->FoR(LX/0Qyq;)V

    return-void

    :cond_9
    iget-object v0, v2, LX/0pWf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oxu;

    iget-object v1, v0, LX/0oxu;->A00:LX/0gdC;

    iget-object v6, v0, LX/0oxu;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x80b8

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08xs;

    iget-object v4, v1, LX/0gdC;->A00:LX/0owL;

    iget-object v3, v4, LX/0owL;->A03:Landroid/content/Context;

    iget-object v2, v4, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x2d

    new-instance v0, LX/0ka2;

    invoke-direct {v0, v4, v1}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v2, v6, v0}, LX/08xs;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    iget-object v0, v2, LX/0pWf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0R(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V

    return-void
.end method
