.class public final LX/0HDW;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0MiO;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/15zg;

.field public A04:LX/0mln;

.field public A05:LX/0GQa;

.field public A06:LX/0fcy;

.field public A07:LX/0gag;

.field public A08:LX/0gAe;

.field public A09:LX/0fkN;

.field public A0A:LX/0fkO;

.field public A0B:LX/0GNC;

.field public A0C:LX/0ftN;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/0GQa;LX/0HDW;)V
    .locals 71

    move-object/from16 v6, p1

    iget-object v3, v6, LX/0HDW;->A07:LX/0gag;

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0GQa;->A02:LX/0IOQ;

    iget-object v0, v0, LX/0IOQ;->A02:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/01E6;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iget v1, v7, LX/0GQa;->A00:I

    const/16 v19, 0x1

    sget-object v0, LX/0QvC;->A04:LX/0QvC;

    invoke-interface {v3, v0, v2, v1}, LX/0gag;->FNG(LX/0QvC;Ljava/util/List;I)V

    iget-object v5, v6, LX/0HDW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3}, LX/0gag;->Drw()Ljava/lang/String;

    move-result-object v67

    invoke-interface {v3}, LX/0gag;->Bd1()Ljava/lang/String;

    move-result-object v68

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v7, LX/0GQa;->A0A:Z

    move/from16 p1, v0

    invoke-static {v5}, LX/0LEe;->A00(LX/0NuT;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v8, v7, LX/0GQa;->A07:Ljava/util/List;

    invoke-static {v8, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0LEe;->A00(LX/0NuT;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/16 v18, 0x0

    :goto_1
    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v17

    const/16 v14, 0xa

    invoke-static {v8, v14}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    instance-of v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    if-eqz v0, :cond_2

    check-cast v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    sget-object v27, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0F:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 p0, v0

    iget-object v15, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0K:Ljava/lang/String;

    iget-object v13, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A06:Lcom/instagram/user/model/User;

    iget v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A00:I

    move/from16 v42, v0

    iget-object v4, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0B:Ljava/lang/String;

    iget-object v3, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0M:Ljava/util/List;

    iget-object v2, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A05:Lcom/instagram/friendlysystem/domain/uicontract/RepostTextContent;

    iget-boolean v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0a:Z

    move/from16 v44, v0

    iget-boolean v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0O:Z

    move/from16 v45, v0

    iget-object v1, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    iget-object v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A07:Ljava/lang/Integer;

    move-object/from16 v26, v0

    iget-object v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A09:Ljava/lang/Long;

    move-object/from16 v28, v0

    iget-object v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0D:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0H:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0L:Ljava/util/List;

    iget-boolean v12, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0N:Z

    move/from16 v46, v12

    iget-object v12, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0I:Ljava/lang/String;

    move-object/from16 v35, v12

    iget-boolean v12, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0Z:Z

    move/from16 v47, v12

    iget-boolean v12, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0V:Z

    move/from16 v48, v12

    iget-object v12, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0E:Ljava/lang/String;

    move-object/from16 v36, v12

    iget-object v12, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v70, v12

    iget v12, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A01:I

    move/from16 v43, v12

    iget-boolean v12, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0b:Z

    move/from16 v49, v12

    iget-boolean v12, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0f:Z

    move/from16 v50, v12

    iget-boolean v12, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0j:Z

    move/from16 v51, v12

    iget-boolean v12, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0i:Z

    move/from16 v52, v12

    iget-boolean v12, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0g:Z

    move/from16 v53, v12

    iget-boolean v12, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0S:Z

    move/from16 v54, v12

    iget-boolean v12, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0h:Z

    move/from16 v55, v12

    iget-object v12, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A04:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-object/from16 v69, v12

    iget-boolean v12, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0T:Z

    move/from16 v56, v12

    iget-boolean v12, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0X:Z

    move/from16 v57, v12

    iget-boolean v12, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0W:Z

    move/from16 v58, v12

    iget-boolean v12, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0U:Z

    move/from16 v59, v12

    iget-object v12, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0C:Ljava/lang/String;

    move-object/from16 v37, v12

    iget-boolean v12, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0c:Z

    move/from16 v60, v12

    iget-boolean v12, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0d:Z

    move/from16 v61, v12

    iget-boolean v12, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0e:Z

    move/from16 v62, v12

    iget-boolean v12, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0R:Z

    move/from16 v25, v12

    iget-boolean v12, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0Y:Z

    move/from16 v24, v12

    iget-boolean v12, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0P:Z

    move/from16 v23, v12

    iget-boolean v12, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0Q:Z

    move/from16 v22, v12

    iget-object v12, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0A:Ljava/lang/String;

    move-object/from16 v21, v12

    iget-object v9, v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0J:Ljava/lang/String;

    move-object/from16 v20, v9

    move-object/from16 v9, v29

    invoke-static {v9, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v12, v19

    move-object/from16 v9, p0

    invoke-static {v12, v9, v15, v13}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v9, 0x10

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-object/from16 v30, v15

    move-object/from16 v31, v4

    move-object/from16 v32, v1

    move-object/from16 v38, v21

    move-object/from16 v39, v20

    move-object/from16 v40, v3

    move-object/from16 v41, v0

    move/from16 v63, v25

    move/from16 v64, v24

    move/from16 v65, v23

    move/from16 v66, v22

    move-object/from16 v20, v9

    move-object/from16 v21, p0

    move-object/from16 v22, v70

    move-object/from16 v23, v69

    move-object/from16 v24, v2

    move-object/from16 v25, v13

    invoke-direct/range {v20 .. v66}, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Lcom/instagram/friendlysystem/domain/uicontract/RepostTextContent;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZZZZZZZZZZZZZZZZZZZZZ)V

    :goto_3
    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_2
    instance-of v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v0, :cond_5

    check-cast v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    sget-object v25, LX/0QF1;->A04:LX/0QF1;

    iget-object v12, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    iget-object v4, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    iget-object v2, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Lcom/instagram/user/model/User;

    iget v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    move/from16 v39, v0

    iget-object v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0A:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0K:Ljava/util/List;

    move-object/from16 v35, v0

    iget-object v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0R5I;

    move-object/from16 v57, v0

    iget v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A02:I

    move/from16 v40, v0

    iget-object v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A04:LX/0QvC;

    move-object/from16 v56, v0

    iget-object v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0B:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0E:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0F:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-boolean v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0N:Z

    move/from16 v43, v0

    iget-boolean v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0M:Z

    move/from16 v44, v0

    iget-boolean v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0W:Z

    move/from16 v45, v0

    iget-boolean v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0O:Z

    move/from16 v46, v0

    iget-object v1, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0I:Ljava/util/List;

    iget-object v15, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A07:LX/0GQR;

    iget-boolean v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0R:Z

    move/from16 v47, v0

    iget-boolean v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0V:Z

    move/from16 v48, v0

    iget-boolean v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0T:Z

    move/from16 v49, v0

    iget-boolean v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0S:Z

    move/from16 v50, v0

    iget v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A03:I

    move/from16 v41, v0

    iget-boolean v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0Y:Z

    move/from16 v51, v0

    iget-boolean v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0X:Z

    move/from16 v52, v0

    iget v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A00:F

    move/from16 v24, v0

    iget-object v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0G:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-boolean v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0Q:Z

    move/from16 v22, v0

    iget-boolean v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0P:Z

    move/from16 v21, v0

    iget-object v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0D:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0J:Ljava/util/List;

    iget-boolean v13, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0U:Z

    invoke-static {v12, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v9, v19

    invoke-static {v9, v4, v3, v2}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v57 .. v57}, LX/0423;->A0y(Ljava/lang/Object;)V

    const/16 v9, 0x13

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v9, 0x21

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-object/from16 v26, v2

    move-object/from16 v27, v12

    move-object/from16 v28, v3

    move-object/from16 v33, v23

    move-object/from16 v34, v20

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    move/from16 v38, v24

    move/from16 v42, v19

    move/from16 v53, v22

    move/from16 v54, v21

    move/from16 v55, v13

    move-object/from16 v20, v9

    move-object/from16 v21, v56

    move-object/from16 v22, v57

    move-object/from16 v23, v4

    move-object/from16 v24, v15

    invoke-direct/range {v20 .. v55}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;-><init>(LX/0QvC;LX/0R5I;Lcom/instagram/common/typedurl/ImageUrl;LX/0GQR;LX/0QF1;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIZZZZZZZZZZZZZZ)V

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

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v18, 0x1

    goto/16 :goto_1

    :cond_5
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    move-object/from16 v0, v17

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static/range {v17 .. v17}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v69

    invoke-static {v5, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81085200233029L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v18, :cond_7

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    const/16 v70, 0x0

    :goto_4
    iget-object v0, v7, LX/0GQa;->A05:Ljava/lang/String;

    new-instance v3, Lcom/instagram/friendlysystem/domain/uicontract/RepostsOverflowFragmentUiState;

    move-object/from16 v65, v3

    move-object/from16 v66, v0

    move/from16 p0, p1

    invoke-direct/range {v65 .. v71}, Lcom/instagram/friendlysystem/domain/uicontract/RepostsOverflowFragmentUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v0, v6, LX/0HDW;->A0C:LX/0ftN;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0ftN;->Bc0()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0ftN;->Bc5()Ljava/lang/Integer;

    move-result-object v2

    :goto_5
    iget-boolean v0, v7, LX/0GQa;->A09:Z

    invoke-static {v5, v3, v2, v1, v0}, LX/0XC0;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/RepostsOverflowFragmentUiState;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0JS2;

    move-result-object v2

    iget-object v1, v6, LX/0HDW;->A08:LX/0gAe;

    iget-boolean v0, v6, LX/0HDW;->A0E:Z

    invoke-interface {v1, v2, v2, v0}, LX/0gAe;->FND(Landroidx/fragment/app/Fragment;LX/1ACN;Z)V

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

    const/16 v70, 0x1

    goto :goto_4

    :cond_b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 48

    const-string v12, "overflow__bubble"

    const/4 v7, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7575e8e7

    invoke-virtual {v9, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_0
    invoke-static {v9}, LX/0jgN;->A00(LX/0Vij;)LX/0Rm7;

    move-result-object v23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v9}, LX/0Vij;->A08()V

    const v0, 0x7575e8e8

    invoke-virtual {v9, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_1
    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/0HDW;->A0F:Z

    move/from16 v22, v0

    const/16 v21, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v22, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v9, v0}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v9}, LX/0Vij;->A08()V

    const v0, 0x7575e8e9

    invoke-virtual {v9, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_2
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v9, v1}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v9}, LX/0Vij;->A08()V

    const v0, 0x7575e8ea

    invoke-virtual {v9, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_3
    invoke-static {v9, v1}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v9}, LX/0Vij;->A08()V

    const v0, 0x7575e8eb

    invoke-virtual {v9, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_4
    invoke-static {v9, v1}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v29
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v9}, LX/0Vij;->A08()V

    const v0, 0x7575e8ec

    invoke-virtual {v9, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_5
    invoke-static {v9, v1}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v30
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v9}, LX/0Vij;->A08()V

    const v0, 0x7575e8ed

    invoke-virtual {v9, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_6
    iget-object v6, v8, LX/0HDW;->A05:LX/0GQa;

    iget-object v0, v6, LX/0GQa;->A05:Ljava/lang/String;

    move-object/from16 v26, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_overflow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    iget-wide v14, v8, LX/0HDW;->A00:J

    const/16 v1, 0x8

    new-instance v13, LX/0b5l;

    move-object/from16 v0, v20

    invoke-direct {v13, v0, v1}, LX/0b5l;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v10, LX/0b5l;

    move-object/from16 v0, v19

    invoke-direct {v10, v0, v1}, LX/0b5l;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v2, LX/0b5l;

    move-object/from16 v0, v18

    invoke-direct {v2, v0, v1}, LX/0b5l;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v8, LX/0HDW;->A0H:Z

    move/from16 v17, v0

    const/4 v11, 0x1

    const v0, -0x4796b556

    invoke-virtual {v9, v0, v7}, LX/0Vij;->A0A(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xea

    new-instance v0, LX/0vfl;

    invoke-direct {v0, v1}, LX/0vfl;-><init>(I)V

    invoke-static {v9, v0, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/AnimatorSet;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v9}, LX/0Vij;->A08()V

    const v0, -0x4796b555

    invoke-virtual {v9, v0, v7}, LX/0Vij;->A0A(II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xeb

    new-instance v0, LX/0vfl;

    invoke-direct {v0, v1}, LX/0vfl;-><init>(I)V

    invoke-static {v9, v0, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/AnimatorSet;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v9}, LX/0Vij;->A08()V

    const v0, -0x4796b554

    invoke-virtual {v9, v0, v7}, LX/0Vij;->A0A(II)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xec

    new-instance v0, LX/0vfl;

    invoke-direct {v0, v1}, LX/0vfl;-><init>(I)V

    invoke-static {v9, v0, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/AnimatorSet;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual {v9}, LX/0Vij;->A08()V

    const v0, -0x4796b553

    invoke-virtual {v9, v0, v7}, LX/0Vij;->A0A(II)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0biM;

    move-object/from16 v31, v0

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v13

    move-object/from16 v36, v10

    move-object/from16 v37, v2

    move-wide/from16 v38, v14

    move/from16 v40, v17

    invoke-direct/range {v31 .. v40}, LX/0biM;-><init>(Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;JZ)V

    invoke-static {v9, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-virtual {v9}, LX/0Vij;->A08()V

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    invoke-virtual {v9}, LX/0Vij;->A08()V

    sget-object v17, LX/0chP;->A00:LX/0chP;

    iget-object v2, v8, LX/0HDW;->A06:LX/0fcy;

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0Gy6;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0Gy5;

    if-eqz v0, :cond_1

    const/16 v16, 0x1

    :goto_0
    const v0, 0x7575e8ee

    invoke-virtual {v9, v0, v7}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_1
    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    const/16 v16, 0x0

    goto :goto_0

    :goto_1
    :try_start_f
    iget-object v0, v8, LX/0HDW;->A02:Lcom/instagram/common/session/UserSession;

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v1, 0x1a

    new-instance v0, LX/0vdl;

    invoke-direct {v0, v1, v9, v8}, LX/0vdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v10}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C4h;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    invoke-virtual {v9}, LX/0Vij;->A08()V

    const v0, 0x7575e8ef

    invoke-virtual {v9, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_10
    sget-object v0, LX/0Q6k;->A01:LX/0Sjb;

    sget-object v10, LX/0KXD;->A03:LX/0KXD;

    invoke-virtual {v0, v10, v12}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v13

    sget-object v0, LX/0T2l;->A0A:LX/0fjm;

    invoke-virtual {v13, v0}, LX/0IzD;->A04(LX/0fjm;)V

    const/16 v15, 0x12c

    sget-object v14, LX/0Q6k;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, LX/0VkQ;

    invoke-direct {v0, v14, v15}, LX/0VkQ;-><init>(Landroid/view/animation/Interpolator;I)V

    invoke-virtual {v13, v0}, LX/0IzD;->A03(LX/0eaU;)V

    invoke-static {v9, v13}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    invoke-virtual {v9}, LX/0Vij;->A08()V

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    iget-object v14, v9, LX/0Vij;->A0D:LX/0THM;

    iget-boolean v13, v8, LX/0HDW;->A0D:Z

    if-eqz v13, :cond_3

    const/4 v12, 0x0

    :cond_3
    const/16 v41, 0x0

    invoke-static {v14, v0, v10, v12}, LX/0SOA;->A00(LX/0THM;LX/0MiO;LX/0KXD;Ljava/lang/String;)LX/0MiO;

    move-result-object v15

    const v10, 0x7575e8f0

    invoke-virtual {v9, v10, v7}, LX/0Vij;->A0A(II)V

    :try_start_11
    iget-object v12, v8, LX/0HDW;->A04:LX/0mln;

    if-nez v12, :cond_4

    new-instance v12, LX/0mln;

    invoke-direct {v12}, LX/0mln;-><init>()V

    :cond_4
    const/16 v13, 0x70

    new-instance v10, LX/0BV7;

    invoke-direct {v10, v13}, LX/0BV7;-><init>(I)V

    const/16 v13, 0x21

    invoke-static {v9, v12, v10, v13, v7}, LX/0jdj;->A01(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v10
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    invoke-virtual {v9}, LX/0Vij;->A08()V

    invoke-virtual {v10}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    sget-object v24, LX/0MrT;->A00:LX/0MrT;

    iget-boolean v10, v8, LX/0HDW;->A0G:Z

    move/from16 v25, v10

    move-object/from16 v10, v17

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    iget-boolean v10, v6, LX/0GQa;->A0B:Z

    if-eqz v10, :cond_9

    if-eqz v12, :cond_9

    :cond_5
    const/16 v39, 0x1

    :goto_2
    iget-object v13, v8, LX/0HDW;->A0B:LX/0GNC;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v10, v26

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "overflow_component"

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v35

    const/16 v12, 0x106

    new-instance v10, LX/0vfl;

    invoke-direct {v10, v12}, LX/0vfl;-><init>(I)V

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v20

    move-object/from16 v31, v19

    move-object/from16 v32, v18

    move-object/from16 v33, v17

    move-object/from16 v34, v13

    move-object/from16 v36, v10

    move/from16 v37, v22

    move/from16 v38, v25

    move/from16 v40, v7

    move-object/from16 v25, v5

    invoke-virtual/range {v24 .. v40}, LX/0MrT;->A01(Landroid/animation/Animator;Landroid/animation/Animator;Landroid/animation/Animator;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/0fcy;LX/0GNC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)LX/0MiO;

    move-result-object v4

    const v3, 0x7f131a91

    invoke-static {v9, v3}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v4

    if-eqz v16, :cond_8

    move/from16 v3, v21

    invoke-static {v0, v3}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v7}, LX/0TfC;->A0U(LX/0MiO;Z)LX/0MiO;

    move-result-object v3

    :goto_3
    invoke-virtual {v4, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-virtual {v3, v15}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v4

    iget-object v3, v8, LX/0HDW;->A01:LX/0MiO;

    invoke-virtual {v4, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v5

    iget-object v3, v14, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x2a

    new-instance v1, LX/0kbr;

    invoke-direct {v1, v3, v9, v8}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    :goto_4
    invoke-virtual {v5, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v3

    new-instance v1, LX/0fAl;

    invoke-direct {v1, v8, v11}, LX/0fAl;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v3, v1, v0}, LX/0TSN;->A05(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v40

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v8, LX/0HDW;->A03:LX/15zg;

    instance-of v0, v2, LX/0chP;

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/0GQa;->A03:LX/0IOQ;

    :goto_5
    new-instance v0, LX/0Inb;

    invoke-direct {v0, v3, v1}, LX/0Inb;-><init>(LX/06fb;LX/0IOQ;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v39, LX/0J8k;

    move-object/from16 v42, v41

    move-object/from16 v43, v41

    move-object/from16 v44, v41

    move-object/from16 v45, v41

    move-object/from16 v46, v4

    move/from16 v47, v7

    invoke-direct/range {v39 .. v47}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v39

    :cond_6
    iget-object v1, v6, LX/0GQa;->A02:LX/0IOQ;

    goto :goto_5

    :cond_7
    new-instance v4, LX/0wav;

    move-object/from16 v3, v23

    invoke-direct {v4, v7, v1, v3, v8}, LX/0wav;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    goto :goto_3

    :cond_9
    const/16 v39, 0x0

    goto/16 :goto_2

    :catchall_0
    :try_start_12
    move-exception v0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    throw v0
.end method
