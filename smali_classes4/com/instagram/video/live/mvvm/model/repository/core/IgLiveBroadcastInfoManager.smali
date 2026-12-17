.class public final Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/user/model/UserCache;

.field public A02:LX/0O0a;

.field public A03:LX/01KJ;

.field public A04:LX/05Sz;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/07qf;

.field public A08:LX/07qh;


# direct methods
.method public static final A00(LX/02Tm;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;
    .locals 54

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A03:LX/01KJ;

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A05:Ljava/lang/String;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/02Tm;->A09:LX/01KJ;

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/02Tm;->A0F:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    move-object/from16 p1, v0

    iget-object v0, v3, LX/02Tm;->A0T:Ljava/util/Set;

    move-object/from16 v42, v0

    iget-object v0, v3, LX/02Tm;->A0Q:Ljava/util/List;

    move-object/from16 v36, v0

    iget-object v0, v3, LX/02Tm;->A0K:Ljava/lang/String;

    move-object/from16 p0, v0

    iget v0, v3, LX/02Tm;->A02:I

    move/from16 v43, v0

    iget-object v0, v3, LX/02Tm;->A0B:LX/0YD6;

    move-object/from16 v53, v0

    iget-boolean v0, v3, LX/02Tm;->A0Y:Z

    move/from16 v45, v0

    iget-boolean v0, v3, LX/02Tm;->A0a:Z

    move/from16 v27, v0

    iget-boolean v0, v3, LX/02Tm;->A0W:Z

    move/from16 v25, v0

    iget-object v0, v3, LX/02Tm;->A0D:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v3, LX/02Tm;->A05:LX/0PHr;

    move-object/from16 v24, v0

    iget-object v0, v3, LX/02Tm;->A07:LX/01KH;

    move-object/from16 v23, v0

    iget-object v0, v3, LX/02Tm;->A03:LX/0PEZ;

    move-object/from16 v22, v0

    iget v0, v3, LX/02Tm;->A01:I

    move/from16 v21, v0

    iget-boolean v0, v3, LX/02Tm;->A0X:Z

    move/from16 v20, v0

    iget-object v0, v3, LX/02Tm;->A0G:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v3, LX/02Tm;->A0C:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v9, v3, LX/02Tm;->A0S:Ljava/util/List;

    iget-object v0, v3, LX/02Tm;->A0J:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v10, v3, LX/02Tm;->A0H:Ljava/lang/String;

    iget-object v8, v3, LX/02Tm;->A0R:Ljava/util/List;

    iget-object v7, v3, LX/02Tm;->A0N:Ljava/util/List;

    iget-boolean v0, v3, LX/02Tm;->A0b:Z

    move/from16 v19, v0

    iget-boolean v0, v3, LX/02Tm;->A0Z:Z

    move/from16 v18, v0

    iget-object v0, v3, LX/02Tm;->A0M:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v3, LX/02Tm;->A0L:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v14, v3, LX/02Tm;->A0U:Z

    iget-object v13, v3, LX/02Tm;->A0A:LX/02Il;

    iget-object v12, v3, LX/02Tm;->A0I:Ljava/lang/String;

    iget-object v11, v3, LX/02Tm;->A08:LX/0E11;

    iget-boolean v6, v3, LX/02Tm;->A0V:Z

    iget-object v5, v3, LX/02Tm;->A04:Lcom/instagram/feed/media/Media;

    iget-object v4, v3, LX/02Tm;->A0P:Ljava/util/List;

    iget-object v0, v3, LX/02Tm;->A0O:Ljava/util/List;

    iget-object v3, v3, LX/02Tm;->A0E:Ljava/lang/String;

    invoke-static/range {v42 .. v42}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v53 .. v53}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0W(Ljava/lang/Object;)V

    const/16 v15, 0x12

    invoke-static {v9, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v15, 0x14

    invoke-static {v10, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v15, 0x15

    invoke-static {v8, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v15, 0x16

    invoke-static {v7, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/02Tm;

    move-object/from16 v31, v10

    move-object/from16 v32, v17

    move-object/from16 v33, v16

    move-object/from16 v34, v12

    move-object/from16 v35, v3

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v4

    move-object/from16 v41, v0

    move/from16 v44, v21

    move/from16 v46, v27

    move/from16 v47, v25

    move/from16 v48, v20

    move/from16 v49, v19

    move/from16 v50, v18

    move/from16 v51, v14

    move/from16 v52, v6

    move-object/from16 v16, v22

    move-object/from16 v17, v5

    move-object/from16 v18, v24

    move-object/from16 v19, p1

    move-object/from16 v20, v23

    move-object/from16 v21, v11

    move-object/from16 v22, v2

    move-object/from16 v23, v13

    move-object/from16 v24, v53

    move-object/from16 v25, p0

    move-object/from16 v27, v1

    invoke-direct/range {v15 .. v52}, LX/02Tm;-><init>(LX/0PEZ;Lcom/instagram/feed/media/Media;LX/0PHr;Lcom/instagram/user/model/User;LX/01KH;LX/0E11;LX/01KJ;LX/02Il;LX/0YD6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IIZZZZZZZZ)V

    return-object v15

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final A01(LX/0bGq;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x28

    move-object/from16 v4, p3

    instance-of v0, v4, LX/06wp;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/06wp;

    iget v0, v6, LX/06wp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/06wp;->A00:I

    :goto_0
    iget-object v2, v6, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/06wp;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A04:LX/05Sz;

    invoke-virtual {v3, p2}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0mnS;->A0F:LX/0SRB;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0SRB;->A03:Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    if-eqz v1, :cond_3

    sget-object v0, LX/0bGq;->A07:LX/0bGq;

    move-object v9, p1

    if-eq p1, v0, :cond_3

    invoke-interface {v1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->BA0()LX/0bGq;

    invoke-interface {v1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->BA7()Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->CJa()Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->Cck()Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;

    move-result-object v10

    invoke-interface {v1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->DcA()LX/0PEZ;

    move-result-object v8

    new-instance v7, Lcom/instagram/api/schemas/LiveUserPayViewerConfig;

    invoke-direct/range {v7 .. v12}, Lcom/instagram/api/schemas/LiveUserPayViewerConfig;-><init>(LX/0PEZ;LX/0bGq;Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    iput-object v7, v2, LX/0SRB;->A03:Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    invoke-virtual {v3, v2}, LX/05Sz;->A03(LX/0SRB;)LX/0mnS;

    iput v4, v6, LX/06wp;->A00:I

    invoke-virtual {p0, p2, v6}, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A02(LX/0YD6;Ljava/lang/String;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;
    .locals 43

    move/from16 v4, p5

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    const/4 v7, 0x1

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0fbO;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0fbO;

    iget v0, v6, LX/0fbO;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0fbO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0fbO;->A00:I

    :goto_0
    iget-object v1, v6, LX/0fbO;->A07:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0fbO;->A00:I

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0fbO;

    invoke-direct {v6, v8, v3}, LX/0fbO;-><init>(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A07:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v2, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A01:Lcom/instagram/user/model/UserCache;

    iget-object v1, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v9

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v15, v6, LX/0fbO;->A01:Ljava/lang/Object;

    iput-object v14, v6, LX/0fbO;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0fbO;->A04:Ljava/lang/Object;

    iput-object v9, v6, LX/0fbO;->A05:Ljava/lang/Object;

    iput-object v0, v6, LX/0fbO;->A06:Ljava/lang/Object;

    iput-boolean v4, v6, LX/0fbO;->A08:Z

    iput v7, v6, LX/0fbO;->A00:I

    move-object/from16 v2, p3

    invoke-static {v1, v2, v6}, Lcom/instagram/video/live/mvvm/model/domainmodel/IgLiveSponsorKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-boolean v4, v6, LX/0fbO;->A08:Z

    iget-object v0, v6, LX/0fbO;->A06:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v9, v6, LX/0fbO;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/user/model/User;

    iget-object v3, v6, LX/0fbO;->A04:Ljava/lang/Object;

    check-cast v3, LX/07qf;

    iget-object v14, v6, LX/0fbO;->A02:Ljava/lang/Object;

    check-cast v14, LX/0YD6;

    iget-object v15, v6, LX/0fbO;->A01:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/List;

    const-string v16, "0"

    const/4 v6, 0x0

    const/16 v33, 0x0

    sget-object v27, LX/0BUD;->A00:LX/0BUD;

    const-string v21, ""

    new-instance v5, LX/02Tm;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object/from16 v17, v16

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v1

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v0

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v36, v4

    move/from16 v37, v33

    move/from16 v38, v33

    move/from16 v39, v33

    move/from16 v40, v33

    move/from16 v41, v33

    move/from16 v42, v33

    invoke-direct/range {v5 .. v42}, LX/02Tm;-><init>(LX/0PEZ;Lcom/instagram/feed/media/Media;LX/0PHr;Lcom/instagram/user/model/User;LX/01KH;LX/0E11;LX/01KJ;LX/02Il;LX/0YD6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IIZZZZZZZZ)V

    invoke-interface {v3, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1d

    instance-of v0, p2, LX/0042;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0042;

    iget v0, v6, LX/0042;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0042;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0042;->A00:I

    :goto_0
    iget-object v5, v6, LX/0042;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0042;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0042;->A00(Ljava/lang/Object;LX/07nn;I)LX/0042;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A06:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A04:LX/05Sz;

    invoke-virtual {v0, p1}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0mnS;->A0F:LX/0SRB;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, v6, LX/0042;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0042;->A00:I

    invoke-static {v0, v1, v6}, Lcom/instagram/video/live/mvvm/model/domainmodel/IgLiveBroadcastInfoKt;->A00(Lcom/instagram/common/session/UserSession;LX/0SRB;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v6, LX/0042;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/02Tm;

    if-eqz v5, :cond_4

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A06:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, p0}, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A00(LX/02Tm;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A07:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    return-object v3
.end method
