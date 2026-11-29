.class public abstract LX/0bLx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lbd;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bLx;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0bLx;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0T(Lkotlin/jvm/functions/Function0;LX/04Ac;)LX/00ny;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0hgM;

    invoke-direct {v0, p0, v1}, LX/0hgM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p1, p2}, LX/0896;->A0C(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)LX/00ny;

    move-result-object v0

    return-object v0
.end method

.method public final A0U(LX/00lk;LX/07xo;)V
    .locals 4

    iget-object v0, p0, LX/0bLx;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/000W;

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/06vl;

    invoke-direct {v0, p2, v2, v1}, LX/06vl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p1, v3, v0}, LX/04dC;->A01(LX/00lk;LX/000W;LX/07xo;)LX/0cjO;

    return-void
.end method

.method public A0V(Landroid/view/View;)V
    .locals 24

    move-object/from16 v2, p0

    instance-of v1, v2, LX/0OF3;

    move-object/from16 v0, p1

    if-eqz v1, :cond_5

    move-object v10, v2

    check-cast v10, LX/0OF3;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x7f0b2c35

    invoke-static {v0, v1}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_0
    const v1, 0x7f0b2c34

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/platform/ComposeView;

    iput-object v9, v10, LX/0OF3;->A00:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, v10, LX/0OF3;->A01:LX/00ll;

    if-eqz v1, :cond_1

    iget-object v0, v10, LX/0OF3;->A02:LX/0OLc;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    :cond_1
    invoke-static {v10}, LX/01E2;->A09(LX/0bLx;)LX/00ll;

    move-result-object v1

    iput-object v1, v10, LX/0OF3;->A01:LX/00ll;

    if-eqz v1, :cond_2

    iget-object v0, v10, LX/0OF3;->A02:LX/0OLc;

    invoke-virtual {v1, v0}, LX/00ll;->A05(LX/000E;)V

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, LX/06ka;->A00:LX/06ka;

    invoke-static {v1, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    sget-object v0, LX/05or;->A01:LX/05or;

    invoke-static {v1, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    iget-object v5, v10, LX/0OF3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820eaa00221b7cL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820eaa00211b7bL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v12

    add-int v1, v3, v12

    sget-object v0, LX/0Mj7;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0TNn;->A2P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    invoke-static {v0, v3}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    iget-object v0, v10, LX/0OF3;->A04:LX/082m;

    iget-object v0, v0, LX/082m;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v1, v10, LX/0OF3;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x1a1

    new-instance v0, LX/0954;

    invoke-direct {v0, v7, v2}, LX/0954;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x60

    new-instance v2, LX/0BSI;

    invoke-direct {v2, v7, v5, v3}, LX/0BSI;-><init>(Landroidx/compose/runtime/MutableState;Ljava/util/List;I)V

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v3, "group_thread_id"

    invoke-static {v4, v6, v3}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v6

    const-string v3, "entrypoint"

    invoke-static {v6, v5, v3}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "prompt_session_id"

    invoke-static {v6, v5, v3}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "thread_session_id"

    invoke-static {v6, v5, v3}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    const-string v4, "input"

    iget-object v3, v3, LX/06ih;->A00:LX/06ij;

    invoke-static {v6, v3, v4}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v13

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v17

    invoke-static {v5}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v18

    sget-object v19, LX/0hbM;->A00:LX/0hbM;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v16

    const-string v14, "IGDSideChatSuggestedPromptsQuery"

    const-string v15, "igd_sidechat_suggested_prompts"

    invoke-static/range {v13 .. v19}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-static {v1}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v4

    const/4 v1, 0x1

    new-instance v3, LX/0OSb;

    invoke-direct {v3, v0, v12, v1}, LX/0OSb;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0x16

    new-instance v1, LX/0OQm;

    invoke-direct {v1, v2, v0}, LX/0OQm;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-interface {v4, v1, v3, v5, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_3
    const/16 v13, 0x24

    new-instance v6, LX/0krl;

    invoke-direct/range {v6 .. v13}, LX/0krl;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/platform/ComposeView;LX/0OF3;Ljava/util/List;II)V

    const v0, 0x148a3d60

    invoke-static {v9, v6, v0}, LX/012U;->A1I(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0OF3;->A04:LX/082m;

    iget-object v2, v0, LX/082m;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x2ab

    new-instance v0, LX/0545;

    invoke-direct {v0, v8, v1}, LX/0545;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    instance-of v1, v2, LX/0OF5;

    if-eqz v1, :cond_6

    check-cast v2, LX/0OF5;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0OF5;->A00:Landroid/view/View;

    if-eq v1, v0, :cond_4

    iput-object v0, v2, LX/0OF5;->A00:Landroid/view/View;

    iget-object v1, v2, LX/0OF5;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x24037

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0idO;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v9, v2, LX/0OF5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0OF5;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f0b0e3e

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const v1, 0x7f0b1fc3

    invoke-static {v0, v1}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v6

    const/16 v1, 0x1b

    new-instance v10, LX/046S;

    invoke-direct {v10, v1, v0, v2}, LX/046S;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1c

    new-instance v11, LX/046S;

    invoke-direct {v11, v1, v0, v2}, LX/046S;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v2, LX/0OF5;->A02:LX/15zg;

    invoke-virtual/range {v3 .. v11}, LX/0idO;->A00(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewStub;Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v1, v2, LX/0OF4;

    if-eqz v1, :cond_7

    move-object v5, v2

    check-cast v5, LX/0OF4;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0OF4;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rgo;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0Rgo;->EHx()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, LX/0Rgo;->E0i()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v5}, LX/0OF4;->A00(LX/0OF4;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0Rgo;->DnL(Ljava/lang/String;)LX/0SA3;

    move-result-object v4

    sget-object v3, LX/06du;->A01:LX/06dt;

    iget-object v2, v5, LX/0OF4;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0GU4;->A00:LX/0cr0;

    invoke-static {v2, v3, v1}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v2

    const v1, -0x702aeccb

    invoke-interface {v2, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz v4, :cond_c

    invoke-interface {v4}, LX/0SA3;->E7T()Z

    move-result v1

    if-ne v1, v2, :cond_c

    return-void

    :cond_7
    instance-of v1, v2, LX/0OFP;

    if-eqz v1, :cond_4

    move-object v12, v2

    check-cast v12, LX/0OFP;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0OFP;->A02(LX/0OFP;)V

    iget-wide v2, v12, LX/0OFP;->A00:J

    iget-object v1, v12, LX/0OFP;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lj4;

    iget-object v1, v1, LX/0Lj4;->A05:LX/0Nch;

    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, LX/0Nch;->A0h()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4

    iget-object v11, v12, LX/0OFP;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v14, v12, LX/0OFP;->A0E:LX/15zg;

    new-instance v10, LX/0ZTM;

    invoke-direct {v10, v14, v11, v13}, LX/0ZTM;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v10, v12, LX/0OFP;->A0H:LX/0ZTM;

    iget-object v1, v12, LX/0OFP;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    const/16 v1, 0x5b

    new-instance v8, LX/0Qey;

    invoke-direct {v8, v12, v1}, LX/0Qey;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x5c

    new-instance v7, LX/0Qey;

    invoke-direct {v7, v12, v1}, LX/0Qey;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x5d

    new-instance v6, LX/0Qey;

    invoke-direct {v6, v12, v1}, LX/0Qey;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x36

    new-instance v5, LX/0kbt;

    invoke-direct {v5, v13, v12, v1}, LX/0kbt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/0XwP;

    invoke-direct {v4, v14, v11, v1}, LX/0XwP;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const/16 v20, 0x5

    new-instance v16, LX/0Eip;

    move-object/from16 v19, v13

    move-wide/from16 v21, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    invoke-direct/range {v16 .. v22}, LX/0Eip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const/16 v0, 0x2d

    new-instance v15, LX/0kbp;

    invoke-direct {v15, v12, v2, v3, v0}, LX/0kbp;-><init>(Ljava/lang/Object;JI)V

    const/16 v0, 0x2e

    new-instance v14, LX/0kbp;

    invoke-direct {v14, v12, v2, v3, v0}, LX/0kbp;-><init>(Ljava/lang/Object;JI)V

    const/16 v1, 0x31

    new-instance v0, LX/0vim;

    invoke-direct {v0, v12, v2, v3, v1}, LX/0vim;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0diL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0diL;->A02:Landroid/content/Context;

    iput-object v11, v1, LX/0diL;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0diL;->A0D:Ljava/lang/String;

    iput-object v8, v1, LX/0diL;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0diL;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0diL;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0diL;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0diL;->A0B:LX/0XwP;

    iput-object v10, v1, LX/0diL;->A0A:LX/0ZTM;

    move-object/from16 v4, v16

    iput-object v4, v1, LX/0diL;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, LX/0diL;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, LX/0diL;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0diL;->A0H:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0R4v;->A00:LX/0R4v;

    iput-object v0, v1, LX/0diL;->A09:LX/0SJf;

    const/16 v0, 0x2ef

    invoke-static {v1, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0diL;->A0E:LX/14ze;

    const/4 v4, 0x1

    new-instance v0, LX/0AGx;

    invoke-direct {v0, v1, v4}, LX/0AGx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0diL;->A04:LX/0AGx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0OFP;->A0G:LX/0diL;

    new-instance v4, LX/0aca;

    invoke-direct {v4, v1, v12, v2, v3}, LX/0aca;-><init>(LX/0diL;LX/0OFP;J)V

    iput-object v4, v12, LX/0OFP;->A08:LX/00aJ;

    invoke-static {v12}, LX/01E2;->A09(LX/0bLx;)LX/00ll;

    move-result-object v0

    iput-object v0, v12, LX/0OFP;->A09:LX/00ll;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, LX/00ll;->A05(LX/000E;)V

    :cond_8
    invoke-static {v1, v12, v2, v3}, LX/0OFP;->A04(LX/0diL;LX/0OFP;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {v23 .. v23}, LX/0Nch;->A0a()LX/08Mq;

    iget-object v0, v1, LX/0diL;->A07:LX/08LI;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/08LI;->A05:Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_9
    iput-object v5, v1, LX/0diL;->A06:LX/08LI;

    iget-object v0, v1, LX/0diL;->A09:LX/0SJf;

    instance-of v0, v0, LX/0R4u;

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/0diL;->A09()V

    :cond_a
    invoke-static {v1}, LX/0diL;->A05(LX/0diL;)V

    :cond_b
    iget-object v5, v12, LX/0OFP;->A0B:LX/0ckS;

    move-object/from16 v0, v23

    iget-object v0, v0, LX/0Nch;->A0C:LX/0WM2;

    invoke-virtual {v0}, LX/0lh5;->A03()LX/0lh5;

    move-result-object v4

    new-instance v0, LX/0dNM;

    invoke-direct {v0, v1, v12, v2, v3}, LX/0dNM;-><init>(LX/0diL;LX/0OFP;J)V

    invoke-virtual {v5, v4, v0}, LX/0ckS;->A01(LX/0lh5;LX/04yq;)V

    return-void

    :cond_c
    new-instance v1, LX/0fNm;

    invoke-direct {v1, v0, v5}, LX/0fNm;-><init>(Landroid/view/View;LX/0OF4;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public A0W(LX/00ll;)V
    .locals 0

    return-void
.end method

.method public A0X(LX/00ll;)V
    .locals 0

    return-void
.end method
