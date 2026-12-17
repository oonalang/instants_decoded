.class public abstract Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A02(LX/06mh;LX/07nn;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    instance-of v0, v1, Lcom/instagram/reposts/data/network/OptimisticPostOperation;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/instagram/reposts/data/network/OptimisticPostOperation;

    check-cast v3, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-object/from16 v1, p2

    invoke-virtual {v0, v3, v1}, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A07(Lcom/instagram/api/schemas/MediaNoteResponseIntf;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;

    iget-object v0, v1, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    iget-object v1, v1, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A0A:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0bB0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/06hi;->A00(LX/06hy;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0L9W;

    if-eqz v0, :cond_a

    move-object v6, v1

    check-cast v6, LX/0L9W;

    check-cast v3, LX/0IQj;

    iget-object v0, v6, LX/0L9W;->A00:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->AeX()LX/0Uyu;

    move-result-object v2

    iget-object v0, v3, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x11c1bbfa

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0Uyu;->A0B:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Uyu;->A00()Lcom/instagram/api/schemas/MediaNoteResponse;

    move-result-object v3

    iget-object v1, v6, LX/0L9W;->A03:LX/0L9T;

    iget-object v0, v6, LX/0L9W;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/0L9T;->A00:LX/07qf;

    :cond_2
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Ljava/util/Map;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v5

    invoke-virtual {v5, v1}, LX/0stl;->putAll(Ljava/util/Map;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EU7;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0EU7;->A00:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0EU7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0EU7;->A00:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    iput-boolean v4, v2, LX/0EU7;->A01:Z

    iput-boolean v4, v2, LX/0EU7;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v0, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v5}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1

    invoke-interface {v8, v7, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v6, LX/0L9W;->A02:LX/03rC;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/03rC;->AfI()LX/021A;

    move-result-object v2

    sget-object v1, LX/0Gvy;->A09:LX/0Gvy;

    iput-object v1, v2, LX/021A;->A00:LX/0Gvy;

    invoke-virtual {v2, v3}, LX/021A;->A01(Lcom/instagram/api/schemas/MediaNoteResponseIntf;)V

    invoke-virtual {v2}, LX/021A;->A00()LX/00H2;

    move-result-object v2

    :goto_1
    iget-object v1, v6, LX/0L9W;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1, v2, v0}, LX/0Xdr;->A04(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Lcom/instagram/common/session/UserSession;LX/03rC;Ljava/lang/String;)V

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    iget-object v3, v3, Lcom/instagram/api/schemas/MediaNoteResponse;->A01:Lcom/instagram/api/schemas/NoteCustomTheme;

    if-eqz v3, :cond_4

    const v1, -0x1619e3ad

    invoke-static {v3, v1, v4}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v4, LX/0Xsh;->A03:LX/0Xsh;

    const v1, 0x4cba04c3    # 9.752732E7f

    invoke-interface {v3, v4, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0RrZ;->A00(Ljava/lang/String;)LX/0XTB;

    move-result-object v8

    :goto_2
    const v1, -0x1058e9f9

    invoke-interface {v3, v1}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    const v1, -0x5f9d4992

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x2ac155f8

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7af55507

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    sget-object v4, LX/0dFi;->A03:LX/0dFi;

    const v1, -0x1d552a3f

    invoke-interface {v3, v4, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0SDQ;->A00(Ljava/lang/String;)LX/0cy1;

    move-result-object v10

    :goto_3
    invoke-static {v3}, LX/0749;->A08(LX/06cn;)Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteThemeAttributionInfo;

    move-result-object v11

    const v1, -0x7093c31b

    invoke-interface {v3, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v12

    const v1, -0x2bdfa628

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const v1, -0xf7a8164

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const v1, -0x5d900c53

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    new-instance v7, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    invoke-direct/range {v7 .. v19}, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;-><init>(LX/0XTB;LX/0XTB;LX/0cy1;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteThemeAttributionInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v9, v7

    :cond_4
    new-instance v1, LX/0bBX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bBX;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/0bBX;->A00:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v10, v9

    goto :goto_3

    :cond_7
    move-object v8, v9

    goto :goto_2

    :cond_8
    move-object v2, v9

    goto/16 :goto_1

    :cond_9
    move-object v0, v9

    goto/16 :goto_0

    :cond_a
    instance-of v0, v1, LX/0L9e;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0L9X;

    if-nez v0, :cond_5

    check-cast v1, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;

    iget-object v0, v1, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    iget-object v1, v1, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A05:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0bB0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/06hi;->A00(LX/06hy;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A03(LX/07nn;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v2, p0

    instance-of v1, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;

    move-object/from16 v0, p1

    if-eqz v1, :cond_10

    move-object v6, v2

    check-cast v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;

    sget-object v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A0A:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iget v1, v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A00:I

    move/from16 v37, v1

    iget-object v1, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0D:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A08:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A06:Ljava/lang/Integer;

    move-object/from16 v21, v1

    iget-object v13, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0A:Ljava/lang/String;

    iget-object v12, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A09:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A00:LX/0NGq;

    iget-object v11, v1, LX/0NGq;->A00:Ljava/lang/String;

    iget-object v10, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0C:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A07:Ljava/lang/Integer;

    move-object/from16 v20, v1

    sget-object v1, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v1}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v9

    sget-object v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0D:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v1, v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    move/from16 v23, v1

    iget-object v8, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0F:Ljava/lang/String;

    iget-object v7, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0G:Ljava/lang/String;

    iget-object v5, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0H:Ljava/lang/String;

    iget-object v4, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0I:Ljava/util/List;

    const-string v2, ""

    const/4 v3, 0x1

    move-object/from16 v1, v24

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0J:Z

    if-eqz v1, :cond_2

    const/16 v15, 0x10

    instance-of v1, v0, LX/0jKM;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, LX/0jKM;

    iget v1, v2, LX/0jKM;->$t:I

    if-ne v1, v15, :cond_0

    iget v14, v2, LX/0jKM;->A00:I

    const/high16 v16, -0x80000000

    and-int v1, v14, v16

    if-eqz v1, :cond_0

    sub-int v14, v14, v16

    iput v14, v2, LX/0jKM;->A00:I

    :goto_0
    iget-object v14, v2, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v15, v2, LX/0jKM;->A00:I

    if-eqz v15, :cond_1

    if-eq v15, v3, :cond_26

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6, v0, v15}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v15

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v19

    if-eqz v4, :cond_22

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static/range {v18 .. v18}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v14, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/0WGQ;->A00:LX/0WGQ;

    invoke-static {v6, v1, v14}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v6

    iput-boolean v3, v6, LX/06mc;->A0N:Z

    const-string v1, "api/v1/media/create_note/v2/"

    iput-object v1, v6, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v3

    const-string v1, "text"

    invoke-virtual {v3, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v37 .. v37}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "audience"

    invoke-virtual {v3, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "media_id"

    move-object/from16 v1, v24

    invoke-virtual {v3, v2, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_3

    const-string v1, "container_module"

    invoke-virtual {v3, v1, v12}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v10, :cond_4

    const-string v1, "inventory_source"

    invoke-virtual {v3, v1, v10}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v9, :cond_5

    const-string v1, "nav_chain"

    invoke-virtual {v3, v1, v9}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v21, :cond_6

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "carousel_index"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v13, :cond_7

    const/16 v1, 0x3e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v13}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v11, :cond_8

    const-string v1, "event_source"

    invoke-virtual {v3, v1, v11}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v7, :cond_9

    const/16 v1, 0x271

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v7}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v8, :cond_a

    const/16 v1, 0x551

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v8}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v20, :cond_b

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/16 v1, 0xadf

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static/range {v23 .. v23}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "note_style"

    invoke-virtual {v3, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_c

    const-string v7, ","

    const-string v2, "["

    const-string v1, "]"

    invoke-static {v7, v2, v1, v4}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "visible_media_note_ids"

    invoke-virtual {v3, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v22, :cond_d

    const-string v2, "ad_id"

    move-object/from16 v1, v22

    invoke-virtual {v3, v2, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v5, :cond_e

    const-string v1, "tracking_token"

    invoke-virtual {v3, v1, v5}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-static {v3}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1

    invoke-virtual {v1}, LX/0stl;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_f
    invoke-virtual {v6}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const v1, 0x3d631b62

    invoke-virtual {v2, v1, v0}, LX/06mj;->A02(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_10
    instance-of v1, v2, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;

    if-eqz v1, :cond_19

    move-object v7, v2

    check-cast v7, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;

    const/16 v4, 0x21

    instance-of v1, v0, LX/0jLN;

    if-eqz v1, :cond_11

    move-object v6, v0

    check-cast v6, LX/0jLN;

    iget v1, v6, LX/0jLN;->$t:I

    if-ne v1, v4, :cond_11

    iget v3, v6, LX/0jLN;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_11

    sub-int/2addr v3, v2

    iput v3, v6, LX/0jLN;->A00:I

    :goto_3
    iget-object v9, v6, LX/0jLN;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0jLN;->A00:I

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v5, :cond_15

    if-eq v1, v8, :cond_2d

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v7, v0, v4}, LX/0jLN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLN;

    move-result-object v6

    goto :goto_3

    :cond_12
    invoke-static {v9}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v0

    iget-object v1, v7, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A01:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_13
    iget-object v1, v7, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A0C:Ljava/lang/String;

    :cond_14
    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-boolean v1, v7, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A0E:Z

    if-eqz v1, :cond_16

    iget-object v3, v7, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A04:LX/0L9T;

    iget-object v1, v7, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0L9T;->A0K(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v3, 0x17

    new-instance v1, LX/0jsl;

    invoke-direct {v1, v7, v4, v0, v3}, LX/0jsl;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0jLN;->A01:Ljava/lang/Object;

    iput v5, v6, LX/0jLN;->A00:I

    const-wide/16 v3, 0x1388

    invoke-static {v6, v1, v3, v4}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_16

    return-object v2

    :cond_15
    iget-object v0, v6, LX/0jLN;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_17

    const-string v0, "Unable to find repost note id for deletion"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    new-instance v0, LX/05SG;

    invoke-direct {v0, v1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    new-instance v2, LX/00CK;

    invoke-direct {v2, v0}, LX/00CK;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_17
    iget-object v14, v7, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A02:Lcom/instagram/common/session/UserSession;

    check-cast v0, Ljava/lang/String;

    iget-object v13, v7, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A06:Ljava/lang/String;

    iget-object v10, v7, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A00:LX/0NGq;

    iget-object v12, v7, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A09:Ljava/lang/String;

    iget-object v4, v7, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A0B:Ljava/lang/String;

    iget-object v9, v7, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A07:Ljava/lang/String;

    iget-object v11, v7, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A05:Ljava/lang/Integer;

    iget-object v3, v7, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A0D:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/04Ig;->A00:LX/0UEo;

    sget-object v5, LX/0kcY;->A00:LX/0kcY;

    const/4 v1, -0x2

    invoke-virtual {v7, v14, v5, v1}, LX/0UEo;->A08(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/06ma;

    move-result-object v5

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v1}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v1, "media/delete_note/"

    iput-object v1, v5, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "note_id"

    invoke-virtual {v5, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-virtual {v5, v0, v13}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inventory_source"

    invoke-virtual {v5, v0, v12}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-virtual {v5, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "carousel_index"

    invoke-virtual {v5, v0, v11}, LX/06mc;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v9}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_18

    iget-object v1, v10, LX/0NGq;->A00:Ljava/lang/String;

    :goto_4
    const-string v0, "event_source"

    invoke-virtual {v5, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x271

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tracking_token"

    invoke-virtual {v5, v0, v3}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v6, LX/0jLN;->A01:Ljava/lang/Object;

    iput v8, v6, LX/0jLN;->A00:I

    const v0, 0x3d631b62

    invoke-virtual {v1, v0, v6}, LX/06mj;->A02(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_7

    :cond_18
    const/4 v1, 0x0

    goto :goto_4

    :cond_19
    instance-of v1, v2, LX/0L9W;

    if-eqz v1, :cond_1b

    move-object v9, v2

    check-cast v9, LX/0L9W;

    iget-object v1, v9, LX/0L9W;->A00:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2c

    :cond_1a
    iget-object v8, v9, LX/0L9W;->A05:Ljava/lang/String;

    if-nez v8, :cond_2c

    const-string v0, "Unable to find repost note id for add text operation"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v1, LX/05SG;

    invoke-direct {v1, v0}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    new-instance v0, LX/00CK;

    invoke-direct {v0, v1}, LX/00CK;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1b
    instance-of v1, v2, LX/0L9e;

    if-eqz v1, :cond_1c

    check-cast v2, LX/0L9e;

    iget-object v3, v2, LX/0L9e;->A02:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v6, v2, LX/0L9e;->A09:Ljava/lang/String;

    iget-object v1, v2, LX/0L9e;->A00:LX/0NGq;

    iget-object v7, v1, LX/0NGq;->A00:Ljava/lang/String;

    iget-object v8, v2, LX/0L9e;->A05:Ljava/lang/String;

    sget-object v1, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v1}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, LX/0L9e;->A07:Ljava/lang/String;

    iget-object v11, v2, LX/0L9e;->A0A:Ljava/lang/String;

    iget-object v4, v2, LX/0L9e;->A04:Ljava/lang/Integer;

    iget-object v12, v2, LX/0L9e;->A06:Ljava/lang/String;

    iget-object v5, v2, LX/0L9e;->A03:Ljava/lang/Integer;

    move-object v13, v0

    invoke-virtual/range {v3 .. v13}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1c
    instance-of v1, v2, LX/0L9X;

    if-eqz v1, :cond_1d

    check-cast v2, LX/0L9X;

    iget-object v3, v2, LX/0L9X;->A02:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v6, v2, LX/0L9X;->A0A:Ljava/lang/String;

    iget-object v1, v2, LX/0L9X;->A00:LX/0NGq;

    iget-object v8, v1, LX/0NGq;->A00:Ljava/lang/String;

    iget-object v9, v2, LX/0L9X;->A05:Ljava/lang/String;

    sget-object v1, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v1}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v2, LX/0L9X;->A07:Ljava/lang/String;

    iget-object v12, v2, LX/0L9X;->A09:Ljava/lang/String;

    iget-object v4, v2, LX/0L9X;->A04:Ljava/lang/Integer;

    iget-object v13, v2, LX/0L9X;->A06:Ljava/lang/String;

    iget-object v5, v2, LX/0L9X;->A03:Ljava/lang/Integer;

    const/16 v1, 0x5b6

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object v14, v0

    invoke-virtual/range {v3 .. v14}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1d
    move-object v5, v2

    check-cast v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;

    const/16 v6, 0xf

    instance-of v1, v0, LX/0jKM;

    if-eqz v1, :cond_1e

    move-object v4, v0

    check-cast v4, LX/0jKM;

    iget v1, v4, LX/0jKM;->$t:I

    if-ne v1, v6, :cond_1e

    iget v3, v4, LX/0jKM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_1e

    sub-int/2addr v3, v2

    iput v3, v4, LX/0jKM;->A00:I

    :goto_6
    iget-object v9, v4, LX/0jKM;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0jKM;->A00:I

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_1f

    if-eq v1, v7, :cond_20

    if-eq v1, v3, :cond_2d

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    const/16 v1, 0x2a

    new-instance v4, LX/0jKM;

    invoke-direct {v4, v5, v0, v6, v1}, LX/0jKM;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_6

    :cond_1f
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A07:Z

    if-eqz v0, :cond_21

    iget-object v1, v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A03:LX/0L9T;

    iget-object v0, v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0L9T;->A0K(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0x21

    new-instance v6, LX/0jsM;

    invoke-direct {v6, v5, v1, v0}, LX/0jsM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v4, LX/0jKM;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {v4, v6, v0, v1}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_21

    return-object v2

    :cond_20
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    iget-object v6, v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "media_id"

    invoke-static {v1, v6, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v6

    const-string v1, "data"

    iget-object v0, v8, LX/06ic;->A00:LX/06ie;

    invoke-static {v6, v0, v1}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0kcV;->A00:LX/0kcV;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "DeleteRepostRequest"

    const-string v8, "xig_delete_repost"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A01:Lcom/instagram/common/session/UserSession;

    iput v3, v4, LX/0jKM;->A00:I

    invoke-static {v1, v0, v4}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    if-ne v1, v2, :cond_25

    return-object v2

    :cond_22
    const/4 v14, 0x0

    :cond_23
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    new-instance v0, LX/06ie;

    move-object/from16 v26, v24

    move-object/from16 v27, v22

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move-object/from16 v35, v5

    move-object/from16 v36, v14

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move-object/from16 v24, v20

    invoke-direct/range {v22 .. v37}, LX/06ie;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    if-nez v4, :cond_24

    const-string v4, "visible_media_note_ids"

    invoke-virtual {v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    :cond_24
    const-string v4, "data"

    invoke-virtual {v15, v0, v4}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v7

    invoke-static {v15}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static/range {v19 .. v19}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0kcX;->A00:LX/0kcX;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGRepostCreateMutation"

    const-string v9, "xdt_create_media_note_v2"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    move-result-object v4

    iget-object v0, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    iput v3, v2, LX/0jKM;->A00:I

    invoke-static {v4, v0, v2}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_27

    :cond_25
    return-object v1

    :cond_26
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_27
    check-cast v14, LX/06le;

    instance-of v0, v14, LX/06ld;

    if-eqz v0, :cond_2b

    invoke-static {v14}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x54751c9e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_2a

    iget-object v0, v6, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A02:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->AeX()LX/0Uyu;

    move-result-object v2

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Uyu;->A09:Ljava/lang/String;

    const v1, 0x51a3a8ea

    invoke-interface {v3, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v3, v1}, LX/06cn;->BNM(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0Uyu;->A07:Ljava/lang/Long;

    :cond_28
    const v1, -0x31b2f2e2

    invoke-interface {v3, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3, v1}, LX/06cn;->BNM(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0Uyu;->A08:Ljava/lang/Long;

    :cond_29
    invoke-virtual {v2}, LX/0Uyu;->A00()Lcom/instagram/api/schemas/MediaNoteResponse;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_2a
    const-string v0, "response did not include the created repost"

    invoke-static {v0}, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0S1Y;->A00()LX/05SG;

    move-result-object v1

    goto/16 :goto_5

    :cond_2b
    instance-of v0, v14, LX/00CK;

    if-eqz v0, :cond_2e

    check-cast v14, LX/00CK;

    iget-object v1, v14, LX/00CK;->A00:Ljava/lang/Object;

    const-string v0, "request failed: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A01(Ljava/lang/String;)V

    check-cast v1, LX/0aKc;

    invoke-static {v1}, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A00(LX/0aKc;)LX/0aKc;

    move-result-object v1

    goto/16 :goto_5

    :cond_2c
    iget-object v1, v9, LX/0L9W;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    iget-object v4, v9, LX/0L9W;->A06:Ljava/lang/String;

    const-string v2, "text"

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v2}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v4

    const/16 v1, 0x31b

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v8, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v9, LX/0L9W;->A07:Ljava/lang/String;

    const-string v1, "tracking_token"

    invoke-static {v4, v2, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "data"

    iget-object v1, v7, LX/06ic;->A00:LX/06ie;

    invoke-static {v4, v1, v2}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v4

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0kcW;->A00:LX/0kcW;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "UpdateMediaNoteRepostTextRequest"

    const-string v6, "xdt_update_media_note_repost_text"

    invoke-static/range {v4 .. v10}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {v3, v1, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2d
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v9

    :cond_2e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x22

    instance-of v0, p1, LX/0jLN;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0jLN;

    iget v0, v4, LX/0jLN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0jLN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jLN;->A00:I

    :goto_0
    iget-object v7, v4, LX/0jLN;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0jLN;->A00:I

    const/4 v3, 0x4

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v0, :cond_2

    if-eq v5, v1, :cond_3

    if-eq v5, v2, :cond_6

    if-eq v5, v3, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0jLN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLN;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/0jLN;->A00:I

    invoke-virtual {p0}, Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;->A05()Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    iput v1, v4, LX/0jLN;->A00:I

    invoke-virtual {p0, v4}, Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v1, v7

    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/06ld;

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mh;

    iput-object v1, v4, LX/0jLN;->A01:Ljava/lang/Object;

    iput v2, v4, LX/0jLN;->A00:I

    invoke-virtual {p0, v0, v4}, Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;->A02(LX/06mh;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v6, :cond_7

    return-object v6

    :cond_5
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_8

    iput-object v1, v4, LX/0jLN;->A01:Ljava/lang/Object;

    iput v3, v4, LX/0jLN;->A00:I

    invoke-virtual {p0}, Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;->A06()Lkotlin/Unit;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object v1, v4, LX/0jLN;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    return-object v1

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A05()Lkotlin/Unit;
    .locals 20

    move-object/from16 v1, p0

    instance-of v0, v1, Lcom/instagram/reposts/data/network/OptimisticPostOperation;

    if-eqz v0, :cond_1

    move-object v5, v1

    check-cast v5, Lcom/instagram/reposts/data/network/OptimisticPostOperation;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    iget-object v4, v5, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0D:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, 0x6a73286

    const-string v0, "repost_optimistic_state_shown"

    invoke-virtual {v3, v1, v2, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    sget-object v0, LX/03rC;->A00:LX/03De;

    invoke-virtual {v0}, LX/03De;->A00()LX/0L2W;

    move-result-object v1

    sget-object v0, LX/0Gvy;->A09:LX/0Gvy;

    iput-object v0, v1, LX/021A;->A00:LX/0Gvy;

    iget-object v3, v5, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A02:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-virtual {v1, v3}, LX/021A;->A01(Lcom/instagram/api/schemas/MediaNoteResponseIntf;)V

    sget-object v0, LX/06dq;->A01:LX/06dp;

    iget-object v2, v5, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v1, LX/021A;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, LX/021A;->A00()LX/00H2;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A05:LX/0L9T;

    invoke-virtual {v0, v3, v4}, LX/0L9T;->A0I(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Ljava/lang/String;)V

    invoke-static {v3, v2, v1, v4}, LX/0Xdr;->A04(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Lcom/instagram/common/session/UserSession;LX/03rC;Ljava/lang/String;)V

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

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v11, 0x1

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    :goto_1
    iget-object v10, v3, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A0C:Ljava/lang/String;

    :cond_2
    sget-object v5, LX/0MsB;->A00:LX/0MsB;

    iget-object v4, v3, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A0A:Ljava/lang/String;

    :goto_2
    invoke-static {v4, v7}, LX/0MsB;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Gfg;

    move-result-object v0

    if-eqz v10, :cond_8

    invoke-static {v4, v7}, LX/0Xdr;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A1z()LX/0pvm;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0pvm;->getItems()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-static {v1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A8a()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-static {v1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v2, 0x63

    new-instance v1, LX/0oxH;

    invoke-direct {v1, v10, v2}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-static {v8, v1}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    const/16 v2, 0x64

    new-instance v1, LX/0oxH;

    invoke-direct {v1, v10, v2}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v1}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v4}, LX/0MwY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Lcom/instagram/feed/media/Media;->AC2(Lcom/instagram/api/schemas/MediaNoteResponseIntf;)V

    :cond_6
    const v1, 0x1001c

    invoke-static {v4, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06An;

    iget-object v1, v1, LX/06An;->A01:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v9, v8, v3}, LX/0Xdr;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/List;Ljava/util/List;)V

    :cond_7
    :goto_3
    if-eqz v11, :cond_0

    const v1, -0x25400cdc

    invoke-interface {v6, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0D:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v2, v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_0

    sget-object v1, LX/0Gfg;->A02:LX/0Gfg;

    invoke-virtual {v5, v4, v1, v0, v7}, LX/0MsB;->A01(Lcom/instagram/common/session/UserSession;LX/0Gfg;LX/0Gfg;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v4, v7}, LX/0Xdr;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_a
    instance-of v0, v1, LX/0L9W;

    if-eqz v0, :cond_b

    move-object v4, v1

    check-cast v4, LX/0L9W;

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

    new-instance v2, LX/0I6Q;

    invoke-direct {v2, v5}, LX/0Uyu;-><init>(Lcom/instagram/api/schemas/MediaNoteResponseIntf;)V

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A0A:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iget v0, v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Uyu;->A05:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0Uyu;->A07:Ljava/lang/Long;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0Uyu;->A08:Ljava/lang/Long;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0Uyu;->A03:Ljava/lang/Boolean;

    iget-object v0, v4, LX/0L9W;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0Uyu;->A09:Ljava/lang/String;

    iget-object v5, v4, LX/0L9W;->A04:Ljava/lang/String;

    iput-object v5, v2, LX/0Uyu;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/0L9W;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/0Uyu;->A0B:Ljava/lang/String;

    sget-object v6, LX/06dq;->A01:LX/06dp;

    iget-object v3, v4, LX/0L9W;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v3}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v2, LX/0Uyu;->A02:Lcom/instagram/user/model/User;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v2, LX/0Uyu;->A0C:Ljava/lang/String;

    iput-object v1, v2, LX/0Uyu;->A04:Ljava/lang/Boolean;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, LX/0Uyu;->A0D:Ljava/util/List;

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0D:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v0, v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Uyu;->A06:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0Uyu;->A00()Lcom/instagram/api/schemas/MediaNoteResponse;

    move-result-object v2

    sget-object v0, LX/03rC;->A00:LX/03De;

    invoke-virtual {v0}, LX/03De;->A00()LX/0L2W;

    move-result-object v1

    sget-object v0, LX/0Gvy;->A09:LX/0Gvy;

    iput-object v0, v1, LX/021A;->A00:LX/0Gvy;

    invoke-virtual {v1, v2}, LX/021A;->A01(Lcom/instagram/api/schemas/MediaNoteResponseIntf;)V

    invoke-virtual {v6, v3}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v1, LX/021A;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, LX/021A;->A00()LX/00H2;

    move-result-object v0

    invoke-static {v2, v3, v0, v5}, LX/0Xdr;->A04(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Lcom/instagram/common/session/UserSession;LX/03rC;Ljava/lang/String;)V

    iget-object v0, v4, LX/0L9W;->A03:LX/0L9T;

    invoke-virtual {v0, v2, v5}, LX/0L9T;->A0I(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, v1, LX/0L9e;

    if-eqz v0, :cond_c

    move-object v4, v1

    check-cast v4, LX/0L9e;

    iget-object v3, v4, LX/0L9e;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0L9e;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/0L9e;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v0, v1}, LX/0Xdr;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0L9e;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, v1, LX/0L9X;

    if-eqz v0, :cond_d

    move-object v4, v1

    check-cast v4, LX/0L9X;

    iget-object v3, v4, LX/0L9X;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0L9X;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/0L9X;->A0A:Ljava/lang/String;

    invoke-static {v3, v2, v0}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v2, v0, v1}, LX/0Xdr;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0L9X;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_d
    move-object v3, v1

    check-cast v3, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;

    const/4 v6, 0x0

    iget-object v2, v3, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A00:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v2, :cond_f

    const v1, 0x295f069d

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v11, 0x1

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_e

    :goto_4
    iget-object v10, v3, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A06:Ljava/lang/String;

    :cond_e
    sget-object v5, LX/0MsB;->A00:LX/0MsB;

    iget-object v4, v3, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A05:Ljava/lang/String;

    goto/16 :goto_2

    :cond_f
    const/4 v11, 0x0

    goto :goto_4
.end method

.method public final A06()Lkotlin/Unit;
    .locals 7

    instance-of v0, p0, Lcom/instagram/reposts/data/network/OptimisticPostOperation;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;

    iget-object v1, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A05:LX/0L9T;

    iget-object v3, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0D:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0L9T;->A0L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A01:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    iget-object v1, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1

    iget-object v0, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A04:LX/03rC;

    invoke-static {v2, v1, v0, v3}, LX/0Xdr;->A04(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Lcom/instagram/common/session/UserSession;LX/03rC;Ljava/lang/String;)V

    :goto_0
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c00d27

    const-string v0, "android_post_note_failed"

    invoke-static {v2, v0, v1}, LX/0117;->A1N(LX/06dv;Ljava/lang/String;I)V

    iget-object v2, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v1

    const-string v0, "repost_share_failure"

    iput-object v0, v1, LX/0kQn;->A0L:Ljava/lang/String;

    iput-object v2, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0kQn;->A03()V

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1, v3}, LX/0Xdr;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;

    if-eqz v0, :cond_5

    move-object v5, p0

    check-cast v5, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;

    iget-object v6, v5, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A01:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v6, :cond_4

    invoke-interface {v6}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->CVO()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0D:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v1, v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    sget-object v4, LX/0MsB;->A00:LX/0MsB;

    iget-object v3, v5, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0Gfg;->A03:LX/0Gfg;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0MsB;->A01(Lcom/instagram/common/session/UserSession;LX/0Gfg;LX/0Gfg;Ljava/lang/String;)V

    :cond_3
    iget-object v2, v5, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A03:LX/03rC;

    iget-object v0, v5, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A0A:Ljava/lang/String;

    invoke-static {v6, v2, v1, v0}, LX/0Xdr;->A04(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Lcom/instagram/common/session/UserSession;LX/03rC;Ljava/lang/String;)V

    :cond_4
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c00d27

    const-string v0, "android_delete_note_failed"

    invoke-static {v2, v0, v1}, LX/0117;->A1N(LX/06dv;Ljava/lang/String;I)V

    iget-object v3, v5, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v1

    const-string v0, "repost_delete_failure"

    iput-object v0, v1, LX/0kQn;->A0L:Ljava/lang/String;

    iput-object v3, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0kQn;->A03()V

    invoke-static {v2, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/0L9W;

    if-eqz v0, :cond_7

    move-object v4, p0

    check-cast v4, LX/0L9W;

    iget-object v3, v4, LX/0L9W;->A00:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0L9W;->A05:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v1, v4, LX/0L9W;->A03:LX/0L9T;

    iget-object v0, v4, LX/0L9W;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0L9T;->A0L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v2, v4, LX/0L9W;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0L9W;->A02:LX/03rC;

    iget-object v0, v4, LX/0L9W;->A04:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0Xdr;->A04(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Lcom/instagram/common/session/UserSession;LX/03rC;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    instance-of v0, p0, LX/0L9e;

    if-eqz v0, :cond_8

    move-object v4, p0

    check-cast v4, LX/0L9e;

    iget-object v3, v4, LX/0L9e;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0L9e;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/0L9e;->A09:Ljava/lang/String;

    invoke-static {v3, v2, v0}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v2, v0, v1}, LX/0Xdr;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0L9e;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_8
    instance-of v0, p0, LX/0L9X;

    if-eqz v0, :cond_9

    move-object v4, p0

    check-cast v4, LX/0L9X;

    iget-object v3, v4, LX/0L9X;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0L9X;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/0L9X;->A0A:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v0, v1}, LX/0Xdr;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0L9X;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_9
    move-object v5, p0

    check-cast v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;

    iget-object v6, v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A00:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v6, :cond_b

    invoke-interface {v6}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->CVO()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0D:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v1, v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    sget-object v4, LX/0MsB;->A00:LX/0MsB;

    iget-object v3, v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0Gfg;->A03:LX/0Gfg;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0MsB;->A01(Lcom/instagram/common/session/UserSession;LX/0Gfg;LX/0Gfg;Ljava/lang/String;)V

    :cond_a
    iget-object v2, v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A02:LX/03rC;

    iget-object v0, v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A05:Ljava/lang/String;

    invoke-static {v6, v2, v1, v0}, LX/0Xdr;->A04(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Lcom/instagram/common/session/UserSession;LX/03rC;Ljava/lang/String;)V

    :cond_b
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c00d27

    const-string v0, "android_delete_note_failed"

    invoke-static {v2, v0, v1}, LX/0117;->A1N(LX/06dv;Ljava/lang/String;I)V

    iget-object v3, v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v1

    const-string v0, "repost_delete_failure"

    iput-object v0, v1, LX/0kQn;->A0L:Ljava/lang/String;

    iput-object v3, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0kQn;->A03()V

    invoke-static {v2, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    goto/16 :goto_1
.end method
