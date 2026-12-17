.class public final LX/0PfH;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0USl;

.field public final synthetic A03:LX/0IUO;

.field public final synthetic A04:LX/0FWr;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/10AB;

.field public final synthetic A09:LX/07mp;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/0USl;LX/0IUO;LX/0FWr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/07mp;ZZ)V
    .locals 1

    iput-object p10, p0, LX/0PfH;->A09:LX/07mp;

    iput-object p4, p0, LX/0PfH;->A03:LX/0IUO;

    iput-object p5, p0, LX/0PfH;->A04:LX/0FWr;

    iput-boolean p11, p0, LX/0PfH;->A0A:Z

    iput-object p7, p0, LX/0PfH;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0PfH;->A08:LX/10AB;

    iput-boolean p12, p0, LX/0PfH;->A0B:Z

    iput-object p8, p0, LX/0PfH;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0PfH;->A02:LX/0USl;

    iput-object p6, p0, LX/0PfH;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0PfH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0PfH;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p1

    check-cast v3, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3d26575f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v7, p0

    iget-object v0, v7, LX/0PfH;->A09:LX/07mp;

    move-object/from16 v27, v0

    iget-object v6, v7, LX/0PfH;->A03:LX/0IUO;

    iget-object v1, v7, LX/0PfH;->A04:LX/0FWr;

    const/4 v4, 0x1

    iget-boolean v5, v7, LX/0PfH;->A0A:Z

    iget-object v2, v7, LX/0PfH;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v8, v7, LX/0PfH;->A08:LX/10AB;

    iget-boolean v0, v7, LX/0PfH;->A0B:Z

    move/from16 v26, v0

    iget-object v10, v7, LX/0PfH;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/0PfH;->A02:LX/0USl;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/0PfH;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v0

    iget-object v0, v7, LX/0PfH;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/0PfH;->A00:Landroidx/compose/runtime/MutableState;

    move-object/from16 v18, v0

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v7, v3

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v3, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3, v7, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    invoke-static {v8, v0}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v8

    const v0, 0xc396ede

    const/16 v16, 0x36

    invoke-static {v3, v8, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    new-instance v8, LX/0lb1;

    move-object/from16 v17, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v24, v10

    move/from16 v25, v5

    invoke-direct/range {v17 .. v26}, LX/0lb1;-><init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/0USl;LX/0IUO;LX/0FWr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    const v0, -0x4fedb189

    invoke-static {v3, v8, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    const/16 v0, 0x9

    new-instance v8, LX/0RbH;

    invoke-direct {v8, v0, v10, v5}, LX/0RbH;-><init>(ILjava/lang/Object;Z)V

    const v0, 0x2c072078

    invoke-static {v3, v8, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    filled-new-array {v11, v0}, [Lkotlin/jvm/functions/Function3;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v13

    invoke-static {v3, v6, v1}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_3

    :cond_2
    const/16 v0, 0x17

    new-instance v8, LX/0ObM;

    invoke-direct {v8, v6, v1, v0}, LX/0ObM;-><init>(LX/0IUO;LX/0FWr;I)V

    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6, v4}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_4

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_5

    :cond_4
    const/16 v10, 0x34

    new-instance v0, LX/0osG;

    invoke-direct {v0, v10, v1, v6}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v0

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LX/07mp;

    iget-object v1, v1, LX/0FWr;->A02:LX/0UVk;

    iget-object v10, v1, LX/0UVk;->A07:Ljava/lang/String;

    iget-object v6, v6, LX/0IUO;->A02:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v6}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v6

    check-cast v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v6, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0M:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    const/16 v17, 0x40

    move/from16 v18, v5

    move/from16 v19, v9

    move-object v10, v3

    move-object v11, v8

    move-object/from16 v14, v27

    move-object v15, v0

    invoke-static/range {v10 .. v20}, LX/0JTn;->A01(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/07mp;LX/07mp;IIZZZ)V

    const v0, 0x7f136095

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, LX/0UVk;->A03:LX/0BG8;

    iget-boolean v6, v0, LX/0BG8;->A0E:Z

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v3, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0xef

    invoke-static {v3, v2, v0}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v5, v8, v1, v6}, LX/0MBS;->A05(LX/14az;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v7, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x904f637

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_8
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_9
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
