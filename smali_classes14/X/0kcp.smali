.class public final LX/0kcp;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kcp;->$t:I

    iput-object p1, p0, LX/0kcp;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v5, p2

    iget v1, v0, LX/0kcp;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v8, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    invoke-static {v8, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v2, v0, LX/0kcp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lvp;

    new-instance v3, Lcom/meta/hatch/ui/settings/legal/HatchLegalWebPageScreenKey;

    invoke-direct {v3, v8, v5}, Lcom/meta/hatch/ui/settings/legal/HatchLegalWebPageScreenKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v2, v3, v14}, LX/0Lvp;->EeP(LX/0lrm;Z)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    check-cast v5, LX/09gs;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kcp;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2E:LX/0GaK;

    if-eqz v0, :cond_0

    check-cast v0, LX/05FG;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/05FG;->A0O:LX/08jb;

    invoke-virtual {v0, v5, v1}, LX/08jb;->A02(LX/09gs;I)V

    goto :goto_1

    :pswitch_2
    check-cast v8, Ljava/util/List;

    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0kcp;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4X:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A3S:Z

    if-nez v0, :cond_0

    iget-object v1, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A2E:LX/0GaK;

    if-eqz v1, :cond_0

    iget-object v0, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0FA9;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    invoke-static {v8}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0GaK;->GaC(Ljava/util/List;)V

    iput v5, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A0B:I

    invoke-static {v4}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0i(Linstagram/features/stories/fragment/ReelViewerFragment;)V

    goto :goto_1

    :cond_1
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09gs;

    iget-object v0, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A2E:LX/0GaK;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/05FG;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/05FG;->A0O:LX/08jb;

    iget-object v0, v1, LX/08jb;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/08jb;->A02(LX/09gs;I)V

    goto :goto_2

    :cond_2
    iget-object v0, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A2E:LX/0GaK;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0GaK;->Egt()V

    goto :goto_1

    :pswitch_3
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kcp;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A2E:LX/0GaK;

    if-eqz v1, :cond_3

    const/16 v0, 0x30

    new-instance v4, LX/0isl;

    invoke-direct {v4, v0, v1, v8, v2}, LX/0isl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v1, LX/05FG;

    iget-object v3, v1, LX/05FG;->A0S:LX/06pB;

    const/4 v2, 0x0

    iget v0, v3, LX/06pB;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/06pB;->A00:I

    :try_start_0
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, v3, LX/06pB;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/06pB;->A00:I

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/06pB;->A02:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v3, LX/06pB;->A02:Z

    invoke-virtual {v4}, LX/0isl;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/06pB;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_3
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4
    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    iget-object v6, v0, LX/0kcp;->A00:Ljava/lang/Object;

    check-cast v6, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v6, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VpQ;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0A6z;

    invoke-virtual {v0}, LX/0A6z;->A0w()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    if-ne v1, v5, :cond_6

    invoke-static {v7}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A6z;

    if-eqz v0, :cond_6

    iget-object v13, v0, LX/0A6z;->A22:Ljava/lang/String;

    :cond_6
    new-instance v2, LX/0I5x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0I5x;->A01:Ljava/util/List;

    :goto_4
    iput-object v13, v2, LX/0I5x;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0I5x;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v3, v9, 0x1

    if-ltz v9, :cond_2c

    check-cast v8, LX/0A6z;

    iget-object v1, v8, LX/0A6z;->A0q:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v0, v6, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0A0W;->A0D(LX/0A6z;)V

    :cond_7
    :goto_6
    add-int/2addr v9, v11

    invoke-static {v8, v6, v9}, Linstagram/features/stories/fragment/ReelViewerFragment;->A06(LX/0A6z;Linstagram/features/stories/fragment/ReelViewerFragment;I)LX/09gs;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v3

    goto :goto_5

    :cond_8
    iget-object v1, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->A1D:LX/03Mk;

    if-eqz v1, :cond_7

    iget-object v0, v6, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/03Mk;->A00(Lcom/instagram/common/session/UserSession;LX/0A6z;)V

    goto :goto_6

    :cond_9
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A6z;

    iget-object v0, v0, LX/0A6z;->A0f:LX/0Fqm;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Fqm;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0861;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_c
    sget-object v14, LX/0009;->A1G:Ljava/lang/Integer;

    new-instance v12, LX/0A6z;

    move-object v15, v13

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v17}, LX/0A6z;-><init>(LX/0cLk;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v8, v12}, LX/0274;->A0w(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, LX/0I5x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0I5x;->A01:Ljava/util/List;

    goto/16 :goto_4

    :cond_d
    iget-object v3, v2, LX/0I5x;->A00:Ljava/lang/String;

    if-eqz v3, :cond_f

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09gs;

    invoke-virtual {v0}, LX/09gs;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_9
    check-cast v1, LX/09gs;

    if-eqz v1, :cond_f

    iput-boolean v5, v1, LX/09gs;->A0R:Z

    :cond_f
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    if-ltz v4, :cond_2c

    check-cast v2, LX/09gs;

    iget-object v0, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->A2E:LX/0GaK;

    if-eqz v0, :cond_10

    add-int/2addr v4, v11

    check-cast v0, LX/05FG;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/05FG;->A0O:LX/08jb;

    invoke-virtual {v0, v2, v4}, LX/08jb;->A02(LX/09gs;I)V

    :cond_10
    move v4, v1

    goto :goto_a

    :cond_11
    const/4 v1, 0x0

    goto :goto_9

    :pswitch_5
    check-cast v8, LX/0BRo;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kcp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqw;

    iget-object v2, v0, LX/0Mqw;->A0z:LX/04wt;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/04wt;->A02:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v8, v5, v0}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v8, v2, v1, v0}, LX/04wt;->A00(LX/0BRo;LX/04wt;Ljava/util/List;I)V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kcp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqw;

    iget-object v0, v0, LX/0Mqw;->A0z:LX/04wt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04wt;->A04:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_7
    check-cast v8, Ljava/lang/String;

    invoke-static {v5, v8}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0kcp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LWk;

    iget-object v0, v2, LX/0LWk;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0l(Lkotlin/jvm/functions/Function0;)LX/0Lj4;

    move-result-object v0

    iget-object v1, v0, LX/0Lj4;->A06:LX/0Mqw;

    iget-object v0, v2, LX/0LWk;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v8, v3, v0}, LX/0Mqw;->F3f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v8, Landroid/view/Window;

    check-cast v5, Ljava/util/List;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kcp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    iget-object v0, v0, LX/0LWk;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FcH;

    iget-object v4, v0, LX/0FcH;->A0F:LX/0Mcc;

    if-eqz v4, :cond_2d

    instance-of v0, v5, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_12
    invoke-static {v4}, LX/0Mcc;->A01(LX/0Mcc;)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v3, 0x0

    :cond_13
    :goto_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v4, v0}, LX/0Mcc;->A00(Landroid/view/Window;LX/0Mcc;Ljava/lang/Boolean;)V

    goto/16 :goto_1

    :cond_14
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, v4, LX/0Mcc;->A03:LX/0Lj4;

    iget-object v0, v0, LX/0Lj4;->A06:LX/0Mqw;

    invoke-virtual {v0, v1, v1}, LX/0Mqw;->A0G(II)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_b

    :pswitch_9
    check-cast v8, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x1d370823

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_16
    iget-object v1, v0, LX/0kcp;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Qw;

    iget-object v12, v1, LX/05Qw;->A01:LX/08MZ;

    if-nez v12, :cond_17

    const-string v0, "magicModTool"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v0, v1, LX/05Qw;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02G6;

    iget-object v10, v0, LX/02G6;->A03:LX/0Anv;

    if-nez v10, :cond_18

    iget-object v5, v0, LX/02G6;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/08MZ;->A04:LX/08MZ;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const-string/jumbo v0, "uninitialized"

    new-instance v2, LX/041l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/041l;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/041l;->A00:LX/08MZ;

    iput-object v3, v2, LX/041l;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v10, LX/0Anv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0Anv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v10, LX/0Anv;->A01:LX/041l;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v10, LX/0Anv;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_18
    iget-object v9, v1, LX/05Qw;->A05:LX/12yA;

    invoke-interface {v8, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_19

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_1a

    :cond_19
    const/16 v0, 0xf

    new-instance v15, LX/0LcZ;

    invoke-direct {v15, v1, v0}, LX/0LcZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v15, LX/0lvn;

    check-cast v15, LX/07xo;

    invoke-interface {v8, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x10

    invoke-static {v8, v1, v0}, LX/0126;->A13(LX/0Xwn;Ljava/lang/Object;I)LX/0LaH;

    move-result-object v14

    :cond_1c
    check-cast v14, LX/0lvn;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/05Qw;->A00:Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;

    if-nez v11, :cond_1d

    const-string v0, "magicModLaunchParams"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    const/16 v16, 0x0

    const/16 v17, 0x40

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, LX/07e4;->A00(LX/0Xwn;LX/12yA;LX/0Anv;Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;LX/08MZ;LX/02E5;Lkotlin/jvm/functions/Function0;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2ea0d25e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_1

    :cond_1e
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :pswitch_a
    invoke-static {v5, v8}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0kcp;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    invoke-static {v8, v0, v1}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v8, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    invoke-static {v8, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v2, v0, LX/0kcp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lvp;

    const/4 v6, 0x0

    const-string v7, "SETTINGS"

    new-instance v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    move-object v4, v8

    move v8, v14

    move v9, v14

    move v10, v14

    invoke-direct/range {v3 .. v10}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v8, Ljava/util/List;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/4 v14, 0x0

    invoke-static {v8, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-ltz v4, :cond_0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_0

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02XO;

    sget-object v1, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:[LX/14ze;

    iget-object v10, v2, LX/02XO;->A03:Ljava/lang/String;

    iget-object v11, v2, LX/02XO;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/02XO;->A00()Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string/jumbo v12, "video/*"

    :goto_d
    const/4 v7, 0x0

    new-instance v6, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v8, v7

    move-object v9, v7

    move-object v13, v7

    invoke-direct/range {v6 .. v14}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1f
    const-string v12, "image/*"

    goto :goto_d

    :cond_20
    iget-object v2, v0, LX/0kcp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lvp;

    sget-object v1, LX/0AgN;->A00:LX/0AgN;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v4}, LX/08qT;->A00(Lcom/meta/hatch/ui/chat/content/HatchContentSource;Ljava/lang/String;Ljava/util/List;I)Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_d
    check-cast v8, Ljava/lang/String;

    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    const/4 v14, 0x0

    invoke-static {v8, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0kcp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lvp;

    const/4 v0, 0x1

    if-eqz v1, :cond_21

    new-instance v3, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;

    invoke-direct {v3, v8, v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;-><init>(Ljava/lang/String;Z)V

    :goto_e
    check-cast v3, LX/0lrm;

    goto/16 :goto_0

    :cond_21
    new-instance v3, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;

    invoke-direct {v3, v8, v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;-><init>(Ljava/lang/String;Z)V

    goto :goto_e

    :pswitch_e
    check-cast v8, Ljava/util/List;

    iget-object v3, v0, LX/0kcp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0owL;

    if-eqz v8, :cond_23

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v3, LX/0owL;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v13, 0x0

    if-nez v0, :cond_22

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    iget-object v7, v3, LX/0owL;->A0X:LX/0TM6;

    iget-object v9, v7, LX/0TM6;->A06:Ljava/util/List;

    iget-object v10, v7, LX/0TM6;->A0B:Ljava/util/List;

    iget-object v11, v7, LX/0TM6;->A08:Ljava/util/List;

    iget v0, v3, LX/0owL;->A00:I

    invoke-static {v8, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0owL;->A0X:LX/0TM6;

    iget-object v0, v0, LX/0TM6;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v3, LX/0owL;->A01:I

    invoke-static {v1, v0}, LX/0274;->A1T(Ljava/util/List;I)Ljava/util/List;

    move-result-object v12

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    const v14, 0x1fff20

    invoke-static/range {v7 .. v14}, LX/0TM6;->A05(LX/0TM6;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;I)LX/0TM6;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0owL;->A08(LX/0owL;LX/0TM6;Z)V

    invoke-static {v3, v2}, LX/0owL;->A0C(LX/0owL;Z)V

    goto/16 :goto_1

    :cond_23
    invoke-static {v3}, LX/0owL;->A04(LX/0owL;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v2, v0, LX/0kcp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XoK;

    invoke-static {v8}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v2, LX/0XoK;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v1, :cond_25

    iget-object v5, v2, LX/0XoK;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v5}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    iget-object v4, v2, LX/0XoK;->A03:Ljava/util/Set;

    iget-object v3, v2, LX/0XoK;->A09:LX/07xo;

    iget-object v2, v2, LX/0XoK;->A01:LX/0I90;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Csb;

    invoke-static {v2, v0, v4, v6, v3}, LX/0YvP;->A01(LX/0I90;LX/0Csb;Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/07xo;)V

    goto :goto_f

    :cond_24
    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V

    :cond_25
    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    check-cast v8, LX/0Xwm;

    invoke-static {v5, v8}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v0, LX/0kcp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    iget-object v1, v0, LX/0LWk;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LWa;

    iget-object v0, v0, LX/0LWa;->A0N:LX/0jAc;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v2}, LX/0jAc;->A01(I)V

    invoke-interface {v8}, LX/0Xwm;->EFk()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LWa;

    iget-object v0, v0, LX/0LWa;->A0N:LX/0jAc;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/0jAc;->A00()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_27

    :cond_26
    const/4 v0, 0x0

    :cond_27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_28
    const-string v0, "directionTracker"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    const-string v0, "directionTracker"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_11
    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/0kcp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ofO;

    iget-object v1, v2, LX/0ofO;->A0k:Ljava/util/Map;

    invoke-static {v1, v4}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0c(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2a

    invoke-virtual {v2, v4, v3}, LX/0ofO;->Gr8(II)LX/0rJZ;

    move-result-object v0

    return-object v0

    :cond_2a
    return-object v0

    :catchall_0
    move-exception v1

    iget v0, v3, LX/06pB;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/06pB;->A00:I

    if-nez v0, :cond_2b

    iget-boolean v0, v3, LX/06pB;->A02:Z

    if-eqz v0, :cond_2b

    iput-boolean v2, v3, LX/06pB;->A02:Z

    invoke-virtual {v4}, LX/0isl;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v3, LX/06pB;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2b
    throw v1

    :cond_2c
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v0, "screenshotNotificationManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_f
        :pswitch_10
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
