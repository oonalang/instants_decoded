.class public abstract LX/0Snt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/MediaNoteResponseIntf;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0gAj;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZZZZ)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;
    .locals 72

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-object/from16 v10, p0

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v35, p6

    invoke-static/range {v35 .. v35}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-interface {v10}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v20

    invoke-interface {v10}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v10}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v10}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v10}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    if-eqz v20, :cond_1e

    invoke-interface {v10}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v9

    const-string v0, ""

    if-nez v9, :cond_0

    move-object v9, v0

    :cond_0
    invoke-interface {v10}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DbL()Ljava/lang/String;

    move-result-object v2

    const/16 v39, 0x1

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const/16 v39, 0x0

    :cond_1
    invoke-interface {v10}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Cmt()Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A08:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v6, v2, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v6, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    move-object/from16 v14, p4

    if-eqz v39, :cond_4

    if-eqz v3, :cond_4

    invoke-interface {v10}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v13, 0x1

    if-eq v14, v2, :cond_5

    :cond_4
    const/4 v13, 0x0

    :cond_5
    invoke-static {v1}, LX/0Snp;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2I;

    move-result-object v2

    invoke-virtual {v2, v9}, LX/0Q2I;->A0M(Ljava/lang/String;)Z

    move-result v59

    if-eqz v59, :cond_6

    invoke-static {v1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x81068d00222235L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    const/16 v58, 0x1

    if-nez v2, :cond_7

    :cond_6
    const/16 v58, 0x0

    :cond_7
    invoke-interface/range {p3 .. p3}, LX/0gAj;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v20 .. v20}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v16

    invoke-interface {v10}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v10}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DbL()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    move-object v0, v2

    :cond_8
    new-instance v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringLiteralContent;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringLiteralContent;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->BQ2()Ljava/lang/Integer;

    move-result-object v21

    invoke-interface {v10}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Bn4()Ljava/lang/Long;

    move-result-object v23

    invoke-interface/range {p3 .. p3}, LX/0gAj;->CSS()Ljava/lang/String;

    move-result-object v28

    invoke-interface/range {p3 .. p3}, LX/0gAj;->D63()Ljava/lang/String;

    move-result-object v29

    invoke-interface {v10}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->D6f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/16 v18, 0x0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00dG;

    invoke-static {v1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-interface {v2, v0}, LX/00dG;->Gqj(LX/02fk;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    const/16 v18, 0x0

    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_b
    invoke-interface {v10}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v41, v0, 0x1

    if-eqz v13, :cond_17

    const v0, 0x8046

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06yQ;

    invoke-virtual {v0, v12}, LX/06yQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v13, v18

    :goto_1
    invoke-interface/range {p3 .. p3}, LX/0gAj;->BgT()Ljava/lang/String;

    move-result-object v31

    invoke-interface/range {p3 .. p3}, LX/0gAj;->DeL()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v17

    invoke-interface/range {p3 .. p3}, LX/0gAj;->EOp()Z

    move-result v44

    move/from16 v60, p11

    move/from16 v61, p12

    if-nez p11, :cond_c

    const/16 v46, 0x0

    if-eqz p12, :cond_d

    :cond_c
    const/16 v46, 0x1

    :cond_d
    invoke-interface {v10}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->BrD()Lcom/instagram/api/schemas/NoteCustomTheme;

    move-result-object v0

    if-eqz v0, :cond_f

    const v3, -0x1619e3ad

    const-string v2, "itas-android"

    invoke-interface {v0, v3, v2}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0dDh;->A03:LX/0dDh;

    const v2, 0x4cba04c3    # 9.752732E7f

    invoke-interface {v0, v3, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0SWk;->A00(Ljava/lang/String;)LX/0cz1;

    move-result-object v63

    :goto_2
    const v2, -0x1058e9f9

    invoke-interface {v0, v2}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    const v2, -0x5f9d4992

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v68

    const v2, 0x2ac155f8

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v69

    const v2, 0x7af55507

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v70

    sget-object v4, LX/0dDq;->A03:LX/0dDq;

    const v2, -0x1d552a3f

    invoke-interface {v0, v4, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0SXM;->A00(Ljava/lang/String;)LX/0cwk;

    move-result-object v65

    :goto_3
    const v2, -0x2c7884ef

    invoke-interface {v0, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_e

    const v3, 0x4dac6389    # 3.6152554E8f

    invoke-interface {v2, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteThemeAttributionInfo;

    invoke-direct {v3, v2}, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteThemeAttributionInfo;-><init>(Ljava/lang/Integer;)V

    :cond_e
    const v2, -0x7093c31b

    invoke-interface {v0, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v67

    const v2, -0x2bdfa628

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v71

    const v2, -0xf7a8164

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p0

    const v2, -0x5d900c53

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p1

    new-instance v18, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-object/from16 v62, v18

    move-object/from16 v64, v13

    move-object/from16 v66, v3

    invoke-direct/range {v62 .. v74}, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;-><init>(LX/0cz1;LX/0cz1;LX/0cwk;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteThemeAttributionInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_f
    invoke-interface/range {p3 .. p3}, LX/0gAj;->E7u()Z

    move-result v51

    invoke-interface {v10}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-interface {v10}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->D6f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v10}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Cmt()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_10

    invoke-interface {v10}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v7, :cond_10

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_10
    :goto_4
    const/16 v56, 0x0

    :cond_11
    const v2, -0x6e027ab5    # -3.999851E-28f

    const-string v0, "itas-android"

    invoke-interface {v10, v2, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    const v0, -0x42ef9496

    invoke-interface {v2, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cp;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0DS6;

    invoke-direct {v3, v13, v0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/NoteEmojiReactionInfoIntf;

    invoke-interface {v4}, Lcom/instagram/api/schemas/NoteEmojiReactionInfoIntf;->D6e()LX/0R3K;

    move-result-object v2

    sget-object v0, LX/0R3K;->A04:LX/0R3K;

    if-eq v2, v0, :cond_14

    invoke-interface {v4}, Lcom/instagram/api/schemas/NoteEmojiReactionInfoIntf;->D6e()LX/0R3K;

    move-result-object v2

    sget-object v0, LX/0R3K;->A06:LX/0R3K;

    if-eq v2, v0, :cond_14

    invoke-interface {v4}, Lcom/instagram/api/schemas/NoteEmojiReactionInfoIntf;->D6e()LX/0R3K;

    move-result-object v2

    sget-object v0, LX/0R3K;->A03:LX/0R3K;

    if-ne v2, v0, :cond_13

    :cond_14
    sget-object v2, LX/0elL;->A00:LX/0elL;

    const-class v0, LX/0bnJ;

    invoke-virtual {v1, v0, v2}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bnJ;

    iget-object v0, v0, LX/0bnJ;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v56, 0x1

    if-nez v0, :cond_11

    goto/16 :goto_4

    :cond_15
    move-object/from16 v65, v13

    goto/16 :goto_3

    :cond_16
    move-object/from16 v63, v13

    goto/16 :goto_2

    :cond_17
    move-object/from16 v30, v18

    move-object/from16 v13, v18

    goto/16 :goto_1

    :cond_18
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_6

    :cond_19
    const/4 v0, 0x0

    :goto_6
    const v3, -0x8c511f1

    invoke-interface {v2, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v7, :cond_1a

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_1c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    :cond_1a
    :goto_7
    const/16 v57, 0x0

    :cond_1b
    invoke-interface/range {p3 .. p3}, LX/0gAj;->BJy()Ljava/lang/String;

    move-result-object v33

    invoke-interface/range {p3 .. p3}, LX/0gAj;->Di3()Ljava/lang/String;

    move-result-object v34

    new-instance v15, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-object/from16 v32, p5

    move/from16 v37, p7

    move/from16 v38, p8

    move/from16 v42, p9

    move/from16 v43, p10

    move-object/from16 v27, v9

    move-object/from16 v36, v8

    move/from16 v40, v7

    move/from16 v45, v5

    move/from16 v47, v7

    move/from16 v48, v7

    move/from16 v49, v5

    move/from16 v50, v7

    move/from16 v52, v7

    move/from16 v53, v7

    move/from16 v54, v5

    move/from16 v55, v5

    move-object/from16 v22, v14

    move-object/from16 v24, v12

    move-object/from16 v19, v11

    invoke-direct/range {v15 .. v61}, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Lcom/instagram/friendlysystem/domain/uicontract/RepostTextContent;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v15

    :cond_1c
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v2, LX/0R3K;->A07:LX/0R3K;

    const v0, -0x622aa070

    invoke-interface {v3, v2, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v0, LX/0R3K;->A05:LX/0R3K;

    if-ne v2, v0, :cond_1d

    sget-object v2, LX/0elL;->A00:LX/0elL;

    const-class v0, LX/0bnJ;

    invoke-virtual {v1, v0, v2}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bnJ;

    iget-object v0, v0, LX/0bnJ;->A00:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    invoke-static {v1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810d9f00004e16L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/16 v57, 0x1

    if-nez v0, :cond_1b

    goto :goto_7

    :cond_1e
    const/4 v15, 0x0

    return-object v15
.end method
