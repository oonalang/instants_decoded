.class public abstract LX/0TDQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Tox;LX/08cR;Lcom/instagram/common/session/UserSession;LX/0Mq7;Ljava/lang/String;ZZ)LX/0G71;
    .locals 30

    const/4 v12, 0x1

    invoke-static/range {p3 .. p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v13, p0

    iget-object v11, v13, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    const/4 v10, 0x0

    if-eqz v11, :cond_1a

    iget-object v0, v11, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v29, v0

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A6O()Ljava/lang/Integer;

    move-result-object v9

    if-nez v9, :cond_0

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A6e()Ljava/lang/Integer;

    move-result-object v9

    :cond_0
    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A46()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    :goto_0
    invoke-static {v11}, LX/0MJ2;->A00(LX/06cp;)LX/0Sm6;

    move-result-object v0

    invoke-static {v0}, LX/0de0;->A00(LX/0Sm6;)Z

    move-result v25

    const v0, 0x73ebd87a

    const-string v3, "itas-android"

    invoke-virtual {v11, v3, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0284;->A00:LX/0284;

    const v0, 0x7987f92f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Zex;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/0Zex;->A04:LX/0Zex;

    :cond_1
    sget-object v0, LX/0Zex;->A06:LX/0Zex;

    const/4 v8, 0x0

    if-ne v1, v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0XQI;->DKz()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->D2c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_3
    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->ALT()Z

    move-result v24

    invoke-static {v11}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BNP()Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;->DvH()Lcom/instagram/api/schemas/SpritesheetInfo;

    move-result-object v0

    if-eqz v0, :cond_16

    const v5, 0x2e4f3c22

    const-string v2, "ig4a-instagram-schema"

    invoke-interface {v0, v5, v2}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v4, v5, v2}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0CSe;

    invoke-direct {v6, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_2
    invoke-static {v11}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v23

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->ALT()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v11}, LX/07Il;->A00(Lcom/instagram/feed/media/Media;)LX/0anV;

    move-result-object v22

    :goto_3
    const v0, 0x277c8420

    invoke-virtual {v11, v3, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 p0, p2

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const v1, 0x77a27505

    invoke-interface {v2, v1}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    move-object/from16 v14, p4

    if-eqz v4, :cond_4

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_4
    if-eqz p4, :cond_5

    invoke-interface {v2, v1}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_5
    const/4 v5, 0x0

    :goto_4
    invoke-static {v11}, LX/0dMA;->A00(Lcom/instagram/feed/media/Media;)LX/01Od;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v21

    invoke-static {v11}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XL;

    move-result-object v1

    sget-object v0, LX/00XL;->A05:LX/00XL;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_6

    const/4 v4, 0x1

    :cond_6
    iget-object v0, v13, LX/0Tox;->A0M:Ljava/util/List;

    move-object/from16 v28, v0

    move-object/from16 v27, p1

    if-eqz p5, :cond_7

    if-nez p1, :cond_7

    iget-object v0, v13, LX/0Tox;->A0j:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->AHV()Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v12, :cond_8

    :cond_7
    const/4 v3, 0x0

    :cond_8
    iget-object v1, v13, LX/0Tox;->A0j:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v19

    :cond_9
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    :goto_5
    move-object/from16 v0, p0

    invoke-virtual {v13, v0}, LX/0Tox;->Bx7(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v13, v13, LX/0Tox;->A12:Z

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A23()LX/05Um;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/05Um;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v16, v17

    check-cast v16, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getUserId()Ljava/lang/String;

    move-result-object v15

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Cmt()Ljava/lang/Integer;

    move-result-object v16

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A08:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v15, v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    if-eqz v16, :cond_a

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v15, :cond_a

    :goto_6
    check-cast v17, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v17, :cond_b

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DbL()Ljava/lang/String;

    move-result-object v10

    :cond_b
    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A1s()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v0

    if-eqz v0, :cond_c

    if-eqz p4, :cond_c

    invoke-static/range {p0 .. p0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    sget-object v11, LX/0F20;->A00:LX/0dbH;

    iget-object v0, v0, LX/02fj;->A02:Lcom/instagram/user/model/UserCache;

    invoke-virtual {v0, v11, v14}, Lcom/instagram/user/model/UserCache;->A09(LX/0XAa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0bMz;

    invoke-static/range {p0 .. p0}, LX/04hU;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v11, :cond_c

    iget-object v14, v11, LX/0bMz;->A01:LX/06cp;

    const v11, 0x322717d1

    invoke-interface {v14, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v15

    if-eqz v15, :cond_c

    const v0, 0xf2a246f

    invoke-static {v15, v0, v12}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_c

    const v0, 0x32d4bd47

    invoke-interface {v11, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v14, 0x1

    if-gtz v0, :cond_d

    :cond_c
    const/4 v14, 0x0

    :cond_d
    new-instance v11, LX/0G71;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v11, LX/0G71;->A02:LX/08cR;

    iput-object v9, v11, LX/0G71;->A05:Ljava/lang/Integer;

    iput-boolean v12, v11, LX/0G71;->A0N:Z

    move/from16 v0, v26

    iput-boolean v0, v11, LX/0G71;->A0M:Z

    move/from16 v0, v25

    iput-boolean v0, v11, LX/0G71;->A0F:Z

    iput-boolean v8, v11, LX/0G71;->A0G:Z

    iput-boolean v7, v11, LX/0G71;->A0D:Z

    move/from16 v0, v24

    iput-boolean v0, v11, LX/0G71;->A0H:Z

    iput-object v6, v11, LX/0G71;->A01:LX/0CSe;

    move-object/from16 v0, v23

    iput-object v0, v11, LX/0G71;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v28

    iput-object v0, v11, LX/0G71;->A0C:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v11, LX/0G71;->A00:LX/0Fnn;

    iput-boolean v5, v11, LX/0G71;->A0I:Z

    move-object/from16 v0, v21

    iput-object v0, v11, LX/0G71;->A04:Lcom/instagram/model/mediatype/MediaType;

    iput-boolean v4, v11, LX/0G71;->A0E:Z

    iput-boolean v3, v11, LX/0G71;->A0L:Z

    move/from16 v0, p6

    iput-boolean v0, v11, LX/0G71;->A0O:Z

    move-object/from16 v0, v29

    iput-object v0, v11, LX/0G71;->A0A:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v11, LX/0G71;->A09:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v11, LX/0G71;->A07:Ljava/lang/String;

    iput-object v2, v11, LX/0G71;->A08:Ljava/lang/String;

    iput-object v1, v11, LX/0G71;->A06:Ljava/lang/String;

    iput-boolean v13, v11, LX/0G71;->A0K:Z

    iput-object v10, v11, LX/0G71;->A0B:Ljava/lang/String;

    iput-boolean v14, v11, LX/0G71;->A0J:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_e
    move-object/from16 v17, v10

    goto/16 :goto_6

    :cond_f
    move-object/from16 v20, v10

    :cond_10
    move-object/from16 v19, v10

    if-nez v1, :cond_9

    move-object v2, v10

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_7

    :cond_13
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_7
    const/4 v5, 0x1

    goto/16 :goto_4

    :cond_15
    move-object/from16 v22, v10

    goto/16 :goto_3

    :cond_16
    move-object v6, v10

    goto/16 :goto_2

    :cond_17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/ProductWrapperIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductWrapperIntf;->EDh()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_19
    const/16 v26, 0x0

    goto/16 :goto_0

    :cond_1a
    return-object v10
.end method
