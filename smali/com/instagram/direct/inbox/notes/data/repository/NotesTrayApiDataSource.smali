.class public final Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/os/Looper;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

.field public A04:LX/05tr;

.field public A05:LX/05tm;

.field public A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;


# direct methods
.method public static final A00(LX/014H;Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;LX/02Kf;Ljava/util/List;Ljava/util/Map;Z)LX/0HTc;
    .locals 29

    .line 233199
    const/4 v5, 0x0

    new-instance v24, Ljava/util/LinkedHashSet;

    invoke-direct/range {v24 .. v24}, Ljava/util/LinkedHashSet;-><init>()V

    .line 233200
    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    .line 233201
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    const/16 v26, 0x0

    move-object/from16 v3, p1

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 233202
    check-cast v2, LX/0G4x;

    .line 233203
    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x352f9fe3

    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 233204
    invoke-static {v0}, LX/01SK;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    .line 233205
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v6, :cond_0

    .line 233206
    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_0

    .line 233207
    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xde7dcce

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    .line 233208
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 233209
    const v0, 0x57f3e04f

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    .line 233210
    if-eqz v1, :cond_0

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 233211
    :cond_0
    iget-object v6, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0YQJ;->A06:LX/0YQJ;

    const v0, -0x503aae0a

    invoke-interface {v6, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    .line 233212
    sget-object v0, LX/0YQJ;->A05:LX/0YQJ;

    if-eq v1, v0, :cond_1

    .line 233213
    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 233214
    invoke-static {v0}, LX/01SK;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 233215
    :cond_1
    iget-object v0, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A04:LX/05tr;

    invoke-virtual {v0, v2}, LX/05tr;->A05(LX/0G4x;)Ljava/util/List;

    move-result-object v1

    .line 233216
    :goto_1
    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    .line 233217
    :cond_2
    iget-object v0, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A04:LX/05tr;

    invoke-virtual {v0, v2}, LX/05tr;->A04(LX/0G4x;)LX/0Ul7;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    .line 233218
    :cond_3
    move-object/from16 v0, v25

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v4, 0x0

    .line 233219
    :goto_2
    iget-object v0, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A04:LX/05tr;

    move-object/from16 v28, v0

    .line 233220
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 233221
    check-cast v0, LX/06ij;

    .line 233222
    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0YQJ;->A06:LX/0YQJ;

    const v0, -0x503aae0a

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    .line 233223
    sget-object v0, LX/0YQJ;->A04:LX/0YQJ;

    if-eq v1, v0, :cond_8

    .line 233224
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 233225
    :cond_5
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ul7;

    .line 233226
    iget-object v0, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A02:Lcom/instagram/common/session/UserSession;

    .line 233227
    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 233228
    instance-of v0, v2, LX/0O1H;

    if-eqz v0, :cond_6

    .line 233229
    check-cast v2, LX/0O1H;

    .line 233230
    iget-object v0, v2, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    .line 233231
    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    .line 233232
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 233233
    const/4 v4, 0x1

    goto :goto_2

    .line 233234
    :cond_7
    const/4 v7, -0x1

    .line 233235
    :cond_8
    if-eqz v4, :cond_9

    const/4 v0, 0x1

    if-gtz v7, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    sub-int/2addr v7, v0

    .line 233236
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/06ij;

    .line 233237
    iget-object v3, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0YQJ;->A06:LX/0YQJ;

    const v1, -0x503aae0a

    invoke-interface {v3, v2, v1}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    .line 233238
    sget-object v1, LX/0YQJ;->A04:LX/0YQJ;

    if-ne v2, v1, :cond_b

    .line 233239
    :goto_4
    check-cast v4, LX/06ij;

    if-eqz v4, :cond_c

    .line 233240
    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x74984ed7

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    .line 233241
    :cond_c
    new-instance v4, LX/0IN6;

    .line 233242
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 233243
    iput v7, v4, LX/0IN6;->A00:I

    iput-object v0, v4, LX/0IN6;->A01:Ljava/lang/String;

    .line 233244
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 233245
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06ij;

    .line 233246
    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0YQJ;->A06:LX/0YQJ;

    const v0, -0x503aae0a

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    .line 233247
    sget-object v0, LX/0YQJ;->A04:LX/0YQJ;

    if-ne v1, v0, :cond_d

    .line 233248
    :cond_e
    check-cast v3, LX/06ij;

    if-eqz v3, :cond_3a

    .line 233249
    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x18b4291e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_3a

    .line 233250
    const v12, -0xa17b615

    const-string/jumbo v10, "should_fetch_friend_map_entrypoint"

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    invoke-interface/range {v7 .. v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_3a

    .line 233251
    const v0, -0x5132aaa6

    invoke-interface {v9, v0}, LX/06cn;->BNL(I)I

    move-result v27

    .line 233252
    const v0, -0x4badd0e4

    invoke-interface {v9, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_16

    .line 233253
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 233254
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 233255
    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 233256
    new-instance v0, LX/0022;

    invoke-direct {v0, v1}, LX/0022;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    .line 233257
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 233258
    :cond_f
    move-object v4, v0

    goto/16 :goto_4

    .line 233259
    :cond_10
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    .line 233260
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 233261
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 233262
    check-cast v10, LX/06ij;

    .line 233263
    const/4 v0, 0x0

    if-eqz v10, :cond_11

    .line 233264
    iget-object v1, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, 0x406583a2

    invoke-interface {v1, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_15

    .line 233265
    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    .line 233266
    :goto_7
    iget-object v3, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0KZD;->A03:LX/0KZD;

    const v1, -0x622aa070

    invoke-interface {v3, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0KZD;

    .line 233267
    if-eqz v1, :cond_14

    .line 233268
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v1, v6, :cond_13

    .line 233269
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    .line 233270
    :goto_8
    iget-object v1, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_12

    .line 233271
    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    .line 233272
    :cond_12
    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    .line 233273
    iget-object v1, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x166c6ab7

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    .line 233274
    new-instance v1, LX/0Hq5;

    .line 233275
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 233276
    iput-object v7, v1, LX/0Hq5;->A02:Ljava/lang/String;

    .line 233277
    iput-object v3, v1, LX/0Hq5;->A01:Ljava/lang/Integer;

    .line 233278
    iput-object v2, v1, LX/0Hq5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    .line 233279
    iput-boolean v0, v1, LX/0Hq5;->A03:Z

    .line 233280
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 233281
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 233282
    :cond_13
    const/4 v3, 0x0

    goto :goto_8

    .line 233283
    :cond_14
    move-object v3, v5

    goto :goto_8

    .line 233284
    :cond_15
    move-object v7, v5

    goto :goto_7

    .line 233285
    :cond_16
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    .line 233286
    :cond_17
    const v0, -0x1dcbc359

    invoke-interface {v9, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2d

    .line 233287
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 233288
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 233289
    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 233290
    new-instance v0, LX/0020;

    invoke-direct {v0, v1}, LX/0020;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    .line 233291
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 233292
    :cond_18
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    .line 233293
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 233294
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_19
    :goto_a
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 233295
    check-cast v0, LX/06ij;

    .line 233296
    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xd9e33c9

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    .line 233297
    const/4 v12, 0x0

    invoke-static {v13, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 233298
    const v0, -0x13ab705a

    invoke-interface {v9, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_1a

    .line 233299
    move-object v5, v0

    .line 233300
    const/16 v16, 0x1

    .line 233301
    :cond_1a
    const v0, 0x36ebcb

    invoke-interface {v13, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_19

    .line 233302
    const/4 v10, 0x0

    .line 233303
    const v0, -0x9d3d957

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    .line 233304
    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 233305
    move-object/from16 v0, v28

    iget-object v11, v0, LX/05tr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    .line 233306
    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v6}, LX/0Xmb;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v22

    .line 233307
    if-eqz v22, :cond_19

    if-eqz v16, :cond_1b

    .line 233308
    const v0, -0x4c4b54c1

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    .line 233309
    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 233310
    const v0, 0x4fe37317    # 7.631941E9f

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v0

    .line 233311
    int-to-long v0, v0

    .line 233312
    const v2, 0x3492916

    invoke-interface {v13, v2}, LX/06cn;->Cug(I)J

    move-result-wide v14

    .line 233313
    cmp-long v2, v14, v0

    const/16 v21, 0x1

    if-gtz v2, :cond_1c

    :cond_1b
    const/16 v21, 0x0

    .line 233314
    :cond_1c
    const/16 v0, 0xd1b

    invoke-interface {v13, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v20

    .line 233315
    const v0, -0x55d45394

    invoke-interface {v13, v0}, LX/06cn;->CuU(I)D

    move-result-wide v2

    .line 233316
    const v0, 0x83009af

    invoke-interface {v13, v0}, LX/06cn;->CuU(I)D

    move-result-wide v0

    .line 233317
    new-instance v14, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v14, v2, v3, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    .line 233318
    const v15, 0x33aff2

    invoke-interface {v13, v15}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    .line 233319
    const/4 v1, 0x1

    .line 233320
    :cond_1d
    const v0, 0x3492916

    invoke-interface {v13, v0}, LX/06cn;->Cug(I)J

    move-result-wide v18

    .line 233321
    invoke-virtual/range {v22 .. v22}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    .line 233322
    iget-object v0, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 233323
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 233324
    invoke-interface {v13, v15}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-nez v0, :cond_1e

    .line 233325
    if-eqz v16, :cond_2c

    .line 233326
    const v0, -0x4c4b54c1

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    .line 233327
    invoke-static {v3, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 233328
    sget-object v2, LX/07cN;->A04:LX/07cN;

    const v0, -0x5aebc022

    invoke-interface {v3, v2, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    .line 233329
    :goto_b
    sget-object v0, LX/07cN;->A03:LX/07cN;

    const/4 v3, 0x1

    if-eq v2, v0, :cond_1f

    :cond_1e
    const/4 v3, 0x0

    .line 233330
    :cond_1f
    invoke-virtual/range {v22 .. v22}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    .line 233331
    iget-object v0, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 233332
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    .line 233333
    invoke-interface {v13, v15}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_20

    .line 233334
    const v0, -0x9d71530

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    .line 233335
    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 233336
    const v0, -0x8c511f1

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    .line 233337
    :cond_20
    iget-object v0, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 233338
    invoke-static {v10, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_22

    :cond_21
    const/4 v10, 0x1

    .line 233339
    :cond_22
    const v2, 0x354c2c

    invoke-interface {v13, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    .line 233340
    if-eqz v0, :cond_2b

    .line 233341
    invoke-interface {v13, v2}, LX/06cn;->BNL(I)I

    move-result v2

    .line 233342
    :goto_c
    const v0, -0x331608db

    invoke-interface {v13, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    .line 233343
    invoke-static {v11, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 233344
    const v0, 0x4b43f69c    # 1.2842652E7f

    invoke-interface {v11, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    .line 233345
    invoke-static {v15, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 233346
    const v0, 0x2e996b

    invoke-interface {v15, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    .line 233347
    if-eqz v11, :cond_28

    .line 233348
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 233349
    invoke-static {v11, v0, v12}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v11

    .line 233350
    if-eqz v11, :cond_29

    .line 233351
    invoke-static {v11, v12}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    .line 233352
    :goto_d
    invoke-static {v11, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    .line 233353
    :goto_e
    const v0, 0x1db5e70e

    invoke-interface {v15, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    .line 233354
    const-string v17, "%s, %s"

    if-eqz v16, :cond_23

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_23

    if-eqz v13, :cond_27

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_24

    .line 233355
    invoke-interface {v15, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    .line 233356
    filled-new-array {v0, v13}, [Ljava/lang/Object;

    move-result-object v11

    .line 233357
    :goto_f
    move-object/from16 v0, v17

    invoke-static {v0, v11}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    .line 233358
    :goto_10
    move-object/from16 v0, v20

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 233359
    new-instance v11, LX/04Vv;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 233360
    iput-object v0, v11, LX/04Vv;->A05:Ljava/lang/String;

    .line 233361
    iput-object v14, v11, LX/04Vv;->A02:Lcom/facebook/android/maps/model/LatLng;

    .line 233362
    move-object/from16 v0, v22

    iput-object v0, v11, LX/04Vv;->A03:Lcom/instagram/user/model/User;

    .line 233363
    iput-boolean v1, v11, LX/04Vv;->A06:Z

    .line 233364
    move-wide/from16 v0, v18

    iput-wide v0, v11, LX/04Vv;->A01:J

    .line 233365
    iput-boolean v3, v11, LX/04Vv;->A08:Z

    .line 233366
    iput-boolean v10, v11, LX/04Vv;->A09:Z

    .line 233367
    iput v2, v11, LX/04Vv;->A00:I

    .line 233368
    iput-object v13, v11, LX/04Vv;->A04:Ljava/lang/String;

    .line 233369
    move/from16 v0, v21

    iput-boolean v0, v11, LX/04Vv;->A07:Z

    .line 233370
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 233371
    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    .line 233372
    :cond_23
    if-eqz v13, :cond_27

    :cond_24
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_25

    if-eqz v11, :cond_25

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_26

    .line 233373
    :cond_25
    if-eqz v16, :cond_27

    .line 233374
    const v11, 0x39175796

    invoke-interface {v15, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    .line 233375
    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_27

    .line 233376
    invoke-interface {v15, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    .line 233377
    :cond_26
    filled-new-array {v13, v11}, [Ljava/lang/Object;

    move-result-object v11

    goto :goto_f

    .line 233378
    :cond_27
    const v0, 0x3b153051

    invoke-interface {v15, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_10

    .line 233379
    :cond_28
    move-object/from16 v11, v26

    .line 233380
    :cond_29
    move-object/from16 v13, v26

    if-eqz v11, :cond_2a

    goto/16 :goto_d

    .line 233381
    :cond_2a
    move-object/from16 v11, v26

    goto/16 :goto_e

    .line 233382
    :cond_2b
    const v2, 0x7fffffff

    goto/16 :goto_c

    .line 233383
    :cond_2c
    move-object v2, v10

    goto/16 :goto_b

    .line 233384
    :cond_2d
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    .line 233385
    :cond_2e
    const v0, -0x52264b74

    invoke-interface {v9, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_30

    .line 233386
    const v0, -0xd83fb98

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    .line 233387
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 233388
    sget-object v1, LX/0MN2;->A03:LX/0MN2;

    const v0, -0x52e010c0

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MN2;

    .line 233389
    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v6, :cond_2f

    .line 233390
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 233391
    :goto_11
    const v0, 0x36452d

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    .line 233392
    new-instance v11, LX/0H0e;

    .line 233393
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 233394
    iput-object v1, v11, LX/0H0e;->A00:Ljava/lang/Integer;

    .line 233395
    iput-object v0, v11, LX/0H0e;->A01:Ljava/lang/String;

    .line 233396
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 233397
    :goto_12
    const v0, 0x29bcc0ad

    invoke-interface {v9, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_34

    .line 233398
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 233399
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 233400
    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 233401
    new-instance v0, LX/0021;

    invoke-direct {v0, v1}, LX/0021;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    .line 233402
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    .line 233403
    :cond_2f
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_11

    .line 233404
    :cond_30
    move-object/from16 v11, v26

    goto :goto_12

    .line 233405
    :cond_31
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    .line 233406
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 233407
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_32
    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 233408
    check-cast v0, LX/06ij;

    .line 233409
    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xcc9ca26

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    .line 233410
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 233411
    const v0, -0x6fd6bced

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_32

    .line 233412
    const v0, -0x541ee4b0

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_32

    .line 233413
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 233414
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 233415
    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 233416
    new-instance v0, LX/0023;

    invoke-direct {v0, v1}, LX/0023;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    .line 233417
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 233418
    :cond_33
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    .line 233419
    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_32

    .line 233420
    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    .line 233421
    if-eqz v2, :cond_32

    .line 233422
    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    .line 233423
    invoke-static {v0}, LX/0fUO;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 233424
    new-instance v1, LX/0H0f;

    .line 233425
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 233426
    iput-object v0, v1, LX/0H0f;->A00:Ljava/lang/Long;

    .line 233427
    iput-object v2, v1, LX/0H0f;->A01:Ljava/lang/String;

    .line 233428
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 233429
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 233430
    :cond_34
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    .line 233431
    :cond_35
    const v0, -0x325a6e74    # -3.472224E8f

    invoke-interface {v9, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_38

    .line 233432
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 233433
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 233434
    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 233435
    new-instance v0, LX/001Y;

    invoke-direct {v0, v1}, LX/001Y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    .line 233436
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    .line 233437
    :cond_36
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    .line 233438
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 233439
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_37
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 233440
    check-cast v2, LX/06ij;

    .line 233441
    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    .line 233442
    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6cd0ef9c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    .line 233443
    if-eqz v2, :cond_37

    .line 233444
    invoke-static {v3}, LX/0fUO;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 233445
    new-instance v1, LX/044b;

    .line 233446
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 233447
    iput-object v0, v1, LX/044b;->A00:Ljava/lang/Long;

    .line 233448
    iput-object v2, v1, LX/044b;->A01:Ljava/lang/String;

    .line 233449
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 233450
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 233451
    :cond_38
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    .line 233452
    :cond_39
    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    .line 233453
    new-instance v5, LX/04E5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 233454
    move/from16 v0, v27

    iput v0, v5, LX/04E5;->A00:I

    .line 233455
    iput-object v8, v5, LX/04E5;->A04:Ljava/util/List;

    .line 233456
    iput-object v7, v5, LX/04E5;->A05:Ljava/util/List;

    .line 233457
    iput-object v11, v5, LX/04E5;->A01:LX/0H0e;

    .line 233458
    iput-object v10, v5, LX/04E5;->A03:Ljava/util/List;

    .line 233459
    iput-object v9, v5, LX/04E5;->A02:Ljava/util/List;

    .line 233460
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3a
    move-object/from16 v10, p0

    if-eqz p0, :cond_40

    .line 233461
    iget-object v1, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7160cb0d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    .line 233462
    iget-object v1, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1c04391f

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    .line 233463
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    .line 233464
    iget-object v1, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x383cebf7

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    .line 233465
    const/4 v7, 0x1

    if-eq v0, v6, :cond_3b

    :goto_18
    const/4 v7, 0x0

    if-eqz p0, :cond_3c

    .line 233466
    :cond_3b
    iget-object v1, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x27f87daf

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    .line 233467
    const/4 v3, 0x1

    if-eq v0, v6, :cond_3d

    :cond_3c
    const/4 v3, 0x0

    if-eqz p0, :cond_3f

    .line 233468
    :cond_3d
    iget-object v0, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x80e681c

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    .line 233469
    if-eqz v0, :cond_3f

    .line 233470
    iget-object v0, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->BNL(I)I

    move-result v2

    .line 233471
    :goto_19
    iget-object v0, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x31217ac

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    .line 233472
    if-eqz v0, :cond_3e

    .line 233473
    iget-object v0, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->BNL(I)I

    move-result v0

    .line 233474
    int-to-long v0, v0

    .line 233475
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    .line 233476
    :cond_3e
    new-instance v1, LX/0HTc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 233477
    move-object/from16 v0, v25

    iput-object v0, v1, LX/0HTc;->A07:Ljava/util/List;

    .line 233478
    iput-object v4, v1, LX/0HTc;->A01:LX/05uc;

    .line 233479
    iput-object v9, v1, LX/0HTc;->A06:Ljava/lang/String;

    .line 233480
    iput-object v8, v1, LX/0HTc;->A04:Ljava/lang/Boolean;

    .line 233481
    iput-boolean v7, v1, LX/0HTc;->A0C:Z

    .line 233482
    iput-boolean v3, v1, LX/0HTc;->A0A:Z

    .line 233483
    move-object/from16 v0, v26

    iput-object v0, v1, LX/0HTc;->A05:Ljava/lang/Long;

    .line 233484
    iput-object v5, v1, LX/0HTc;->A03:LX/04E5;

    .line 233485
    move/from16 v0, p5

    iput-boolean v0, v1, LX/0HTc;->A0B:Z

    .line 233486
    move-object/from16 v0, p2

    iput-object v0, v1, LX/0HTc;->A02:LX/02Kf;

    .line 233487
    move-object/from16 v0, v24

    iput-object v0, v1, LX/0HTc;->A09:Ljava/util/Set;

    .line 233488
    iput v2, v1, LX/0HTc;->A00:I

    .line 233489
    move-object/from16 v0, p4

    iput-object v0, v1, LX/0HTc;->A08:Ljava/util/Map;

    .line 233490
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    .line 233491
    :cond_3f
    const/4 v2, 0x0

    if-eqz p0, :cond_3e

    goto :goto_19

    .line 233492
    :cond_40
    move-object/from16 v9, v26

    .line 233493
    move-object v8, v9

    goto :goto_18
.end method

.method private final A01(Ljava/lang/String;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A02:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    .line 7
    .line 8
    sget-object v1, LX/0009;->A0T:Ljava/lang/Integer;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {v3, v2, v1, v0}, LX/00hT;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/00hU;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string p1, ""

    .line 18
    .line 19
    :cond_0
    const-string v0, "error_message: "

    .line 20
    .line 21
    invoke-virtual {v1, v0, p1}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, LX/00hU;->A00()V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final A02(LX/05ud;Ljava/lang/Long;LX/07nn;Lkotlin/jvm/functions/Function1;IZZ)Ljava/lang/Object;
    .locals 23

    .line 0
    move-object/from16 v4, p3

    .line 1
    .line 2
    move-object/from16 v13, p4

    .line 3
    .line 4
    move/from16 v12, p5

    .line 5
    .line 6
    move/from16 v11, p6

    .line 7
    .line 8
    move/from16 v1, p7

    .line 9
    .line 10
    instance-of v0, v4, LX/0gb8;

    .line 11
    .line 12
    move-object/from16 v5, p0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-object v10, v4

    .line 17
    check-cast v10, LX/0gb8;

    .line 18
    .line 19
    iget v3, v10, LX/0gb8;->A01:I

    .line 20
    .line 21
    const/high16 v2, -0x80000000

    .line 22
    .line 23
    and-int v0, v3, v2

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sub-int/2addr v3, v2

    .line 28
    iput v3, v10, LX/0gb8;->A01:I

    .line 29
    .line 30
    :goto_0
    iget-object v9, v10, LX/0gb8;->A06:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    .line 33
    .line 34
    iget v2, v10, LX/0gb8;->A01:I

    .line 35
    .line 36
    const-string v3, "NotesTrayApiDataSource"

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    if-eq v2, v6, :cond_2

    .line 43
    .line 44
    if-eq v2, v7, :cond_6

    .line 45
    .line 46
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_0
    new-instance v10, LX/0gb8;

    .line 55
    .line 56
    invoke-direct {v10, v5, v4}, LX/0gb8;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;LX/07nn;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, LX/05vl;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput v12, v2, LX/05vl;->A00:I

    .line 69
    .line 70
    invoke-static {}, LX/02ya;->A00()LX/02su;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, v2, LX/05vl;->A01:LX/02su;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 78
    .line 79
    move-object/from16 v21, p1

    .line 80
    .line 81
    invoke-static/range {v21 .. v21}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v15, v2, LX/05vl;->A01:LX/02su;

    .line 85
    .line 86
    iget v9, v2, LX/05vl;->A00:I

    .line 87
    .line 88
    const v14, 0x107223fb

    .line 89
    .line 90
    .line 91
    invoke-interface {v15, v14, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    .line 92
    .line 93
    .line 94
    const-string v4, "fetch_reason"

    .line 95
    .line 96
    move-object/from16 v0, v21

    .line 97
    .line 98
    iget-object v0, v0, LX/05ud;->A00:Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v15, v14, v9, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v9, v2, LX/05vl;->A01:LX/02su;

    .line 104
    .line 105
    iget v4, v2, LX/05vl;->A00:I

    .line 106
    .line 107
    const-string v0, "network_request_start"

    .line 108
    .line 109
    invoke-interface {v9, v14, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v4, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    .line 113
    .line 114
    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A05:LX/05tm;

    .line 115
    .line 116
    invoke-virtual {v0}, LX/05tm;->A00()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v17

    .line 120
    iput-object v13, v10, LX/0gb8;->A02:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v2, v10, LX/0gb8;->A03:Ljava/lang/Object;

    .line 123
    .line 124
    iput v12, v10, LX/0gb8;->A00:I

    .line 125
    .line 126
    iput-boolean v11, v10, LX/0gb8;->A04:Z

    .line 127
    .line 128
    iput-boolean v1, v10, LX/0gb8;->A05:Z

    .line 129
    .line 130
    iput v6, v10, LX/0gb8;->A01:I

    .line 131
    .line 132
    move-object/from16 v16, p2

    .line 133
    .line 134
    move/from16 v20, v1

    .line 135
    .line 136
    move-object/from16 v18, v10

    .line 137
    .line 138
    move/from16 v19, v11

    .line 139
    .line 140
    move-object v14, v4

    .line 141
    move-object/from16 v15, v21

    .line 142
    .line 143
    invoke-virtual/range {v14 .. v20}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A03(LX/05ud;Ljava/lang/Long;Ljava/util/List;LX/07nn;ZZ)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    if-ne v9, v8, :cond_3

    .line 148
    .line 149
    return-object v8

    .line 150
    :cond_2
    iget-boolean v1, v10, LX/0gb8;->A05:Z

    .line 151
    .line 152
    iget-boolean v11, v10, LX/0gb8;->A04:Z

    .line 153
    .line 154
    iget v12, v10, LX/0gb8;->A00:I

    .line 155
    .line 156
    iget-object v2, v10, LX/0gb8;->A03:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, LX/05vl;

    .line 159
    .line 160
    iget-object v13, v10, LX/0gb8;->A02:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    check-cast v9, LX/06le;

    .line 166
    .line 167
    instance-of v0, v9, LX/06ld;

    .line 168
    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    check-cast v9, LX/06ld;

    .line 172
    .line 173
    iget-object v14, v9, LX/06ld;->A00:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v14, LX/0M4l;

    .line 176
    .line 177
    iget-object v0, v14, LX/0M4l;->A00:LX/0nma;

    .line 178
    .line 179
    iget-object v9, v2, LX/05vl;->A01:LX/02su;

    .line 180
    .line 181
    iget v6, v2, LX/05vl;->A00:I

    .line 182
    .line 183
    const-string v4, "network_request_end"

    .line 184
    .line 185
    const v15, 0x107223fb

    .line 186
    .line 187
    .line 188
    invoke-interface {v9, v15, v6, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v9, v2, LX/05vl;->A01:LX/02su;

    .line 192
    .line 193
    iget v6, v2, LX/05vl;->A00:I

    .line 194
    .line 195
    const-string/jumbo v4, "response_parse_start"

    .line 196
    .line 197
    .line 198
    invoke-interface {v9, v15, v6, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v4, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A01:Landroid/os/Looper;

    .line 202
    .line 203
    invoke-virtual {v4}, Landroid/os/Looper;->isCurrentThread()Z

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    sget-object v6, LX/06ap;->A00:LX/06ap;

    .line 208
    .line 209
    const v4, 0x79eb1c27

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v4, v7}, LX/06aq;->A06(II)LX/06ar;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    const/4 v6, 0x0

    .line 217
    const/16 v22, 0x0

    .line 218
    .line 219
    new-instance v4, LX/0hon;

    .line 220
    .line 221
    move-object/from16 v16, v4

    .line 222
    .line 223
    move-object/from16 v17, v13

    .line 224
    .line 225
    move-object/from16 v18, v5

    .line 226
    .line 227
    move-object/from16 v19, v14

    .line 228
    .line 229
    move-object/from16 v20, v0

    .line 230
    .line 231
    move-object/from16 v21, v6

    .line 232
    .line 233
    invoke-direct/range {v16 .. v22}, LX/0hon;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    .line 234
    .line 235
    .line 236
    iput-object v6, v10, LX/0gb8;->A02:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v2, v10, LX/0gb8;->A03:Ljava/lang/Object;

    .line 239
    .line 240
    iput v12, v10, LX/0gb8;->A00:I

    .line 241
    .line 242
    iput-boolean v11, v10, LX/0gb8;->A04:Z

    .line 243
    .line 244
    iput-boolean v1, v10, LX/0gb8;->A05:Z

    .line 245
    .line 246
    iput v7, v10, LX/0gb8;->A01:I

    .line 247
    .line 248
    if-eqz v15, :cond_4

    .line 249
    .line 250
    const/16 v1, 0x9

    .line 251
    .line 252
    new-instance v0, LX/06xc;

    .line 253
    .line 254
    invoke-direct {v0, v4, v6, v1}, LX/06xc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 255
    .line 256
    .line 257
    invoke-static {v10, v9, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    :goto_1
    if-ne v9, v8, :cond_7

    .line 262
    .line 263
    return-object v8

    .line 264
    :cond_4
    invoke-virtual {v4, v10}, LX/0hon;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    goto :goto_1

    .line 269
    :cond_5
    instance-of v0, v9, LX/00CK;

    .line 270
    .line 271
    if-eqz v0, :cond_11

    .line 272
    .line 273
    check-cast v9, LX/00CK;

    .line 274
    .line 275
    iget-object v0, v9, LX/00CK;->A00:Ljava/lang/Object;

    .line 276
    .line 277
    new-instance v1, LX/00CK;

    .line 278
    .line 279
    invoke-direct {v1, v0}, LX/00CK;-><init>(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_6
    iget-object v2, v10, LX/0gb8;->A03:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v2, LX/05vl;

    .line 286
    .line 287
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_7
    check-cast v9, LX/0HTc;

    .line 291
    .line 292
    iget-object v4, v2, LX/05vl;->A01:LX/02su;

    .line 293
    .line 294
    iget v1, v2, LX/05vl;->A00:I

    .line 295
    .line 296
    const-string/jumbo v0, "response_parse_end"

    .line 297
    .line 298
    .line 299
    const v11, 0x107223fb

    .line 300
    .line 301
    .line 302
    invoke-interface {v4, v11, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    if-eqz v9, :cond_e

    .line 306
    .line 307
    iget-object v0, v9, LX/0HTc;->A07:Ljava/util/List;

    .line 308
    .line 309
    if-eqz v0, :cond_e

    .line 310
    .line 311
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    :goto_2
    const/4 v10, 0x0

    .line 316
    if-eqz v9, :cond_d

    .line 317
    .line 318
    iget-object v1, v9, LX/0HTc;->A01:LX/05uc;

    .line 319
    .line 320
    :goto_3
    instance-of v0, v1, LX/0IN6;

    .line 321
    .line 322
    if-eqz v0, :cond_c

    .line 323
    .line 324
    check-cast v1, LX/0IN6;

    .line 325
    .line 326
    if-eqz v1, :cond_c

    .line 327
    .line 328
    iget v0, v1, LX/0IN6;->A00:I

    .line 329
    .line 330
    new-instance v1, Ljava/lang/Integer;

    .line 331
    .line 332
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 333
    .line 334
    .line 335
    :goto_4
    if-eqz v9, :cond_b

    .line 336
    .line 337
    iget-object v0, v9, LX/0HTc;->A03:LX/04E5;

    .line 338
    .line 339
    if-eqz v0, :cond_b

    .line 340
    .line 341
    iget-object v0, v0, LX/04E5;->A05:Ljava/util/List;

    .line 342
    .line 343
    if-eqz v0, :cond_b

    .line 344
    .line 345
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    new-instance v8, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-direct {v8, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 352
    .line 353
    .line 354
    :goto_5
    iget-object v6, v2, LX/05vl;->A01:LX/02su;

    .line 355
    .line 356
    iget v4, v2, LX/05vl;->A00:I

    .line 357
    .line 358
    const-string v0, "num_notes"

    .line 359
    .line 360
    invoke-interface {v6, v11, v4, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 361
    .line 362
    .line 363
    if-eqz v1, :cond_8

    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    const-string v0, "friend_map_position"

    .line 370
    .line 371
    invoke-interface {v6, v11, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 372
    .line 373
    .line 374
    :cond_8
    if-eqz v8, :cond_9

    .line 375
    .line 376
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    const-string v0, "num_presences"

    .line 381
    .line 382
    invoke-interface {v6, v11, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 383
    .line 384
    .line 385
    :cond_9
    invoke-interface {v6, v11, v4, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 386
    .line 387
    .line 388
    if-eqz v9, :cond_a

    .line 389
    .line 390
    new-instance v1, LX/06ld;

    .line 391
    .line 392
    invoke-direct {v1, v9}, LX/06ld;-><init>(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :goto_6
    instance-of v0, v1, LX/06ld;

    .line 396
    .line 397
    if-eqz v0, :cond_f

    .line 398
    .line 399
    return-object v1

    .line 400
    :cond_a
    new-instance v1, LX/00CK;

    .line 401
    .line 402
    invoke-direct {v1, v10}, LX/00CK;-><init>(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_b
    move-object v8, v10

    .line 407
    goto :goto_5

    .line 408
    :cond_c
    move-object v1, v10

    .line 409
    goto :goto_4

    .line 410
    :cond_d
    move-object v1, v10

    .line 411
    goto :goto_3

    .line 412
    :cond_e
    const/4 v12, 0x0

    .line 413
    goto :goto_2

    .line 414
    :cond_f
    instance-of v0, v1, LX/00CK;

    .line 415
    .line 416
    if-eqz v0, :cond_10

    .line 417
    .line 418
    check-cast v1, LX/00CK;

    .line 419
    .line 420
    iget-object v6, v1, LX/00CK;->A00:Ljava/lang/Object;

    .line 421
    .line 422
    const-string v1, "Fetch Notes error: "

    .line 423
    .line 424
    new-instance v0, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    iget-object v3, v2, LX/05vl;->A01:LX/02su;

    .line 444
    .line 445
    iget v2, v2, LX/05vl;->A00:I

    .line 446
    .line 447
    const-string v0, "error_message"

    .line 448
    .line 449
    const v1, 0x107223fb

    .line 450
    .line 451
    .line 452
    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    const/4 v0, 0x3

    .line 456
    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 457
    .line 458
    .line 459
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-direct {v5, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A01(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    new-instance v0, LX/00CK;

    .line 467
    .line 468
    invoke-direct {v0, v6}, LX/00CK;-><init>(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    return-object v0

    .line 472
    :cond_10
    new-instance v0, LX/0ubI;

    .line 473
    .line 474
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 475
    .line 476
    .line 477
    throw v0

    .line 478
    :cond_11
    new-instance v0, LX/0ubI;

    .line 479
    .line 480
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 481
    .line 482
    .line 483
    throw v0
.end method

.method public final A03(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 14

    .line 0
    move-object/from16 v11, p3

    .line 1
    .line 2
    const/16 v3, 0xe

    .line 3
    .line 4
    move-object/from16 v5, p2

    .line 5
    .line 6
    instance-of v0, v5, LX/06wn;

    .line 7
    .line 8
    move-object v9, p0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v4, v5

    .line 12
    check-cast v4, LX/06wn;

    .line 13
    .line 14
    iget v0, v4, LX/06wn;->$t:I

    .line 15
    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    iget v2, v4, LX/06wn;->A00:I

    .line 19
    .line 20
    const/high16 v1, -0x80000000

    .line 21
    .line 22
    and-int v0, v2, v1

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sub-int/2addr v2, v1

    .line 27
    iput v2, v4, LX/06wn;->A00:I

    .line 28
    .line 29
    :goto_0
    iget-object v1, v4, LX/06wn;->A03:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    .line 32
    .line 33
    iget v2, v4, LX/06wn;->A00:I

    .line 34
    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x1

    .line 37
    const/4 v5, 0x2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    if-eq v2, v13, :cond_2

    .line 41
    .line 42
    if-eq v2, v5, :cond_5

    .line 43
    .line 44
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_0
    new-instance v4, LX/06wn;

    .line 53
    .line 54
    invoke-direct {v4, v5, p0, v3}, LX/06wn;-><init>(LX/07nn;Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A05:LX/05tm;

    .line 64
    .line 65
    invoke-virtual {v0}, LX/05tm;->A00()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v11, v4, LX/06wn;->A02:Ljava/lang/Object;

    .line 70
    .line 71
    iput v13, v4, LX/06wn;->A00:I

    .line 72
    .line 73
    sget-object v0, LX/05ud;->A0C:LX/05ud;

    .line 74
    .line 75
    invoke-static {v2, v0, p1, v1, v4}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A00(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;LX/05ud;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-ne v1, v3, :cond_3

    .line 80
    .line 81
    return-object v3

    .line 82
    :cond_2
    iget-object v11, v4, LX/06wn;->A02:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    check-cast v1, LX/06le;

    .line 88
    .line 89
    instance-of v0, v1, LX/06ld;

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    check-cast v1, LX/06ld;

    .line 94
    .line 95
    iget-object v10, v1, LX/06ld;->A00:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v10, LX/0M4l;

    .line 98
    .line 99
    iget-object v8, v10, LX/0M4l;->A00:LX/0nma;

    .line 100
    .line 101
    invoke-interface {v8}, LX/0nma;->Bz3()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A01:Landroid/os/Looper;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    sget-object v1, LX/06ap;->A00:LX/06ap;

    .line 114
    .line 115
    const v0, 0x79eb1c27

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0, v5}, LX/06aq;->A06(II)LX/06ar;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    new-instance v7, LX/0hon;

    .line 123
    .line 124
    invoke-direct/range {v7 .. v13}, LX/0hon;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    .line 125
    .line 126
    .line 127
    iput-object v12, v4, LX/06wn;->A02:Ljava/lang/Object;

    .line 128
    .line 129
    iput v5, v4, LX/06wn;->A00:I

    .line 130
    .line 131
    if-eqz v6, :cond_4

    .line 132
    .line 133
    const/16 v1, 0x9

    .line 134
    .line 135
    new-instance v0, LX/06xc;

    .line 136
    .line 137
    invoke-direct {v0, v7, v12, v1}, LX/06xc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    :goto_1
    if-ne v1, v3, :cond_6

    .line 145
    .line 146
    return-object v3

    .line 147
    :cond_4
    invoke-virtual {v7, v4}, LX/0hon;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    if-eqz v1, :cond_8

    .line 156
    .line 157
    new-instance v2, LX/06ld;

    .line 158
    .line 159
    invoke-direct {v2, v1}, LX/06ld;-><init>(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_7
    instance-of v0, v1, LX/00CK;

    .line 164
    .line 165
    if-eqz v0, :cond_b

    .line 166
    .line 167
    check-cast v1, LX/00CK;

    .line 168
    .line 169
    iget-object v12, v1, LX/00CK;->A00:Ljava/lang/Object;

    .line 170
    .line 171
    :cond_8
    new-instance v2, LX/00CK;

    .line 172
    .line 173
    invoke-direct {v2, v12}, LX/00CK;-><init>(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :goto_2
    instance-of v0, v2, LX/06ld;

    .line 177
    .line 178
    if-eqz v0, :cond_9

    .line 179
    .line 180
    return-object v2

    .line 181
    :cond_9
    instance-of v0, v2, LX/00CK;

    .line 182
    .line 183
    if-eqz v0, :cond_a

    .line 184
    .line 185
    check-cast v2, LX/00CK;

    .line 186
    .line 187
    iget-object v2, v2, LX/00CK;->A00:Ljava/lang/Object;

    .line 188
    .line 189
    const-string v1, "Fetch next tray page error: "

    .line 190
    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const-string v0, "NotesTrayApiDataSource"

    .line 204
    .line 205
    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-direct {p0, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A01(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance v0, LX/00CK;

    .line 216
    .line 217
    invoke-direct {v0, v2}, LX/00CK;-><init>(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :cond_a
    new-instance v0, LX/0ubI;

    .line 222
    .line 223
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :cond_b
    new-instance v0, LX/0ubI;

    .line 228
    .line 229
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 230
    .line 231
    .line 232
    throw v0
.end method

.method public final A04(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 6

    .line 0
    const/16 v3, 0xd

    .line 1
    .line 2
    instance-of v0, p2, LX/06wo;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v5, p2

    .line 7
    check-cast v5, LX/06wo;

    .line 8
    .line 9
    iget v0, v5, LX/06wo;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, v5, LX/06wo;->A00:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v0, v2, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, v5, LX/06wo;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v4, v5, LX/06wo;->A01:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    .line 27
    .line 28
    iget v2, v5, LX/06wo;->A00:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    if-eq v2, v1, :cond_2

    .line 34
    .line 35
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_0
    new-instance v5, LX/06wo;

    .line 44
    .line 45
    invoke-direct {v5, p2, p0, v3}, LX/06wo;-><init>(LX/07nn;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A03:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    .line 53
    .line 54
    iput v1, v5, LX/06wo;->A00:I

    .line 55
    .line 56
    invoke-virtual {v0, p1, v5, p3}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A07(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-ne v4, v3, :cond_3

    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    check-cast v4, LX/06le;

    .line 67
    .line 68
    instance-of v0, v4, LX/06ld;

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    check-cast v4, LX/06ld;

    .line 73
    .line 74
    iget-object v0, v4, LX/06ld;->A00:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, LX/0IQj;

    .line 77
    .line 78
    iget-object v1, v0, LX/0IQj;->A01:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, LX/06ij;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 86
    .line 87
    const v1, -0x4f1a5490

    .line 88
    .line 89
    .line 90
    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, LX/014J;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, LX/06ij;

    .line 108
    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 112
    .line 113
    const v1, 0xde5a7ef

    .line 114
    .line 115
    .line 116
    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v2, LX/0G4x;

    .line 121
    .line 122
    invoke-direct {v2, v1}, LX/0G4x;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A04:LX/05tr;

    .line 126
    .line 127
    invoke-virtual {v1, v2}, LX/05tr;->A04(LX/0G4x;)LX/0Ul7;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :goto_1
    instance-of v1, v2, LX/0O1H;

    .line 132
    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    if-eqz v2, :cond_6

    .line 136
    .line 137
    new-instance v1, LX/06ld;

    .line 138
    .line 139
    invoke-direct {v1, v2}, LX/06ld;-><init>(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :goto_2
    instance-of v0, v1, LX/06ld;

    .line 143
    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_4
    move-object v2, v0

    .line 148
    goto :goto_1

    .line 149
    :cond_5
    instance-of v0, v4, LX/00CK;

    .line 150
    .line 151
    if-eqz v0, :cond_9

    .line 152
    .line 153
    check-cast v4, LX/00CK;

    .line 154
    .line 155
    iget-object v0, v4, LX/00CK;->A00:Ljava/lang/Object;

    .line 156
    .line 157
    :cond_6
    new-instance v1, LX/00CK;

    .line 158
    .line 159
    invoke-direct {v1, v0}, LX/00CK;-><init>(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_7
    instance-of v0, v1, LX/00CK;

    .line 164
    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    check-cast v1, LX/00CK;

    .line 168
    .line 169
    iget-object v2, v1, LX/00CK;->A00:Ljava/lang/Object;

    .line 170
    .line 171
    const-string v1, "Fetch User Note error: "

    .line 172
    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string v0, "NotesTrayApiDataSource"

    .line 186
    .line 187
    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-direct {p0, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A01(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance v0, LX/00CK;

    .line 198
    .line 199
    invoke-direct {v0, v2}, LX/00CK;-><init>(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return-object v0

    .line 203
    :cond_8
    new-instance v0, LX/0ubI;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 206
    .line 207
    .line 208
    throw v0

    .line 209
    :cond_9
    new-instance v0, LX/0ubI;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 212
    .line 213
    .line 214
    throw v0
.end method

.method public final A05(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 6

    .line 0
    const/16 v3, 0xe

    .line 1
    .line 2
    instance-of v0, p2, LX/06wo;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v5, p2

    .line 7
    check-cast v5, LX/06wo;

    .line 8
    .line 9
    iget v0, v5, LX/06wo;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, v5, LX/06wo;->A00:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v0, v2, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, v5, LX/06wo;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v4, v5, LX/06wo;->A01:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    .line 27
    .line 28
    iget v2, v5, LX/06wo;->A00:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    if-eq v2, v1, :cond_2

    .line 34
    .line 35
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_0
    new-instance v5, LX/06wo;

    .line 44
    .line 45
    invoke-direct {v5, p2, p0, v3}, LX/06wo;-><init>(LX/07nn;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A03:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    .line 53
    .line 54
    iput v1, v5, LX/06wo;->A00:I

    .line 55
    .line 56
    invoke-virtual {v0, p1, v5, p3}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A07(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-ne v4, v3, :cond_3

    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    check-cast v4, LX/06le;

    .line 67
    .line 68
    instance-of v0, v4, LX/06ld;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    check-cast v4, LX/06ld;

    .line 73
    .line 74
    iget-object v0, v4, LX/06ld;->A00:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, LX/0IQj;

    .line 77
    .line 78
    iget-object v1, v0, LX/0IQj;->A01:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, LX/06ij;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 86
    .line 87
    const v1, -0x4f1a5490

    .line 88
    .line 89
    .line 90
    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, LX/014J;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, LX/06ij;

    .line 108
    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 112
    .line 113
    const v1, 0xde5a7ef

    .line 114
    .line 115
    .line 116
    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v2, LX/0G4x;

    .line 121
    .line 122
    invoke-direct {v2, v1}, LX/0G4x;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A04:LX/05tr;

    .line 126
    .line 127
    invoke-virtual {v1, v2}, LX/05tr;->A05(LX/0G4x;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    new-instance v1, LX/06ld;

    .line 134
    .line 135
    invoke-direct {v1, v2}, LX/06ld;-><init>(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    instance-of v0, v1, LX/06ld;

    .line 139
    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_4
    instance-of v0, v4, LX/00CK;

    .line 144
    .line 145
    if-eqz v0, :cond_8

    .line 146
    .line 147
    check-cast v4, LX/00CK;

    .line 148
    .line 149
    iget-object v0, v4, LX/00CK;->A00:Ljava/lang/Object;

    .line 150
    .line 151
    :cond_5
    new-instance v1, LX/00CK;

    .line 152
    .line 153
    invoke-direct {v1, v0}, LX/00CK;-><init>(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    instance-of v0, v1, LX/00CK;

    .line 158
    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    check-cast v1, LX/00CK;

    .line 162
    .line 163
    iget-object v2, v1, LX/00CK;->A00:Ljava/lang/Object;

    .line 164
    .line 165
    const-string v1, "Fetch User Notes error: "

    .line 166
    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-string v0, "NotesTrayApiDataSource"

    .line 180
    .line 181
    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-direct {p0, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A01(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance v0, LX/00CK;

    .line 192
    .line 193
    invoke-direct {v0, v2}, LX/00CK;-><init>(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return-object v0

    .line 197
    :cond_7
    new-instance v0, LX/0ubI;

    .line 198
    .line 199
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 200
    .line 201
    .line 202
    throw v0

    .line 203
    :cond_8
    new-instance v0, LX/0ubI;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 206
    .line 207
    .line 208
    throw v0
.end method

.method public final A06()Z
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    .line 1
    .line 2
    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A03:LX/05ts;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A01:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    invoke-static {v0}, LX/0YJz;->A00(Lcom/instagram/common/session/UserSession;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v5

    .line 10
    iget-object v0, v1, LX/05ts;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, LX/0CII;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const-wide/16 v0, 0x3e8

    .line 25
    .line 26
    div-long/2addr v2, v0

    .line 27
    iget-wide v0, v4, LX/0CII;->A00:J

    .line 28
    .line 29
    sub-long/2addr v2, v0

    .line 30
    cmp-long v0, v2, v5

    .line 31
    .line 32
    if-gtz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    return v0
.end method
