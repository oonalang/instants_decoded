.class public abstract LX/0SLB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R12;LX/0Ulq;Lcom/instagram/common/session/UserSession;LX/0Wg0;Ljava/lang/String;ZZ)LX/0HUY;
    .locals 27

    const/4 v13, 0x1

    invoke-static/range {p3 .. p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    const/4 v5, 0x0

    if-eqz v1, :cond_16

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 p3, v0

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A63()Ljava/lang/Integer;

    move-result-object v12

    if-nez v12, :cond_0

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A6I()Ljava/lang/Integer;

    move-result-object v12

    :cond_0
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result p0

    invoke-static {v1}, LX/08lB;->A00(LX/06cn;)LX/02CH;

    move-result-object v0

    invoke-static {v0}, LX/0ats;->A00(LX/02CH;)Z

    move-result v26

    const v0, 0x73ebd87a

    const-string v4, "itas-android"

    invoke-virtual {v1, v4, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/0Ash;

    invoke-direct {v0, v2}, LX/0Ash;-><init>(LX/06cn;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0c(LX/0Ash;)LX/0God;

    move-result-object v2

    sget-object v0, LX/0God;->A06:LX/0God;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0hl4;->D4O()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->ClN()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_1
    const/4 v11, 0x0

    :goto_0
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKZ()Z

    move-result v24

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->B43()Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;->DfY()Lcom/instagram/api/schemas/SpritesheetInfo;

    move-result-object v2

    if-eqz v2, :cond_13

    const v6, 0x2e4f3c22

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v6, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v6}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v10, LX/0G7x;

    invoke-direct {v10, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1
    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v23

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKZ()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0Ixu;->A00(Lcom/instagram/feed/media/Media;)LX/0Omb;

    move-result-object v22

    :goto_2
    const v0, 0x277c8420

    invoke-virtual {v1, v4, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/0GVc;

    invoke-direct {v0, v2}, LX/0GVc;-><init>(LX/06cn;)V

    move-object/from16 v14, p2

    iget-object v7, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    const v4, 0x77a27505

    invoke-interface {v6, v4}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    move-object/from16 v2, p4

    if-eqz v8, :cond_2

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_2
    if-eqz p4, :cond_3

    invoke-interface {v6, v4}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_3

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_3
    const/4 v9, 0x0

    :goto_3
    invoke-static {v1}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v21

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XQ;

    move-result-object v4

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    invoke-static {v4, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget-object v0, v3, LX/0R12;->A0M:Ljava/util/List;

    move-object/from16 p2, v0

    if-eqz p5, :cond_4

    if-nez p1, :cond_4

    iget-object v0, v3, LX/0R12;->A0j:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->AGF()Z

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v13, :cond_5

    :cond_4
    const/4 v8, 0x0

    :cond_5
    iget-object v4, v3, LX/0R12;->A0j:Lcom/instagram/user/model/User;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    :cond_6
    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-virtual {v3, v14}, LX/0R12;->BeC(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v3, v3, LX/0R12;->A12:Z

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1z()LX/0pvm;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0pvm;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v16, v17

    check-cast v16, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getUserId()Ljava/lang/String;

    move-result-object v15

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->CVO()Ljava/lang/Integer;

    move-result-object v16

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0D:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v15, v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    if-eqz v16, :cond_7

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v15, :cond_7

    :goto_5
    check-cast v17, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v17, :cond_8

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DL0()Ljava/lang/String;

    move-result-object v5

    :cond_8
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1o()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v0

    if-eqz v0, :cond_9

    if-eqz p4, :cond_9

    sget-object v1, LX/0l7m;->A00:LX/0l7m;

    invoke-static {v14}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    sget-object v15, LX/0GXr;->A00:LX/0cyN;

    iget-object v0, v0, LX/02fj;->A02:Lcom/instagram/user/model/UserCache;

    invoke-virtual {v0, v15, v2}, Lcom/instagram/user/model/UserCache;->A09(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GXr;

    invoke-virtual {v1, v14, v0}, LX/0l7m;->A0d(Lcom/instagram/common/session/UserSession;LX/0GXr;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v2, 0x0

    :cond_a
    new-instance v1, LX/0HUY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0HUY;->A02:LX/0Ulq;

    iput-object v12, v1, LX/0HUY;->A05:Ljava/lang/Integer;

    iput-boolean v13, v1, LX/0HUY;->A0N:Z

    move/from16 v0, p0

    iput-boolean v0, v1, LX/0HUY;->A0M:Z

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0HUY;->A0F:Z

    move/from16 v0, v25

    iput-boolean v0, v1, LX/0HUY;->A0G:Z

    iput-boolean v11, v1, LX/0HUY;->A0D:Z

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0HUY;->A0H:Z

    iput-object v10, v1, LX/0HUY;->A01:LX/0G7x;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0HUY;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0HUY;->A0C:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0HUY;->A00:LX/0Jac;

    iput-boolean v9, v1, LX/0HUY;->A0I:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0HUY;->A04:Lcom/instagram/model/mediatype/MediaType;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0HUY;->A0E:Z

    iput-boolean v8, v1, LX/0HUY;->A0L:Z

    move/from16 v0, p6

    iput-boolean v0, v1, LX/0HUY;->A0O:Z

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0HUY;->A0A:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0HUY;->A09:Ljava/lang/String;

    iput-object v7, v1, LX/0HUY;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0HUY;->A08:Ljava/lang/String;

    iput-object v4, v1, LX/0HUY;->A06:Ljava/lang/String;

    iput-boolean v3, v1, LX/0HUY;->A0K:Z

    iput-object v5, v1, LX/0HUY;->A0B:Ljava/lang/String;

    iput-boolean v2, v1, LX/0HUY;->A0J:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    move-object/from16 v17, v5

    goto :goto_5

    :cond_c
    move-object/from16 v19, v5

    :cond_d
    move-object v7, v5

    if-nez v4, :cond_6

    move-object v6, v5

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_6

    :cond_10
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_6
    const/4 v9, 0x1

    goto/16 :goto_3

    :cond_12
    move-object/from16 v22, v5

    goto/16 :goto_2

    :cond_13
    move-object v10, v5

    goto/16 :goto_1

    :cond_14
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/ProductWrapperIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductWrapperIntf;->DyH()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v13}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v11, 0x1

    goto/16 :goto_0

    :cond_16
    return-object v5
.end method
