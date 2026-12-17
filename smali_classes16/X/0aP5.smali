.class public final LX/0aP5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:LX/10AB;

.field public A0I:Z


# virtual methods
.method public final A00(LX/0R12;)V
    .locals 24

    const/16 v21, 0x0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0aP5;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_2

    iget-object v4, v3, LX/0aP5;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3j:Z

    if-nez v0, :cond_1

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1j:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0K:LX/0YQj;

    sget-object v0, LX/0YQj;->A04:LX/0YQj;

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0z:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    :cond_1
    iget-object v0, v3, LX/0aP5;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LkD;

    iget-object v0, v3, LX/0aP5;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v8, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0H:LX/0PKq;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A04:Ljava/lang/String;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3j:Z

    iget-object v0, v3, LX/0aP5;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/09rm;

    const/4 v10, 0x0

    move-object/from16 v9, p1

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v22, v1

    move/from16 v23, v21

    invoke-virtual/range {v5 .. v23}, LX/0LkD;->A02(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0PKq;LX/0R12;LX/0DHZ;LX/03xc;LX/03xc;LX/0hIO;LX/0Jbp;LX/0Rn9;LX/09rm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    :cond_2
    return-void
.end method

.method public final A01(LX/0R12;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aP5;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3W:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aP5;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tyk;

    invoke-interface {v0}, LX/0Tyk;->CF4()LX/0Uep;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Uep;->DhQ(LX/0R12;)V

    :cond_0
    return-void
.end method

.method public final A02(LX/0R12;)V
    .locals 43

    const/16 v28, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0aP5;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, p1

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v5, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0aP5;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    if-eqz v3, :cond_3

    iget-object v1, v0, LX/0aP5;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v9, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2C:Ljava/lang/String;

    iget-object v1, v0, LX/0aP5;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UeA;

    if-eqz v7, :cond_3

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/0aP5;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0aP5;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Uiu;

    iget-object v6, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v15, v6, LX/03eV;->AAF:Ljava/lang/String;

    const/16 v39, 0x1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A1z()LX/0pvm;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-interface {v6}, LX/0pvm;->getItems()Ljava/util/List;

    move-result-object v6

    :goto_0
    const/4 v8, -0x1

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    move v8, v10

    :cond_0
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A1z()LX/0pvm;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-interface {v6}, LX/0pvm;->getItems()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-static {v6, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v30, :cond_c

    invoke-interface/range {v30 .. v30}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v11

    invoke-static {v1}, LX/0JJn;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBF;

    move-result-object v18

    new-instance v33, LX/0Pqc;

    move-object/from16 v16, v33

    move-object/from16 v17, v7

    move-object/from16 v19, v12

    move-object/from16 v20, v15

    move-object/from16 v21, v12

    move/from16 v22, v28

    invoke-direct/range {v16 .. v22}, LX/0Pqc;-><init>(Lcom/instagram/feed/media/Media;LX/0bBF;LX/021P;Ljava/lang/String;Ljava/util/Set;Z)V

    sget-object v34, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v36, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v31, v4

    move-object/from16 v32, v1

    move-object/from16 v35, v12

    move/from16 v37, v28

    move/from16 v38, v28

    move/from16 v40, v28

    move/from16 v41, v28

    move/from16 v42, v28

    invoke-static/range {v30 .. v42}, LX/0SJh;->A00(Lcom/instagram/api/schemas/MediaNoteResponseIntf;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mhK;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZZZZ)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v6

    invoke-interface/range {v30 .. v30}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getUserId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    if-eqz v11, :cond_7

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A6u()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {v30 .. v30}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v20

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    invoke-static {v7}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v1

    invoke-static {v1}, LX/05ta;->A1B(LX/0041;)Z

    move-result v26

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v27

    invoke-interface/range {v30 .. v30}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->CVO()Ljava/lang/Integer;

    move-result-object v9

    sget-object v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0D:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v3, v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v29, 0x1

    if-eq v1, v3, :cond_2

    :cond_1
    const/16 v29, 0x0

    :cond_2
    invoke-static {v7}, LX/01yD;->A00(LX/06cn;)LX/0027;

    move-result-object v1

    invoke-static {v1}, LX/0LxG;->A01(LX/0027;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v24

    new-instance v9, Lcom/instagram/reposts/data/metadata/RepostMetadata;

    move-object v14, v12

    move-object/from16 v22, v12

    move/from16 v25, v8

    invoke-direct/range {v9 .. v29}, Lcom/instagram/reposts/data/metadata/RepostMetadata;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/user/model/User;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-interface {v2, v4, v6, v9}, LX/0UeA;->FMX(LX/0Uiu;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;Lcom/instagram/reposts/data/metadata/RepostMetadata;)V

    :cond_3
    :goto_2
    iget-object v1, v0, LX/0aP5;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DHZ;

    iget-object v2, v1, LX/0DHZ;->A0I:LX/021P;

    iget-object v1, v0, LX/0aP5;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroidx/fragment/app/FragmentActivity;

    if-eqz v23, :cond_4

    iget-object v1, v0, LX/0aP5;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3X:Z

    if-eqz v1, :cond_4

    if-eqz v7, :cond_4

    if-eqz v2, :cond_4

    sget-object v22, LX/0MzW;->A00:LX/0MzW;

    iget-object v1, v0, LX/0aP5;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/0aP5;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0Uiu;

    iget-object v1, v0, LX/0aP5;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0Jjf;->A00(Lcom/instagram/feed/media/Media;)LX/0Auc;

    move-result-object v2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0kra;->A04(Lcom/instagram/common/session/UserSession;LX/0Auc;)Z

    const-string v27, "activity_feed_notification"

    move-object/from16 v25, v7

    invoke-virtual/range {v22 .. v28}, LX/0MzW;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;I)V

    :cond_4
    iget-object v1, v0, LX/0aP5;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1i:Ljava/lang/String;

    const-string v1, "480"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v3, v0, LX/0aP5;->A0H:LX/10AB;

    const/16 v2, 0x39

    new-instance v1, LX/0Suk;

    invoke-direct {v1, v2, v0, v5}, LX/0Suk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v5, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v0, LX/0aP5;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_6

    iget-object v1, v0, LX/0aP5;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0p:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_6

    sget-object v3, LX/0SgC;->A00:LX/0UNi;

    iget-object v1, v0, LX/0aP5;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0aP5;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Udy;

    iget-object v1, v0, LX/0aP5;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aoL;

    iget-object v1, v0, LX/0aP5;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07bT;

    iget-object v1, v0, LX/0aP5;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Uiu;

    iget-object v0, v0, LX/0aP5;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0lDE;

    invoke-virtual/range {v3 .. v11}, LX/0UNi;->A07(Landroidx/fragment/app/FragmentActivity;LX/0R12;LX/0Udy;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0aoL;LX/07bT;LX/0lDE;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface/range {v30 .. v30}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v11

    if-eqz v11, :cond_c

    sget-object v16, LX/0NFg;->A00:LX/0NFg;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v21

    invoke-interface/range {v30 .. v30}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v22

    const-string v6, ""

    if-nez v22, :cond_8

    move-object/from16 v22, v6

    :cond_8
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    move-object/from16 v23, v12

    invoke-virtual/range {v16 .. v24}, LX/0NFg;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A6u()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {v30 .. v30}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v20

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    invoke-static {v7}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v1

    invoke-static {v1}, LX/05ta;->A1B(LX/0041;)Z

    move-result v26

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v27

    invoke-interface/range {v30 .. v30}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->CVO()Ljava/lang/Integer;

    move-result-object v4

    sget-object v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0D:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v3, v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v29, 0x1

    if-eq v1, v3, :cond_a

    :cond_9
    const/16 v29, 0x0

    :cond_a
    invoke-static {v7}, LX/01yD;->A00(LX/06cn;)LX/0027;

    move-result-object v1

    invoke-static {v1}, LX/0LxG;->A01(LX/0027;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v24

    new-instance v1, Lcom/instagram/reposts/data/metadata/RepostMetadata;

    move-object v9, v1

    move-object v14, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v25, v8

    invoke-direct/range {v9 .. v29}, Lcom/instagram/reposts/data/metadata/RepostMetadata;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/user/model/User;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-interface/range {v30 .. v30}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DL0()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    move-object v4, v6

    :cond_b
    invoke-interface/range {v30 .. v30}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->B6g()Ljava/lang/Integer;

    invoke-interface/range {v30 .. v30}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->BU0()Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v1, v3, v4}, LX/0UeA;->F85(Lcom/instagram/reposts/data/metadata/RepostMetadata;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    const v1, 0x7f13572c

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/03wr;->A01:LX/03wr;

    new-instance v2, LX/0kQn;

    invoke-direct {v2}, LX/0kQn;-><init>()V

    sget-object v1, LX/07Sk;->A05:LX/07Sk;

    iput-object v1, v2, LX/0kQn;->A0C:LX/07Sk;

    const-string v1, "content_note_detail_launcher_error"

    iput-object v1, v2, LX/0kQn;->A0L:Ljava/lang/String;

    iput-object v4, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-static {v3, v2}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    goto/16 :goto_2

    :cond_d
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
