.class public final LX/0kek;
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

    iput p2, p0, LX/0kek;->$t:I

    iput-object p1, p0, LX/0kek;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    iget v2, v3, LX/0kek;->$t:I

    if-eqz v2, :cond_f

    const/4 v1, 0x1

    if-eq v2, v1, :cond_8

    check-cast v0, LX/03Mt;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0kek;->A00:Ljava/lang/Object;

    check-cast v3, LX/09fm;

    iget-object v8, v3, LX/09fm;->A09:LX/09gs;

    const-string v6, "Required value was null."

    if-eqz v8, :cond_7

    iget-object v7, v3, LX/09fm;->A0B:LX/0pde;

    invoke-static {v1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v9

    const/4 v12, 0x0

    const-string/jumbo v10, "tap"

    const/16 v1, 0x4da

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    move v14, v13

    invoke-virtual/range {v7 .. v14}, LX/0pde;->A0O(LX/09gs;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    iget-object v2, v3, LX/09fm;->A0D:LX/07An;

    iget-object v5, v0, LX/03Mt;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/09fm;->A08:Lcom/instagram/model/reels/ReelItem;

    if-eqz v3, :cond_6

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    iget-object v0, v2, LX/07An;->A08:LX/18zw;

    invoke-interface {v0}, LX/18zw;->Gjp()V

    iget-object v1, v2, LX/07An;->A07:LX/0UCV;

    if-nez v1, :cond_0

    const-string v0, "reelMessageHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/07An;->A04:LX/0GaP;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v10, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/09gs;

    if-eqz v10, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v10}, LX/08ny;->A00(Lcom/instagram/model/reels/ReelItem;LX/09gs;)Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v9, v1, LX/0UCV;->A02:LX/0pde;

    iget-object v7, v1, LX/0UCV;->A03:LX/0GaK;

    iget-object v0, v1, LX/0UCV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v0}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    invoke-interface {v7, v6}, LX/0GaK;->DTU(Lcom/instagram/model/reels/ReelItem;)LX/09eg;

    move-result-object v6

    invoke-virtual {v6}, LX/09eg;->A04()F

    move-result v13

    invoke-virtual {v10, v0}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    invoke-interface {v7, v6}, LX/0GaK;->DTU(Lcom/instagram/model/reels/ReelItem;)LX/09eg;

    move-result-object v6

    iget v7, v6, LX/09eg;->A06:F

    sget-object v6, LX/0Dtx;->A05:LX/0Dtx;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    move v14, v7

    move v15, v4

    invoke-virtual/range {v9 .. v16}, LX/0pde;->A0T(LX/09gs;Ljava/lang/String;Ljava/lang/String;FFZZ)V

    sget-object v4, LX/0RYH;->A00:LX/0nhl;

    invoke-virtual {v3, v4}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bMz;

    if-eqz v7, :cond_1

    sget-object v6, LX/0a6y;->A01:LX/0a6y;

    sget-object v4, LX/0FBp;->A0A:LX/0FBp;

    invoke-virtual {v6, v7, v4, v0}, LX/0a6y;->A05(LX/0bMz;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v6, v7, v0}, LX/0a6y;->A07(LX/0bMz;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    invoke-static {v8}, LX/0Vq1;->A00(Lcom/instagram/user/model/User;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v9

    const-string v13, "reel"

    invoke-static {v3, v10}, LX/08ny;->A00(Lcom/instagram/model/reels/ReelItem;LX/09gs;)Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v8, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_4

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v3, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    new-instance v7, LX/0IYV;

    move-object v12, v5

    invoke-direct/range {v7 .. v13}, LX/0IYV;-><init>(Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v7, LX/0IYV;->A01:Ljava/lang/Long;

    :cond_2
    invoke-static {v0, v7, v3}, LX/0IYV;->A00(Lcom/instagram/common/session/UserSession;LX/0IYV;Lcom/instagram/model/reels/ReelItem;)V

    :cond_3
    :goto_0
    iget-object v0, v1, LX/0UCV;->A01:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->E2B()V

    const v1, 0x8028

    iget-object v0, v2, LX/07An;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_14

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "no valid recipient found in ReelItem or ReelViewModel object"

    invoke-static {v0}, LX/08ny;->A01(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v0, LX/0Tox;

    check-cast v7, LX/01hY;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0kek;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lsM;

    iget-object v8, v3, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0lsM;->A0P:LX/0nek;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0lsM;->A46:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tj3;

    iget-object v1, v3, LX/0lsM;->A3H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01tQ;

    invoke-static {v1}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v3, LX/0lsM;->A3M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04iS;

    iget-object v4, v1, LX/04iS;->A0j:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/0GSR;->A00:LX/0bcd;

    invoke-static {v0, v1}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v6

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static {v8, v12}, LX/04hS;->A01(Lcom/instagram/common/session/UserSession;LX/03uM;)LX/04hS;

    move-result-object v3

    invoke-virtual {v9}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v2, LX/0Tj3;->A0H:LX/0mln;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0mln;->A2G:Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_9
    if-eqz v6, :cond_b

    iget-object v1, v6, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    :cond_a
    move-object v10, v1

    :cond_b
    new-instance v11, LX/05pJ;

    invoke-direct {v11, v12, v9, v10}, LX/05pJ;-><init>(LX/03uM;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/01hY;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    sget-object v1, LX/0EWH;->A00:LX/0ngv;

    invoke-virtual {v0, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EWH;

    if-eqz v0, :cond_e

    invoke-static {v8, v0}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :goto_1
    iget v0, v7, LX/01hY;->A00:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v15

    new-instance v10, LX/05pI;

    invoke-direct/range {v10 .. v15}, LX/05pI;-><init>(LX/07xi;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    if-eqz v6, :cond_d

    iget-object v1, v6, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x23b

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :goto_2
    iget-object v0, v6, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0O(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x651874e

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :cond_c
    sget-object v0, LX/07A7;->A00:LX/07A7;

    new-instance v1, LX/03wI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/03wI;->A00:LX/04hS;

    iput-object v10, v1, LX/03wI;->A01:LX/05pI;

    iput-object v12, v1, LX/03wI;->A04:Ljava/lang/Long;

    iput-object v2, v1, LX/03wI;->A02:Ljava/lang/Long;

    iput-object v5, v1, LX/03wI;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/03wI;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/03wI;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    if-eqz v6, :cond_c

    goto :goto_2

    :cond_e
    move-object v14, v12

    goto :goto_1

    :cond_f
    check-cast v0, LX/0Tox;

    invoke-static {v7, v0}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v17

    iget-object v1, v3, LX/0kek;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lsM;

    iget-object v1, v1, LX/0lsM;->A2I:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03zV;

    iget-object v1, v4, LX/03zV;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, LX/0M78;->A00:LX/0nim;

    invoke-virtual {v0, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0M78;

    if-nez v11, :cond_10

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "post-series recommendation tapped with no media: id="

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShortDramaPlaylistNavigator"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_10
    iget-object v8, v4, LX/03zV;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v4, LX/03zV;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/03zV;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v4, LX/03zV;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    const/4 v12, 0x0

    const-string/jumbo v14, "short_drama_post_series_recommendation"

    const/16 v2, 0x7d

    new-instance v1, LX/0272;

    invoke-direct {v1, v2}, LX/0272;-><init>(I)V

    move-object v13, v12

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v17}, LX/04gI;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;LX/0M78;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v2, v4, LX/03zV;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/0Tox;->A0c()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, LX/03gF;->A00(Lcom/instagram/common/session/UserSession;)LX/03zT;

    move-result-object v8

    sget-object v7, LX/02jK;->A08:LX/02jK;

    invoke-static {v1}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, v4, LX/03zV;->A02:LX/02sF;

    if-nez v3, :cond_11

    iget-object v2, v8, LX/03zT;->A05:Ljava/lang/Long;

    iget-object v1, v8, LX/03zT;->A04:Ljava/lang/Long;

    new-instance v3, LX/02sF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/02sF;->A00:Ljava/lang/Long;

    iput-object v1, v3, LX/02sF;->A01:Ljava/lang/Long;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v5, v3, LX/02sF;->A02:Z

    :cond_11
    iget-object v1, v8, LX/03zT;->A03:LX/02sF;

    if-ne v1, v3, :cond_12

    iput-object v12, v8, LX/03zT;->A03:LX/02sF;

    :cond_12
    invoke-virtual {v8, v7}, LX/03zT;->A00(LX/02jK;)V

    iget-object v1, v3, LX/02sF;->A00:Ljava/lang/Long;

    iput-object v1, v8, LX/03zT;->A07:Ljava/lang/Long;

    iget-object v1, v3, LX/02sF;->A01:Ljava/lang/Long;

    iput-object v1, v8, LX/03zT;->A08:Ljava/lang/Long;

    iget-boolean v1, v3, LX/02sF;->A02:Z

    iput-boolean v1, v8, LX/03zT;->A0C:Z

    iput-object v7, v8, LX/03zT;->A02:LX/02jK;

    iput-object v3, v4, LX/03zV;->A02:LX/02sF;

    iget-object v1, v4, LX/03zV;->A04:Ljava/lang/String;

    if-nez v1, :cond_15

    invoke-virtual {v0}, LX/0Tox;->A0c()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v9}, LX/03gT;->A00(Lcom/instagram/common/session/UserSession;)LX/03rP;

    move-result-object v0

    iget-object v2, v0, LX/03rP;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, -0x1

    invoke-static {v3, v2, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    move-object v6, v3

    :cond_13
    iput-object v6, v4, LX/03zV;->A04:Ljava/lang/String;

    goto :goto_3

    :cond_14
    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06p2;

    iget-object v4, v0, LX/06p2;->A01:LX/04vx;

    iget-wide v2, v0, LX/06p2;->A00:J

    const/16 v0, 0x496

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
