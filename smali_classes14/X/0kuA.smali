.class public final LX/0kuA;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kuA;->$t:I

    iput-object p1, p0, LX/0kuA;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget v3, v5, LX/0kuA;->$t:I

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v5, LX/0kuA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NcA;

    iget-object v3, v1, LX/0NcA;->A01:LX/0Rhn;

    invoke-interface {v3, v0}, LX/0Rhn;->Dcv(Ljava/lang/String;)LX/0Mrn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Mrn;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    :goto_0
    invoke-interface {v3, v2, v4}, LX/0Rhn;->CfW(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0BRo;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v5, LX/0kuA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Juz;

    iget-object v3, v1, LX/0Juz;->A04:LX/0Rhn;

    const/4 v1, 0x0

    new-instance v2, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v2, v0, v1}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    check-cast v0, LX/0ZFo;

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v1, v2}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v1, LX/0TcB;->A02:LX/0TcB;

    invoke-virtual {v1, v2}, LX/0TcB;->A0A(Ljava/lang/String;)V

    iget-object v1, v5, LX/0kuA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XkA;

    invoke-virtual {v1, v0, v2, v3, v4}, LX/0XkA;->A04(LX/0ZFo;Ljava/lang/String;ZZ)V

    goto/16 :goto_13

    :pswitch_3
    check-cast v0, LX/0ZFo;

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v3, v0, v1, v2}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0kuA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XkA;

    goto :goto_1

    :pswitch_4
    check-cast v0, LX/0ZFo;

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v3, v0, v1, v2}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0kuA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XkA;

    :goto_1
    invoke-virtual {v1, v0, v2, v3, v3}, LX/0XkA;->A04(LX/0ZFo;Ljava/lang/String;ZZ)V

    goto/16 :goto_13

    :pswitch_5
    check-cast v0, LX/0ZFo;

    invoke-static {v0, v1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v0, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-static {v4}, LX/0YHP;->A00(LX/06cp;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    iget v1, v1, LX/0mln;->A0B:I

    invoke-static {v4, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_2
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A35()LX/0XS2;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0XS2;->DbL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    xor-int/lit8 v3, v1, 0x1

    iget-object v2, v5, LX/0kuA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XkA;

    iget-object v1, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v1, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v2, v0, v1, v3, v6}, LX/0XkA;->A04(LX/0ZFo;Ljava/lang/String;ZZ)V

    sget-object v0, LX/0TcB;->A02:LX/0TcB;

    invoke-virtual {v0, v1}, LX/0TcB;->A0B(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_3
    move-object v1, v4

    goto :goto_2

    :pswitch_6
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0879;->A0p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    iget-object v2, v5, LX/0kuA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K81;

    iget-object v4, v2, LX/0K81;->A0H:LX/0TUL;

    if-eqz v4, :cond_2e

    iget-object v7, v2, LX/0K81;->A0M:Ljava/lang/String;

    iget-object v3, v4, LX/0TUL;->A03:LX/0UCV;

    iget-object v2, v4, LX/0TUL;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v13, 0x0

    iget-object v11, v4, LX/0TUL;->A01:LX/09gs;

    invoke-static {v2, v11}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v2, v11}, LX/08ny;->A00(Lcom/instagram/model/reels/ReelItem;LX/09gs;)Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object v10, v3, LX/0UCV;->A02:LX/0pde;

    iget-object v5, v3, LX/0UCV;->A03:LX/0GaK;

    iget-object v9, v3, LX/0UCV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v9}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    invoke-interface {v5, v4}, LX/0GaK;->DTU(Lcom/instagram/model/reels/ReelItem;)LX/09eg;

    move-result-object v4

    invoke-virtual {v4}, LX/09eg;->A04()F

    move-result v14

    invoke-virtual {v11, v9}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    invoke-interface {v5, v4}, LX/0GaK;->DTU(Lcom/instagram/model/reels/ReelItem;)LX/09eg;

    move-result-object v4

    iget v15, v4, LX/09eg;->A06:F

    sget-object v4, LX/0Dtx;->A05:LX/0Dtx;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    move/from16 v17, v16

    invoke-virtual/range {v10 .. v17}, LX/0pde;->A0T(LX/09gs;Ljava/lang/String;Ljava/lang/String;FFZZ)V

    sget-object v4, LX/0RYH;->A00:LX/0nhl;

    invoke-virtual {v2, v4}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bMz;

    if-eqz v6, :cond_4

    sget-object v5, LX/0a6y;->A01:LX/0a6y;

    sget-object v4, LX/0FBp;->A0A:LX/0FBp;

    invoke-virtual {v5, v6, v4, v9}, LX/0a6y;->A05(LX/0bMz;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5, v6, v9}, LX/0a6y;->A07(LX/0bMz;Lcom/instagram/common/session/UserSession;)V

    :cond_4
    invoke-static {v8}, LX/0Vq1;->A00(Lcom/instagram/user/model/User;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v16

    const-string v20, "reel"

    invoke-static {v2, v11}, LX/08ny;->A00(Lcom/instagram/model/reels/ReelItem;LX/09gs;)Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v15, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v15, :cond_7

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v17

    iget-object v4, v2, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    new-instance v14, LX/0IYV;

    move-object/from16 v19, v0

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v20}, LX/0IYV;-><init>(Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v14, LX/0IYV;->A01:Ljava/lang/Long;

    :cond_5
    iget-boolean v0, v2, Lcom/instagram/model/reels/ReelItem;->A0o:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iput-object v12, v14, LX/0IYV;->A00:Ljava/lang/Boolean;

    iget-object v11, v14, LX/0IYV;->A09:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v6, v14, LX/0IYV;->A0C:Ljava/lang/String;

    iget-object v5, v14, LX/0IYV;->A0B:Ljava/lang/String;

    iget-object v10, v14, LX/0IYV;->A08:Lcom/instagram/feed/media/Media;

    iget-object v4, v14, LX/0IYV;->A0D:Ljava/lang/String;

    iget-object v2, v14, LX/0IYV;->A07:Ljava/lang/String;

    iget-object v15, v14, LX/0IYV;->A04:Ljava/lang/String;

    iget-object v13, v14, LX/0IYV;->A02:Ljava/lang/String;

    iget-object v0, v14, LX/0IYV;->A05:Ljava/lang/String;

    iget-object v14, v14, LX/0IYV;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v23, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    invoke-static/range {v9 .. v23}, LX/05tb;->A0l(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    iget-object v0, v3, LX/0UCV;->A01:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->E2B()V

    goto/16 :goto_13

    :cond_7
    const-string v0, "no valid recipient found in ReelItem or ReelViewModel object"

    invoke-static {v0}, LX/08ny;->A01(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_7
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0kuA;->A00:Ljava/lang/Object;

    check-cast v4, LX/08RQ;

    iget-object v3, v4, LX/08RQ;->A00:LX/0Jss;

    iget-object v3, v3, LX/0Jss;->A02:LX/0BRo;

    if-eqz v3, :cond_2e

    iget-object v3, v4, LX/08RQ;->A07:Lkotlin/jvm/functions/Function3;

    invoke-interface {v3, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :pswitch_8
    check-cast v0, LX/0BRo;

    check-cast v1, LX/01hM;

    check-cast v2, LX/0Tox;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0kuA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mqw;

    iget-object v10, v3, LX/0Mqw;->A0z:LX/04wt;

    if-eqz v10, :cond_2e

    iget-object v9, v10, LX/04wt;->A02:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01mx;

    iget-object v3, v3, LX/01mx;->A01:Ljava/lang/Object;

    check-cast v3, LX/01hM;

    iget-object v5, v3, LX/01hM;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/01hM;->A00:Ljava/lang/String;

    invoke-static {v5, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    if-ltz v4, :cond_b

    iget-object v5, v10, LX/04wt;->A02:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01mx;

    iget-object v0, v1, LX/01mx;->A02:Ljava/lang/Object;

    if-nez v0, :cond_2e

    if-eqz v2, :cond_8

    iget-object v3, v2, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_a

    :cond_8
    iget-object v0, v1, LX/01mx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BRo;

    iget-object v3, v0, LX/0BRo;->A0V:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_a

    invoke-static {v0, v10, v5, v4}, LX/04wt;->A00(LX/0BRo;LX/04wt;Ljava/util/List;I)V

    goto/16 :goto_13

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_a
    iget-object v2, v1, LX/01mx;->A00:Ljava/lang/Object;

    move-object v0, v2

    check-cast v0, LX/0BRo;

    invoke-virtual {v0, v3}, LX/0BRo;->A1I(Lcom/instagram/feed/media/Media;)V

    iget-object v1, v1, LX/01mx;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/09gy;->A06(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_b
    iget-object v3, v0, LX/0BRo;->A0V:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_c

    if-eqz v2, :cond_13

    iget-object v3, v2, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    :cond_c
    :goto_5
    invoke-virtual {v0, v3}, LX/0BRo;->A1I(Lcom/instagram/feed/media/Media;)V

    iget-object v3, v1, LX/01hM;->A02:LX/01hF;

    if-eqz v3, :cond_12

    iget-wide v6, v3, LX/01hF;->A00:J

    :goto_6
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01mx;

    iget-object v3, v3, LX/01mx;->A01:Ljava/lang/Object;

    check-cast v3, LX/01hM;

    iget-object v3, v3, LX/01hM;->A02:LX/01hF;

    if-eqz v3, :cond_11

    iget-wide v4, v3, LX/01hF;->A00:J

    :goto_8
    cmp-long v3, v4, v6

    if-lez v3, :cond_10

    if-gez v8, :cond_e

    :cond_d
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    :cond_e
    invoke-static {v0, v1, v2}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v3

    invoke-interface {v9, v8, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v3, v0, LX/0BRo;->A0V:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_f

    invoke-static {v0, v10, v9, v8}, LX/04wt;->A00(LX/0BRo;LX/04wt;Ljava/util/List;I)V

    :cond_f
    if-nez v2, :cond_2e

    iget-object v2, v0, LX/0BRo;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_2e

    invoke-static {v2}, LX/09gy;->A06(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v2

    invoke-static {v0, v1, v2}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v0

    invoke-interface {v9, v8, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_10
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_11
    const-wide v4, 0x7fffffffffffffffL

    goto :goto_8

    :cond_12
    const-wide v6, 0x7fffffffffffffffL

    goto :goto_6

    :cond_13
    const/4 v3, 0x0

    goto :goto_5

    :pswitch_9
    check-cast v1, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v6, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x2de29eb6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_14
    iget-object v4, v5, LX/0kuA;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v3, :cond_15

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07UP;

    invoke-static {v1, v0, v6}, LX/07k1;->A00(LX/0Xwn;LX/07UP;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_15
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x4f9098bc

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_13

    :cond_16
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto/16 :goto_13

    :pswitch_a
    check-cast v0, LX/0Tox;

    check-cast v1, LX/0mln;

    check-cast v2, Ljava/lang/Number;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0kuA;->A00:Ljava/lang/Object;

    check-cast v7, LX/04cq;

    const/4 v10, 0x1

    if-nez v2, :cond_21

    invoke-static {v0, v7}, LX/04cq;->A01(LX/0Tox;LX/04cq;)Z

    move-result v3

    if-eqz v3, :cond_21

    const/4 v4, 0x1

    iget-object v3, v7, LX/04cq;->A0F:LX/03Au;

    iget-object v3, v3, LX/03Au;->A03:LX/14ze;

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    if-eqz v3, :cond_22

    :goto_a
    iget-object v3, v7, LX/04cq;->A0i:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bCy;

    iget-object v3, v4, LX/0bCy;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const-string v8, "ClipsViewerMerlinSensitiveOverlayDismissVpvHelper"

    if-nez v9, :cond_1f

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v3, "Missing current Reel view for sensitive overlay dismiss: "

    :goto_b
    invoke-static {v3, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v5, v7, LX/04cq;->A0E:LX/02xT;

    iget-object v15, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v15, :cond_1b

    iget-boolean v6, v0, LX/0Tox;->A12:Z

    if-nez v6, :cond_1e

    iget-object v3, v5, LX/02xT;->A06:LX/03Au;

    invoke-virtual {v3}, LX/03Au;->A00()Z

    move-result v3

    if-eqz v3, :cond_1b

    new-instance v12, LX/0oez;

    invoke-direct {v12, v15}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    :goto_c
    if-eqz v6, :cond_1d

    iget-object v9, v5, LX/02xT;->A03:LX/10yc;

    :goto_d
    if-nez v6, :cond_18

    const/4 v4, 0x1

    if-nez v10, :cond_19

    :cond_18
    const/4 v4, 0x0

    :cond_19
    iget-object v8, v5, LX/02xT;->A05:LX/0lfT;

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/0lfT;->A00(Ljava/lang/String;)LX/0lpY;

    move-result-object v10

    const/4 v14, 0x0

    if-eqz v6, :cond_1c

    invoke-static {v0}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v3

    :goto_e
    iput-object v3, v10, LX/0lpY;->A0L:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v3, v5, LX/02xT;->A06:LX/03Au;

    iget-object v3, v3, LX/03Au;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0lhB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_1a

    move-object v14, v3

    :cond_1a
    move-object v13, v1

    invoke-virtual/range {v8 .. v14}, LX/0lfT;->A01(LX/10yc;LX/0lpY;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1b
    if-eqz v2, :cond_2e

    iget-object v3, v7, LX/04cq;->A0F:LX/03Au;

    iget-object v3, v3, LX/03Au;->A02:LX/14ze;

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    if-eqz v3, :cond_2e

    iget-object v4, v7, LX/04cq;->A0B:LX/0WhD;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    monitor-enter v4

    goto :goto_f

    :cond_1c
    move-object v3, v14

    goto :goto_e

    :cond_1d
    iget-object v9, v5, LX/02xT;->A02:LX/10yc;

    goto :goto_d

    :cond_1e
    invoke-virtual {v0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v3

    new-instance v12, LX/0ofA;

    invoke-direct {v12, v3}, LX/0ofA;-><init>(LX/0cMl;)V

    goto :goto_c

    :cond_1f
    iget-object v6, v4, LX/0bCy;->A00:LX/0mvz;

    iget-object v3, v4, LX/0bCy;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-object v3, v6, LX/0mvz;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sck;

    if-eqz v3, :cond_20

    iget-object v6, v6, LX/0mvz;->A02:LX/0mup;

    iget-object v3, v3, LX/0sck;->A02:Ljava/lang/String;

    invoke-virtual {v6, v3, v4, v5}, LX/0mup;->A02(Ljava/lang/String;J)Z

    move-result v3

    if-nez v3, :cond_17

    :cond_20
    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v3, "Missing active Merlin manifest or data for sensitive overlay dismiss: "

    goto/16 :goto_b

    :cond_21
    const/4 v4, 0x0

    :cond_22
    const/4 v10, 0x0

    if-eqz v4, :cond_17

    goto/16 :goto_a

    :goto_f
    :try_start_0
    iget-object v3, v4, LX/0WhD;->A00:Ljava/util/Map;

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/0898;->A0C(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0141;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_10

    :cond_23
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_10
    monitor-exit v4

    if-eqz v2, :cond_2e

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_24
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0naU;

    if-eqz v15, :cond_24

    iget-object v3, v0, LX/0Tox;->A0d:LX/02jM;

    sget-object v2, LX/02jM;->A0X:LX/02jM;

    if-ne v3, v2, :cond_24

    invoke-static {v0, v4}, LX/0naU;->A00(LX/0Tox;LX/0naU;)LX/0oza;

    move-result-object v12

    new-instance v3, LX/0hdb;

    invoke-direct {v3, v1, v6}, LX/0hdb;-><init>(LX/0mln;I)V

    iget-object v11, v4, LX/0naU;->A04:LX/0lfT;

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/0lfT;->A00(Ljava/lang/String;)LX/0lpY;

    move-result-object v13

    const/4 v14, 0x0

    move-object/from16 v17, v14

    move-object/from16 v16, v3

    invoke-virtual/range {v11 .. v17}, LX/0lfT;->A01(LX/10yc;LX/0lpY;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_11

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_b
    iget-object v1, v5, LX/0kuA;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Nza;

    instance-of v0, v1, LX/0tdZ;

    if-eqz v0, :cond_2e

    check-cast v1, LX/0tdZ;

    if-eqz v1, :cond_2e

    iget-object v0, v1, LX/0tdZ;->A00:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    if-eqz v0, :cond_2e

    :try_start_1
    invoke-virtual {v0}, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->close()V

    goto/16 :goto_13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    const-string v1, "EMSElementManagerImpl"

    const-string v0, "handle.close() in cancellation cleanup threw; swallowed"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_13

    :pswitch_c
    check-cast v0, LX/0bPo;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v2, v0}, LX/0129;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    iget-object v2, v5, LX/0kuA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OU3;

    iget-object v3, v2, LX/0OU3;->A09:LX/14ze;

    invoke-static {v3}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v1

    iget-object v2, v2, LX/0K51;->A02:LX/15zg;

    const/4 v8, 0x1

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0P3n;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v0}, LX/0a2u;->A01(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0bPo;)V

    invoke-static {v3}, LX/0C82;->A04(LX/14ze;)LX/0ZPA;

    move-result-object v4

    iget-object v5, v0, LX/0bPo;->A03:Ljava/lang/String;

    if-nez v5, :cond_25

    iget-object v0, v0, LX/0bPo;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v5, v0, LX/05Re;->AAg:Ljava/lang/String;

    :cond_25
    add-int/lit8 v0, v6, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_submit_ad_position"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const/4 v1, 0x0

    const-string v0, "multi_submit_ad_count"

    invoke-static {v0, v7}, LX/0255;->A0x(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v2

    sub-int/2addr v7, v8

    if-ne v6, v7, :cond_26

    const/4 v1, 0x1

    :cond_26
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_submit_reached_end"

    invoke-static {v0, v1, v3, v2}, LX/0124;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v6

    if-eqz v5, :cond_27

    const-string v0, "multi_submit_ad_id"

    invoke-virtual {v6, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    iget-object v0, v4, LX/0ZPA;->A00:LX/0aEg;

    iget-object v2, v4, LX/0ZPA;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0ZPA;->A00(LX/0ZPA;)Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v4, "multi_submit_ad_real_impression"

    const-string v5, "impression"

    invoke-virtual/range {v0 .. v6}, LX/0aEg;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_13

    :pswitch_d
    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0kuA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Olj;

    iget-object v1, v2, LX/0Olj;->A03:LX/0Raz;

    invoke-static {v2, v1, v0, v3}, LX/0Olj;->A00(LX/0Olj;LX/0Raz;Ljava/lang/String;Ljava/lang/String;)LX/0BRo;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v2, v1}, LX/0124;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v5, LX/0kuA;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;

    iget-object v0, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0J:Ljava/util/List;

    invoke-static {v0, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2e

    iget-object v0, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A07:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_2e

    invoke-static {v2, v1, v0, v4}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_13

    :pswitch_f
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0kuA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H7D;

    iget-object v3, v0, LX/0H7D;->A0F:LX/0mMv;

    if-eqz v3, :cond_2e

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v2, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Svf;

    const/4 v5, 0x0

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/0Svf;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2a

    if-eqz v1, :cond_29

    const/4 v0, 0x1

    if-eq v1, v0, :cond_28

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_28
    sget-object v5, LX/0ZxK;->A03:LX/0ZxK;

    goto :goto_12

    :cond_29
    sget-object v5, LX/0ZxK;->A02:LX/0ZxK;

    :cond_2a
    :goto_12
    sget-object v4, LX/0a5b;->A0D:LX/0a5b;

    invoke-virtual/range {v3 .. v8}, LX/0mMv;->A0B(LX/0a5b;LX/0ZxK;III)V

    goto :goto_13

    :pswitch_10
    check-cast v2, Ljava/lang/String;

    iget-object v7, v5, LX/0kuA;->A00:Ljava/lang/Object;

    check-cast v7, LX/0H7D;

    iget-object v6, v7, LX/0H7D;->A0F:LX/0mMv;

    if-eqz v6, :cond_2d

    const-string v3, ""

    if-nez p1, :cond_2b

    move-object v0, v3

    :cond_2b
    if-nez p2, :cond_2c

    move-object v1, v3

    :cond_2c
    const/4 v3, 0x1

    iput-boolean v3, v6, LX/0mMv;->A04:Z

    sget-object v5, LX/0a64;->A0G:LX/0a64;

    sget-object v4, LX/0a5b;->A0K:LX/0a5b;

    sget-object v3, LX/0Zk6;->A0N:LX/0Zk6;

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    sget-object v0, LX/0Zk6;->A0H:LX/0Zk6;

    invoke-static {v0, v1, v3}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v4, v6, v0}, LX/0mMv;->A06(LX/0a64;LX/0a5b;LX/0mMv;Ljava/util/Map;)V

    :cond_2d
    if-eqz v2, :cond_2e

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v0, v7, LX/0H7D;->A0F:LX/0mMv;

    if-eqz v0, :cond_2e

    iput-object v1, v0, LX/0mMv;->A02:Ljava/lang/Long;

    :cond_2e
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
