.class public abstract Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/inbox/notes/data/api/NotesApi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A01:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    return-void
.end method

.method public static A06()LX/0JVR;
    .locals 13

    const/4 v2, 0x0

    new-instance v1, LX/0JNs;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    invoke-direct/range {v1 .. v12}, LX/0JNs;-><init>(Lcom/instagram/api/schemas/GIFNoteResponseInfo;Lcom/instagram/api/schemas/GameNoteResponseInfo;Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;Lcom/instagram/api/schemas/LocationNoteResponseInfo;Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;Lcom/instagram/api/schemas/MusicRecInfo;Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;Lcom/instagram/api/schemas/PollNoteResponseInfo;LX/0lyy;)V

    new-instance v0, LX/0JVR;

    invoke-direct {v0, v1}, LX/0UkD;-><init>(LX/0ltn;)V

    return-object v0
.end method

.method public static A07(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ij;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/api/schemas/PollNoteOptionImpl;

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/instagram/api/schemas/PollNoteOptionImpl;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v5, LX/0JVT;

    invoke-direct {v5, v0}, LX/0UCJ;-><init>(Lcom/instagram/api/schemas/PollNoteOption;)V

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6dff1925

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0UCJ;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x155d8949

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0UCJ;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7c27af7a

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v0

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    iput-object v4, v5, LX/0UCJ;->A00:Ljava/lang/Integer;

    iget-object v3, v5, LX/0UCJ;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0UCJ;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/0UCJ;->A03:Ljava/util/List;

    new-instance v0, Lcom/instagram/api/schemas/PollNoteOptionImpl;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/api/schemas/PollNoteOptionImpl;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A08(Lcom/instagram/direct/inbox/notes/data/api/NotesApi;LX/07nn;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    instance-of v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;

    move-object/from16 v13, p2

    if-eqz v0, :cond_16

    move-object v4, v1

    check-cast v4, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;

    const/4 v6, 0x0

    const/16 v3, 0x28

    instance-of v0, v13, LX/0Fzs;

    if-eqz v0, :cond_0

    move-object v7, v13

    check-cast v7, LX/0Fzs;

    iget v0, v7, LX/0Fzs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0Fzs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Fzs;->A00:I

    :goto_0
    iget-object v5, v7, LX/0Fzs;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0Fzs;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0Fzs;

    invoke-direct {v7, v4, v13, v3}, LX/0Fzs;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v2, v7, LX/0Fzs;->A00:I

    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0J:Ljava/lang/Float;

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0K:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-static {v4, v7}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A02(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    if-ne v5, v3, :cond_4

    return-object v3

    :cond_2
    const/16 v1, 0x29

    new-instance v0, LX/0Gai;

    invoke-direct {v0, v4, v6, v1}, LX/0Gai;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/06le;

    instance-of v0, v5, LX/06ld;

    const/4 v11, 0x0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v9

    if-eqz v9, :cond_a

    iget-object v1, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x15b1a5d7

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v0, 0x1

    :goto_2
    const/4 v7, 0x0

    if-eqz v0, :cond_10

    const v0, -0x6f4abffd

    invoke-interface {v6, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x4f5a8003

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0xde5a7ef

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/0G4x;

    invoke-direct {v3, v0}, LX/0G4x;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v1, v4, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    new-instance v9, LX/05tr;

    invoke-direct {v9, v1, v0}, LX/05tr;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UserCache;)V

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x352f9fe3

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v8, 0x0

    invoke-static {v0}, LX/01SK;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/0G4x;->A00()LX/0FvF;

    move-result-object v10

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xde7dcce

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v6, LX/09Q5;

    invoke-direct {v6, v0}, LX/09Q5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v9, v6}, LX/05tr;->A02(LX/05tr;LX/09Q5;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_7

    const v0, -0x14f77166

    invoke-static {v3, v0, v7}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x3ca89bb

    invoke-static {v1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    move-object v8, v10

    :cond_6
    invoke-static {v9, v8, v6, v3}, LX/05tr;->A01(LX/05tr;LX/0FvF;LX/09Q5;Lcom/instagram/user/model/User;)LX/0O1H;

    move-result-object v6

    :goto_3
    if-eqz v6, :cond_7

    iget-object v3, v4, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A08:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v3, LX/04ve;->A00:LX/07mo;

    const/16 v0, 0x11

    invoke-static {v6, v3, v1, v0}, LX/0gn0;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_7
    iget-object v3, v4, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A05:LX/0hTn;

    iget v1, v4, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A00:I

    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0C:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v3, LX/0hTn;->A00:LX/0Nhw;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/0hTn;->A00(Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;)Ljava/lang/String;

    move-result-object v16

    const-string v17, "notes"

    check-cast v13, LX/0Gd1;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v18, v17

    move/from16 v19, v1

    move/from16 v20, v7

    invoke-static/range {v11 .. v20}, LX/0Gd1;->A05(Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;LX/0Gd1;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A04:LX/0TFt;

    const/4 v3, 0x2

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    const v1, 0x10720e64

    iget v0, v0, LX/0TFt;->A00:I

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_8
    return-object v5

    :cond_9
    invoke-virtual {v9, v3}, LX/05tr;->A03(LX/0G4x;)LX/0O1H;

    move-result-object v6

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    instance-of v0, v5, LX/00CK;

    if-eqz v0, :cond_8

    move-object v0, v5

    check-cast v0, LX/00CK;

    iget-object v7, v0, LX/00CK;->A00:Ljava/lang/Object;

    instance-of v0, v7, LX/05SG;

    if-eqz v0, :cond_f

    check-cast v7, LX/05SG;

    :goto_4
    iget-object v8, v4, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A04:LX/0TFt;

    if-eqz v7, :cond_e

    iget-object v2, v7, LX/05SG;->A00:Ljava/lang/Throwable;

    :goto_5
    const-string v1, "server_exception"

    const-string v0, "error_type"

    invoke-static {v8, v0, v1}, LX/0TFt;->A00(LX/0TFt;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0841;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "error_message"

    invoke-static {v8, v0, v1}, LX/0TFt;->A00(LX/0TFt;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    const v1, 0x10720e64

    iget v0, v8, LX/0TFt;->A00:I

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0C:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    if-eqz v7, :cond_c

    iget-object v6, v7, LX/05SG;->A00:Ljava/lang/Throwable;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    :cond_c
    invoke-static {v4, v0, v11, v6}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A05(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_d
    const/4 v1, 0x0

    goto :goto_6

    :cond_e
    move-object v2, v6

    goto :goto_5

    :cond_f
    move-object v7, v6

    goto :goto_4

    :cond_10
    if-eqz v9, :cond_15

    iget-object v0, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x15b1a5d7

    invoke-static {v0, v3}, LX/0254;->A0E(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x54028f87

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v3}, LX/0254;->A0E(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x45e747e9

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    :goto_7
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v8}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/Throwable;

    invoke-direct {v6, v11, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v8, :cond_11

    invoke-static {v8}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nonmentionable"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    iget-object v9, v4, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A04:LX/0TFt;

    if-eqz v0, :cond_14

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_8
    const-string v1, "error_type"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "mentions_error"

    :goto_9
    invoke-static {v9, v1, v0}, LX/0TFt;->A00(LX/0TFt;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_cause"

    invoke-static {v9, v0, v8}, LX/0TFt;->A00(LX/0TFt;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-static {v9, v0, v11}, LX/0TFt;->A00(LX/0TFt;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    const v1, 0x10720e64

    iget v0, v9, LX/0TFt;->A00:I

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0C:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    invoke-static {v4, v0, v8, v6}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A05(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v7, v4, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0R:Z

    return-object v5

    :cond_13
    const-string v0, "generic_server_error"

    goto :goto_9

    :cond_14
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_15
    move-object v8, v11

    goto :goto_7

    :cond_16
    instance-of v0, v1, LX/0O0N;

    move-object/from16 v2, p1

    if-eqz v0, :cond_17

    move-object v0, v1

    check-cast v0, LX/0O0N;

    iget-object v1, v0, LX/0O0N;->A03:Ljava/lang/String;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v2, v1, v0, v13}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A04(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :cond_17
    instance-of v0, v1, LX/0O0d;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, LX/0O0d;

    iget-object v1, v0, LX/0O0d;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0O0d;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v13}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A04(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :cond_18
    instance-of v0, v1, LX/0O0c;

    if-eqz v0, :cond_19

    move-object v0, v1

    check-cast v0, LX/0O0c;

    iget-object v5, v0, LX/0O0c;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0O0c;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v13

    invoke-virtual/range {v2 .. v12}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :cond_19
    instance-of v0, v1, LX/0O0j;

    if-eqz v0, :cond_1a

    move-object v0, v1

    check-cast v0, LX/0O0j;

    iget-object v0, v0, LX/0O0j;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0, v13}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A05(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :cond_1a
    move-object v0, v1

    check-cast v0, LX/0O0e;

    iget-object v5, v0, LX/0O0e;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0O0e;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0O0e;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    invoke-virtual/range {v2 .. v13}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    return-object v5
.end method

.method public final A09(LX/07nn;)Ljava/lang/Object;
    .locals 81

    move-object/from16 v1, p0

    instance-of v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;

    if-eqz v0, :cond_28

    move-object v2, v1

    check-cast v2, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;

    const/16 v5, 0x27

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0Fzs;

    if-eqz v0, :cond_0

    move-object v1, v6

    check-cast v1, LX/0Fzs;

    iget v0, v1, LX/0Fzs;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v1, LX/0Fzs;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v1, LX/0Fzs;->A00:I

    :goto_0
    iget-object v4, v1, LX/0Fzs;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0Fzs;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_26

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0Fzs;

    invoke-direct {v1, v2, v6, v5}, LX/0Fzs;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A08:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0, v3}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0J(Ljava/lang/String;)LX/0O1H;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0A:LX/0O1H;

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0H:Lcom/instagram/user/model/UserCache;

    invoke-virtual {v0, v3}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v62

    if-eqz v62, :cond_27

    iget-object v8, v2, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0D:LX/0PNX;

    iget-object v10, v2, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v12, v2, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A02:Lcom/instagram/api/schemas/MusicInfo;

    iget-object v3, v2, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0G:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v9, v2, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0F:LX/0WQy;

    iget-object v11, v2, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A01:Lcom/instagram/api/schemas/CommentGiphyMediaInfo;

    iget-object v7, v2, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0O:Ljava/lang/String;

    iget-object v4, v2, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0N:Ljava/lang/String;

    invoke-static {v5, v8, v10}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    instance-of v13, v8, LX/0ZnG;

    const/4 v0, 0x0

    if-nez v13, :cond_7

    instance-of v13, v8, LX/0ZnC;

    if-eqz v13, :cond_12

    if-eqz v3, :cond_a

    iget-object v4, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v4, :cond_a

    iget-boolean v4, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    if-ne v4, v5, :cond_a

    invoke-static {}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A06()LX/0JVR;

    move-result-object v10

    iget-object v12, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v4, 0x0

    if-eqz v12, :cond_5

    iget-object v11, v12, Lcom/instagram/music/common/model/MusicAssetModel;->A0C:Lcom/instagram/user/model/User;

    if-eqz v11, :cond_5

    iget-object v9, v12, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    if-eqz v9, :cond_5

    iget-object v8, v12, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    sget-object v47, LX/0BUD;->A00:LX/0BUD;

    iget-object v7, v12, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    const-string v45, ""

    if-nez v7, :cond_2

    move-object/from16 v7, v45

    :cond_2
    iget-boolean v14, v12, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iget-object v13, v12, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/0YQO;

    iget-object v4, v12, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    if-nez v4, :cond_3

    move-object/from16 v4, v45

    :cond_3
    iget-object v12, v12, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    if-eqz v12, :cond_4

    move-object/from16 v45, v12

    :cond_4
    iget-boolean v12, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0T:Z

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/instagram/api/schemas/OriginalSoundData;

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v8

    move-object/from16 v40, v7

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v4

    move-object/from16 v44, v9

    move-object/from16 v46, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move/from16 v50, v16

    move/from16 v51, v16

    move/from16 v52, v16

    move/from16 v53, v14

    move/from16 v54, v12

    move-object/from16 v19, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v13

    invoke-direct/range {v17 .. v54}, Lcom/instagram/api/schemas/OriginalSoundData;-><init>(LX/0YQO;Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfoImpl;

    invoke-direct {v4, v3}, Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfoImpl;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    :cond_5
    iget-object v0, v10, LX/0UkD;->A08:Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    invoke-static {v0, v4}, LX/0VGh;->A00(Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;)Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfoImpl;

    move-result-object v4

    :cond_6
    iput-object v4, v10, LX/0UkD;->A08:Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    :goto_1
    invoke-virtual {v10}, LX/0UkD;->A00()LX/0JNs;

    move-result-object v0

    :cond_7
    iget-object v3, v2, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0Q:Ljava/lang/String;

    move-object/from16 v32, v3

    iget-object v3, v2, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0C:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    move-object/from16 v31, v3

    iget-object v3, v2, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0B:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    move-object/from16 v30, v3

    iget-object v3, v2, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0E:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v3, :cond_9

    iget-object v4, v3, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/0fMp;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    iget-object v15, v3, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0XTB;

    iget-object v14, v3, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0B:Ljava/util/List;

    iget-object v13, v3, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A05:Ljava/lang/String;

    iget-object v12, v3, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A07:Ljava/lang/String;

    iget-object v11, v3, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A02:LX/0cy1;

    iget-object v10, v3, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A03:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteThemeAttributionInfo;

    iget-object v9, v3, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A04:Ljava/lang/Integer;

    iget-object v8, v3, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A08:Ljava/lang/String;

    iget-object v7, v3, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A09:Ljava/lang/String;

    iget-object v4, v3, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0A:Ljava/lang/String;

    iget-object v3, v3, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A01:LX/0XTB;

    new-instance v61, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-object/from16 v17, v61

    move-object/from16 v18, v15

    move-object/from16 v19, v3

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v4

    move-object/from16 v29, v14

    invoke-direct/range {v17 .. v29}, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;-><init>(LX/0XTB;LX/0XTB;LX/0cy1;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteThemeAttributionInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_2
    const/16 v57, 0x0

    const-string v64, "0"

    const-wide/16 v71, -0x1

    sget-object v69, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/0O1H;

    move-object/from16 v58, v30

    move-object/from16 v59, v57

    move-object/from16 v60, v31

    move-object/from16 v63, v57

    move-object/from16 v65, v32

    move-object/from16 v66, v57

    move-object/from16 v67, v57

    move-object/from16 v68, v57

    move/from16 v70, v16

    move-wide/from16 v73, v71

    move/from16 v75, v16

    move/from16 v76, v16

    move/from16 v77, v16

    move/from16 v78, v16

    move/from16 v79, v16

    move/from16 v80, v16

    move-object/from16 v55, v3

    move-object/from16 v56, v0

    invoke-direct/range {v55 .. v80}, LX/0O1H;-><init>(LX/0ltn;Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;LX/04RC;Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJZZZZZZ)V

    iput v5, v1, LX/0Fzs;->A00:I

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0J:Ljava/lang/Float;

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0K:Ljava/lang/Float;

    if-eqz v0, :cond_8

    iget-object v4, v2, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A08:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v4, v3}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0R(LX/0O1H;)V

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05vp;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v2, v3}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A04(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;LX/0O1H;)V

    :goto_3
    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0T:LX/07qg;

    invoke-interface {v0, v3, v1}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_27

    return-object v6

    :cond_8
    invoke-static {v2, v3}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A04(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;LX/0O1H;)V

    iget-object v4, v2, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A08:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    goto :goto_3

    :cond_9
    const/16 v61, 0x0

    goto :goto_2

    :cond_a
    invoke-static {}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A06()LX/0JVR;

    move-result-object v10

    check-cast v8, LX/0ZnC;

    iget-object v8, v8, LX/0ZnC;->A07:Ljava/lang/String;

    if-eqz v3, :cond_11

    iget-object v4, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v11, 0x0

    if-eqz v4, :cond_10

    iget-boolean v12, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    iget-boolean v11, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    :goto_4
    const-string v35, ""

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v35 .. v35}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v22

    iget-object v4, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v4, :cond_b

    iget-object v9, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-nez v9, :cond_c

    :cond_b
    move-object/from16 v9, v35

    if-eqz v4, :cond_d

    :cond_c
    iget-object v4, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    if-nez v4, :cond_e

    :cond_d
    move-object/from16 v4, v35

    :cond_e
    new-instance v7, Lcom/instagram/api/schemas/TrackDataImpl;

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v9

    move-object/from16 v34, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v4

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move/from16 v44, v12

    move/from16 v45, v11

    move-object/from16 v18, v0

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v45}, Lcom/instagram/api/schemas/TrackDataImpl;-><init>(Lcom/instagram/api/schemas/LyricsIntf;LX/06aE;LX/06aD;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-boolean v3, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0T:Z

    new-instance v4, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;

    move-object/from16 v36, v4

    move-object/from16 v41, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v0

    move-object/from16 v53, v0

    move-object/from16 v54, v0

    move-object/from16 v55, v0

    move-object/from16 v56, v35

    move-object/from16 v57, v35

    move-object/from16 v58, v0

    move-object/from16 v59, v0

    move-object/from16 v60, v0

    move/from16 v61, v3

    invoke-direct/range {v36 .. v61}, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;-><init>(LX/0dJR;Lcom/instagram/api/schemas/AudioMutingInfoIntf;Lcom/instagram/api/schemas/AudioVolumeDataIntf;Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    new-instance v3, Lcom/instagram/api/schemas/MusicInfoImpl;

    invoke-direct {v3, v4, v7, v0}, Lcom/instagram/api/schemas/MusicInfoImpl;-><init>(Lcom/instagram/api/schemas/MusicConsumptionInfoDict;Lcom/instagram/api/schemas/TrackData;Ljava/lang/Long;)V

    iget-object v9, v3, Lcom/instagram/api/schemas/MusicInfoImpl;->A01:Lcom/instagram/api/schemas/TrackData;

    iget-object v7, v3, Lcom/instagram/api/schemas/MusicInfoImpl;->A02:Ljava/lang/Long;

    iget-object v3, v3, Lcom/instagram/api/schemas/MusicInfoImpl;->A00:Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    new-instance v4, Lcom/instagram/api/schemas/MusicInfoImpl;

    invoke-direct {v4, v3, v9, v7}, Lcom/instagram/api/schemas/MusicInfoImpl;-><init>(Lcom/instagram/api/schemas/MusicConsumptionInfoDict;Lcom/instagram/api/schemas/TrackData;Ljava/lang/Long;)V

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/instagram/api/schemas/MusicNoteResponseInfo;

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    invoke-direct/range {v17 .. v23}, Lcom/instagram/api/schemas/MusicNoteResponseInfo;-><init>(Lcom/instagram/api/schemas/DSPMetadata;Lcom/instagram/api/schemas/MusicInfo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_5
    iget-object v0, v10, LX/0UkD;->A06:Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    if-eqz v0, :cond_f

    if-eqz v3, :cond_f

    invoke-static {v0, v3}, LX/0XGj;->A00(Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;)Lcom/instagram/api/schemas/MusicNoteResponseInfo;

    move-result-object v3

    :cond_f
    iput-object v3, v10, LX/0UkD;->A06:Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    goto/16 :goto_1

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_11
    move-object v3, v0

    goto :goto_5

    :cond_12
    instance-of v3, v8, LX/0O1N;

    if-eqz v3, :cond_16

    invoke-static {}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A06()LX/0JVR;

    move-result-object v10

    sget-object v3, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->A00:LX/0A7F;

    if-eqz v12, :cond_15

    sget-object v0, LX/0PHS;->A05:LX/0PHS;

    invoke-virtual {v3, v0}, LX/0A7F;->A00(LX/0PHS;)LX/08Kf;

    move-result-object v3

    iget-object v0, v3, LX/08Kf;->A03:Lcom/instagram/api/schemas/MusicInfo;

    if-eqz v0, :cond_13

    invoke-static {v0, v12}, LX/0XGA;->A00(Lcom/instagram/api/schemas/MusicInfo;Lcom/instagram/api/schemas/MusicInfo;)Lcom/instagram/api/schemas/MusicInfoImpl;

    move-result-object v12

    :cond_13
    iput-object v12, v3, LX/08Kf;->A03:Lcom/instagram/api/schemas/MusicInfo;

    :goto_6
    iget-object v12, v3, LX/08Kf;->A01:Lcom/instagram/api/schemas/DSPMetadata;

    iget-object v11, v3, LX/08Kf;->A04:Ljava/lang/Boolean;

    iget-object v9, v3, LX/08Kf;->A07:Ljava/lang/Long;

    iget-object v8, v3, LX/08Kf;->A00:LX/0PHS;

    iget-object v7, v3, LX/08Kf;->A03:Lcom/instagram/api/schemas/MusicInfo;

    iget-object v4, v3, LX/08Kf;->A05:Ljava/lang/Integer;

    iget-object v0, v3, LX/08Kf;->A06:Ljava/lang/Integer;

    new-instance v3, Lcom/instagram/api/schemas/ListeningNowResponseInfo;

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move-object/from16 v22, v4

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    invoke-direct/range {v17 .. v24}, Lcom/instagram/api/schemas/ListeningNowResponseInfo;-><init>(LX/0PHS;Lcom/instagram/api/schemas/DSPMetadata;Lcom/instagram/api/schemas/MusicInfo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    iget-object v0, v10, LX/0UkD;->A04:Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    if-eqz v0, :cond_14

    invoke-static {v0, v3}, LX/0XEl;->A00(Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;)Lcom/instagram/api/schemas/ListeningNowResponseInfo;

    move-result-object v3

    :cond_14
    iput-object v3, v10, LX/0UkD;->A04:Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    goto/16 :goto_1

    :cond_15
    sget-object v0, LX/0PHS;->A06:LX/0PHS;

    invoke-virtual {v3, v0}, LX/0A7F;->A00(LX/0PHS;)LX/08Kf;

    move-result-object v3

    goto :goto_6

    :cond_16
    instance-of v3, v8, LX/0O1k;

    if-eqz v3, :cond_18

    check-cast v8, LX/0O1k;

    iget-object v7, v8, LX/0O1k;->A04:Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-static {}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A06()LX/0JVR;

    move-result-object v10

    iget-object v4, v8, LX/0O1k;->A02:Ljava/lang/String;

    move/from16 v3, v16

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/instagram/api/schemas/LocationNoteResponseInfoImpl;

    invoke-direct {v3, v0, v0, v4, v7}, Lcom/instagram/api/schemas/LocationNoteResponseInfoImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0UkD;->A05:Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    if-eqz v0, :cond_17

    invoke-static {v0, v3}, LX/0XEz;->A00(Lcom/instagram/api/schemas/LocationNoteResponseInfo;Lcom/instagram/api/schemas/LocationNoteResponseInfo;)Lcom/instagram/api/schemas/LocationNoteResponseInfoImpl;

    move-result-object v3

    :cond_17
    iput-object v3, v10, LX/0UkD;->A05:Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    goto/16 :goto_1

    :cond_18
    instance-of v3, v8, LX/0O1h;

    if-eqz v3, :cond_1b

    invoke-static {v10}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x810c9d0000486dL

    invoke-static {v7, v8, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A06()LX/0JVR;

    move-result-object v10

    move-object v4, v0

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_19

    iget-object v0, v9, LX/0WQy;->A03:Ljava/lang/String;

    :cond_19
    new-instance v3, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;

    invoke-direct {v3, v4, v4, v4, v0}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;-><init>(Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v10, LX/0UkD;->A03:Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    if-eqz v0, :cond_1a

    invoke-static {v0, v3}, LX/0XEk;->A00(Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;)Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;

    move-result-object v3

    :cond_1a
    iput-object v3, v10, LX/0UkD;->A03:Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    goto/16 :goto_1

    :cond_1b
    instance-of v3, v8, LX/0O1J;

    if-eqz v3, :cond_1e

    invoke-static {}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A06()LX/0JVR;

    move-result-object v10

    if-eqz v11, :cond_1d

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/instagram/api/schemas/GIFNoteResponseInfoImpl;

    invoke-direct {v3, v11}, Lcom/instagram/api/schemas/GIFNoteResponseInfoImpl;-><init>(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;)V

    :goto_7
    iget-object v0, v10, LX/0UkD;->A00:Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    if-eqz v0, :cond_1c

    if-eqz v3, :cond_1c

    invoke-static {v0, v3}, LX/0VDh;->A01(Lcom/instagram/api/schemas/GIFNoteResponseInfo;Lcom/instagram/api/schemas/GIFNoteResponseInfo;)Lcom/instagram/api/schemas/GIFNoteResponseInfoImpl;

    move-result-object v3

    :cond_1c
    iput-object v3, v10, LX/0UkD;->A00:Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    goto/16 :goto_1

    :cond_1d
    const/4 v3, 0x0

    goto :goto_7

    :cond_1e
    instance-of v3, v8, LX/0O1M;

    if-eqz v3, :cond_20

    invoke-static {}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A06()LX/0JVR;

    move-result-object v10

    check-cast v8, LX/0O1M;

    iget-object v4, v8, LX/0O1M;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/instagram/api/schemas/HyperlinkNoteResponseInfoImpl;

    invoke-direct {v3, v0, v4}, Lcom/instagram/api/schemas/HyperlinkNoteResponseInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0UkD;->A02:Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    if-eqz v0, :cond_1f

    invoke-static {v0, v3}, LX/0XCe;->A00(Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;)Lcom/instagram/api/schemas/HyperlinkNoteResponseInfoImpl;

    move-result-object v3

    :cond_1f
    iput-object v3, v10, LX/0UkD;->A02:Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    goto/16 :goto_1

    :cond_20
    instance-of v3, v8, LX/0O1I;

    if-eqz v3, :cond_23

    invoke-static {}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A06()LX/0JVR;

    move-result-object v10

    if-nez v7, :cond_22

    const/4 v3, 0x0

    :goto_8
    iget-object v0, v10, LX/0UkD;->A01:Lcom/instagram/api/schemas/GameNoteResponseInfo;

    if-eqz v0, :cond_21

    if-eqz v3, :cond_21

    invoke-static {v0, v3}, LX/0XBx;->A00(Lcom/instagram/api/schemas/GameNoteResponseInfo;Lcom/instagram/api/schemas/GameNoteResponseInfo;)Lcom/instagram/api/schemas/GameNoteResponseInfoImpl;

    move-result-object v3

    :cond_21
    iput-object v3, v10, LX/0UkD;->A01:Lcom/instagram/api/schemas/GameNoteResponseInfo;

    goto/16 :goto_1

    :cond_22
    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/instagram/api/schemas/GameNoteResponseInfoImpl;

    invoke-direct {v3, v0, v7, v0, v4}, Lcom/instagram/api/schemas/GameNoteResponseInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_23
    instance-of v3, v8, LX/0O1Y;

    if-eqz v3, :cond_25

    invoke-static {}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A06()LX/0JVR;

    move-result-object v10

    check-cast v8, LX/0O1Y;

    iget-object v4, v8, LX/0O1Y;->A00:Ljava/util/List;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-static {v12}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    new-instance v4, Lcom/instagram/api/schemas/PollNoteOptionImpl;

    invoke-direct {v4, v0, v0, v0, v0}, Lcom/instagram/api/schemas/PollNoteOptionImpl;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, LX/0JVT;

    invoke-direct {v3, v4}, LX/0UCJ;-><init>(Lcom/instagram/api/schemas/PollNoteOption;)V

    const-string v8, ""

    iput-object v8, v3, LX/0UCJ;->A01:Ljava/lang/String;

    iput-object v11, v3, LX/0UCJ;->A02:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v3, LX/0UCJ;->A00:Ljava/lang/Integer;

    iget-object v4, v3, LX/0UCJ;->A03:Ljava/util/List;

    new-instance v3, Lcom/instagram/api/schemas/PollNoteOptionImpl;

    invoke-direct {v3, v7, v8, v11, v4}, Lcom/instagram/api/schemas/PollNoteOptionImpl;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_24
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, Lcom/instagram/api/schemas/PollNoteResponseInfoImpl;

    invoke-direct {v0, v9, v3}, Lcom/instagram/api/schemas/PollNoteResponseInfoImpl;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v10, v0}, LX/0UkD;->A01(Lcom/instagram/api/schemas/PollNoteResponseInfo;)V

    goto/16 :goto_1

    :cond_25
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_27
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_28
    instance-of v0, v1, LX/0O0N;

    if-eqz v0, :cond_2f

    move-object v8, v1

    check-cast v8, LX/0O0N;

    iget-object v7, v8, LX/0O0N;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v8, LX/0O0N;->A03:Ljava/lang/String;

    monitor-enter v7

    :try_start_0
    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v7, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tp;

    invoke-virtual {v6, v0}, LX/05tp;->A01(Ljava/lang/String;)LX/0Ul7;

    move-result-object v5

    instance-of v1, v5, LX/0O1H;

    const/4 v0, 0x0

    if-eqz v1, :cond_43

    check-cast v5, LX/0O1H;

    if-eqz v5, :cond_43

    move-object v2, v5

    iget-object v10, v5, LX/0O1H;->A03:LX/0ltn;

    if-eqz v10, :cond_2e

    invoke-interface {v10}, LX/0ltn;->Cgm()Lcom/instagram/api/schemas/PollNoteResponseInfo;

    move-result-object v15

    if-eqz v15, :cond_2e

    invoke-interface {v15}, Lcom/instagram/api/schemas/PollNoteResponseInfo;->DcF()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static {v1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v15}, Lcom/instagram/api/schemas/PollNoteResponseInfo;->CYv()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/PollNoteOption;

    invoke-interface {v13}, Lcom/instagram/api/schemas/PollNoteOption;->CYY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v13}, Lcom/instagram/api/schemas/PollNoteOption;->Aeh()LX/0UCJ;

    move-result-object v4

    invoke-interface {v13}, Lcom/instagram/api/schemas/PollNoteOption;->DdA()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v12, :cond_2a

    :cond_29
    const/4 v0, 0x0

    :cond_2a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/0UCJ;->A00:Ljava/lang/Integer;

    iget-object v2, v4, LX/0UCJ;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0UCJ;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0UCJ;->A03:Ljava/util/List;

    new-instance v13, Lcom/instagram/api/schemas/PollNoteOptionImpl;

    invoke-direct {v13, v3, v2, v1, v0}, Lcom/instagram/api/schemas/PollNoteOptionImpl;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_2b
    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_2c
    const/4 v9, 0x0

    :cond_2d
    invoke-interface {v15}, Lcom/instagram/api/schemas/PollNoteResponseInfo;->Aei()LX/0Tn6;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, Lcom/instagram/api/schemas/PollNoteResponseInfoImpl;

    invoke-direct {v1, v9, v0}, Lcom/instagram/api/schemas/PollNoteResponseInfoImpl;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v10}, LX/0ltn;->Aee()LX/0UkD;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UkD;->A01(Lcom/instagram/api/schemas/PollNoteResponseInfo;)V

    invoke-virtual {v0}, LX/0UkD;->A00()LX/0JNs;

    move-result-object v0

    invoke-static {v0, v5}, LX/0VQk;->A00(LX/0ltn;LX/0O1H;)LX/0O1H;

    move-result-object v2

    :cond_2e
    iget-object v0, v7, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tq;

    invoke-virtual {v0, v2}, LX/05tq;->A02(LX/0O1H;)V

    invoke-virtual {v6, v2}, LX/05tp;->A02(LX/0Ul7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    move-object v0, v5

    goto/16 :goto_15

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2f
    instance-of v0, v1, LX/0O0d;

    if-eqz v0, :cond_35

    move-object v7, v1

    check-cast v7, LX/0O0d;

    iget-object v6, v7, LX/0O0d;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v7, LX/0O0d;->A03:Ljava/lang/String;

    iget-object v11, v7, LX/0O0d;->A04:Ljava/lang/String;

    monitor-enter v6

    :try_start_2
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tp;

    invoke-virtual {v5, v0}, LX/05tp;->A01(Ljava/lang/String;)LX/0Ul7;

    move-result-object v4

    instance-of v0, v4, LX/0O1H;

    const/4 v10, 0x0

    if-eqz v0, :cond_34

    check-cast v4, LX/0O1H;

    if-eqz v4, :cond_34

    move-object v1, v4

    iget-object v9, v4, LX/0O1H;->A03:LX/0ltn;

    if-eqz v9, :cond_33

    invoke-interface {v9}, LX/0ltn;->Cgm()Lcom/instagram/api/schemas/PollNoteResponseInfo;

    move-result-object v14

    if-eqz v14, :cond_33

    invoke-interface {v14}, Lcom/instagram/api/schemas/PollNoteResponseInfo;->CYv()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/PollNoteOption;

    invoke-interface {v12}, Lcom/instagram/api/schemas/PollNoteOption;->CYY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v12}, Lcom/instagram/api/schemas/PollNoteOption;->Aeh()LX/0UCJ;

    move-result-object v8

    invoke-interface {v12}, Lcom/instagram/api/schemas/PollNoteOption;->DdA()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_c
    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v8, LX/0UCJ;->A00:Ljava/lang/Integer;

    iget-object v2, v8, LX/0UCJ;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/0UCJ;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0UCJ;->A03:Ljava/util/List;

    new-instance v12, Lcom/instagram/api/schemas/PollNoteOptionImpl;

    invoke-direct {v12, v3, v2, v1, v0}, Lcom/instagram/api/schemas/PollNoteOptionImpl;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_30
    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_31
    const/4 v0, 0x0

    goto :goto_c

    :cond_32
    invoke-interface {v14}, Lcom/instagram/api/schemas/PollNoteResponseInfo;->Aei()LX/0Tn6;

    move-result-object v0

    iput-object v10, v0, LX/0Tn6;->A00:Ljava/util/List;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, LX/0Tn6;->A01:Ljava/util/List;

    iget-object v0, v0, LX/0Tn6;->A00:Ljava/util/List;

    new-instance v1, Lcom/instagram/api/schemas/PollNoteResponseInfoImpl;

    invoke-direct {v1, v0, v2}, Lcom/instagram/api/schemas/PollNoteResponseInfoImpl;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v9}, LX/0ltn;->Aee()LX/0UkD;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UkD;->A01(Lcom/instagram/api/schemas/PollNoteResponseInfo;)V

    invoke-virtual {v0}, LX/0UkD;->A00()LX/0JNs;

    move-result-object v0

    invoke-static {v0, v4}, LX/0VQk;->A00(LX/0ltn;LX/0O1H;)LX/0O1H;

    move-result-object v1

    :cond_33
    iget-object v0, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tq;

    invoke-virtual {v0, v1}, LX/05tq;->A02(LX/0O1H;)V

    invoke-virtual {v5, v1}, LX/05tp;->A02(LX/0Ul7;)V

    goto :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_34
    monitor-exit v6

    move-object v4, v10

    goto :goto_e

    :goto_d
    monitor-exit v6

    :goto_e
    iput-object v4, v7, LX/0O0d;->A02:LX/0O1H;

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_16

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_35
    instance-of v0, v1, LX/0O0c;

    if-eqz v0, :cond_38

    move-object v8, v1

    check-cast v8, LX/0O0c;

    iget-object v7, v8, LX/0O0c;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v6, v8, LX/0O0c;->A04:Ljava/lang/String;

    monitor-enter v7

    :try_start_4
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v7, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tp;

    invoke-virtual {v5, v6}, LX/05tp;->A01(Ljava/lang/String;)LX/0Ul7;

    move-result-object v4

    instance-of v0, v4, LX/0O1H;

    const/4 v3, 0x0

    if-eqz v0, :cond_37

    check-cast v4, LX/0O1H;

    if-eqz v4, :cond_37

    iget-object v1, v4, LX/0O1H;->A06:LX/04RC;

    const/4 v0, 0x0

    if-eqz v1, :cond_36

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    iget-object v1, v1, LX/04RC;->A00:LX/04RE;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/04RC;

    invoke-direct {v0, v1, v2}, LX/04RC;-><init>(LX/04RE;Ljava/util/List;)V

    :cond_36
    invoke-static {v4, v0}, LX/0VQk;->A01(LX/0O1H;LX/04RC;)LX/0O1H;

    move-result-object v1

    iget-object v0, v7, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tq;

    invoke-virtual {v0, v1}, LX/05tq;->A02(LX/0O1H;)V

    invoke-virtual {v5, v1}, LX/05tp;->A02(LX/0Ul7;)V

    iget-object v2, v7, LX/04ve;->A00:LX/07mo;

    const/4 v1, 0x0

    new-instance v0, LX/0gf0;

    invoke-direct {v0, v7, v6, v3, v1}, LX/0gf0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v7

    move-object v3, v4

    goto :goto_f

    :cond_37
    monitor-exit v7

    :goto_f
    iput-object v3, v8, LX/0O0c;->A02:LX/0O1H;

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_16

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_38
    instance-of v0, v1, LX/0O0j;

    if-eqz v0, :cond_3f

    move-object v6, v1

    check-cast v6, LX/0O0j;

    iget-object v5, v6, LX/0O0j;->A05:Ljava/lang/String;

    iget-object v4, v6, LX/0O0j;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    monitor-enter v4

    :try_start_6
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tq;

    invoke-virtual {v0, v5}, LX/05tq;->A01(Ljava/lang/String;)LX/0O1H;

    move-result-object v7

    iget-object v11, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tp;

    iget-object v10, v11, LX/05tp;->A03:LX/07qf;

    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v12, 0x0

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, -0x1

    if-eqz v0, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ul7;

    invoke-virtual {v0}, LX/0Ul7;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    add-int/lit8 v12, v12, 0x1

    goto :goto_10

    :cond_39
    const/4 v12, -0x1

    :cond_3a
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ul7;

    invoke-virtual {v0}, LX/0Ul7;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5, v3}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_11

    :cond_3b
    invoke-interface {v10, v9, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v1, v11, LX/05tp;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_3c

    const/4 v1, 0x0

    :cond_3c
    invoke-static {v4}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;)V

    if-eqz v1, :cond_3d

    goto :goto_12

    :cond_3d
    const/4 v0, -0x1

    goto :goto_13

    :goto_12
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_13
    invoke-static {v7, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O1H;

    iput-object v0, v6, LX/0O0j;->A04:LX/0O1H;

    invoke-static {v1}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    iput v0, v6, LX/0O0j;->A00:I

    iget-object v3, v6, LX/0O0j;->A01:LX/06hi;

    const/4 v0, 0x0

    new-instance v2, LX/0b0m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0b0m;->A00:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    invoke-virtual {v3, v2}, LX/06hi;->A00(LX/06hy;)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v6, LX/0O0j;->A04:LX/0O1H;

    if-eqz v1, :cond_3e

    iget-object v2, v1, LX/0O1H;->A03:LX/0ltn;

    if-eqz v2, :cond_3e

    const v1, -0xf1784

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0GEI;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_3e
    invoke-static {v6, v0, v3, v5}, LX/0O0j;->A00(LX/0O0j;LX/0GEI;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v6, LX/0O0j;->A04:LX/0O1H;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v4

    goto :goto_16

    :catchall_3
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3f
    move-object v6, v1

    check-cast v6, LX/0O0e;

    iget-object v5, v6, LX/0O0e;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, v6, LX/0O0e;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/04ve;->A00:LX/07mo;

    const/4 v8, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0gf0;

    invoke-direct {v0, v5, v3, v8, v1}, LX/0gf0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v7, v6, LX/0O0e;->A04:Ljava/lang/String;

    monitor-enter v5

    :try_start_a
    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tp;

    invoke-virtual {v4, v3}, LX/05tp;->A01(Ljava/lang/String;)LX/0Ul7;

    move-result-object v3

    instance-of v0, v3, LX/0O1H;

    if-eqz v0, :cond_42

    check-cast v3, LX/0O1H;

    if-eqz v3, :cond_42

    iget-object v1, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0C:Lcom/instagram/user/model/UserCache;

    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_41

    new-instance v2, LX/04RH;

    invoke-direct {v2, v0, v8, v8, v7}, LX/04RH;-><init>(Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v3, LX/0O1H;->A06:LX/04RC;

    const/4 v0, 0x0

    if-eqz v1, :cond_40

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v1, LX/04RC;->A00:LX/04RE;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/04RC;

    invoke-direct {v0, v1, v2}, LX/04RC;-><init>(LX/04RE;Ljava/util/List;)V

    :cond_40
    invoke-static {v3, v0}, LX/0VQk;->A01(LX/0O1H;LX/04RC;)LX/0O1H;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tq;

    invoke-virtual {v0, v1}, LX/05tq;->A02(LX/0O1H;)V

    invoke-virtual {v4, v1}, LX/05tp;->A02(LX/0Ul7;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_41
    monitor-exit v5

    move-object v8, v3

    goto :goto_14

    :cond_42
    monitor-exit v5

    :goto_14
    iput-object v8, v6, LX/0O0e;->A02:LX/0O1H;

    invoke-static {v8}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_16

    :cond_43
    monitor-exit v7

    :goto_15
    iput-object v0, v8, LX/0O0N;->A02:LX/0O1H;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :goto_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_b
    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw v0
.end method

.method public final A0A(LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x4

    instance-of v0, p1, LX/0gd1;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0gd1;

    iget v0, v2, LX/0gd1;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0gd1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0gd1;->A00:I

    :goto_0
    iget-object v3, v2, LX/0gd1;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0gd1;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    if-eq v1, v5, :cond_5

    if-eq v1, v6, :cond_1

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v2, LX/0gd1;

    invoke-direct {v2, p0, p1, v4, v0}, LX/0gd1;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0gd1;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A0D()V

    iput-object p0, v2, LX/0gd1;->A01:Ljava/lang/Object;

    iput v0, v2, LX/0gd1;->A00:I

    invoke-virtual {p0, v2}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A09(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v7, :cond_4

    move-object v1, p0

    goto :goto_1

    :cond_3
    iget-object v1, v2, LX/0gd1;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A00:Z

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A01:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0gd1;->A01:Ljava/lang/Object;

    iput v5, v2, LX/0gd1;->A00:I

    invoke-virtual {p0, v1, v2}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A08(Lcom/instagram/direct/inbox/notes/data/api/NotesApi;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_6

    :cond_4
    return-object v7

    :cond_5
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_8

    move-object v0, v3

    check-cast v0, LX/06ld;

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mh;

    iput-object v3, v2, LX/0gd1;->A01:Ljava/lang/Object;

    iput v6, v2, LX/0gd1;->A00:I

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A0C(LX/06mh;)Lkotlin/Unit;

    :cond_7
    return-object v3

    :cond_8
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A00:Z

    if-eqz v0, :cond_7

    iput-object v3, v2, LX/0gd1;->A01:Ljava/lang/Object;

    iput v4, v2, LX/0gd1;->A00:I

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A0B()Lkotlin/Unit;

    return-object v3

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A0B()Lkotlin/Unit;
    .locals 10

    instance-of v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0J:Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0K:Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A08:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0A:LX/0O1H;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0R(LX/0O1H;)V

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05vp;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_0
    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YJz;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v5, v2, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A08:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    if-eqz v0, :cond_c

    const-string v9, "0"

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tq;

    invoke-virtual {v0, v9}, LX/05tq;->A01(Ljava/lang/String;)LX/0O1H;

    iget-object v8, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tp;

    iget-object v7, v8, LX/05tp;->A03:LX/07qf;

    :cond_1
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Ul7;

    invoke-virtual {v1}, LX/0Ul7;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8, v1}, LX/05tp;->A00(LX/05tp;LX/0Ul7;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v7, v6, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v8, LX/05tp;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v5}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    instance-of v0, p0, LX/0O0N;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0O0N;

    iget-object v2, v0, LX/0O0N;->A02:LX/0O1H;

    if-eqz v2, :cond_d

    iget-object v1, v0, LX/0O0N;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    :goto_1
    monitor-enter v1

    goto :goto_2

    :cond_6
    instance-of v0, p0, LX/0O0d;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0O0d;

    iget-object v2, v0, LX/0O0d;->A02:LX/0O1H;

    if-eqz v2, :cond_d

    iget-object v1, v0, LX/0O0d;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    goto :goto_1

    :cond_7
    instance-of v0, p0, LX/0O0c;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0O0c;

    iget-object v2, v0, LX/0O0c;->A02:LX/0O1H;

    if-eqz v2, :cond_d

    iget-object v1, v0, LX/0O0c;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    goto :goto_1

    :cond_8
    instance-of v0, p0, LX/0O0j;

    if-eqz v0, :cond_9

    move-object v6, p0

    check-cast v6, LX/0O0j;

    iget-object v5, v6, LX/0O0j;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    monitor-enter v5

    goto :goto_3

    :cond_9
    move-object v0, p0

    check-cast v0, LX/0O0e;

    iget-object v2, v0, LX/0O0e;->A02:LX/0O1H;

    if-eqz v2, :cond_d

    iget-object v1, v0, LX/0O0e;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    goto :goto_1

    :goto_2
    :try_start_2
    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tp;

    invoke-virtual {v0, v2}, LX/05tp;->A02(LX/0Ul7;)V

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tq;

    invoke-virtual {v0, v2}, LX/05tq;->A02(LX/0O1H;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    goto :goto_7

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_3
    :try_start_4
    iget-object v3, v6, LX/0O0j;->A04:LX/0O1H;

    if-eqz v3, :cond_a

    iget v2, v6, LX/0O0j;->A00:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tq;

    invoke-virtual {v0, v3}, LX/05tq;->A02(LX/0O1H;)V

    iget-object v1, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tp;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/05tp;->A03(LX/0Ul7;Ljava/lang/Integer;)V

    invoke-static {v5}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;)V

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    throw v0

    :cond_a
    :goto_4
    iget-object v4, v6, LX/0O0j;->A05:Ljava/lang/String;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v6, LX/0O0j;->A04:LX/0O1H;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/0O1H;->A03:LX/0ltn;

    if-eqz v2, :cond_b

    const v1, -0xf1784

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0GEI;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_5
    invoke-static {v6, v0, v3, v4}, LX/0O0j;->A00(LX/0O0j;LX/0GEI;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_6
    monitor-exit v5

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_c
    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0A:LX/0O1H;

    invoke-virtual {v5, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0S(LX/0O1H;)V

    :cond_d
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A0C(LX/06mh;)Lkotlin/Unit;
    .locals 14

    instance-of v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;

    if-eqz v0, :cond_14

    move-object v8, p0

    check-cast v8, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;

    check-cast p1, LX/0IQj;

    iget-boolean v0, v8, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0R:Z

    if-nez v0, :cond_1

    invoke-virtual {v8}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A0B()Lkotlin/Unit;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p1, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x15b1a5d7

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x4f5a8003

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0xde5a7ef

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0G4x;

    invoke-direct {v2, v0}, LX/0G4x;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v0, v8, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YJz;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, v8, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A07:LX/05tr;

    if-eqz v1, :cond_a

    invoke-virtual {v0, v2}, LX/05tr;->A05(LX/0G4x;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v6, 0x0

    :cond_2
    :goto_1
    check-cast v6, LX/0O1H;

    if-eqz v6, :cond_0

    invoke-static {v8}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A03(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;)V

    iget-object v0, v8, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0J:Ljava/lang/Float;

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0K:Ljava/lang/Float;

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A08:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0, v6}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0R(LX/0O1H;)V

    :cond_3
    iget-object v4, v8, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A08:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    monitor-enter v4

    goto :goto_2

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, LX/0O1H;

    iget-wide v1, v0, LX/0O1H;->A01:J

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0O1H;

    iget-wide v3, v0, LX/0O1H;->A01:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_6

    move-object v6, v5

    move-wide v1, v3

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v1, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tq;

    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0, v9}, LX/05tq;->A04(Ljava/lang/String;Ljava/util/List;)V

    iget-object v7, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tp;

    iget-object v5, v7, LX/05tp;->A03:LX/07qf;

    :cond_7
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ul7;

    invoke-static {v7, v0}, LX/05tp;->A00(LX/05tp;LX/0Ul7;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v3, v9}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5, v10, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v7, LX/05tp;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v4}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v3, v6, LX/0O1H;->A0E:Ljava/lang/String;

    goto/16 :goto_a

    :cond_a
    invoke-virtual {v0, v2}, LX/05tr;->A03(LX/0G4x;)LX/0O1H;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v0, v8, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0J:Ljava/lang/Float;

    if-eqz v0, :cond_b

    iget-object v0, v8, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0K:Ljava/lang/Float;

    if-eqz v0, :cond_b

    invoke-static {v8}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A03(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;)V

    iget-object v0, v8, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A08:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0, v9}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0R(LX/0O1H;)V

    iget-object v0, v8, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05vp;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_4
    iget-object v0, v8, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YJz;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v7, v8, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A08:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    if-eqz v0, :cond_12

    const-string v10, "0"

    monitor-enter v7

    goto :goto_5

    :cond_b
    invoke-static {v8}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A03(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;)V

    goto :goto_4

    :goto_5
    :try_start_1
    iget-object v0, v7, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tq;

    invoke-virtual {v0, v10}, LX/05tq;->A01(Ljava/lang/String;)LX/0O1H;

    invoke-virtual {v0, v9}, LX/05tq;->A02(LX/0O1H;)V

    iget-object v6, v7, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tp;

    const/4 v5, 0x1

    iget-object v4, v6, LX/05tp;->A03:LX/07qf;

    :cond_c
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0Ul7;

    invoke-virtual {v1}, LX/0Ul7;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6, v1}, LX/05tp;->A00(LX/05tp;LX/0Ul7;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_e
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_10
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Ul7;

    invoke-virtual {v0}, LX/0Ul7;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/0O1H;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-static {v3, v12}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v4, v11, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/05tp;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v7}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;)V

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_12
    invoke-virtual {v7, v9}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0S(LX/0O1H;)V

    goto :goto_9

    :goto_8
    monitor-exit v7

    :cond_13
    :goto_9
    iget-object v4, v8, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A08:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, v9, LX/0O1H;->A0E:Ljava/lang/String;

    :goto_a
    invoke-virtual {v4, v3}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0W(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    new-instance v1, LX/0b0m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0b0m;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    goto/16 :goto_0

    :cond_14
    instance-of v0, p0, LX/0O0N;

    if-eqz v0, :cond_16

    move-object v4, p0

    check-cast v4, LX/0O0N;

    check-cast p1, LX/0IQj;

    iget-object v0, p1, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6f5b054d

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0G01;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2, v1}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A07(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_15
    const v0, -0x69c66ae0

    invoke-interface {v3, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lcom/instagram/api/schemas/PollNoteResponseInfoImpl;

    invoke-direct {v3, v2, v0}, Lcom/instagram/api/schemas/PollNoteResponseInfoImpl;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v2, v4, LX/0O0N;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v4, LX/0O0N;->A03:Ljava/lang/String;

    goto :goto_d

    :cond_16
    instance-of v0, p0, LX/0O0d;

    if-eqz v0, :cond_19

    move-object v4, p0

    check-cast v4, LX/0O0d;

    check-cast p1, LX/0IQj;

    iget-object v0, p1, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6f5b054d

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0G01;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2, v1}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A07(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_17
    const v0, -0x69c66ae0

    invoke-interface {v3, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lcom/instagram/api/schemas/PollNoteResponseInfoImpl;

    invoke-direct {v3, v2, v0}, Lcom/instagram/api/schemas/PollNoteResponseInfoImpl;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v2, v4, LX/0O0d;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v4, LX/0O0d;->A03:Ljava/lang/String;

    :goto_d
    monitor-enter v2

    :try_start_2
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tp;

    invoke-virtual {v0, v1}, LX/05tp;->A01(Ljava/lang/String;)LX/0Ul7;

    move-result-object v1

    instance-of v0, v1, LX/0O1H;

    if-eqz v0, :cond_18

    check-cast v1, LX/0O1H;

    if-eqz v1, :cond_18

    iget-object v0, v1, LX/0O1H;->A03:LX/0ltn;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0ltn;->Aee()LX/0UkD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0UkD;->A01(Lcom/instagram/api/schemas/PollNoteResponseInfo;)V

    invoke-virtual {v0}, LX/0UkD;->A00()LX/0JNs;

    move-result-object v0

    invoke-static {v0, v1}, LX/0VQk;->A00(LX/0ltn;LX/0O1H;)LX/0O1H;

    move-result-object v1

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tp;

    invoke-virtual {v0, v1}, LX/05tp;->A02(LX/0Ul7;)V

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tq;

    invoke-virtual {v0, v1}, LX/05tq;->A02(LX/0O1H;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_18
    monitor-exit v2

    goto/16 :goto_0

    :cond_19
    instance-of v0, p0, LX/0O0c;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0O0j;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0O0j;

    iget-object v0, v5, LX/0O0j;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v4, v5, LX/0O0j;->A05:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0W(Ljava/lang/String;)V

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v5, LX/0O0j;->A04:LX/0O1H;

    if-eqz v0, :cond_1a

    iget-object v2, v0, LX/0O1H;->A03:LX/0ltn;

    if-eqz v2, :cond_1a

    const v1, -0xf1784

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0GEI;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_e
    invoke-static {v5, v0, v3, v4}, LX/0O0j;->A00(LX/0O0j;LX/0GEI;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    const/4 v0, 0x0

    goto :goto_e

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0
.end method

.method public final A0D()V
    .locals 7

    instance-of v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;

    iget-object v6, v0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A04:LX/0TFt;

    iget-object v2, v0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0C:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget-object v5, v0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A09:Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const v4, 0x10720e64

    iget v0, v6, LX/0TFt;->A00:I

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v3, "note_style"

    iget v2, v2, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    iget v0, v6, LX/0TFt;->A00:I

    invoke-interface {v1, v4, v0, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v3, "note_creation_source"

    iget v2, v5, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;->A00:I

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    iget v0, v6, LX/0TFt;->A00:I

    invoke-interface {v1, v4, v0, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    return-void
.end method
