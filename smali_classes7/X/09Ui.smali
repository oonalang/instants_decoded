.class public final LX/09Ui;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/graphics/Rect;

.field public A02:LX/0BUm;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/02M8;

.field public A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A07:LX/0DjQ;

.field public A08:LX/0Lum;

.field public A09:LX/0ErO;

.field public A0A:LX/0Mfv;

.field public A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0C:LX/05ow;

.field public A0D:LX/0Fas;

.field public A0E:LX/0Fax;

.field public A0F:LX/0GjO;

.field public A0G:LX/0Fah;

.field public A0H:LX/09Mh;

.field public A0I:LX/0BcC;


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0DpO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 39

    move-object/from16 v15, p4

    const/4 v0, 0x0

    const/4 v4, 0x1

    move-object/from16 v12, p1

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v5, v3, LX/09Ui;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0Tzu;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x810e740018516cL

    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    iget-object v1, v3, LX/09Ui;->A07:LX/0DjQ;

    iget-object v1, v1, LX/0DjQ;->A24:LX/06lg;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    const/16 v1, 0x1dd

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v4, :cond_2

    const/16 v26, 0x1

    if-nez p2, :cond_3

    :cond_2
    const/16 v26, 0x0

    :cond_3
    move-object/from16 v11, p3

    if-eqz v7, :cond_f

    if-eqz v26, :cond_f

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x810e74001c516fL

    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_f

    :goto_0
    iget-object v1, v3, LX/09Ui;->A0C:LX/05ow;

    iget-object v1, v1, LX/05ow;->A04:LX/03vh;

    invoke-static {v1}, LX/0Czj;->A01(LX/03vh;)Ljava/lang/String;

    move-result-object v27

    const-string v35, ""

    const/4 v14, 0x0

    move-object/from16 v17, p5

    if-eqz v7, :cond_10

    if-eqz p2, :cond_d

    invoke-virtual/range {p2 .. p2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v2

    const v1, -0x68a19502

    const-string v10, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v10}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    const v1, 0x5b354884

    invoke-interface {v6, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/03IS;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04yQ;

    :goto_1
    invoke-interface {v6, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/03IS;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_a

    if-eqz v8, :cond_b

    iget-object v2, v8, LX/04yQ;->A01:LX/06cn;

    const v1, 0x4aa2feee    # 5341047.0f

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_b

    const v1, 0x5bb0e6d1

    invoke-static {v2, v1, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const v2, -0x6b90587c

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v9, v2, v10}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/03GG;

    invoke-direct {v2, v1, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_2
    iget-object v7, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v7}, LX/00C1;->A0j(LX/06cn;)Ljava/lang/String;

    move-result-object v20

    const v1, 0x696cd2f

    invoke-interface {v7, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_9

    :goto_3
    if-eqz v8, :cond_4

    iget-object v1, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/010p;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_5

    :cond_4
    move-object/from16 v21, v35

    :cond_5
    if-nez v2, :cond_9

    move-object/from16 v22, v14

    :goto_4
    const/16 v2, 0xd1b

    invoke-interface {v6, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v30

    const v1, 0x4ef03103

    invoke-interface {v6, v1}, LX/06cn;->Cua(I)I

    move-result v1

    int-to-long v7, v1

    const v1, -0x30fbe847    # -2.2161472E9f

    invoke-interface {v6, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v6, 0x153c06e3

    invoke-interface {v1, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_7

    invoke-interface {v1, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_7

    :cond_6
    move-object/from16 v31, v35

    :cond_7
    new-instance v19, Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    move-object/from16 v27, v19

    move-wide/from16 v28, v7

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move/from16 v34, v0

    invoke-direct/range {v27 .. v34}, Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, LX/0GFb;

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v25}, LX/0GFb;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_8

    iget-object v2, v1, LX/0GFb;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_8

    iget-object v2, v1, LX/0GFb;->A05:Ljava/lang/String;

    if-eqz v2, :cond_d

    :cond_8
    :goto_5
    const v2, 0x18028

    invoke-static {v5, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0OVv;

    iget-object v2, v3, LX/09Ui;->A0F:LX/0GjO;

    invoke-virtual {v2, v0}, LX/0GjO;->A0y(Z)Z

    move-result v24

    invoke-virtual {v2, v4}, LX/0GjO;->A0y(Z)Z

    move-result v25

    iget-object v0, v3, LX/09Ui;->A05:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A08(LX/02M8;)Z

    move-result v27

    move-object/from16 v21, v12

    move-object/from16 v22, v1

    move-object/from16 v23, v11

    invoke-virtual/range {v20 .. v27}, LX/0OVv;->A00(Landroidx/fragment/app/Fragment;LX/0GFb;LX/0DpO;ZZZZ)V

    return-void

    :cond_9
    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/010p;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v22

    goto :goto_4

    :cond_a
    const v1, 0x4fbb242d

    invoke-interface {v6, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_b

    const v1, 0x5bb0e6d1

    invoke-static {v2, v1, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const v2, -0x6b90587c

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v9, v2, v10}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/03GG;

    invoke-direct {v2, v1, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto/16 :goto_2

    :cond_b
    move-object v2, v14

    move-object/from16 v20, v14

    goto/16 :goto_3

    :cond_c
    move-object v8, v14

    goto/16 :goto_1

    :cond_d
    if-nez p4, :cond_e

    move-object/from16 v15, v35

    :cond_e
    new-instance v1, LX/0GFb;

    move-object/from16 v20, p6

    move-object/from16 v18, v1

    move-object/from16 v19, v14

    move-object/from16 v21, v15

    move-object/from16 v22, v17

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    invoke-direct/range {v18 .. v25}, LX/0GFb;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    iget-object v6, v3, LX/09Ui;->A0A:LX/0Mfv;

    new-instance v2, LX/08d4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/08d4;->A00:LX/0DpO;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v2}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_10
    if-eqz p2, :cond_14

    const/4 v2, 0x0

    invoke-virtual/range {p2 .. p2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v3

    const v1, -0x1bec27f1

    const-string v10, "ig4a-instagram-schema"

    invoke-virtual {v3, v1, v10}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    const v1, 0x5b354884

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_12

    const v1, 0x6514ee53

    invoke-static {v6, v1, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const/4 v13, 0x1

    :goto_6
    const v1, 0x4fbb242d

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_11

    const v1, -0x4c20503e

    invoke-static {v6, v1, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    const v7, 0x3eb339ae

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v9, v7, v10}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/03G7;

    invoke-direct {v8, v1, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_7
    if-eqz v13, :cond_17

    const v1, -0x70fa2a5f

    invoke-interface {v2, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v6, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/03G8;

    invoke-direct {v1, v14, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    move-object v8, v14

    goto :goto_7

    :cond_12
    const/4 v13, 0x0

    goto :goto_6

    :cond_13
    invoke-static {v7}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v2

    goto :goto_9

    :cond_14
    if-eqz p5, :cond_16

    if-nez p4, :cond_15

    move-object/from16 v15, v35

    :cond_15
    new-instance v13, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v22, v0

    move/from16 v23, v4

    invoke-direct/range {v13 .. v23}, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_e

    :cond_16
    if-eqz p4, :cond_1c

    new-instance v13, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v22, v0

    move/from16 v23, v4

    invoke-direct/range {v13 .. v23}, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_e

    :cond_17
    move-object v2, v14

    :goto_9
    invoke-virtual/range {p2 .. p2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0P()Z

    move-result v1

    if-eqz v1, :cond_20

    if-eqz v2, :cond_1f

    iget-object v6, v2, LX/04yQ;->A01:LX/06cn;

    const v1, 0x4aa2feee    # 5341047.0f

    invoke-interface {v6, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_1f

    const v1, -0x4c20503e

    invoke-static {v6, v1, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const v6, 0x3eb339ae

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v9, v6, v10}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/03G7;

    invoke-direct {v8, v1, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_a
    iget-object v6, v8, LX/04yQ;->A01:LX/06cn;

    const v1, 0x696cd2f

    invoke-interface {v6, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_1a

    :cond_18
    :goto_b
    if-eqz v2, :cond_19

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/010p;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_1a

    :cond_19
    move-object/from16 v17, v35

    :cond_1a
    if-eqz v8, :cond_1e

    iget-object v1, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/00C1;->A0j(LX/06cn;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v1}, LX/010p;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v19

    :goto_c
    const/16 v7, 0xd1b

    invoke-interface {v3, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v34

    const v1, 0x4ef03103

    invoke-interface {v3, v1}, LX/06cn;->Cua(I)I

    move-result v1

    int-to-long v1, v1

    const v6, -0x30fbe847    # -2.2161472E9f

    invoke-interface {v3, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_1b

    const v3, 0x153c06e3

    invoke-interface {v6, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1d

    invoke-interface {v6, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1d

    :cond_1b
    :goto_d
    new-instance v16, Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    move-object/from16 v31, v16

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move/from16 v38, v0

    move-wide/from16 v32, v1

    invoke-direct/range {v31 .. v38}, Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v15, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move/from16 v24, v4

    move/from16 v25, v0

    invoke-direct/range {v15 .. v25}, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object v14, v15

    :cond_1c
    move-object v13, v14

    :goto_e
    const v1, 0x18064

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0TIA;

    sget-object v25, LX/0LX6;->A02:LX/0LX6;

    move-object/from16 v22, v12

    move-object/from16 v23, v5

    move-object/from16 v24, v13

    move-object/from16 v26, v11

    move/from16 v28, v0

    invoke-virtual/range {v21 .. v28}, LX/0TIA;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0LX6;LX/0DpO;Ljava/lang/String;Z)V

    return-void

    :cond_1d
    move-object/from16 v35, v3

    goto :goto_d

    :cond_1e
    move-object/from16 v18, v14

    move-object/from16 v19, v14

    goto :goto_c

    :cond_1f
    move-object v8, v14

    goto/16 :goto_b

    :cond_20
    if-eqz v8, :cond_18

    goto/16 :goto_a
.end method

.method public final A01(LX/0DpM;)V
    .locals 4

    invoke-static {p1}, LX/0DpM;->A00(LX/0DpM;)I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0133;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p1, LX/0DpM;->A03:LX/0DpO;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v3}, LX/09Ui;->A04(LX/0DpO;Ljava/lang/Integer;Z)V

    return-void

    :cond_1
    iget-object v2, p1, LX/0DpM;->A04:LX/0DyN;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    sget-object v0, LX/072j;->A00:LX/072j;

    invoke-virtual {p0, v0, v2, v1, v3}, LX/09Ui;->A02(LX/0Ai2;LX/0DyN;Ljava/lang/Integer;Z)V

    :cond_2
    return-void
.end method

.method public final A02(LX/0Ai2;LX/0DyN;Ljava/lang/Integer;Z)V
    .locals 38

    move-object/from16 v4, p1

    const/4 v6, 0x0

    const/16 v19, 0x2

    move-object/from16 v1, p2

    iget v10, v1, LX/0DyN;->A0E:I

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v5, 0x1

    move-object/from16 v0, p0

    if-eqz v10, :cond_a

    if-ne v10, v5, :cond_c

    iget-object v2, v1, LX/0DyN;->A12:Ljava/util/List;

    if-nez v2, :cond_0

    iget-object v2, v0, LX/09Ui;->A02:LX/0BUm;

    invoke-static {v2}, LX/0BUm;->A00(LX/0BUm;)Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_0
    iget-object v8, v1, LX/0DyN;->A0P:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v8, :cond_4

    const v7, -0x156dfd41

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v8, v3, v7, v6}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/010p;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v27

    :goto_0
    iget-object v3, v0, LX/09Ui;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v3

    sget-object v21, LX/03xm;->A07:LX/03xm;

    iget-object v3, v0, LX/09Ui;->A07:LX/0DjQ;

    iget-object v7, v3, LX/0DjQ;->A0p:Ljava/lang/String;

    move-object/from16 v26, v7

    iget v7, v1, LX/0DyN;->A01:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v15, v0, LX/09Ui;->A08:LX/0Lum;

    iget-object v8, v0, LX/09Ui;->A05:LX/02M8;

    invoke-virtual {v8}, LX/02M8;->A0o()Ljava/lang/Integer;

    move-result-object v17

    iget-object v7, v8, LX/02M8;->A08:LX/0Dxt;

    iget-object v7, v7, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v7}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v30

    invoke-static {v8}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v23

    iget-object v7, v0, LX/09Ui;->A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v24, v7

    iget-object v7, v0, LX/09Ui;->A03:LX/06ey;

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v28

    iget-object v7, v0, LX/09Ui;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->C3q()LX/06kp;

    move-result-object v7

    iget-object v7, v7, LX/06kp;->A03:LX/05on;

    invoke-static {v7}, LX/06hg;->A0C(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v34

    iget-object v7, v3, LX/0DjQ;->A0J:LX/0Cnv;

    if-eqz v7, :cond_3

    iget-object v7, v7, LX/0Cnv;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v7, v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v25

    :goto_1
    iget-object v3, v3, LX/0DjQ;->A0J:LX/0Cnv;

    if-eqz v3, :cond_2

    iget-object v3, v3, LX/0Cnv;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v14, v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A01:Ljava/lang/String;

    :goto_2
    move-object/from16 v3, v20

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/0996;->A0a(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/instagram/model/effect/AREffect;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/instagram/model/effect/AREffect;->A0C()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    const/4 v14, 0x0

    goto :goto_2

    :cond_3
    const/16 v25, 0x0

    goto :goto_1

    :cond_4
    const/16 v27, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v7, :cond_6

    iget-object v2, v7, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v3, v7, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v7, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v15, v3}, LX/0Lum;->Bgp(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_5
    invoke-static {v11, v2}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    if-nez v3, :cond_6

    iget-object v3, v7, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    const-string v2, "Unable to find effect position for effect: "

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "CameraLoggerHelper"

    invoke-static {v2, v3}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    const/high16 v2, -0x80000000

    goto :goto_5

    :cond_9
    invoke-static/range {v20 .. v20}, LX/0127;->A0i(Lcom/instagram/common/session/UserSession;)LX/06hf;

    move-result-object v20

    invoke-static/range {v18 .. v18}, LX/0ANI;->A02(Ljava/lang/Integer;)I

    move-result v35

    invoke-static/range {v17 .. v17}, LX/06hg;->A00(Ljava/lang/Integer;)I

    move-result v36

    move-object/from16 v2, v17

    invoke-static {v2, v5}, LX/0ANI;->A07(Ljava/lang/Integer;Z)LX/07rO;

    move-result-object v22

    move-object/from16 v29, v14

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    invoke-virtual/range {v20 .. v36}, LX/06hf;->A0V(LX/03xm;LX/07rO;LX/0Cnj;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    goto :goto_6

    :cond_a
    iget-object v2, v0, LX/09Ui;->A05:LX/02M8;

    invoke-static {v2}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v0, LX/09Ui;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0127;->A0i(Lcom/instagram/common/session/UserSession;)LX/06hf;

    move-result-object v20

    sget-object v22, LX/08Qy;->A08:LX/08Qy;

    iget v11, v1, LX/0DyN;->A0K:I

    iget v8, v1, LX/0DyN;->A08:I

    invoke-virtual {v1}, LX/0DyN;->A07()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    iget-object v7, v1, LX/0DyN;->A0o:Ljava/lang/String;

    iget v2, v1, LX/0DyN;->A07:I

    int-to-double v2, v2

    invoke-static {v2, v3}, LX/0138;->A0s(D)Ljava/lang/Double;

    move-result-object v27

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    iget-wide v2, v1, LX/0DyN;->A0M:J

    const-wide/16 v13, 0x0

    cmp-long v12, v2, v13

    if-gtz v12, :cond_b

    iget-wide v2, v1, LX/0DyN;->A0L:J

    :cond_b
    invoke-static {v2, v3}, LX/012O;->A0H(J)J

    move-result-wide v35

    invoke-virtual {v1}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v24

    iget-object v2, v0, LX/09Ui;->A07:LX/0DjQ;

    iget-object v2, v2, LX/0DjQ;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/16 v21, 0x0

    move-object/from16 v28, p3

    move-object/from16 v25, v9

    move-object/from16 v30, v21

    move-object/from16 v31, v7

    move/from16 v32, v19

    move/from16 v33, v11

    move/from16 v34, v8

    move/from16 v37, v6

    move-object/from16 v23, v2

    invoke-virtual/range {v20 .. v37}, LX/06hf;->A0R(LX/08QL;LX/08Qy;Lcom/instagram/reels/prompt/model/PromptStickerModel;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IIIJZ)V

    :cond_c
    :goto_6
    iget-object v2, v0, LX/09Ui;->A0C:LX/05ow;

    iget-object v12, v2, LX/05ow;->A04:LX/03vh;

    invoke-static {v12}, LX/0Czj;->A02(LX/03vh;)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v3, LX/0CnN;->A07:LX/045c;

    if-eqz v3, :cond_11

    iget-object v2, v0, LX/09Ui;->A0H:LX/09Mh;

    iget-object v7, v2, LX/09Mh;->A02:LX/0Dys;

    iget-object v2, v3, LX/045c;->A08:Ljava/lang/String;

    iget-object v7, v7, LX/0Dys;->A01:LX/0BkJ;

    iput-object v2, v7, LX/0BkJ;->A0O:Ljava/lang/String;

    iget-object v2, v3, LX/045c;->A04:Ljava/lang/String;

    iput-object v2, v7, LX/0BkJ;->A0N:Ljava/lang/String;

    iget-object v2, v3, LX/045c;->A05:Ljava/lang/String;

    iput-object v2, v7, LX/0BkJ;->A0P:Ljava/lang/String;

    iget-object v2, v3, LX/045c;->A00:LX/03Tv;

    iput-object v2, v7, LX/0BkJ;->A0F:LX/03Tv;

    invoke-virtual {v1}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    invoke-static {v1}, LX/0DyN;->A01(LX/0DyN;)LX/05ja;

    move-result-object v7

    iget-object v2, v3, LX/045c;->A08:Ljava/lang/String;

    iput-object v2, v7, LX/05ja;->A05:Ljava/lang/String;

    iget-object v2, v3, LX/045c;->A09:Ljava/lang/String;

    iput-object v2, v7, LX/05ja;->A06:Ljava/lang/String;

    invoke-static {v7, v1}, LX/0DyN;->A04(LX/05ja;LX/0DyN;)V

    iget-object v2, v3, LX/045c;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0DyN;->A0i:Ljava/lang/String;

    :cond_e
    invoke-static {v3}, LX/0AK9;->A00(LX/045c;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {v3}, LX/0AK7;->A00(LX/045c;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_f
    sget-object v2, LX/03vh;->A3N:LX/03vh;

    if-eq v12, v2, :cond_11

    sget-object v2, LX/03vh;->A3M:LX/03vh;

    if-eq v12, v2, :cond_11

    sget-object v2, LX/03vh;->A3L:LX/03vh;

    if-eq v12, v2, :cond_11

    invoke-static {v3}, LX/0AK9;->A00(LX/045c;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-static {v3}, LX/0AK7;->A00(LX/045c;)Z

    :cond_10
    move/from16 v2, v19

    iput v2, v1, LX/0DyN;->A0E:I

    :cond_11
    :goto_7
    iget-object v2, v0, LX/09Ui;->A05:LX/02M8;

    iget-object v2, v2, LX/02M8;->A07:LX/0Dxt;

    iget-object v3, v2, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v2, LX/06Qv;->A00:LX/06Qv;

    if-ne v3, v2, :cond_16

    const/4 v15, 0x0

    iget-object v2, v0, LX/09Ui;->A07:LX/0DjQ;

    iget-boolean v9, v2, LX/0DjQ;->A1h:Z

    iget-object v14, v2, LX/0DjQ;->A0P:Lcom/instagram/music/common/config/MusicAttributionConfig;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x18068

    iget-object v13, v0, LX/09Ui;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    iget-object v11, v0, LX/09Ui;->A00:Landroid/app/Activity;

    iget-object v0, v0, LX/09Ui;->A0G:LX/0Fah;

    iget-object v0, v0, LX/0Fah;->A0F:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0127;->A1V(Landroid/os/BaseBundle;)Z

    move-result v0

    const/16 v20, 0x1

    if-eq v0, v5, :cond_13

    :cond_12
    const/16 v20, 0x0

    :cond_13
    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/08g8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/08g8;->A00:Landroid/content/Context;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v7, v1, LX/0DyN;->A01:I

    iget v0, v1, LX/0DyN;->A07:I

    int-to-long v2, v0

    iget-object v4, v1, LX/0DyN;->A0o:Ljava/lang/String;

    new-instance v0, LX/0DdZ;

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move/from16 v23, v7

    move-wide/from16 v24, v2

    move/from16 v26, v6

    invoke-direct/range {v21 .. v26}, LX/0DdZ;-><init>(Ljava/lang/String;IJZ)V

    invoke-static {v0, v8, v5}, LX/0BuP;->A01(LX/0DdZ;LX/08g8;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v3, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    invoke-static {v11, v13}, LX/04te;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v2

    invoke-static {v1}, LX/0DyN;->A03(LX/0DyN;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A07(LX/0Mid;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    invoke-virtual {v0, v2}, LX/0DeN;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    iget-object v0, v1, LX/0DyN;->A0Z:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-ne v10, v5, :cond_14

    sget-object v0, LX/05iy;->A0C:LX/05iy;

    iget v0, v0, LX/05iy;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0P:Ljava/lang/Integer;

    :cond_14
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    move-object/from16 v16, v15

    move/from16 v18, v9

    move/from16 v19, v6

    invoke-static/range {v11 .. v20}, LX/05ta;->A0Y(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    :cond_15
    return-void

    :cond_16
    iget-object v3, v0, LX/09Ui;->A0A:LX/0Mfv;

    new-instance v2, LX/08p7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/08p7;->A01:LX/0DyN;

    iput-object v4, v2, LX/08p7;->A00:LX/0Ai2;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    instance-of v0, v4, LX/072e;

    if-eqz v0, :cond_15

    check-cast v4, LX/072e;

    iget-boolean v0, v4, LX/072e;->A01:Z

    if-eqz v0, :cond_15

    sget-object v2, LX/08GE;->A03:LX/08GE;

    const/4 v0, 0x0

    new-instance v1, LX/0BGi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BGi;->A00:LX/08GE;

    iput-object v9, v1, LX/0BGi;->A03:Ljava/lang/Boolean;

    iput-object v9, v1, LX/0BGi;->A02:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0BGi;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0BGi;->A01:Ljava/lang/Boolean;

    iput-boolean v6, v1, LX/0BGi;->A05:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void

    :cond_17
    sget-object v2, LX/03vh;->A5A:LX/03vh;

    if-ne v12, v2, :cond_11

    invoke-static {v1}, LX/0DyN;->A01(LX/0DyN;)LX/05ja;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v3, LX/05ja;->A05:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0DyN;->A04(LX/05ja;LX/0DyN;)V

    goto/16 :goto_7
.end method

.method public final A03(LX/0DpO;LX/028Y;)V
    .locals 13

    move-object v9, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/09Ui;->A07:LX/0DjQ;

    iget-object v2, v3, LX/0DjQ;->A0F:LX/037J;

    iget-object v1, p0, LX/09Ui;->A0A:LX/0Mfv;

    new-instance v0, LX/09o6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Ui;->A0E:LX/0Fax;

    iget-object v0, v0, LX/0Fax;->A0W:LX/0GdN;

    move-object v8, p1

    invoke-virtual {v0, p1}, LX/0GdN;->A05(LX/0DpO;)Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A00()LX/0CoL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0DjQ;->A24:LX/06lg;

    invoke-static {v0}, LX/0138;->A0e(LX/000Z;)LX/00he;

    move-result-object v6

    check-cast v6, LX/02KU;

    iget-object v5, p0, LX/09Ui;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/09Ui;->A00:Landroid/app/Activity;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/09h9;->A00(LX/037J;)LX/00iE;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/0DjQ;->A0H:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/09Ui;->A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    new-instance v7, Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;

    invoke-direct {v7, v0}, Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;-><init>(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)V

    invoke-static/range {v4 .. v12}, LX/0BxO;->A01(LX/00iE;Lcom/instagram/common/session/UserSession;LX/02KU;Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;LX/0DpO;LX/028Y;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A04(LX/0DpO;Ljava/lang/Integer;Z)V
    .locals 93

    const-string v25, "photo"

    const/16 v21, 0x0

    move-object/from16 v0, p1

    iget v3, v0, LX/0DpO;->A09:I

    const/4 v12, 0x0

    const/16 v20, 0x1

    move-object/from16 v1, p0

    if-eqz v3, :cond_1e

    const/4 v2, 0x1

    if-ne v3, v2, :cond_21

    const/16 v37, 0x2

    iget-object v2, v1, LX/09Ui;->A02:LX/0BUm;

    invoke-static {v2}, LX/0BUm;->A00(LX/0BUm;)Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v3

    invoke-virtual {v2}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v2

    invoke-interface {v2}, LX/0Mhb;->BWb()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v2

    filled-new-array {v3, v2}, [Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v34, 0x0

    iget-object v2, v0, LX/0DpO;->A0Q:Ljava/lang/Float;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, LX/09g7;->A00(D)Ljava/lang/Double;

    move-result-object v36

    :goto_0
    iget-object v2, v0, LX/0DpO;->A0Y:Ljava/lang/Long;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-double v2, v4

    const-wide v4, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v4

    invoke-static {v2, v3}, LX/09g7;->A00(D)Ljava/lang/Double;

    move-result-object v35

    if-eqz v35, :cond_0

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    sget-wide v2, LX/0AbR;->A00:D

    div-double/2addr v4, v2

    neg-double v2, v4

    invoke-static {v2, v3}, LX/09g7;->A00(D)Ljava/lang/Double;

    move-result-object v34

    :cond_0
    :goto_1
    iget-object v2, v0, LX/0DpO;->A0U:Ljava/lang/Integer;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_b

    move/from16 v2, v20

    if-eq v3, v2, :cond_a

    const/4 v2, 0x2

    if-eq v3, v2, :cond_9

    const/4 v2, 0x3

    if-eq v3, v2, :cond_a

    const-wide/16 v2, -0x1

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    :goto_3
    iget-object v2, v0, LX/0DpO;->A0X:Ljava/lang/Integer;

    move-object/from16 v32, v2

    iget-object v2, v0, LX/0DpO;->A0P:Ljava/lang/Boolean;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    const-wide/16 v2, 0x1

    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    :goto_5
    iget-object v2, v0, LX/0DpO;->A0W:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_6

    const/4 v2, 0x1

    if-eq v3, v2, :cond_6

    const/4 v2, 0x5

    if-eq v3, v2, :cond_5

    const/16 v2, 0x11

    if-ne v3, v2, :cond_1

    sget-object v9, LX/08QB;->A03:LX/08QB;

    :cond_1
    :goto_6
    iget-object v4, v1, LX/09Ui;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/03xm;->A06:LX/03xm;

    iget-object v6, v1, LX/09Ui;->A07:LX/0DjQ;

    iget-object v2, v6, LX/0DjQ;->A0p:Ljava/lang/String;

    move-object/from16 v30, v2

    iget v2, v0, LX/0DpO;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v5, v1, LX/09Ui;->A08:LX/0Lum;

    iget-object v7, v1, LX/09Ui;->A05:LX/02M8;

    invoke-virtual {v7}, LX/02M8;->A0o()Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v7, LX/02M8;->A08:LX/0Dxt;

    iget-object v2, v2, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v29

    invoke-static {v7}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v28

    iget-object v2, v1, LX/09Ui;->A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v45, v2

    iget-object v2, v1, LX/09Ui;->A03:LX/06ey;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v27

    iget-object v2, v1, LX/09Ui;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v2

    invoke-static {v2}, LX/06hg;->A0C(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v26

    iget-object v2, v6, LX/0DjQ;->A0J:LX/0Cnv;

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/0Cnv;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v2, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v24

    :goto_7
    iget-object v2, v6, LX/0DjQ;->A0J:LX/0Cnv;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/0Cnv;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v2, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A01:Ljava/lang/String;

    move-object/from16 v44, v2

    :goto_8
    move/from16 v2, v21

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x5

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v29 .. v29}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {v45 .. v45}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0996;->A0a(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/instagram/model/effect/AREffect;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/instagram/model/effect/AREffect;->A0C()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_3
    move-object/from16 v44, v12

    goto :goto_8

    :cond_4
    move-object/from16 v24, v12

    goto :goto_7

    :cond_5
    sget-object v9, LX/08QB;->A04:LX/08QB;

    goto/16 :goto_6

    :cond_6
    sget-object v9, LX/08QB;->A02:LX/08QB;

    goto/16 :goto_6

    :cond_7
    const-wide/16 v2, 0x0

    goto/16 :goto_4

    :cond_8
    const/16 v31, 0x0

    goto/16 :goto_5

    :cond_9
    const-wide/16 v2, 0x2

    goto/16 :goto_2

    :cond_a
    const-wide/16 v2, 0x1

    goto/16 :goto_2

    :cond_b
    const-wide/16 v2, 0x0

    goto/16 :goto_2

    :cond_c
    const/16 v33, 0x0

    goto/16 :goto_3

    :cond_d
    const/16 v35, 0x0

    goto/16 :goto_1

    :cond_e
    const/16 v36, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_10
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v8, :cond_10

    iget-object v2, v8, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v13, v8, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v15, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v8, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    move-object/from16 v2, v23

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v13}, LX/0Lum;->Bgp(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_b
    move-object/from16 v2, v22

    invoke-static {v2, v6}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    if-nez v13, :cond_10

    iget-object v6, v8, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    const-string v2, "Unable to find effect position for effect: "

    invoke-static {v2, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "CameraLoggerHelper"

    invoke-static {v2, v6, v12}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_12
    const/high16 v6, -0x80000000

    goto :goto_b

    :cond_13
    invoke-static {v4}, LX/0127;->A0i(Lcom/instagram/common/session/UserSession;)LX/06hf;

    move-result-object v8

    invoke-static/range {v16 .. v16}, LX/0ANI;->A02(Ljava/lang/Integer;)I

    move-result v19

    invoke-static {v3}, LX/06hg;->A00(Ljava/lang/Integer;)I

    move-result v18

    move/from16 v2, v20

    invoke-static {v3, v2}, LX/0ANI;->A07(Ljava/lang/Integer;Z)LX/07rO;

    move-result-object v7

    const/16 v17, 0x4

    iget-object v6, v8, LX/06hb;->A05:LX/03vd;

    iput-object v10, v6, LX/03vd;->A0B:LX/03xm;

    const-string v5, "IgCameraBaseFalcoLoggerImpl"

    const/16 v16, 0x1

    move/from16 v3, v37

    move/from16 v2, v18

    if-eq v2, v3, :cond_14

    const/4 v3, -0x1

    move/from16 v2, v19

    if-ne v2, v3, :cond_14

    iget-object v14, v6, LX/03vd;->A09:LX/03vh;

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v2, v7, LX/07rO;->A00:J

    move-wide/from16 v38, v2

    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v14, v13, v4, v2}, [Ljava/lang/Object;

    move-result-object v3

    move/from16 v2, v17

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v2, "logCameraCapture() cameraPosition is unknown: entryPoint=%s mediaType=%d, captureFormat=%d, cameraSurface=%d "

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v12}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    move-object/from16 v3, v28

    move-object/from16 v2, v29

    invoke-static {v10, v3, v2}, LX/06hf;->A0A(LX/03xm;LX/0Cnj;Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_18

    iget-object v14, v6, LX/03vd;->A09:LX/03vh;

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v2, v7, LX/07rO;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v14, v13, v4, v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v2, "logCameraCapture() mediaType is not valid: entryPoint=%s mediaType=%d, captureFormat=%d, cameraSurface=%d cameraPosition=%d"

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v5, v2, v12}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ne v4, v2, :cond_19

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v14, :cond_19

    invoke-static {v15, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_e
    move-object/from16 v2, v23

    invoke-static {v2, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :cond_15
    if-eqz v4, :cond_16

    if-eqz v3, :cond_16

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    add-int/lit8 v5, v5, 0x1

    const/4 v3, 0x0

    goto :goto_d

    :cond_17
    move-object v4, v12

    goto :goto_e

    :cond_18
    const/4 v3, 0x0

    goto :goto_c

    :cond_19
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/06hA;->A02(Ljava/lang/Integer;)I

    move-result v14

    iget-object v3, v8, LX/06hb;->A01:LX/06ep;

    const-string v2, "ig_camera_capture"

    invoke-static {v3, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v2, 0x177

    invoke-static {v3, v2}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v5

    invoke-static/range {v26 .. v26}, LX/06hg;->A0B(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v6, LX/03vd;->A0P:Ljava/lang/String;

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_21

    if-eqz v3, :cond_21

    const-string v2, "applied_effect_ids"

    invoke-virtual {v5, v2, v13}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "applied_effect_instance_ids"

    invoke-virtual {v5, v2, v11}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v14}, LX/00FJ;->A1c(I)V

    invoke-virtual {v5, v3}, LX/00FJ;->A1y(Ljava/lang/String;)V

    move-object/from16 v38, v8

    move-object/from16 v39, v12

    move-object/from16 v40, v29

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move/from16 v43, v21

    invoke-virtual/range {v38 .. v43}, LX/06hA;->A0K(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v3

    const-string v2, "camera_tools"

    invoke-virtual {v5, v2, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "camera_tools_struct"

    invoke-virtual {v5, v2, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v3

    const-string v2, "capture_format_index"

    invoke-virtual {v5, v2, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v8}, LX/06hA;->A0D()LX/08Qy;

    move-result-object v3

    const-string v2, "capture_type"

    invoke-virtual {v5, v3, v2}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    move/from16 v2, v37

    invoke-virtual {v5, v2}, LX/00FJ;->A1e(I)V

    invoke-virtual {v5, v10}, LX/00FJ;->A1n(LX/03xm;)V

    move-object/from16 v2, v27

    invoke-virtual {v5, v2}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, LX/00FJ;->A1p(LX/07rO;)V

    move-object/from16 v2, v28

    iget-object v2, v2, LX/0Cnj;->A00:LX/03xb;

    invoke-virtual {v5, v2}, LX/00FJ;->A1l(LX/03xb;)V

    invoke-static/range {v45 .. v45}, LX/08fH;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)LX/07m5;

    move-result-object v3

    const-string v2, "nine_sixteen_layout_config"

    invoke-virtual {v5, v3, v2}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v30, :cond_1d

    invoke-static/range {v30 .. v30}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_f
    invoke-virtual {v5, v2}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    const-string v2, "discovery_session_id"

    invoke-virtual {v5, v2, v12}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v22

    invoke-static {v15, v2}, LX/06hf;->A08(Ljava/util/List;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "effect_indices"

    invoke-virtual {v5, v2, v3}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v10, v5, v8, v6}, LX/0152;->A08(LX/01A4;LX/00FJ;LX/06hf;LX/03vd;)V

    move/from16 v2, v21

    invoke-static {v5, v2}, LX/0137;->A18(LX/01AC;Z)V

    invoke-static {v5}, LX/0029;->A14(LX/00FJ;)V

    iget-object v3, v8, LX/06hf;->A01:Ljava/lang/String;

    const-string v2, "source_media_id"

    invoke-virtual {v5, v2, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v8}, LX/0136;->A1G(LX/00FJ;LX/06hb;)V

    const-string v3, "aperture"

    move-object/from16 v2, v36

    invoke-virtual {v5, v3, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v3, "exposure_time"

    move-object/from16 v2, v35

    invoke-virtual {v5, v3, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v3, "shutter_speed"

    move-object/from16 v2, v34

    invoke-virtual {v5, v3, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v3, "flash_mode"

    move-object/from16 v2, v33

    invoke-virtual {v5, v3, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v32, :cond_1c

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1c

    :goto_10
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "did_zoom"

    invoke-virtual {v5, v2, v3}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v3, "flash_status"

    move-object/from16 v2, v31

    invoke-virtual {v5, v3, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "scene_mode"

    invoke-virtual {v5, v9, v2}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v3, v6, LX/03vd;->A06:LX/08Ps;

    if-eqz v3, :cond_1a

    const-string v2, "folding_state"

    invoke-virtual {v5, v3, v2}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_1a
    if-eqz v24, :cond_1b

    const/16 v2, 0xeb

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v24

    invoke-virtual {v5, v3, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v2, 0x1e7

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v44

    invoke-virtual {v5, v3, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v5}, LX/00FJ;->A1O()V

    goto :goto_12

    :cond_1c
    const/16 v16, 0x0

    goto :goto_10

    :cond_1d
    move-object v2, v12

    goto/16 :goto_f

    :cond_1e
    iget-object v2, v1, LX/09Ui;->A05:LX/02M8;

    invoke-static {v2}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v2

    if-nez v2, :cond_21

    iget-object v2, v1, LX/09Ui;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0127;->A0i(Lcom/instagram/common/session/UserSession;)LX/06hf;

    move-result-object v26

    iget-boolean v2, v0, LX/0DpO;->A1C:Z

    const/16 v38, 0x1

    if-eqz v2, :cond_1f

    const/16 v38, 0x9

    :cond_1f
    sget-object v28, LX/08Qy;->A08:LX/08Qy;

    iget v6, v0, LX/0DpO;->A0A:I

    iget v5, v0, LX/0DpO;->A07:I

    iget-object v2, v0, LX/0DpO;->A0G:Lcom/instagram/common/gallery/Medium;

    if-eqz v2, :cond_36

    iget-object v4, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    :goto_11
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    iget-wide v2, v0, LX/0DpO;->A0C:J

    const-wide/16 v8, 0x0

    cmp-long v7, v2, v8

    if-gtz v7, :cond_20

    iget-wide v2, v0, LX/0DpO;->A0B:J

    :cond_20
    invoke-static {v2, v3}, LX/012O;->A0H(J)J

    move-result-wide v41

    invoke-virtual {v0}, LX/0DpO;->A04()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v30

    iget-object v2, v1, LX/09Ui;->A07:LX/0DjQ;

    iget-object v2, v2, LX/0DjQ;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object/from16 v34, p2

    move-object/from16 v27, v12

    move-object/from16 v29, v2

    move-object/from16 v33, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v4

    move/from16 v39, v6

    move/from16 v40, v5

    move/from16 v43, v21

    invoke-virtual/range {v26 .. v43}, LX/06hf;->A0R(LX/08QL;LX/08Qy;Lcom/instagram/reels/prompt/model/PromptStickerModel;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IIIJZ)V

    :cond_21
    :goto_12
    iget-object v2, v1, LX/09Ui;->A0C:LX/05ow;

    iget-object v2, v2, LX/05ow;->A04:LX/03vh;

    move-object/from16 v92, v2

    invoke-static/range {v92 .. v92}, LX/0Czj;->A02(LX/03vh;)Z

    move-result v2

    if-eqz v2, :cond_24

    sget-object v4, LX/0CnN;->A07:LX/045c;

    if-eqz v4, :cond_24

    iget-object v2, v1, LX/09Ui;->A0H:LX/09Mh;

    iget-object v3, v2, LX/09Mh;->A02:LX/0Dys;

    iget-object v2, v4, LX/045c;->A08:Ljava/lang/String;

    iget-object v3, v3, LX/0Dys;->A01:LX/0BkJ;

    iput-object v2, v3, LX/0BkJ;->A0O:Ljava/lang/String;

    iget-object v2, v4, LX/045c;->A04:Ljava/lang/String;

    iput-object v2, v3, LX/0BkJ;->A0N:Ljava/lang/String;

    iget-object v2, v4, LX/045c;->A05:Ljava/lang/String;

    iput-object v2, v3, LX/0BkJ;->A0P:Ljava/lang/String;

    iget-object v2, v4, LX/045c;->A00:LX/03Tv;

    iput-object v2, v3, LX/0BkJ;->A0F:LX/03Tv;

    invoke-virtual {v0}, LX/0DpO;->A04()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_23

    :cond_22
    invoke-virtual {v0}, LX/0DpO;->A04()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v2

    new-instance v3, LX/05ja;

    invoke-direct {v3, v2}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v2, v4, LX/045c;->A08:Ljava/lang/String;

    iput-object v2, v3, LX/05ja;->A05:Ljava/lang/String;

    iget-object v2, v4, LX/045c;->A09:Ljava/lang/String;

    iput-object v2, v3, LX/05ja;->A06:Ljava/lang/String;

    invoke-virtual {v3}, LX/05ja;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0DpO;->A0F(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v2, v4, LX/045c;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/0DpO;->A0c:Ljava/lang/String;

    :cond_23
    invoke-static {v4}, LX/0AK9;->A00(LX/045c;)Z

    move-result v2

    if-eqz v2, :cond_35

    const/4 v2, 0x2

    iput v2, v0, LX/0DpO;->A09:I

    :cond_24
    :goto_13
    iget-object v2, v1, LX/09Ui;->A0A:LX/0Mfv;

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v19}, LX/0AQV;->A00(LX/0Mfv;)V

    iget-object v2, v1, LX/09Ui;->A05:LX/02M8;

    move-object/from16 v18, v2

    iget-object v2, v2, LX/02M8;->A07:LX/0Dxt;

    iget-object v3, v2, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v17, LX/06Qv;->A00:LX/06Qv;

    move-object/from16 v2, v17

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    move-object/from16 v2, v18

    iget-object v2, v2, LX/02M8;->A07:LX/0Dxt;

    iget-object v3, v2, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v2, LX/06RU;->A00:LX/06RU;

    if-ne v3, v2, :cond_26

    iget-boolean v2, v0, LX/0DpO;->A1C:Z

    if-eqz v2, :cond_25

    sget-object v3, LX/0CpQ;->A00:LX/0CpQ;

    iget-object v2, v1, LX/09Ui;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/0CpQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v12, LX/08Or;->A05:LX/08Or;

    :cond_25
    iget-object v1, v1, LX/09Ui;->A0H:LX/09Mh;

    iget-object v1, v1, LX/09Mh;->A02:LX/0Dys;

    iget-object v1, v1, LX/0Dys;->A01:LX/0BkJ;

    iput-object v12, v1, LX/0BkJ;->A01:LX/08Or;

    :cond_26
    new-instance v1, LX/08d4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08d4;->A00:LX/0DpO;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-interface {v0, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void

    :cond_27
    iget-object v2, v1, LX/09Ui;->A01:Landroid/graphics/Rect;

    move-object/from16 v16, v2

    if-eqz v2, :cond_28

    iget-object v4, v1, LX/09Ui;->A0G:LX/0Fah;

    iget-object v2, v4, LX/0Fah;->A0M:LX/0Ezj;

    if-eqz v2, :cond_34

    invoke-static {v2}, LX/0BcN;->A00(LX/0Ezj;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    :goto_14
    iget-object v2, v4, LX/0Fah;->A0M:LX/0Ezj;

    if-eqz v2, :cond_33

    invoke-static {v2}, LX/0BcN;->A00(LX/0Ezj;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_15
    invoke-virtual {v0}, LX/0DpO;->A02()Landroid/graphics/Rect;

    move-result-object v6

    if-nez v6, :cond_2d

    if-eqz p3, :cond_2c

    iget v8, v0, LX/0DpO;->A0A:I

    iget v7, v0, LX/0DpO;->A07:I

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v6

    int-to-double v4, v8

    int-to-double v2, v7

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-int v4, v2

    if-ne v4, v8, :cond_2b

    move/from16 v2, v21

    iput v2, v6, Landroid/graphics/Rect;->left:I

    sub-int/2addr v7, v4

    div-int/lit8 v2, v7, 0x2

    iput v2, v6, Landroid/graphics/Rect;->top:I

    iput v4, v6, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v4

    iput v2, v6, Landroid/graphics/Rect;->bottom:I

    :goto_16
    invoke-virtual {v0, v6}, LX/0DpO;->A0E(Landroid/graphics/Rect;)V

    :cond_28
    :goto_17
    move-object/from16 v2, v18

    iget-object v2, v2, LX/02M8;->A07:LX/0Dxt;

    iget-object v3, v2, LX/0Dxt;->A00:Ljava/lang/Object;

    move-object/from16 v2, v17

    if-ne v3, v2, :cond_26

    iget-object v3, v1, LX/09Ui;->A00:Landroid/app/Activity;

    const-class v2, LX/0MaC;

    invoke-static {v3, v2}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MaC;

    if-eqz v4, :cond_37

    iget-object v2, v0, LX/0DpO;->A0G:Lcom/instagram/common/gallery/Medium;

    if-eqz v2, :cond_29

    new-instance v12, Landroid/location/Location;

    move-object/from16 v1, v25

    invoke-direct {v12, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/012O;->A0K(Landroid/content/Context;)Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/instagram/common/gallery/Medium;->A09(Landroid/content/ContentResolver;)[D

    move-result-object v3

    if-eqz v3, :cond_29

    aget-wide v1, v3, v21

    invoke-virtual {v12, v1, v2}, Landroid/location/Location;->setLatitude(D)V

    aget-wide v1, v3, v20

    invoke-virtual {v12, v1, v2}, Landroid/location/Location;->setLatitude(D)V

    :cond_29
    invoke-virtual {v0}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v7

    iget v2, v0, LX/0DpO;->A08:I

    iget-object v1, v0, LX/0DpO;->A0d:Ljava/lang/String;

    if-nez v1, :cond_2a

    const-string v1, "unknown"

    :cond_2a
    move-object v5, v12

    move-object v6, v0

    move-object v8, v1

    move v9, v2

    invoke-interface/range {v4 .. v9}, LX/0MaC;->F9s(Landroid/location/Location;LX/0DpO;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2b
    sub-int/2addr v8, v4

    div-int/lit8 v3, v8, 0x2

    iput v3, v6, Landroid/graphics/Rect;->left:I

    move/from16 v2, v21

    iput v2, v6, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v4

    iput v3, v6, Landroid/graphics/Rect;->right:I

    iput v4, v6, Landroid/graphics/Rect;->bottom:I

    goto :goto_16

    :cond_2c
    const-string v3, "Feed photo flow has a null crop rectangle"

    const-string v2, "QCC"

    invoke-static {v2, v3, v12}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :cond_2d
    iget v13, v0, LX/0DpO;->A08:I

    const/16 v2, 0x5a

    if-eq v13, v2, :cond_32

    const/16 v2, 0x10e

    if-eq v13, v2, :cond_32

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v7

    :goto_18
    const/16 v2, 0x5a

    if-eq v13, v2, :cond_31

    const/16 v2, 0x10e

    if-eq v13, v2, :cond_31

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v5

    :goto_19
    int-to-double v10, v7

    int-to-double v2, v3

    div-double/2addr v10, v2

    int-to-double v2, v5

    int-to-double v4, v4

    div-double/2addr v2, v4

    const/16 v4, 0x5a

    if-eq v13, v4, :cond_30

    const/16 v4, 0x10e

    if-eq v13, v4, :cond_30

    iget v15, v6, Landroid/graphics/Rect;->left:I

    :goto_1a
    const/16 v4, 0x5a

    if-eq v13, v4, :cond_2f

    const/16 v4, 0x10e

    if-eq v13, v4, :cond_2f

    iget v14, v6, Landroid/graphics/Rect;->top:I

    :goto_1b
    move-object/from16 v4, v16

    iget v4, v4, Landroid/graphics/Rect;->top:I

    int-to-double v8, v4

    mul-double/2addr v8, v2

    move-object/from16 v4, v16

    iget v4, v4, Landroid/graphics/Rect;->left:I

    int-to-double v6, v4

    mul-double/2addr v6, v10

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-double v4, v4

    mul-double/2addr v4, v2

    int-to-double v2, v14

    add-double/2addr v4, v2

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-double v2, v2

    mul-double/2addr v2, v10

    int-to-double v10, v15

    add-double/2addr v2, v10

    invoke-static {v6, v7}, LX/0R63;->A00(D)I

    move-result v10

    add-int/2addr v10, v15

    invoke-static {v8, v9}, LX/0R63;->A00(D)I

    move-result v11

    add-int/2addr v11, v14

    add-double/2addr v6, v2

    invoke-static {v6, v7}, LX/0R63;->A00(D)I

    move-result v3

    add-double/2addr v8, v4

    invoke-static {v8, v9}, LX/0R63;->A00(D)I

    move-result v2

    invoke-static {v10, v11, v3, v2}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v6

    const/16 v2, 0x5a

    if-eq v13, v2, :cond_2e

    const/16 v2, 0x10e

    if-eq v13, v2, :cond_2e

    :goto_1c
    invoke-virtual {v0, v6}, LX/0DpO;->A0E(Landroid/graphics/Rect;)V

    goto/16 :goto_17

    :cond_2e
    iget v5, v6, Landroid/graphics/Rect;->top:I

    iget v4, v6, Landroid/graphics/Rect;->left:I

    iget v3, v6, Landroid/graphics/Rect;->bottom:I

    iget v2, v6, Landroid/graphics/Rect;->right:I

    invoke-virtual {v6, v5, v4, v3, v2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1c

    :cond_2f
    iget v14, v6, Landroid/graphics/Rect;->left:I

    goto :goto_1b

    :cond_30
    iget v15, v6, Landroid/graphics/Rect;->top:I

    goto :goto_1a

    :cond_31
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v5

    goto :goto_19

    :cond_32
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v7

    goto/16 :goto_18

    :cond_33
    iget-object v2, v4, LX/0Fah;->A09:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    goto/16 :goto_15

    :cond_34
    iget-object v2, v4, LX/0Fah;->A09:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    goto/16 :goto_14

    :cond_35
    invoke-static {v4}, LX/0AK7;->A00(LX/045c;)Z

    move-result v2

    if-eqz v2, :cond_24

    const/4 v2, 0x2

    iput v2, v0, LX/0DpO;->A09:I

    goto/16 :goto_13

    :cond_36
    move-object v4, v12

    goto/16 :goto_11

    :cond_37
    iget-object v2, v1, LX/09Ui;->A07:LX/0DjQ;

    iget-boolean v6, v2, LX/0DjQ;->A1h:Z

    iget-object v5, v2, LX/0DjQ;->A0P:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v2, v2, LX/0DjQ;->A24:LX/06lg;

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_38

    invoke-static {v2}, LX/0127;->A1V(Landroid/os/BaseBundle;)Z

    move-result v4

    const/16 v78, 0x1

    move/from16 v2, v20

    if-eq v4, v2, :cond_39

    :cond_38
    const/16 v78, 0x0

    :cond_39
    const/16 v66, -0x1

    new-instance v59, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object/from16 v60, v5

    move-object/from16 v61, v12

    move-object/from16 v62, v12

    move-object/from16 v63, v12

    move-object/from16 v64, v12

    move-object/from16 v65, v12

    move/from16 v67, v21

    move/from16 v68, v21

    move/from16 v69, v21

    move/from16 v70, v66

    move/from16 v71, v21

    move/from16 v72, v20

    move/from16 v73, v6

    move/from16 v74, v20

    move/from16 v75, v20

    move/from16 v76, v21

    move/from16 v77, v21

    move/from16 v79, v21

    move/from16 v80, v21

    move/from16 v81, v20

    move/from16 v82, v20

    move/from16 v83, v21

    move/from16 v84, v21

    move/from16 v85, v21

    move/from16 v86, v20

    move/from16 v87, v21

    move/from16 v88, v21

    move/from16 v89, v21

    move/from16 v90, v21

    move/from16 v91, v21

    invoke-direct/range {v59 .. v91}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZ)V

    const v2, 0x18068

    iget-object v4, v1, LX/09Ui;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move/from16 v1, v21

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0DpO;->A0G:Lcom/instagram/common/gallery/Medium;

    if-eqz v2, :cond_3c

    new-instance v5, Landroid/location/Location;

    move-object/from16 v1, v25

    invoke-direct {v5, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/012O;->A0K(Landroid/content/Context;)Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/instagram/common/gallery/Medium;->A09(Landroid/content/ContentResolver;)[D

    move-result-object v6

    if-eqz v6, :cond_3a

    aget-wide v1, v6, v21

    invoke-virtual {v5, v1, v2}, Landroid/location/Location;->setLatitude(D)V

    aget-wide v1, v6, v20

    invoke-virtual {v5, v1, v2}, Landroid/location/Location;->setLatitude(D)V

    :cond_3a
    :goto_1d
    invoke-virtual {v0}, LX/0DpO;->A0A()Ljava/lang/String;

    invoke-virtual {v0}, LX/0DpO;->A02()Landroid/graphics/Rect;

    move-result-object v8

    if-nez v8, :cond_3b

    iget v7, v0, LX/0DpO;->A0A:I

    iget v6, v0, LX/0DpO;->A07:I

    new-instance v8, Landroid/graphics/Rect;

    move/from16 v2, v21

    invoke-direct {v8, v2, v2, v7, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_3b
    iget v6, v0, LX/0DpO;->A0A:I

    iget v1, v0, LX/0DpO;->A07:I

    new-instance v2, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v2, v8, v6, v1}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    invoke-virtual {v0}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0DpO;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v22, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move/from16 v54, v21

    move/from16 v55, v21

    move/from16 v56, v21

    move/from16 v57, v21

    move/from16 v58, v21

    invoke-direct/range {v22 .. v58}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    move-object v10, v3

    move-object v11, v5

    move-object/from16 v13, v92

    move-object v14, v4

    move-object v15, v2

    move-object/from16 v16, v59

    move-object/from16 v17, v22

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    invoke-static/range {v10 .. v20}, LX/0BZo;->A00(Landroid/app/Activity;Landroid/location/Location;Landroid/net/Uri;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/base/cropinfo/CropInfo;Lcom/instagram/model/creation/MediaCaptureConfig;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/09Mh;I)V

    return-void

    :cond_3c
    const/4 v5, 0x0

    goto/16 :goto_1d
.end method

.method public final A05(LX/0DpO;Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/09Ui;->A0A:LX/0Mfv;

    new-instance v1, LX/08d4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/08d4;->A00:LX/0DpO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    new-instance v1, LX/0B0M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0B0M;->A00:Ljava/lang/String;

    iput-boolean p3, v1, LX/0B0M;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void
.end method

.method public final A06(LX/0DyN;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/09Ui;->A0I:LX/0BcC;

    invoke-virtual {v0}, LX/0BcC;->A01()LX/0Mil;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Mil;->ELr(Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v2, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DyN;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/072j;->A00:LX/072j;

    invoke-virtual {p0, v0, v2, v1, v3}, LX/09Ui;->A02(LX/0Ai2;LX/0DyN;Ljava/lang/Integer;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v2}, LX/09Ui;->A07(Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method

.method public final A07(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 5

    const/4 v1, 0x0

    iget-object v0, p0, LX/09Ui;->A09:LX/0ErO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0ErO;->A01(Z)V

    :cond_0
    iget-object v0, p0, LX/09Ui;->A0H:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iput-object p1, v0, LX/0BkJ;->A0K:Ljava/lang/Integer;

    invoke-static {p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DyN;

    invoke-static {v0}, LX/0DpM;->A03(LX/0DyN;)LX/0DpM;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/09Ui;->A0D:LX/0Fas;

    iget-object v0, v3, LX/0Fas;->A0a:LX/0Hav;

    invoke-virtual {v0, v4}, LX/0Hav;->A01(Ljava/util/List;)V

    iget-object v2, v3, LX/0Fas;->A0e:LX/0Has;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v1, v0}, LX/0Has;->A0F(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0Fas;->A0U:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A0D(LX/0Dys;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Fas;->A08(LX/0Fas;Ljava/util/List;)V

    invoke-virtual {v3, v4}, LX/0Fas;->A0B(Ljava/util/List;)V

    return-void
.end method
