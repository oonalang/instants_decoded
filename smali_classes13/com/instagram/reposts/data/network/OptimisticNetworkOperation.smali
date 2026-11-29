.class public abstract Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A02(LX/06mn;LX/0faJ;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    instance-of v0, v1, Lcom/instagram/reposts/data/network/OptimisticPostOperation;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/instagram/reposts/data/network/OptimisticPostOperation;

    check-cast v3, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-object/from16 v1, p2

    invoke-virtual {v0, v3, v1}, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A07(Lcom/instagram/api/schemas/MediaNoteResponseIntf;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;

    iget-object v0, v1, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    iget-object v1, v1, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A0A:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0biz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/06hm;->A00(LX/06ic;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0Q2M;

    if-eqz v0, :cond_b

    move-object v6, v1

    check-cast v6, LX/0Q2M;

    check-cast v3, LX/0DLv;

    iget-object v0, v6, LX/0Q2M;->A00:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->AnF()LX/0Ved;

    move-result-object v2

    iget-object v0, v3, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x11c1bbfa

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0Ved;->A0B:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Ved;->A00()Lcom/instagram/api/schemas/MediaNoteResponse;

    move-result-object v3

    iget-object v1, v6, LX/0Q2M;->A03:LX/0Q2I;

    iget-object v0, v6, LX/0Q2M;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/0Q2I;->A00:LX/07ya;

    :cond_2
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Ljava/util/Map;

    new-instance v4, LX/0pFj;

    invoke-direct {v4}, LX/0pFj;-><init>()V

    invoke-virtual {v4, v1}, LX/0pFj;->putAll(Ljava/util/Map;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FVh;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0FVh;->A00:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0FVh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0FVh;->A00:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    iput-boolean v5, v2, LX/0FVh;->A01:Z

    iput-boolean v5, v2, LX/0FVh;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v0, v2}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v4}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v1

    invoke-interface {v8, v7, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v6, LX/0Q2M;->A02:LX/0gdz;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0gdz;->AyC()LX/0ViF;

    move-result-object v2

    sget-object v1, LX/0R4e;->A09:LX/0R4e;

    iput-object v1, v2, LX/0ViF;->A00:LX/0R4e;

    invoke-virtual {v2, v3}, LX/0ViF;->A01(Lcom/instagram/api/schemas/MediaNoteResponseIntf;)V

    invoke-virtual {v2}, LX/0ViF;->A00()LX/00u9;

    move-result-object v2

    :goto_1
    iget-object v1, v6, LX/0Q2M;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1, v2, v0}, LX/0ayM;->A04(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Lcom/instagram/common/session/UserSession;LX/0gdz;Ljava/lang/String;)V

    invoke-static {v1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    iget-object v4, v3, Lcom/instagram/api/schemas/MediaNoteResponse;->A01:Lcom/instagram/api/schemas/NoteCustomTheme;

    if-eqz v4, :cond_5

    const v3, -0x1619e3ad

    const-string v1, "itas-android"

    invoke-interface {v4, v3, v1}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0dDh;->A03:LX/0dDh;

    const v1, 0x4cba04c3    # 9.752732E7f

    invoke-interface {v3, v4, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0SWk;->A00(Ljava/lang/String;)LX/0cz1;

    move-result-object v8

    :goto_2
    const v1, -0x1058e9f9

    invoke-interface {v3, v1}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    const v1, -0x5f9d4992

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x2ac155f8

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7af55507

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    sget-object v4, LX/0dDq;->A03:LX/0dDq;

    const v1, -0x1d552a3f

    invoke-interface {v3, v4, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0SXM;->A00(Ljava/lang/String;)LX/0cwk;

    move-result-object v10

    :goto_3
    const v1, -0x2c7884ef

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_4

    const v1, 0x4dac6389    # 3.6152554E8f

    invoke-interface {v4, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v11, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteThemeAttributionInfo;

    invoke-direct {v11, v1}, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteThemeAttributionInfo;-><init>(Ljava/lang/Integer;)V

    :cond_4
    const v1, -0x7093c31b

    invoke-interface {v3, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v12

    const v1, -0x2bdfa628

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    const v1, -0xf7a8164

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    const v1, -0x5d900c53

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    new-instance v7, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    invoke-direct/range {v7 .. v19}, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;-><init>(LX/0cz1;LX/0cz1;LX/0cwk;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteThemeAttributionInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v9, v7

    :cond_5
    new-instance v1, LX/0bjy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bjy;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/0bjy;->A00:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v10, v9

    goto :goto_3

    :cond_8
    move-object v8, v9

    goto :goto_2

    :cond_9
    move-object v2, v9

    goto/16 :goto_1

    :cond_a
    move-object v0, v9

    goto/16 :goto_0

    :cond_b
    instance-of v0, v1, LX/0Q2c;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0Q2Y;

    if-nez v0, :cond_6

    check-cast v1, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;

    iget-object v0, v1, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    iget-object v1, v1, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A05:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0biz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/06hm;->A00(LX/06ic;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A03(LX/0faJ;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v2, p0

    instance-of v1, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;

    move-object/from16 v0, p1

    if-eqz v1, :cond_10

    move-object v6, v2

    check-cast v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;

    sget-object v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iget v1, v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A00:I

    move/from16 v25, v1

    iget-object v13, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0D:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A08:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A06:Ljava/lang/Integer;

    move-object/from16 v22, v1

    iget-object v1, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0A:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v12, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A09:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A00:LX/0R8Z;

    iget-object v11, v1, LX/0R8Z;->A00:Ljava/lang/String;

    iget-object v10, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0C:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A07:Ljava/lang/Integer;

    move-object/from16 v20, v1

    sget-object v1, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v1}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v9

    sget-object v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A08:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v1, v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    move/from16 v24, v1

    iget-object v8, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0F:Ljava/lang/String;

    iget-object v7, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0G:Ljava/lang/String;

    iget-object v5, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0H:Ljava/lang/String;

    iget-object v4, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0I:Ljava/util/List;

    const-string v2, ""

    const/4 v15, 0x1

    invoke-static {v13, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0J:Z

    if-eqz v1, :cond_2

    const/16 v14, 0x9

    instance-of v1, v0, LX/0ecM;

    if-eqz v1, :cond_0

    move-object v3, v0

    check-cast v3, LX/0ecM;

    iget v1, v3, LX/0ecM;->$t:I

    if-ne v1, v14, :cond_0

    iget v2, v3, LX/0ecM;->A00:I

    const/high16 v16, -0x80000000

    and-int v1, v2, v16

    if-eqz v1, :cond_0

    sub-int v2, v2, v16

    iput v2, v3, LX/0ecM;->A00:I

    :goto_0
    iget-object v2, v3, LX/0ecM;->A02:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v14, v3, LX/0ecM;->A00:I

    if-eqz v14, :cond_1

    if-eq v14, v15, :cond_26

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0ecM;

    invoke-direct {v3, v6, v0, v14}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v2, LX/06ih;

    invoke-direct {v2}, LX/06ih;-><init>()V

    new-instance v19, LX/06ih;

    invoke-direct/range {v19 .. v19}, LX/06ih;-><init>()V

    if-eqz v4, :cond_22

    invoke-static {v4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v6, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/03lV;->A00:LX/0NNz;

    sget-object v1, LX/0OZ1;->A00:LX/0OZ1;

    invoke-virtual {v3, v1, v6}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v3

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/06mj;->A07(Ljava/lang/Integer;)V

    iput-boolean v15, v3, LX/06mj;->A0N:Z

    const-string v1, "api/v1/media/create_note/v2/"

    iput-object v1, v3, LX/06mj;->A0H:Ljava/lang/String;

    new-instance v6, LX/0pFj;

    invoke-direct {v6}, LX/0pFj;-><init>()V

    const-string v1, "text"

    invoke-virtual {v6, v1, v2}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "audience"

    invoke-virtual {v6, v1, v2}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "media_id"

    invoke-virtual {v6, v1, v13}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_3

    const-string v1, "container_module"

    invoke-virtual {v6, v1, v12}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v10, :cond_4

    const-string v1, "inventory_source"

    invoke-virtual {v6, v1, v10}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v9, :cond_5

    const-string v1, "nav_chain"

    invoke-virtual {v6, v1, v9}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v22, :cond_6

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "carousel_index"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v21, :cond_7

    const-string v2, "carousel_media_id"

    move-object/from16 v1, v21

    invoke-virtual {v6, v2, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v11, :cond_8

    const-string v1, "event_source"

    invoke-virtual {v6, v1, v11}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v7, :cond_9

    const-string v1, "ranking_info_token"

    invoke-virtual {v6, v1, v7}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v8, :cond_a

    const-string v1, "rank_token"

    invoke-virtual {v6, v1, v8}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v20, :cond_b

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "media_client_position"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "note_style"

    invoke-virtual {v6, v1, v2}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_c

    const-string v7, ","

    const-string v2, "["

    const-string v1, "]"

    invoke-static {v7, v2, v1, v4}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "visible_media_note_ids"

    invoke-virtual {v6, v1, v2}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v23, :cond_d

    const-string v2, "ad_id"

    move-object/from16 v1, v23

    invoke-virtual {v6, v2, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v5, :cond_e

    const-string v1, "tracking_token"

    invoke-virtual {v6, v1, v5}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-static {v6}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v1

    invoke-virtual {v1}, LX/0pFj;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v3, v2}, LX/00Y8;->A1B(LX/06mj;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_f
    invoke-virtual {v3}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    const v1, 0x3d631b62

    invoke-virtual {v2, v1, v0}, LX/06mp;->A03(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_10
    instance-of v1, v2, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;

    if-eqz v1, :cond_19

    move-object v6, v2

    check-cast v6, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;

    const/16 v4, 0x22

    instance-of v1, v0, LX/0ecz;

    if-eqz v1, :cond_11

    move-object v5, v0

    check-cast v5, LX/0ecz;

    iget v1, v5, LX/0ecz;->$t:I

    if-ne v1, v4, :cond_11

    iget v3, v5, LX/0ecz;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_11

    sub-int/2addr v3, v2

    iput v3, v5, LX/0ecz;->A00:I

    :goto_3
    iget-object v9, v5, LX/0ecz;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0ecz;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v7, :cond_15

    if-eq v1, v8, :cond_2d

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    const/16 v9, 0x2a

    new-instance v5, LX/0ecz;

    move-object v7, v0

    move v8, v4

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0ecz;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_3

    :cond_12
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v0, LX/06lx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, v6, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A01:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_13
    iget-object v1, v6, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A0C:Ljava/lang/String;

    :cond_14
    iput-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    iget-boolean v1, v6, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A0E:Z

    if-eqz v1, :cond_16

    iget-object v3, v6, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A04:LX/0Q2I;

    iget-object v1, v6, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0Q2I;->A0K(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v3, 0x10

    new-instance v1, LX/0egp;

    invoke-direct {v1, v0, v6, v4, v3}, LX/0egp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v0, v5, LX/0ecz;->A01:Ljava/lang/Object;

    iput v7, v5, LX/0ecz;->A00:I

    const-wide/16 v3, 0x1388

    invoke-static {v5, v1, v3, v4}, LX/0SdB;->A01(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_16

    return-object v2

    :cond_15
    iget-object v0, v5, LX/0ecz;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_16
    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_17

    const-string v0, "Unable to find repost note id for deletion"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/04OE;

    invoke-direct {v0, v1}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    new-instance v2, LX/00CL;

    invoke-direct {v2, v0}, LX/00CL;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_17
    iget-object v14, v6, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A02:Lcom/instagram/common/session/UserSession;

    check-cast v0, Ljava/lang/String;

    iget-object v13, v6, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A06:Ljava/lang/String;

    iget-object v10, v6, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A00:LX/0R8Z;

    iget-object v12, v6, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A09:Ljava/lang/String;

    iget-object v4, v6, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A0B:Ljava/lang/String;

    iget-object v9, v6, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A07:Ljava/lang/String;

    iget-object v11, v6, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A05:Ljava/lang/Integer;

    iget-object v3, v6, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A0D:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v7, LX/03lV;->A00:LX/0NNz;

    sget-object v6, LX/0Pxx;->A00:LX/0Pxx;

    const/4 v1, -0x2

    invoke-virtual {v7, v14, v6, v1}, LX/0NNz;->A09(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/06mh;

    move-result-object v6

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v1}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v1, "media/delete_note/"

    iput-object v1, v6, LX/06mj;->A0H:Ljava/lang/String;

    const-string v1, "note_id"

    invoke-virtual {v6, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-virtual {v6, v0, v13}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inventory_source"

    invoke-virtual {v6, v0, v12}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-virtual {v6, v0, v1}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "carousel_index"

    invoke-virtual {v6, v0, v11}, LX/06mj;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "carousel_media_id"

    invoke-virtual {v6, v0, v9}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_18

    iget-object v1, v10, LX/0R8Z;->A00:Ljava/lang/String;

    :goto_4
    const-string v0, "event_source"

    invoke-virtual {v6, v0, v1}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ranking_info_token"

    invoke-virtual {v6, v0, v4}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tracking_token"

    invoke-virtual {v6, v0, v3}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/0ecz;->A01:Ljava/lang/Object;

    iput v8, v5, LX/0ecz;->A00:I

    const v0, 0x3d631b62

    invoke-virtual {v1, v0, v5}, LX/06mp;->A03(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_7

    :cond_18
    const/4 v1, 0x0

    goto :goto_4

    :cond_19
    instance-of v1, v2, LX/0Q2M;

    if-eqz v1, :cond_1b

    move-object v9, v2

    check-cast v9, LX/0Q2M;

    iget-object v1, v9, LX/0Q2M;->A00:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2c

    :cond_1a
    iget-object v8, v9, LX/0Q2M;->A05:Ljava/lang/String;

    if-nez v8, :cond_2c

    const-string v1, "Unable to find repost note id for add text operation"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/04OE;

    invoke-direct {v1, v0}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    new-instance v0, LX/00CL;

    invoke-direct {v0, v1}, LX/00CL;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1b
    instance-of v1, v2, LX/0Q2c;

    if-eqz v1, :cond_1c

    check-cast v2, LX/0Q2c;

    iget-object v3, v2, LX/0Q2c;->A02:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v6, v2, LX/0Q2c;->A09:Ljava/lang/String;

    iget-object v1, v2, LX/0Q2c;->A00:LX/0R8Z;

    iget-object v7, v1, LX/0R8Z;->A00:Ljava/lang/String;

    iget-object v8, v2, LX/0Q2c;->A05:Ljava/lang/String;

    sget-object v1, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v1}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, LX/0Q2c;->A07:Ljava/lang/String;

    iget-object v11, v2, LX/0Q2c;->A0A:Ljava/lang/String;

    iget-object v4, v2, LX/0Q2c;->A04:Ljava/lang/Integer;

    iget-object v12, v2, LX/0Q2c;->A06:Ljava/lang/String;

    iget-object v5, v2, LX/0Q2c;->A03:Ljava/lang/Integer;

    move-object v13, v0

    invoke-virtual/range {v3 .. v13}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1c
    instance-of v1, v2, LX/0Q2Y;

    if-eqz v1, :cond_1d

    check-cast v2, LX/0Q2Y;

    iget-object v3, v2, LX/0Q2Y;->A02:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v6, v2, LX/0Q2Y;->A0A:Ljava/lang/String;

    iget-object v1, v2, LX/0Q2Y;->A00:LX/0R8Z;

    iget-object v8, v1, LX/0R8Z;->A00:Ljava/lang/String;

    iget-object v9, v2, LX/0Q2Y;->A05:Ljava/lang/String;

    sget-object v1, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v1}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v2, LX/0Q2Y;->A07:Ljava/lang/String;

    iget-object v12, v2, LX/0Q2Y;->A09:Ljava/lang/String;

    iget-object v4, v2, LX/0Q2Y;->A04:Ljava/lang/Integer;

    iget-object v13, v2, LX/0Q2Y;->A06:Ljava/lang/String;

    iget-object v5, v2, LX/0Q2Y;->A03:Ljava/lang/Integer;

    const-string v7, "\u2764\ufe0f"

    move-object v14, v0

    invoke-virtual/range {v3 .. v14}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1d
    move-object v5, v2

    check-cast v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;

    const/16 v6, 0x8

    instance-of v1, v0, LX/0ecM;

    if-eqz v1, :cond_1e

    move-object v4, v0

    check-cast v4, LX/0ecM;

    iget v1, v4, LX/0ecM;->$t:I

    if-ne v1, v6, :cond_1e

    iget v3, v4, LX/0ecM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_1e

    sub-int/2addr v3, v2

    iput v3, v4, LX/0ecM;->A00:I

    :goto_6
    iget-object v9, v4, LX/0ecM;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0ecM;->A00:I

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_1f

    if-eq v1, v7, :cond_20

    if-eq v1, v3, :cond_2d

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    const/16 v1, 0x2a

    new-instance v4, LX/0ecM;

    invoke-direct {v4, v5, v0, v6, v1}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_6

    :cond_1f
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A07:Z

    if-eqz v0, :cond_21

    iget-object v1, v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A03:LX/0Q2I;

    iget-object v0, v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Q2I;->A0K(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0x28

    new-instance v6, LX/0eej;

    invoke-direct {v6, v5, v1, v0}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v7, v4, LX/0ecM;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {v4, v6, v0, v1}, LX/0SdB;->A01(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_21

    return-object v2

    :cond_20
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_21
    new-instance v9, LX/06ih;

    invoke-direct {v9}, LX/06ih;-><init>()V

    new-instance v8, LX/06ih;

    invoke-direct {v8}, LX/06ih;-><init>()V

    iget-object v7, v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v0, "media_id"

    invoke-virtual {v1}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v6

    invoke-static {v6, v7, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    iget-object v0, v9, LX/06ih;->A00:LX/06ij;

    invoke-static {v6, v0, v1}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    iget-object v0, v8, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0Pxu;->A00:LX/0Pxu;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "DeleteRepostRequest"

    const-string v8, "xig_delete_repost"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A01:Lcom/instagram/common/session/UserSession;

    iput v3, v4, LX/0ecM;->A00:I

    invoke-static {v1, v0, v4}, LX/08lu;->A00(LX/06ed;LX/0NuT;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    if-ne v1, v2, :cond_25

    return-object v2

    :cond_22
    const/4 v14, 0x0

    :cond_23
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    new-instance v0, LX/06ij;

    move-object/from16 v26, v23

    move-object/from16 v27, v21

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v5

    move-object/from16 v35, v14

    move/from16 v36, v25

    move-object/from16 v21, v0

    move-object/from16 v23, v20

    move-object/from16 v25, v13

    invoke-direct/range {v21 .. v36}, LX/06ij;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    if-nez v4, :cond_24

    const-string v4, "visible_media_note_ids"

    invoke-virtual {v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    :cond_24
    const-string v4, "data"

    invoke-virtual {v2, v0, v4}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v7

    iget-object v0, v2, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    move-object/from16 v0, v19

    iget-object v0, v0, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0Pxw;->A00:LX/0Pxw;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "IGRepostCreateMutation"

    const-string v9, "xdt_create_media_note_v2"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06ed;

    move-result-object v2

    iget-object v0, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    iput v15, v3, LX/0ecM;->A00:I

    invoke-static {v2, v0, v3}, LX/08lu;->A00(LX/06ed;LX/0NuT;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_27

    :cond_25
    return-object v1

    :cond_26
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, LX/06lk;

    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_2b

    check-cast v2, LX/06lj;

    iget-object v0, v2, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLv;

    iget-object v0, v0, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_2a

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x54751c9e

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_2a

    iget-object v0, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A02:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->AnF()LX/0Ved;

    move-result-object v3

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Ved;->A09:Ljava/lang/String;

    const v1, 0x51a3a8ea

    invoke-interface {v4, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v4, v1}, LX/06cp;->BgZ(I)J

    move-result-wide v1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-object v0, v3, LX/0Ved;->A07:Ljava/lang/Long;

    :cond_28
    const v1, -0x31b2f2e2

    invoke-interface {v4, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v4, v1}, LX/06cp;->BgZ(I)J

    move-result-wide v1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-object v0, v3, LX/0Ved;->A08:Ljava/lang/Long;

    :cond_29
    invoke-virtual {v3}, LX/0Ved;->A00()Lcom/instagram/api/schemas/MediaNoteResponse;

    move-result-object v1

    new-instance v0, LX/06lj;

    invoke-direct {v0, v1}, LX/06lj;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2a
    const-string v0, "response did not include the created repost"

    invoke-static {v0}, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/07Kx;->A00()LX/04OE;

    move-result-object v1

    goto/16 :goto_5

    :cond_2b
    instance-of v0, v2, LX/00CL;

    if-eqz v0, :cond_2e

    check-cast v2, LX/00CL;

    iget-object v1, v2, LX/00CL;->A00:Ljava/lang/Object;

    const-string v0, "request failed: "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A01(Ljava/lang/String;)V

    check-cast v1, LX/0HnX;

    invoke-static {v1}, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A00(LX/0HnX;)LX/0HnX;

    move-result-object v1

    goto/16 :goto_5

    :cond_2c
    iget-object v1, v9, LX/0Q2M;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v3

    new-instance v7, LX/06ih;

    invoke-direct {v7}, LX/06ih;-><init>()V

    new-instance v6, LX/06ih;

    invoke-direct {v6}, LX/06ih;-><init>()V

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    iget-object v5, v9, LX/0Q2M;->A06:Ljava/lang/String;

    const-string v2, "text"

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v4

    invoke-static {v4, v5, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x498

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v8, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v9, LX/0Q2M;->A07:Ljava/lang/String;

    const-string v1, "tracking_token"

    invoke-static {v4, v2, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "data"

    iget-object v1, v7, LX/06ih;->A00:LX/06ij;

    invoke-static {v4, v1, v2}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v4

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v8

    iget-object v1, v6, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0Pxv;->A00:LX/0Pxv;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "UpdateMediaNoteRepostTextRequest"

    const-string v6, "xdt_update_media_note_repost_text"

    invoke-static/range {v4 .. v10}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {v3, v1, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2d
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v9

    :cond_2e
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A04(LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v10, 0x23

    move-object v9, p1

    instance-of v0, p1, LX/0ecz;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v7, v9

    check-cast v7, LX/0ecz;

    iget v0, v7, LX/0ecz;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v7, LX/0ecz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0ecz;->A00:I

    :goto_0
    iget-object v6, v7, LX/0ecz;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v4, v7, LX/0ecz;->A00:I

    const/4 v3, 0x4

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v0, :cond_2

    if-eq v4, v1, :cond_3

    if-eq v4, v2, :cond_6

    if-eq v4, v3, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v11, 0x2a

    new-instance v7, LX/0ecz;

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0ecz;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v7, LX/0ecz;->A00:I

    invoke-virtual {p0}, Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;->A05()Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_1
    iput v1, v7, LX/0ecz;->A00:I

    invoke-virtual {p0, v7}, Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;->A03(LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v1, v6

    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/06lj;

    iget-object v0, v0, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mn;

    iput-object v1, v7, LX/0ecz;->A01:Ljava/lang/Object;

    iput v2, v7, LX/0ecz;->A00:I

    invoke-virtual {p0, v0, v7}, Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;->A02(LX/06mn;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v5, :cond_7

    return-object v5

    :cond_5
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_8

    iput-object v1, v7, LX/0ecz;->A01:Ljava/lang/Object;

    iput v3, v7, LX/0ecz;->A00:I

    invoke-virtual {p0}, Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;->A06()Lkotlin/Unit;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object v1, v7, LX/0ecz;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    return-object v1

    :cond_8
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A05()Lkotlin/Unit;
    .locals 20

    move-object/from16 v1, p0

    instance-of v0, v1, Lcom/instagram/reposts/data/network/OptimisticPostOperation;

    if-eqz v0, :cond_1

    move-object v5, v1

    check-cast v5, Lcom/instagram/reposts/data/network/OptimisticPostOperation;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v3

    iget-object v4, v5, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0D:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, 0x6a73286

    const-string v0, "repost_optimistic_state_shown"

    invoke-virtual {v3, v1, v2, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    sget-object v0, LX/0gdz;->A00:LX/0aHZ;

    invoke-virtual {v0}, LX/0aHZ;->A00()LX/0PG6;

    move-result-object v1

    sget-object v0, LX/0R4e;->A09:LX/0R4e;

    iput-object v0, v1, LX/0ViF;->A00:LX/0R4e;

    iget-object v3, v5, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A02:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-virtual {v1, v3}, LX/0ViF;->A01(Lcom/instagram/api/schemas/MediaNoteResponseIntf;)V

    sget-object v0, LX/06du;->A01:LX/06dt;

    iget-object v2, v5, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v1, LX/0ViF;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, LX/0ViF;->A00()LX/00u9;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A05:LX/0Q2I;

    invoke-virtual {v0, v3, v4}, LX/0Q2I;->A0I(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Ljava/lang/String;)V

    invoke-static {v3, v2, v1, v4}, LX/0ayM;->A04(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Lcom/instagram/common/session/UserSession;LX/0gdz;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v1, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;

    if-eqz v0, :cond_a

    move-object v3, v1

    check-cast v3, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;

    const/4 v6, 0x0

    iget-object v2, v3, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A01:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v2, :cond_9

    const v1, 0x295f069d

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v11, 0x1

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    :goto_1
    iget-object v10, v3, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A0C:Ljava/lang/String;

    :cond_2
    sget-object v5, LX/0aiX;->A00:LX/0aiX;

    iget-object v4, v3, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A0A:Ljava/lang/String;

    :goto_2
    invoke-static {v4, v7}, LX/0aiX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0QBQ;

    move-result-object v0

    if-eqz v10, :cond_8

    invoke-static {v4, v7}, LX/0ayM;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A23()LX/05Um;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/05Um;->getItems()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_4
    invoke-static {v1}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A8y()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_5
    invoke-static {v1}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v2, 0x56

    new-instance v1, LX/0jaV;

    invoke-direct {v1, v10, v2}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    invoke-static {v8, v1}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    const/16 v2, 0x57

    new-instance v1, LX/0jaV;

    invoke-direct {v1, v10, v2}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v1}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v4}, LX/0afS;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Lcom/instagram/feed/media/Media;->ACW(Lcom/instagram/api/schemas/MediaNoteResponseIntf;)V

    :cond_6
    const v1, 0x8046

    invoke-static {v4, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06yQ;

    iget-object v1, v1, LX/06yQ;->A01:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/00U4;

    invoke-direct {v1, v8}, LX/00U4;-><init>(Ljava/util/List;)V

    invoke-virtual {v9, v1}, Lcom/instagram/feed/media/Media;->ACX(LX/05Um;)V

    invoke-virtual {v9, v3}, Lcom/instagram/feed/media/Media;->AJU(Ljava/util/List;)V

    invoke-virtual {v9, v4}, Lcom/instagram/feed/media/Media;->ADX(Lcom/instagram/common/session/UserSession;)V

    :cond_7
    :goto_3
    if-eqz v11, :cond_0

    const v1, -0x25400cdc

    invoke-interface {v6, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A08:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v2, v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_0

    sget-object v1, LX/0QBQ;->A02:LX/0QBQ;

    invoke-virtual {v5, v4, v1, v0, v7}, LX/0aiX;->A01(Lcom/instagram/common/session/UserSession;LX/0QBQ;LX/0QBQ;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v4, v7}, LX/0ayM;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_a
    instance-of v0, v1, LX/0Q2M;

    if-eqz v0, :cond_b

    move-object v4, v1

    check-cast v4, LX/0Q2M;

    const/4 v6, 0x0

    new-instance v5, Lcom/instagram/api/schemas/MediaNoteResponse;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    invoke-direct/range {v5 .. v19}, Lcom/instagram/api/schemas/MediaNoteResponse;-><init>(Lcom/instagram/api/schemas/MediaNoteResponseInfo;Lcom/instagram/api/schemas/NoteCustomTheme;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, LX/0IWu;

    invoke-direct {v2, v5}, LX/0Ved;-><init>(Lcom/instagram/api/schemas/MediaNoteResponseIntf;)V

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iget v1, v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A00:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, v2, LX/0Ved;->A05:Ljava/lang/Integer;

    const-wide/16 v5, 0x0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iput-object v0, v2, LX/0Ved;->A07:Ljava/lang/Long;

    const-wide/16 v5, -0x1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iput-object v0, v2, LX/0Ved;->A08:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0Ved;->A03:Ljava/lang/Boolean;

    iget-object v0, v4, LX/0Q2M;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0Ved;->A09:Ljava/lang/String;

    iget-object v5, v4, LX/0Q2M;->A04:Ljava/lang/String;

    iput-object v5, v2, LX/0Ved;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/0Q2M;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/0Ved;->A0B:Ljava/lang/String;

    sget-object v6, LX/06du;->A01:LX/06dt;

    iget-object v3, v4, LX/0Q2M;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v3}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v2, LX/0Ved;->A02:Lcom/instagram/user/model/User;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v2, LX/0Ved;->A0C:Ljava/lang/String;

    iput-object v1, v2, LX/0Ved;->A04:Ljava/lang/Boolean;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v2, LX/0Ved;->A0D:Ljava/util/List;

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A08:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v1, v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, v2, LX/0Ved;->A06:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0Ved;->A00()Lcom/instagram/api/schemas/MediaNoteResponse;

    move-result-object v2

    sget-object v0, LX/0gdz;->A00:LX/0aHZ;

    invoke-virtual {v0}, LX/0aHZ;->A00()LX/0PG6;

    move-result-object v1

    sget-object v0, LX/0R4e;->A09:LX/0R4e;

    iput-object v0, v1, LX/0ViF;->A00:LX/0R4e;

    invoke-virtual {v1, v2}, LX/0ViF;->A01(Lcom/instagram/api/schemas/MediaNoteResponseIntf;)V

    invoke-virtual {v6, v3}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v1, LX/0ViF;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, LX/0ViF;->A00()LX/00u9;

    move-result-object v0

    invoke-static {v2, v3, v0, v5}, LX/0ayM;->A04(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Lcom/instagram/common/session/UserSession;LX/0gdz;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Q2M;->A03:LX/0Q2I;

    invoke-virtual {v0, v2, v5}, LX/0Q2I;->A0I(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, v1, LX/0Q2c;

    if-eqz v0, :cond_c

    move-object v3, v1

    check-cast v3, LX/0Q2c;

    iget-object v2, v3, LX/0Q2c;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0Q2c;->A08:Ljava/lang/String;

    iget-object v0, v3, LX/0Q2c;->A09:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v4, v2, v1, v0}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v0, v4}, LX/0ayM;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0Q2c;->A0B:Lkotlin/jvm/functions/Function1;

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    instance-of v0, v1, LX/0Q2Y;

    if-eqz v0, :cond_d

    move-object v3, v1

    check-cast v3, LX/0Q2Y;

    iget-object v2, v3, LX/0Q2Y;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0Q2Y;->A08:Ljava/lang/String;

    iget-object v0, v3, LX/0Q2Y;->A0A:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0, v4}, LX/0ayM;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0Q2Y;->A0B:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :cond_d
    move-object v3, v1

    check-cast v3, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;

    const/4 v6, 0x0

    iget-object v2, v3, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A00:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v2, :cond_f

    const v1, 0x295f069d

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v11, 0x1

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_e

    :goto_5
    iget-object v10, v3, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A06:Ljava/lang/String;

    :cond_e
    sget-object v5, LX/0aiX;->A00:LX/0aiX;

    iget-object v4, v3, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A05:Ljava/lang/String;

    goto/16 :goto_2

    :cond_f
    const/4 v11, 0x0

    goto :goto_5
.end method

.method public final A06()Lkotlin/Unit;
    .locals 7

    instance-of v0, p0, Lcom/instagram/reposts/data/network/OptimisticPostOperation;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;

    iget-object v1, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A05:LX/0Q2I;

    iget-object v3, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0D:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0Q2I;->A0L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A01:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    iget-object v1, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_2

    iget-object v0, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A04:LX/0gdz;

    invoke-static {v2, v1, v0, v3}, LX/0ayM;->A04(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Lcom/instagram/common/session/UserSession;LX/0gdz;Ljava/lang/String;)V

    :goto_0
    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c00d27

    const-string v0, "android_post_note_failed"

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_0
    iget-object v2, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Y9l;

    invoke-direct {v1}, LX/0Y9l;-><init>()V

    sget-object v0, LX/0RRx;->A05:LX/0RRx;

    iput-object v0, v1, LX/0Y9l;->A0C:LX/0RRx;

    const-string v0, "repost_share_failure"

    iput-object v0, v1, LX/0Y9l;->A0L:Ljava/lang/String;

    iput-object v2, v1, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0Y9l;->A03()V

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1, v3}, LX/0ayM;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;

    if-eqz v0, :cond_7

    move-object v5, p0

    check-cast v5, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;

    iget-object v6, v5, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A01:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Cmt()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A08:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v1, v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    sget-object v4, LX/0aiX;->A00:LX/0aiX;

    iget-object v3, v5, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/0QBQ;->A03:LX/0QBQ;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0aiX;->A01(Lcom/instagram/common/session/UserSession;LX/0QBQ;LX/0QBQ;Ljava/lang/String;)V

    :cond_4
    iget-object v2, v5, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A03:LX/0gdz;

    iget-object v0, v5, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A0A:Ljava/lang/String;

    invoke-static {v6, v2, v1, v0}, LX/0ayM;->A04(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Lcom/instagram/common/session/UserSession;LX/0gdz;Ljava/lang/String;)V

    :cond_5
    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c00d27

    const-string v0, "android_delete_note_failed"

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_6
    iget-object v3, v5, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/03ws;->A01:LX/03ws;

    new-instance v1, LX/0Y9l;

    invoke-direct {v1}, LX/0Y9l;-><init>()V

    sget-object v0, LX/0RRx;->A05:LX/0RRx;

    iput-object v0, v1, LX/0Y9l;->A0C:LX/0RRx;

    const-string v0, "repost_delete_failure"

    iput-object v0, v1, LX/0Y9l;->A0L:Ljava/lang/String;

    iput-object v3, v1, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0Y9l;->A03()V

    invoke-static {v2, v1}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    goto :goto_1

    :cond_7
    instance-of v0, p0, LX/0Q2M;

    if-eqz v0, :cond_9

    move-object v4, p0

    check-cast v4, LX/0Q2M;

    iget-object v3, v4, LX/0Q2M;->A00:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v3, :cond_1

    iget-object v2, v4, LX/0Q2M;->A05:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v1, v4, LX/0Q2M;->A03:LX/0Q2I;

    iget-object v0, v4, LX/0Q2M;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0Q2I;->A0L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v2, v4, LX/0Q2M;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0Q2M;->A02:LX/0gdz;

    iget-object v0, v4, LX/0Q2M;->A04:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0ayM;->A04(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Lcom/instagram/common/session/UserSession;LX/0gdz;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    instance-of v0, p0, LX/0Q2c;

    if-eqz v0, :cond_a

    move-object v3, p0

    check-cast v3, LX/0Q2c;

    iget-object v2, v3, LX/0Q2c;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0Q2c;->A08:Ljava/lang/String;

    iget-object v0, v3, LX/0Q2c;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0, v4}, LX/0ayM;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0Q2c;->A0B:Lkotlin/jvm/functions/Function1;

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    instance-of v0, p0, LX/0Q2Y;

    if-eqz v0, :cond_b

    move-object v3, p0

    check-cast v3, LX/0Q2Y;

    iget-object v2, v3, LX/0Q2Y;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0Q2Y;->A08:Ljava/lang/String;

    iget-object v0, v3, LX/0Q2Y;->A0A:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v4, v2, v1, v0}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v0, v4}, LX/0ayM;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0Q2Y;->A0B:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_b
    move-object v5, p0

    check-cast v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;

    iget-object v6, v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A00:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v6, :cond_d

    invoke-interface {v6}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Cmt()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A08:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v1, v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_c

    sget-object v4, LX/0aiX;->A00:LX/0aiX;

    iget-object v3, v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/0QBQ;->A03:LX/0QBQ;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0aiX;->A01(Lcom/instagram/common/session/UserSession;LX/0QBQ;LX/0QBQ;Ljava/lang/String;)V

    :cond_c
    iget-object v2, v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A02:LX/0gdz;

    iget-object v0, v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A05:Ljava/lang/String;

    invoke-static {v6, v2, v1, v0}, LX/0ayM;->A04(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Lcom/instagram/common/session/UserSession;LX/0gdz;Ljava/lang/String;)V

    :cond_d
    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c00d27

    const-string v0, "android_delete_note_failed"

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_e
    iget-object v3, v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/03ws;->A01:LX/03ws;

    new-instance v1, LX/0Y9l;

    invoke-direct {v1}, LX/0Y9l;-><init>()V

    sget-object v0, LX/0RRx;->A05:LX/0RRx;

    iput-object v0, v1, LX/0Y9l;->A0C:LX/0RRx;

    const-string v0, "repost_delete_failure"

    iput-object v0, v1, LX/0Y9l;->A0L:Ljava/lang/String;

    iput-object v3, v1, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0Y9l;->A03()V

    invoke-static {v2, v1}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    goto/16 :goto_1
.end method
