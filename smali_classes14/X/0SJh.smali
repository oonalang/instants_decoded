.class public abstract LX/0SJh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/MediaNoteResponseIntf;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mhK;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZZZZ)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;
    .locals 73

    const/4 v4, 0x0

    const/4 v9, 0x1

    move-object/from16 v7, p0

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p1

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v36, p6

    invoke-static/range {v36 .. v36}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-interface {v7}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v21

    invoke-interface {v7}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v7}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v7}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v7}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    if-eqz v21, :cond_1c

    invoke-interface {v7}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v11

    const-string v0, ""

    if-nez v11, :cond_0

    move-object v11, v0

    :cond_0
    invoke-interface {v7}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DL0()Ljava/lang/String;

    move-result-object v2

    const/16 v40, 0x1

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const/16 v40, 0x0

    :cond_1
    invoke-interface {v7}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->CVO()Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0D:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v6, v2, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v6, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    move-object/from16 v15, p4

    if-eqz v40, :cond_4

    if-eqz v3, :cond_4

    invoke-interface {v7}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v16, 0x1

    if-eq v15, v2, :cond_5

    :cond_4
    const/16 v16, 0x0

    :cond_5
    invoke-static {v1}, LX/0Jjd;->A00(Lcom/instagram/common/session/UserSession;)LX/0L9T;

    move-result-object v2

    invoke-virtual {v2, v11}, LX/0L9T;->A0M(Ljava/lang/String;)Z

    move-result v60

    if-eqz v60, :cond_6

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x810683002221e3L

    invoke-static {v8, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v59, 0x1

    if-nez v2, :cond_7

    :cond_6
    const/16 v59, 0x0

    :cond_7
    invoke-interface/range {p3 .. p3}, LX/0mhK;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v21 .. v21}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v17

    invoke-interface {v7}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v7}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DL0()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    move-object v0, v2

    :cond_8
    new-instance v12, Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringLiteralContent;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringLiteralContent;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->B6g()Ljava/lang/Integer;

    move-result-object v22

    invoke-interface {v7}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->BU0()Ljava/lang/Long;

    move-result-object v24

    invoke-interface/range {p3 .. p3}, LX/0mhK;->CA0()Ljava/lang/String;

    move-result-object v29

    invoke-interface/range {p3 .. p3}, LX/0mhK;->Cot()Ljava/lang/String;

    move-result-object v30

    invoke-interface {v7}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Cpc()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v8, 0x0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00dP;

    invoke-static {v1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v5

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v0, LX/03eT;

    invoke-direct {v0, v8, v5, v2, v4}, LX/03eT;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    invoke-interface {v3, v0}, LX/00dP;->Foy(LX/03eT;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    const/4 v8, 0x0

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    invoke-interface {v7}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v42, v0, 0x1

    if-eqz v16, :cond_15

    const v0, 0x1001c

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06An;

    invoke-virtual {v0, v13}, LX/06An;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    move-object v14, v8

    :goto_1
    invoke-interface/range {p3 .. p3}, LX/0mhK;->BNF()Ljava/lang/String;

    move-result-object v32

    invoke-interface/range {p3 .. p3}, LX/0mhK;->DOF()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v18

    invoke-interface/range {p3 .. p3}, LX/0mhK;->E9U()Z

    move-result v45

    move/from16 v61, p11

    move/from16 v62, p12

    if-nez p11, :cond_b

    const/16 v47, 0x0

    if-eqz p12, :cond_c

    :cond_b
    const/16 v47, 0x1

    :cond_c
    invoke-interface {v7}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->BYD()Lcom/instagram/api/schemas/NoteCustomTheme;

    move-result-object v0

    if-eqz v0, :cond_d

    const v2, -0x1619e3ad

    invoke-static {v0, v2, v4}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    sget-object v3, LX/0Xsh;->A03:LX/0Xsh;

    const v2, 0x4cba04c3    # 9.752732E7f

    invoke-interface {v0, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0RrZ;->A00(Ljava/lang/String;)LX/0XTB;

    move-result-object v64

    :goto_2
    const v2, -0x1058e9f9

    invoke-interface {v0, v2}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    const v2, -0x5f9d4992

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v69

    const v2, 0x2ac155f8

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v70

    const v2, 0x7af55507

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v71

    sget-object v3, LX/0dFi;->A03:LX/0dFi;

    const v2, -0x1d552a3f

    invoke-interface {v0, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0SDQ;->A00(Ljava/lang/String;)LX/0cy1;

    move-result-object v66

    :goto_3
    invoke-static {v0}, LX/0749;->A08(LX/06cn;)Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteThemeAttributionInfo;

    move-result-object v67

    const v2, -0x7093c31b

    invoke-interface {v0, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v68

    const v2, -0x2bdfa628

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v72

    const v2, -0xf7a8164

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    const v2, -0x5d900c53

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p1

    new-instance v8, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-object/from16 v63, v8

    move-object/from16 v65, v14

    invoke-direct/range {v63 .. v75}, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;-><init>(LX/0XTB;LX/0XTB;LX/0cy1;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteThemeAttributionInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_d
    invoke-interface/range {p3 .. p3}, LX/0mhK;->DsV()Z

    move-result v52

    invoke-interface {v7}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v7}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Cpc()Ljava/util/List;

    move-result-object v0

    invoke-interface {v7}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->CVO()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_e

    invoke-interface {v7}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v2

    if-ne v2, v9, :cond_e

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_e
    :goto_4
    const/16 v57, 0x0

    :cond_f
    const v0, -0x6e027ab5    # -3.999851E-28f

    invoke-static {v7, v0, v4}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_18

    const v0, -0x42ef9496

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v5, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v0, LX/0E0t;

    invoke-direct {v0, v14, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/NoteEmojiReactionInfoIntf;

    invoke-interface {v5}, Lcom/instagram/api/schemas/NoteEmojiReactionInfoIntf;->Cpb()LX/07f5;

    move-result-object v2

    sget-object v0, LX/07f5;->A04:LX/07f5;

    if-eq v2, v0, :cond_12

    invoke-interface {v5}, Lcom/instagram/api/schemas/NoteEmojiReactionInfoIntf;->Cpb()LX/07f5;

    move-result-object v2

    sget-object v0, LX/07f5;->A06:LX/07f5;

    if-eq v2, v0, :cond_12

    invoke-interface {v5}, Lcom/instagram/api/schemas/NoteEmojiReactionInfoIntf;->Cpb()LX/07f5;

    move-result-object v2

    sget-object v0, LX/07f5;->A03:LX/07f5;

    if-ne v2, v0, :cond_11

    :cond_12
    sget-object v2, LX/0Sax;->A00:LX/0Sax;

    const-class v0, LX/0Oqz;

    invoke-virtual {v1, v0, v2}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oqz;

    iget-object v0, v0, LX/0Oqz;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v57, 0x1

    if-nez v0, :cond_f

    goto :goto_4

    :cond_13
    move-object/from16 v66, v8

    goto/16 :goto_3

    :cond_14
    move-object/from16 v64, v8

    goto/16 :goto_2

    :cond_15
    move-object/from16 v31, v8

    move-object v14, v8

    goto/16 :goto_1

    :cond_16
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_6

    :cond_17
    const/4 v0, 0x0

    :goto_6
    const v3, -0x8c511f1

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v9, :cond_18

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_1a

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    :cond_18
    :goto_7
    const/16 v58, 0x0

    :cond_19
    invoke-interface/range {p3 .. p3}, LX/0mhK;->B0a()Ljava/lang/String;

    move-result-object v34

    invoke-interface/range {p3 .. p3}, LX/0mhK;->DS1()Ljava/lang/String;

    move-result-object v35

    new-instance v16, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-object/from16 v33, p5

    move/from16 v38, p7

    move/from16 v39, p8

    move/from16 v43, p9

    move/from16 v44, p10

    move-object/from16 v28, v11

    move-object/from16 v37, v10

    move/from16 v41, v9

    move/from16 v46, v4

    move/from16 v48, v9

    move/from16 v49, v9

    move/from16 v50, v4

    move/from16 v51, v9

    move/from16 v53, v9

    move/from16 v54, v9

    move/from16 v55, v4

    move/from16 v56, v4

    move-object/from16 v20, v12

    move-object/from16 v23, v15

    move-object/from16 v25, v13

    move-object/from16 v19, v8

    invoke-direct/range {v16 .. v62}, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Lcom/instagram/friendlysystem/domain/uicontract/RepostTextContent;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v16

    :cond_1a
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v5}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    sget-object v2, LX/07f5;->A07:LX/07f5;

    const v0, -0x622aa070

    invoke-interface {v3, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v0, LX/07f5;->A05:LX/07f5;

    if-ne v2, v0, :cond_1b

    sget-object v2, LX/0Sax;->A00:LX/0Sax;

    const-class v0, LX/0Oqz;

    invoke-virtual {v1, v0, v2}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oqz;

    iget-object v0, v0, LX/0Oqz;->A00:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d8900004d59L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v58, 0x1

    if-nez v0, :cond_19

    goto :goto_7

    :cond_1c
    const/16 v16, 0x0

    return-object v16
.end method
