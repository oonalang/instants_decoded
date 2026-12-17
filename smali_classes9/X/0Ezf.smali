.class public final LX/0Ezf;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0MmE;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/021P;

.field public A05:LX/0DDr;

.field public A06:LX/0Tgt;

.field public A07:LX/0Ufa;

.field public A08:LX/0UeA;

.field public A09:LX/0Trf;

.field public A0A:LX/0Trg;

.field public A0B:LX/0CyT;

.field public A0C:LX/0Ua3;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/0DDr;LX/0Ezf;)V
    .locals 72

    move-object/from16 v6, p1

    iget-object v3, v6, LX/0Ezf;->A07:LX/0Ufa;

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0DDr;->A02:LX/0Cyh;

    iget-object v0, v0, LX/0Cyh;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/01ZX;->A1U(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    iget v1, v7, LX/0DDr;->A00:I

    const/16 v21, 0x1

    sget-object v0, LX/0Gtj;->A04:LX/0Gtj;

    invoke-interface {v3, v0, v2, v1}, LX/0Ufa;->F8M(LX/0Gtj;Ljava/util/List;I)V

    iget-object v5, v6, LX/0Ezf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3}, LX/0Ufa;->Dc7()Ljava/lang/String;

    move-result-object v69

    invoke-interface {v3}, LX/0Ufa;->BJm()Ljava/lang/String;

    move-result-object v70

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v7, LX/0DDr;->A0A:Z

    move/from16 p1, v0

    invoke-static {v5}, LX/0ADG;->A00(LX/08fd;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v8, v7, LX/0DDr;->A07:Ljava/util/List;

    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0ADG;->A00(LX/08fd;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/16 v20, 0x0

    :goto_1
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v19

    const/16 v18, 0xa

    invoke-static {v8}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    instance-of v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    if-eqz v0, :cond_2

    check-cast v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    sget-object v29, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v15, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0F:Ljava/lang/String;

    iget-object v14, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v13, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0K:Ljava/lang/String;

    iget-object v9, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A06:Lcom/instagram/user/model/User;

    iget v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A00:I

    move/from16 v44, v0

    iget-object v4, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0B:Ljava/lang/String;

    iget-object v3, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0M:Ljava/util/List;

    iget-object v2, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A05:Lcom/instagram/friendlysystem/domain/uicontract/RepostTextContent;

    iget-boolean v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0a:Z

    move/from16 v46, v0

    iget-boolean v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0O:Z

    move/from16 v47, v0

    iget-object v1, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A07:Ljava/lang/Integer;

    move-object/from16 v28, v0

    iget-object v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A09:Ljava/lang/Long;

    move-object/from16 v30, v0

    iget-object v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0D:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0H:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0L:Ljava/util/List;

    iget-boolean v12, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0N:Z

    move/from16 v48, v12

    iget-object v12, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0I:Ljava/lang/String;

    move-object/from16 v37, v12

    iget-boolean v12, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0Z:Z

    move/from16 v49, v12

    iget-boolean v12, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0V:Z

    move/from16 v50, v12

    iget-object v12, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0E:Ljava/lang/String;

    move-object/from16 v38, v12

    iget-object v12, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 p0, v12

    iget v12, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A01:I

    move/from16 v45, v12

    iget-boolean v12, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0b:Z

    move/from16 v51, v12

    iget-boolean v12, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0f:Z

    move/from16 v52, v12

    iget-boolean v12, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0j:Z

    move/from16 v53, v12

    iget-boolean v12, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0i:Z

    move/from16 v54, v12

    iget-boolean v12, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0g:Z

    move/from16 v55, v12

    iget-boolean v12, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0S:Z

    move/from16 v56, v12

    iget-boolean v12, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0h:Z

    move/from16 v57, v12

    iget-object v12, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A04:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-object/from16 v71, v12

    iget-boolean v12, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0T:Z

    move/from16 v58, v12

    iget-boolean v12, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0X:Z

    move/from16 v59, v12

    iget-boolean v12, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0W:Z

    move/from16 v60, v12

    iget-boolean v12, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0U:Z

    move/from16 v61, v12

    iget-object v12, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0C:Ljava/lang/String;

    move-object/from16 v39, v12

    iget-boolean v12, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0c:Z

    move/from16 v62, v12

    iget-boolean v12, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0d:Z

    move/from16 v63, v12

    iget-boolean v12, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0e:Z

    move/from16 v27, v12

    iget-boolean v12, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0R:Z

    move/from16 v26, v12

    iget-boolean v12, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0Y:Z

    move/from16 v25, v12

    iget-boolean v12, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0P:Z

    move/from16 v24, v12

    iget-boolean v12, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0Q:Z

    move/from16 v23, v12

    iget-object v12, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0A:Ljava/lang/String;

    move-object/from16 v22, v12

    iget-object v12, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0J:Ljava/lang/String;

    invoke-static {v15, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v11, v21

    invoke-static {v11, v14, v13, v9}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v11, v18

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v11, 0x10

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-object/from16 v31, v15

    move-object/from16 v32, v13

    move-object/from16 v33, v4

    move-object/from16 v34, v1

    move-object/from16 v40, v22

    move-object/from16 v41, v12

    move-object/from16 v42, v3

    move-object/from16 v43, v0

    move/from16 v64, v27

    move/from16 v65, v26

    move/from16 v66, v25

    move/from16 v67, v24

    move/from16 v68, v23

    move-object/from16 v22, v11

    move-object/from16 v23, v14

    move-object/from16 v24, p0

    move-object/from16 v25, v71

    move-object/from16 v26, v2

    move-object/from16 v27, v9

    invoke-direct/range {v22 .. v68}, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Lcom/instagram/friendlysystem/domain/uicontract/RepostTextContent;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZZZZZZZZZZZZZZZZZZZZZ)V

    :goto_3
    move-object/from16 v0, v17

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_2
    instance-of v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v0, :cond_5

    check-cast v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    sget-object v27, LX/0Gkf;->A04:LX/0Gkf;

    iget-object v14, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    iget-object v13, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v12, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    iget-object v9, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Lcom/instagram/user/model/User;

    iget v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    move/from16 v41, v0

    iget-object v4, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0A:Ljava/lang/String;

    iget-object v3, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0K:Ljava/util/List;

    iget-object v2, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0Gwz;

    iget v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A02:I

    move/from16 v42, v0

    iget-object v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A04:LX/0Gtj;

    move-object/from16 v58, v0

    iget-object v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0B:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0E:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0F:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-boolean v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0N:Z

    move/from16 v45, v0

    iget-boolean v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0M:Z

    move/from16 v46, v0

    iget-boolean v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0W:Z

    move/from16 v47, v0

    iget-boolean v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0O:Z

    move/from16 v48, v0

    iget-object v1, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0I:Ljava/util/List;

    iget-object v15, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A07:LX/0DCF;

    iget-boolean v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0R:Z

    move/from16 v49, v0

    iget-boolean v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0V:Z

    move/from16 v50, v0

    iget-boolean v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0T:Z

    move/from16 v51, v0

    iget-boolean v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0S:Z

    move/from16 v52, v0

    iget v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A03:I

    move/from16 v43, v0

    iget-boolean v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0Y:Z

    move/from16 v53, v0

    iget-boolean v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0X:Z

    move/from16 v54, v0

    iget v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A00:F

    move/from16 v40, v0

    iget-object v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0G:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-boolean v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0Q:Z

    move/from16 v25, v0

    iget-boolean v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0P:Z

    move/from16 v24, v0

    iget-object v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0D:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0J:Ljava/util/List;

    iget-boolean v11, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0U:Z

    move/from16 v22, v11

    invoke-static {v14, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v11, v21

    invoke-static {v11, v13, v12, v9}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/01ZX;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x13

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v11, 0x21

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-object/from16 v28, v9

    move-object/from16 v29, v14

    move-object/from16 v30, v12

    move-object/from16 v31, v4

    move-object/from16 v35, v26

    move-object/from16 v36, v23

    move-object/from16 v37, v3

    move-object/from16 v38, v1

    move-object/from16 v39, v0

    move/from16 v44, v21

    move/from16 v55, v25

    move/from16 v56, v24

    move/from16 v57, v22

    move-object/from16 v22, v11

    move-object/from16 v23, v58

    move-object/from16 v24, v2

    move-object/from16 v25, v13

    move-object/from16 v26, v15

    invoke-direct/range {v22 .. v57}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;-><init>(LX/0Gtj;LX/0Gwz;Lcom/instagram/common/typedurl/ImageUrl;LX/0DCF;LX/0Gkf;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIZZZZZZZZZZZZZZ)V

    goto/16 :goto_3

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    instance-of v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A06:Lcom/instagram/user/model/User;

    invoke-static {v0, v3}, LX/0114;->A1W(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v20, 0x1

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    move-object/from16 v1, v19

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static/range {v19 .. v19}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v71

    invoke-static {v5, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81084900232fccL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v20, :cond_7

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    const/16 p0, 0x0

    :goto_4
    iget-object v0, v7, LX/0DDr;->A05:Ljava/lang/String;

    new-instance v3, Lcom/instagram/friendlysystem/domain/uicontract/RepostsOverflowFragmentUiState;

    move-object/from16 v67, v3

    move-object/from16 v68, v0

    invoke-direct/range {v67 .. v73}, Lcom/instagram/friendlysystem/domain/uicontract/RepostsOverflowFragmentUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v0, v6, LX/0Ezf;->A0C:LX/0Ua3;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Ua3;->BIi()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0Ua3;->BIn()Ljava/lang/Integer;

    move-result-object v2

    :goto_5
    iget-boolean v0, v7, LX/0DDr;->A09:Z

    invoke-static {v5, v3, v2, v1, v0}, LX/0SCq;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/RepostsOverflowFragmentUiState;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0FkK;

    move-result-object v2

    iget-object v1, v6, LX/0Ezf;->A08:LX/0UeA;

    iget-boolean v0, v6, LX/0Ezf;->A0E:Z

    invoke-interface {v1, v2, v2, v0}, LX/0UeA;->F8J(Landroidx/fragment/app/Fragment;LX/0nAS;Z)V

    return-void

    :cond_8
    move-object v1, v2

    goto :goto_5

    :cond_9
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    if-eqz v0, :cond_a

    const/16 p0, 0x1

    goto :goto_4

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 48

    const-string v12, "overflow__bubble"

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7575e8e7

    invoke-virtual {v8, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_0
    invoke-static {v8}, LX/0Lx9;->A00(LX/0ZvP;)LX/0Bvf;

    move-result-object v23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    const v0, 0x7575e8e8

    invoke-virtual {v8, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_1
    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/0Ezf;->A0F:Z

    move/from16 v42, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v22, 0x0

    invoke-static/range {v42 .. v42}, LX/01Z1;->A00(I)F

    move-result v0

    :try_start_2
    invoke-static {v8, v0}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x7575e8e9

    invoke-virtual {v8, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_3
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v8, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v0, 0x7575e8ea

    invoke-virtual {v8, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_4
    invoke-static {v8, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v0, 0x7575e8eb

    invoke-virtual {v8, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_5
    invoke-static {v8, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v29
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v0, 0x7575e8ec

    invoke-virtual {v8, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_6
    invoke-static {v8, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v30
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const v0, 0x7575e8ed

    invoke-virtual {v8, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_7
    iget-object v5, v7, LX/0Ezf;->A05:LX/0DDr;

    iget-object v0, v5, LX/0DDr;->A05:Ljava/lang/String;

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v25}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_overflow"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    iget-wide v13, v7, LX/0Ezf;->A00:J

    const/16 v1, 0x11

    new-instance v11, LX/0NdB;

    move-object/from16 v0, v21

    invoke-direct {v11, v0, v1}, LX/0NdB;-><init>(LX/0NaR;I)V

    const/16 v1, 0x12

    new-instance v10, LX/0NdB;

    move-object/from16 v0, v20

    invoke-direct {v10, v0, v1}, LX/0NdB;-><init>(LX/0NaR;I)V

    const/16 v1, 0x13

    new-instance v2, LX/0NdB;

    move-object/from16 v0, v19

    invoke-direct {v2, v0, v1}, LX/0NdB;-><init>(LX/0NaR;I)V

    iget-boolean v15, v7, LX/0Ezf;->A0H:Z

    const/16 v18, 0x1

    const v0, -0x4796b556

    invoke-virtual {v8, v0, v6}, LX/0ZvP;->A07(II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x347

    invoke-static {v8, v1, v0}, LX/01Z1;->A0h(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/animation/AnimatorSet;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v8}, LX/0ZvP;->A05()V

    const v0, -0x4796b555

    invoke-virtual {v8, v0, v6}, LX/0ZvP;->A07(II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x348

    invoke-static {v8, v1, v0}, LX/01Z1;->A0h(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/AnimatorSet;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {v8}, LX/0ZvP;->A05()V

    const v0, -0x4796b554

    invoke-virtual {v8, v0, v6}, LX/0ZvP;->A07(II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x349

    invoke-static {v8, v1, v0}, LX/01Z1;->A0h(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/AnimatorSet;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-virtual {v8}, LX/0ZvP;->A05()V

    const v0, -0x4796b553

    invoke-virtual {v8, v0, v6}, LX/0ZvP;->A07(II)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0hg0;

    move-object/from16 v31, v0

    move-object/from16 v32, v9

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    move-object/from16 v37, v2

    move-wide/from16 v38, v13

    move/from16 v40, v15

    invoke-direct/range {v31 .. v40}, LX/0hg0;-><init>(Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;JZ)V

    invoke-static {v8, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    invoke-static {v8, v9, v4}, LX/01ZX;->A1F(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x2

    invoke-static {v3, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    sget-object v14, LX/0Ptt;->A00:LX/0Ptt;

    iget-object v2, v7, LX/0Ezf;->A06:LX/0Tgt;

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0DNY;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/0DNN;

    if-eqz v0, :cond_0

    const/16 v17, 0x1

    :goto_0
    const v0, 0x7575e8ee

    invoke-virtual {v8, v0, v6}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v17, 0x0

    goto :goto_0

    :goto_1
    :try_start_10
    iget-object v0, v7, LX/0Ezf;->A02:Lcom/instagram/common/session/UserSession;

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v8, v7, v1, v0}, LX/0Ste;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/028S;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    const v0, 0x7575e8ef

    invoke-virtual {v8, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_11
    sget-object v0, LX/0Kl9;->A01:LX/0NNA;

    sget-object v11, LX/0Gfb;->A03:LX/0Gfb;

    invoke-static {v0, v11, v12}, LX/0NNA;->A04(LX/0NNA;LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v13

    const/16 v10, 0x12c

    sget-object v0, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v0, v8, v13, v10}, LX/020P;->A1D(Landroid/view/animation/Interpolator;LX/0ZvP;LX/0Fea;I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    invoke-static {v8}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v0

    iget-object v10, v8, LX/0ZvP;->A0F:LX/0YCx;

    iget-boolean v13, v7, LX/0Ezf;->A0D:Z

    if-eqz v13, :cond_2

    const/4 v12, 0x0

    :cond_2
    const/16 v41, 0x0

    invoke-static {v10, v0, v11, v12}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v16

    const v11, 0x7575e8f0

    invoke-virtual {v8, v11, v6}, LX/0ZvP;->A07(II)V

    :try_start_12
    iget-object v12, v7, LX/0Ezf;->A04:LX/021P;

    if-nez v12, :cond_3

    new-instance v12, LX/021P;

    invoke-direct {v12, v6}, LX/021P;-><init>(Z)V

    :cond_3
    const/16 v13, 0x9

    new-instance v11, LX/0kdk;

    invoke-direct {v11, v13}, LX/0kdk;-><init>(I)V

    const/16 v13, 0x21

    invoke-static {v8, v12, v11, v13, v6}, LX/0Lw5;->A01(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v11
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    invoke-static {v8, v11}, LX/0210;->A1U(LX/0ZvP;LX/0Zyk;)Z

    move-result v12

    sget-object v24, LX/0MhZ;->A00:LX/0MhZ;

    iget-boolean v11, v7, LX/0Ezf;->A0G:Z

    move/from16 v38, v11

    invoke-virtual {v2, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    iget-boolean v11, v5, LX/0DDr;->A0B:Z

    if-eqz v11, :cond_8

    if-eqz v12, :cond_8

    :cond_4
    const/16 v39, 0x1

    :goto_2
    iget-object v13, v7, LX/0Ezf;->A0B:LX/0CyT;

    invoke-static/range {v25 .. v25}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, "overflow_component"

    invoke-static {v11, v12}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v35

    const/16 v11, 0x365

    invoke-static {v11}, LX/0061;->A12(I)LX/0ino;

    move-result-object v36

    move-object/from16 v25, v9

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v21

    move-object/from16 v31, v20

    move-object/from16 v32, v19

    move-object/from16 v33, v14

    move-object/from16 v34, v13

    move/from16 v37, v42

    move/from16 v40, v6

    invoke-virtual/range {v24 .. v40}, LX/0MhZ;->A00(Landroid/animation/Animator;Landroid/animation/Animator;Landroid/animation/Animator;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0Tgt;LX/0CyT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)LX/0MmE;

    move-result-object v4

    const v3, 0x7f131aab

    invoke-static {v4, v8, v3}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v9

    if-eqz v17, :cond_7

    move/from16 v3, v22

    invoke-static {v0, v3}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v6}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v4

    :goto_3
    move-object/from16 v3, v16

    invoke-static {v9, v4, v3}, LX/01Z1;->A0P(LX/0MmE;LX/0MmE;LX/0MmE;)LX/0MmE;

    move-result-object v4

    iget-object v3, v7, LX/0Ezf;->A01:LX/0MmE;

    invoke-virtual {v4, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v9

    iget-object v3, v10, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v1, 0x3

    invoke-static {v0, v8, v7, v1}, LX/0NbR;->A0U(LX/0MmE;Ljava/lang/Object;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v0

    :goto_4
    invoke-virtual {v9, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v3

    new-instance v1, LX/0Swn;

    move/from16 v0, v18

    invoke-direct {v1, v7, v0}, LX/0Swn;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v22

    invoke-static {v3, v1, v0}, LX/0NKj;->A06(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v40

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v7, LX/0Ezf;->A03:LX/0Uiu;

    instance-of v0, v2, LX/0Ptt;

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0DDr;->A03:LX/0Cyh;

    :goto_5
    new-instance v0, LX/0Epw;

    invoke-direct {v0, v3, v1}, LX/0Epw;-><init>(LX/06ey;LX/0Cyh;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v39, LX/0JDI;

    move-object/from16 v42, v41

    move-object/from16 v43, v41

    move-object/from16 v44, v41

    move-object/from16 v45, v41

    move-object/from16 v46, v4

    move/from16 v47, v6

    invoke-direct/range {v39 .. v47}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v39

    :cond_5
    iget-object v1, v5, LX/0DDr;->A02:LX/0Cyh;

    goto :goto_5

    :cond_6
    new-instance v4, LX/0Tbf;

    move-object/from16 v3, v23

    invoke-direct {v4, v15, v3, v1, v7}, LX/0Tbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    goto :goto_3

    :cond_8
    const/16 v39, 0x0

    goto/16 :goto_2

    :catchall_0
    :try_start_13
    move-exception v0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    throw v0
.end method
