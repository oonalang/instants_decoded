.class public abstract LX/0ahR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x257

    new-instance v0, LX/0vbo;

    invoke-direct {v0, v1}, LX/0vbo;-><init>(I)V

    sput-object v0, LX/0ahR;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0C3Z;)LX/0FqD;
    .locals 53

    const/16 v26, 0x0

    const/16 v21, 0x0

    const/4 v0, 0x0

    invoke-static/range {p0 .. p0}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v1, -0x664371f8

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    const/16 v22, 0x0

    if-eqz v1, :cond_0

    move-object/from16 v21, v1

    const/16 v22, 0x1

    :cond_0
    invoke-static/range {p0 .. p0}, LX/0Wzc;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v25

    if-eqz v22, :cond_24

    invoke-static/range {v21 .. v21}, LX/0CNg;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_1
    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06iq;

    iget-object v2, v6, LX/06iq;->innerData:LX/06ip;

    const v1, 0x33aff2

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v9

    if-eqz v9, :cond_1

    const v1, 0x36452d

    invoke-interface {v9, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v11

    const v1, -0x49e721c6

    invoke-interface {v9, v1}, LX/06cp;->DBE(I)Z

    move-result v20

    const v1, -0x53d2de75

    invoke-interface {v9, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_23

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v5, ""

    if-nez v4, :cond_2

    move-object v4, v5

    :cond_2
    const v1, -0x25400cdc

    invoke-interface {v9, v1}, LX/06cp;->DBS(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    if-nez v7, :cond_3

    sget-object v7, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A09:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    :cond_3
    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const v1, -0x622fcafc

    invoke-interface {v9, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_5

    const v1, -0x4bb5fb29

    invoke-interface {v2, v1}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x42ef9496

    invoke-interface {v2, v1}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ip;

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0C3s;

    invoke-direct {v1, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06iq;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v1, -0x3f5e6c15

    invoke-interface {v2, v1}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x5c28046

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    const v1, 0x4f3a3c5f

    invoke-interface {v9, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_22

    const v1, -0x7dab2e3f

    invoke-interface {v2, v1}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v3

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-class v1, LX/0K28;

    invoke-static {v2, v1}, LX/0apL;->A01(LX/06cp;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.instagram.api.schemas.NoteResponseInfoIntf"

    invoke-static {v1, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/00dG;

    invoke-static {v1, v3, v0}, LX/00V9;->A1G(LX/00dG;LX/02fk;Z)V

    check-cast v1, LX/0gep;

    :goto_4
    if-eqz v25, :cond_21

    if-eqz v1, :cond_21

    invoke-interface {v1}, LX/0gep;->CEU()Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-interface {v2}, Lcom/instagram/api/schemas/GIFNoteResponseInfo;->CER()Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    move-result-object v10

    if-eqz v10, :cond_21

    const v3, 0x426fc3b5

    const-string v2, "itas-android"

    invoke-interface {v10, v3, v2}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v12

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const v2, -0x46a57d88

    invoke-interface {v12, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_6

    const v2, 0x4f3e6571

    invoke-interface {v12, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_6

    const v2, 0x10a01c52

    invoke-interface {v10, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v15

    if-eqz v15, :cond_6

    const v2, 0x1c56f

    invoke-interface {v15, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_6

    const v2, 0x6be2dc6

    invoke-interface {v15, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v12, v2

    const v2, -0x48c76ed9

    invoke-interface {v15, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v10, v2

    const v2, 0x379f9c

    invoke-interface {v15, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/02LT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/02LT;->A02:Ljava/lang/String;

    iput-object v13, v3, LX/02LT;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/02LT;->A04:Ljava/lang/String;

    iput v12, v3, LX/02LT;->A01:F

    iput v10, v3, LX/02LT;->A00:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    :goto_5
    move-object/from16 v40, v5

    const v2, 0x7ee96488

    invoke-interface {v9, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v13

    const v2, 0x51a3a8ea

    invoke-interface {v9, v2}, LX/06cp;->DBX(I)J

    move-result-wide v16

    const v10, -0x53d2de75

    invoke-interface {v9, v10}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v12

    if-eqz v12, :cond_7

    const v2, -0xfd6772a

    invoke-interface {v12, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    move-object/from16 v40, v2

    :cond_7
    invoke-interface {v9, v10}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v10

    if-eqz v10, :cond_20

    const v2, 0x6a3948a4

    invoke-interface {v10, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    :goto_6
    iget-object v6, v6, LX/06iq;->innerData:LX/06ip;

    const v2, -0xb1f9174

    invoke-interface {v6, v2}, LX/06cp;->BgV(I)Z

    move-result v19

    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    move-object v10, v11

    sget-object v2, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0A:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    if-eq v7, v2, :cond_1f

    sget-object v2, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A04:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    if-eq v7, v2, :cond_1f

    if-eqz v1, :cond_1e

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_8

    move-object v10, v6

    :cond_8
    invoke-interface {v1}, LX/0gep;->CUM()Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    move-result-object v14

    if-eqz v14, :cond_11

    const v5, 0x3b6abe20

    const-string v2, "itas-android"

    invoke-interface {v14, v5, v2}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v6

    invoke-static {v6, v2, v5}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v5, LX/0CX8;

    invoke-direct {v5, v2, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v2, LX/0Gx6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Gx6;->A00:LX/0CX8;

    iput-object v10, v2, LX/0Gx6;->A01:Ljava/lang/String;

    :goto_7
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    check-cast v2, LX/0Wb0;

    :goto_9
    const v5, 0x2b924b7b

    invoke-interface {v9, v5}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_10

    const v5, 0x65501d66

    invoke-interface {v6, v5}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v5

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v29, 0x0

    const v6, -0x2c7884ef

    invoke-interface {v5, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    const/4 v6, 0x0

    if-eqz v9, :cond_9

    move-object/from16 v26, v9

    const/4 v6, 0x1

    :cond_9
    const/16 v30, 0x0

    if-eqz v6, :cond_f

    const v9, -0x21607c0a

    move-object/from16 v6, v26

    invoke-interface {v6, v9}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v6, 0x4dac6389    # 3.6152554E8f

    invoke-interface {v9, v6}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v14, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteThemeAttributionInfo;

    invoke-direct {v14, v6}, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteThemeAttributionInfo;-><init>(Ljava/lang/Integer;)V

    :goto_a
    sget-object v9, LX/0dDh;->A03:LX/0dDh;

    const v6, 0x4cba04c3    # 9.752732E7f

    invoke-interface {v5, v9, v6}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0SWk;->A00(Ljava/lang/String;)LX/0cz1;

    move-result-object v28

    :goto_b
    const v6, 0x19a6d215

    invoke-interface {v5, v9, v6}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0SWk;->A00(Ljava/lang/String;)LX/0cz1;

    move-result-object v29

    :cond_a
    const v6, -0x1058e9f9

    invoke-interface {v5, v6}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v39

    const v6, -0x5f9d4992

    invoke-interface {v5, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0WzQ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const v6, 0x2ac155f8

    invoke-interface {v5, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0STk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const v6, 0x7af55507

    invoke-interface {v5, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v35

    sget-object v9, LX/0dDq;->A03:LX/0dDq;

    const v6, -0x1d552a3f

    invoke-interface {v5, v9, v6}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0SXM;->A00(Ljava/lang/String;)LX/0cwk;

    move-result-object v30

    :cond_b
    const v6, -0x7093c31b

    invoke-interface {v5, v6}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v32

    const v6, -0x2bdfa628

    invoke-interface {v5, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0WzQ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const v6, -0xf7a8164

    invoke-interface {v5, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v37

    const v6, -0x5d900c53

    invoke-interface {v5, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0WzQ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    new-instance v10, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-object/from16 v27, v10

    move-object/from16 v31, v14

    invoke-direct/range {v27 .. v39}, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;-><init>(LX/0cz1;LX/0cz1;LX/0cwk;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteThemeAttributionInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_c
    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v9, LX/0G5K;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0G5K;->A07:Ljava/lang/String;

    iput-object v11, v9, LX/0G5K;->A08:Ljava/lang/String;

    move-wide/from16 v5, v16

    iput-wide v5, v9, LX/0G5K;->A00:J

    move/from16 v5, v20

    iput-boolean v5, v9, LX/0G5K;->A0B:Z

    iput-object v4, v9, LX/0G5K;->A04:Ljava/lang/String;

    move-object/from16 v4, v40

    iput-object v4, v9, LX/0G5K;->A06:Ljava/lang/String;

    iput-object v12, v9, LX/0G5K;->A05:Ljava/lang/String;

    move/from16 v4, v19

    iput-boolean v4, v9, LX/0G5K;->A0A:Z

    iput-boolean v15, v9, LX/0G5K;->A0C:Z

    iput-object v2, v9, LX/0G5K;->A02:LX/0Wb0;

    iput-object v8, v9, LX/0G5K;->A09:Ljava/lang/String;

    iput-object v3, v9, LX/0G5K;->A03:LX/02LT;

    iput-object v10, v9, LX/0G5K;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, 0x0

    if-eqz v8, :cond_d

    new-instance v2, LX/03TI;

    invoke-direct {v2, v12, v12, v12, v8}, LX/03TI;-><init>(Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/03TH;

    invoke-direct {v2, v12, v0}, LX/03TH;-><init>(Ljava/lang/String;Z)V

    new-instance v5, LX/03TG;

    invoke-direct {v5, v2, v3}, LX/03TG;-><init>(LX/03TH;Ljava/util/List;)V

    :goto_d
    sget-object v30, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A06:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iget-boolean v10, v9, LX/0G5K;->A0B:Z

    iget-boolean v8, v9, LX/0G5K;->A0A:Z

    iget-wide v2, v9, LX/0G5K;->A00:J

    iget-object v4, v9, LX/0G5K;->A04:Ljava/lang/String;

    new-instance v6, LX/02de;

    invoke-direct {v6, v4}, LX/02de;-><init>(Ljava/lang/String;)V

    iget-object v4, v9, LX/0G5K;->A06:Ljava/lang/String;

    iput-object v4, v6, LX/02de;->A88:Ljava/lang/String;

    iget-object v4, v9, LX/0G5K;->A05:Ljava/lang/String;

    if-eqz v4, :cond_c

    new-instance v12, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v12, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_c
    iput-object v12, v6, LX/02de;->A1g:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v4, p0

    invoke-static {v4, v6}, Lcom/instagram/user/model/UserExtKt;->A06(Lcom/instagram/common/session/UserSession;LX/02de;)Lcom/instagram/user/model/User;

    move-result-object v34

    iget-object v6, v9, LX/0G5K;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    const/16 v29, 0x0

    const-wide v43, 0x7fffffffffffffffL

    sget-object v41, LX/0284;->A00:LX/0284;

    new-instance v4, LX/0P7f;

    move-object/from16 v27, v4

    move-object/from16 v28, v1

    move-object/from16 v31, v5

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v35, v29

    move-object/from16 v36, v13

    move-object/from16 v37, v11

    move-object/from16 v38, v29

    move-object/from16 v39, v29

    move-object/from16 v40, v29

    move/from16 v42, v0

    move-wide/from16 v45, v2

    move/from16 v47, v10

    move/from16 v48, v0

    move/from16 v49, v0

    move/from16 v50, v8

    move/from16 v51, v0

    move/from16 v52, v0

    invoke-direct/range {v27 .. v52}, LX/0P7f;-><init>(LX/0gep;Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;LX/03TG;Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJZZZZZZ)V

    new-instance v2, LX/0ZHm;

    invoke-direct {v2, v9, v4}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v24

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    move-object v5, v12

    goto :goto_d

    :cond_e
    move-object/from16 v28, v29

    goto/16 :goto_b

    :cond_f
    move-object/from16 v14, v29

    goto/16 :goto_a

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_11
    invoke-interface {v1}, LX/0gep;->CKk()Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v2}, Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    sget-object v5, LX/0axP;->A00:LX/0axP;

    invoke-virtual {v5, v2}, LX/0axP;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0ahR;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0CJe;

    invoke-direct {v2, v6, v10, v5}, LX/0CJe;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :cond_12
    invoke-interface {v1}, LX/0gep;->Cjp()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicInfo;->Cjd()Lcom/instagram/api/schemas/TrackData;

    move-result-object v2

    if-eqz v2, :cond_14

    const v14, 0x1c654f0f

    const-string v5, "itas-android"

    invoke-interface {v2, v14, v5}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v5, v14}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v14

    new-instance v5, LX/0CX7;

    invoke-direct {v5, v14, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v1}, LX/0gep;->Cjp()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->DIR()Ljava/lang/String;

    move-result-object v6

    :cond_13
    move-object/from16 v2, p0

    invoke-static {v2, v6}, LX/0STo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v2, LX/0CJf;

    invoke-direct {v2, v5, v10, v6}, LX/0CJf;-><init>(LX/0CX7;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_14
    invoke-interface {v1}, LX/0gep;->Cr5()Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;->Cr3()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cr7()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CMO()Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_15

    move-object v6, v5

    :cond_15
    new-instance v2, LX/0CJt;

    invoke-direct {v2, v14, v6, v0, v10}, LX/0CJt;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :goto_e
    check-cast v2, LX/0Wb0;

    goto/16 :goto_9

    :cond_16
    invoke-interface {v1}, LX/0gep;->CYU()Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-interface {v2}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v18

    invoke-interface {v2}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->CYV()LX/0R3I;

    move-result-object v5

    if-eqz v18, :cond_18

    sget-object v2, LX/0R3I;->A03:LX/0R3I;

    if-ne v5, v2, :cond_17

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    :goto_f
    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/MusicInfo;->Cjd()Lcom/instagram/api/schemas/TrackData;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackData;->DfO()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/MusicInfo;->Cjd()Lcom/instagram/api/schemas/TrackData;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackData;->BwW()Ljava/lang/String;

    move-result-object v5

    new-instance v2, LX/0CJg;

    invoke-direct {v2, v6, v5, v10, v14}, LX/0CJg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_e

    :cond_17
    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_f

    :cond_18
    sget-object v2, LX/0R3I;->A06:LX/0R3I;

    if-ne v5, v2, :cond_19

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_10
    new-instance v2, LX/0CJg;

    invoke-direct {v2, v6, v6, v10, v5}, LX/0CJg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_e

    :cond_19
    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_10

    :cond_1a
    invoke-interface {v1}, LX/0gep;->CZK()Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-interface {v2}, Lcom/instagram/api/schemas/LocationNoteResponseInfo;->CZJ()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1b

    new-instance v2, LX/0CJc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0CJc;->A00:Ljava/lang/String;

    iput-object v10, v2, LX/0CJc;->A01:Ljava/lang/String;

    goto/16 :goto_7

    :cond_1b
    invoke-interface {v1}, LX/0gep;->Cy9()Lcom/instagram/api/schemas/PollNoteResponseInfo;

    move-result-object v2

    if-eqz v2, :cond_1c

    new-instance v2, LX/0Gx8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0Gx8;->A00:Ljava/lang/String;

    goto/16 :goto_7

    :cond_1c
    invoke-interface {v1}, LX/0gep;->CDf()Lcom/instagram/api/schemas/GameNoteResponseInfo;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-interface {v2}, Lcom/instagram/api/schemas/GameNoteResponseInfo;->CDe()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    move-object v5, v2

    :cond_1d
    new-instance v2, LX/0Gx4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Gx4;->A01:Ljava/lang/String;

    iput-object v10, v2, LX/0Gx4;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_1e
    const/16 v28, 0x0

    new-instance v2, LX/0CJu;

    move-object/from16 v27, v2

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v11

    move/from16 v32, v20

    invoke-direct/range {v27 .. v32}, LX/0CJu;-><init>(LX/0DSA;LX/0CUU;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_9

    :cond_1f
    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0Gx3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0Gx3;->A00:Ljava/lang/String;

    goto/16 :goto_7

    :cond_20
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_21
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_23
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_24
    sget-object v24, LX/0284;->A00:LX/0284;

    :cond_25
    invoke-static/range {v24 .. v24}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZHm;

    iget-object v3, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G5K;

    iget-object v14, v3, LX/0G5K;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v14, :cond_26

    sget-object v2, LX/0aiS;->A00:LX/0aiS;

    move-object/from16 v1, p0

    invoke-virtual {v2, v1, v14}, LX/0aiS;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)Z

    move-result v1

    if-nez v1, :cond_27

    :cond_26
    const/4 v14, 0x0

    :cond_27
    iget-object v1, v3, LX/0G5K;->A07:Ljava/lang/String;

    iget-object v2, v3, LX/0G5K;->A08:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-wide v5, v3, LX/0G5K;->A00:J

    iget-boolean v13, v3, LX/0G5K;->A0B:Z

    iget-object v12, v3, LX/0G5K;->A04:Ljava/lang/String;

    iget-object v11, v3, LX/0G5K;->A06:Ljava/lang/String;

    iget-object v10, v3, LX/0G5K;->A05:Ljava/lang/String;

    iget-boolean v9, v3, LX/0G5K;->A0A:Z

    iget-boolean v8, v3, LX/0G5K;->A0C:Z

    iget-object v7, v3, LX/0G5K;->A02:LX/0Wb0;

    iget-object v4, v3, LX/0G5K;->A09:Ljava/lang/String;

    iget-object v3, v3, LX/0G5K;->A03:LX/02LT;

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v2, LX/0G5K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0G5K;->A07:Ljava/lang/String;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/0G5K;->A08:Ljava/lang/String;

    iput-wide v5, v2, LX/0G5K;->A00:J

    iput-boolean v13, v2, LX/0G5K;->A0B:Z

    iput-object v12, v2, LX/0G5K;->A04:Ljava/lang/String;

    iput-object v11, v2, LX/0G5K;->A06:Ljava/lang/String;

    iput-object v10, v2, LX/0G5K;->A05:Ljava/lang/String;

    iput-boolean v9, v2, LX/0G5K;->A0A:Z

    iput-boolean v8, v2, LX/0G5K;->A0C:Z

    iput-object v7, v2, LX/0G5K;->A02:LX/0Wb0;

    iput-object v4, v2, LX/0G5K;->A09:Ljava/lang/String;

    iput-object v3, v2, LX/0G5K;->A03:LX/02LT;

    iput-object v14, v2, LX/0G5K;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_28
    invoke-static/range {v24 .. v24}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_29
    if-eqz v22, :cond_2a

    const v1, 0x3e60de22

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x66a6bfa

    invoke-interface {v0, v1}, LX/06cp;->BgV(I)Z

    move-result v0

    :goto_13
    new-instance v1, LX/0FqD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0FqD;->A01:Ljava/util/List;

    iput-object v3, v1, LX/0FqD;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0FqD;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0FqD;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2a
    const/4 v2, 0x0

    const/4 v0, 0x0

    goto :goto_13
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x32

    instance-of v0, p1, LX/0ecM;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0ecM;

    iget v0, v6, LX/0ecM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0ecM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ecM;->A00:I

    :goto_0
    iget-object v1, v6, LX/0ecM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v4, v6, LX/0ecM;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0ecM;

    invoke-direct {v6, v3, p1}, LX/0ecM;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    invoke-direct {v0, p0}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p0, v6, LX/0ecM;->A01:Ljava/lang/Object;

    iput v3, v6, LX/0ecM;->A00:I

    invoke-virtual {v0, v2, v6}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A06(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p0, v6, LX/0ecM;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_5

    check-cast v1, LX/06lj;

    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLv;

    iget-object v1, v0, LX/0DLv;->A01:Ljava/lang/Object;

    instance-of v0, v1, LX/0C3Z;

    if-eqz v0, :cond_4

    check-cast v1, LX/0C3Z;

    if-eqz v1, :cond_4

    invoke-static {p0, v1}, LX/0ahR;->A00(Lcom/instagram/common/session/UserSession;LX/0C3Z;)LX/0FqD;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v2

    :cond_5
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_6

    return-object v2

    :cond_6
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
