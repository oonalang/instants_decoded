.class public abstract LX/0Xdj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8f0

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    sput-object v0, LX/0Xdj;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/032o;)LX/0HO8;
    .locals 56

    const/16 v29, 0x0

    const/16 v28, 0x0

    const/16 v27, 0x0

    const/4 v2, 0x0

    const/16 v23, 0x0

    const/4 v0, 0x0

    invoke-static/range {p0 .. p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iget-object v3, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x664371f8

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v17, 0x0

    if-eqz v1, :cond_0

    move-object/from16 v23, v1

    const/16 v17, 0x1

    :cond_0
    invoke-static/range {p0 .. p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    sget-object v1, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x81062b00001eb9L

    invoke-static {v1, v5, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v26

    if-eqz v17, :cond_27

    invoke-static/range {v23 .. v23}, LX/013s;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v25

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_1
    :goto_0
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06ij;

    iget-object v3, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x33aff2

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_1

    const v1, 0x36452d

    invoke-interface {v5, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    const v1, -0x49e721c6

    invoke-interface {v5, v1}, LX/06cn;->CuM(I)Z

    move-result v22

    const v1, -0x53d2de75

    invoke-interface {v5, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v6, ""

    if-nez v4, :cond_2

    move-object v4, v6

    :cond_2
    const v1, -0x25400cdc

    invoke-interface {v5, v1}, LX/06cn;->Cua(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A01:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    if-nez v7, :cond_3

    sget-object v7, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0F:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    :cond_3
    move-object/from16 v1, p0

    invoke-static {v1, v4}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_24

    const v1, -0x622fcafc

    invoke-interface {v5, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_24

    const v1, -0x4bb5fb29

    invoke-static {v3, v1}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/02Ms;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ij;

    if-eqz v1, :cond_24

    iget-object v3, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3f5e6c15

    invoke-static {v3, v1}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v1, 0x5c28046

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    :goto_2
    const v1, 0x4f3a3c5f

    invoke-interface {v5, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_23

    const v1, -0x7dab2e3f

    invoke-static {v3, v1}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static/range {p0 .. p0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v10

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v1, LX/0WQY;

    invoke-static {v3, v1}, LX/0Xm1;->A00(LX/06cn;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type com.instagram.api.schemas.NoteResponseInfoIntf"

    invoke-static {v1, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/00dP;

    invoke-static {v1, v10, v0}, LX/0119;->A1B(LX/00dP;LX/02fk;Z)V

    check-cast v1, LX/0ltn;

    :goto_3
    if-eqz v26, :cond_22

    if-eqz v1, :cond_22

    invoke-interface {v1}, LX/0ltn;->Bvq()Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-interface {v3}, Lcom/instagram/api/schemas/GIFNoteResponseInfo;->Bvn()Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    move-result-object v10

    if-eqz v10, :cond_22

    const v3, 0x426fc3b5

    invoke-static {v10, v3, v0}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0Xg1;->A00(LX/06cn;)LX/0HPS;

    move-result-object v21

    :goto_4
    move-object/from16 v43, v6

    const v3, 0x7ee96488

    invoke-interface {v5, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v20

    const v3, 0x51a3a8ea

    invoke-interface {v5, v3}, LX/06cn;->Cug(I)J

    move-result-wide v16

    const v10, -0x53d2de75

    invoke-interface {v5, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    move-object/from16 v43, v3

    :cond_4
    invoke-interface {v5, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-static {v3}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    :goto_5
    iget-object v9, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0xb1f9174

    invoke-interface {v9, v3}, LX/06cn;->BNI(I)Z

    move-result v19

    move-object/from16 v3, p0

    invoke-static {v3, v4}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v18

    if-eqz v1, :cond_20

    const v2, 0xe8d39d4

    invoke-static {v1, v2, v0}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v10, 0x1

    :goto_6
    move-object v9, v11

    sget-object v3, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0G:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    if-eq v7, v3, :cond_1f

    sget-object v3, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A04:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    if-eq v7, v3, :cond_1f

    if-nez v10, :cond_d

    const/16 v31, 0x0

    new-instance v3, LX/0IPS;

    move-object/from16 v30, v3

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v11

    move/from16 v35, v22

    invoke-direct/range {v30 .. v35}, LX/0IPS;-><init>(LX/0575;LX/0C7Y;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :goto_7
    const v6, 0x2b924b7b

    invoke-interface {v5, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_c

    const v5, 0x65501d66

    invoke-static {v6, v5}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/16 v32, 0x0

    const v6, -0x2c7884ef

    invoke-interface {v5, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    const/4 v6, 0x0

    if-eqz v9, :cond_5

    move-object/from16 v27, v9

    const/4 v6, 0x1

    :cond_5
    const/16 v33, 0x0

    if-eqz v6, :cond_b

    const v9, -0x21607c0a

    move-object/from16 v6, v27

    invoke-static {v6, v9, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const v6, 0x4dac6389    # 3.6152554E8f

    invoke-interface {v9, v6}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v13, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteThemeAttributionInfo;

    invoke-direct {v13, v6}, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteThemeAttributionInfo;-><init>(Ljava/lang/Integer;)V

    :goto_8
    sget-object v9, LX/0Xsh;->A03:LX/0Xsh;

    const v6, 0x4cba04c3    # 9.752732E7f

    invoke-interface {v5, v9, v6}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0RrZ;->A00(Ljava/lang/String;)LX/0XTB;

    move-result-object v31

    :goto_9
    const v6, 0x19a6d215

    invoke-interface {v5, v9, v6}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0RrZ;->A00(Ljava/lang/String;)LX/0XTB;

    move-result-object v32

    :cond_6
    const v6, -0x1058e9f9

    invoke-interface {v5, v6}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v42

    const v6, -0x5f9d4992

    invoke-interface {v5, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/09wB;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const v6, 0x2ac155f8

    invoke-interface {v5, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0fMp;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const v6, 0x7af55507

    invoke-interface {v5, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v38

    sget-object v9, LX/0dFi;->A03:LX/0dFi;

    const v6, -0x1d552a3f

    invoke-interface {v5, v9, v6}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0SDQ;->A00(Ljava/lang/String;)LX/0cy1;

    move-result-object v33

    :cond_7
    const v6, -0x7093c31b

    invoke-interface {v5, v6}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v35

    const v6, -0x2bdfa628

    invoke-interface {v5, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/09wB;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    const v6, -0xf7a8164

    invoke-interface {v5, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v40

    const v6, -0x5d900c53

    invoke-interface {v5, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/09wB;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    new-instance v10, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-object/from16 v30, v10

    move-object/from16 v34, v13

    invoke-direct/range {v30 .. v42}, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;-><init>(LX/0XTB;LX/0XTB;LX/0cy1;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteThemeAttributionInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_a
    move-object/from16 v5, v20

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v9, LX/0HTd;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0HTd;->A07:Ljava/lang/String;

    iput-object v11, v9, LX/0HTd;->A08:Ljava/lang/String;

    move-wide/from16 v5, v16

    iput-wide v5, v9, LX/0HTd;->A00:J

    move/from16 v5, v22

    iput-boolean v5, v9, LX/0HTd;->A0B:Z

    iput-object v4, v9, LX/0HTd;->A04:Ljava/lang/String;

    move-object/from16 v4, v43

    iput-object v4, v9, LX/0HTd;->A06:Ljava/lang/String;

    iput-object v12, v9, LX/0HTd;->A05:Ljava/lang/String;

    move/from16 v4, v19

    iput-boolean v4, v9, LX/0HTd;->A0A:Z

    move/from16 v4, v18

    iput-boolean v4, v9, LX/0HTd;->A0C:Z

    iput-object v3, v9, LX/0HTd;->A02:LX/0kAa;

    iput-object v8, v9, LX/0HTd;->A09:Ljava/lang/String;

    move-object/from16 v3, v21

    iput-object v3, v9, LX/0HTd;->A03:LX/0HPS;

    iput-object v10, v9, LX/0HTd;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, 0x0

    if-eqz v8, :cond_9

    new-instance v3, LX/04RH;

    invoke-direct {v3, v13, v13, v13, v8}, LX/04RH;-><init>(Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, LX/04RE;

    invoke-direct {v3, v13, v0}, LX/04RE;-><init>(Ljava/lang/String;Z)V

    new-instance v6, LX/04RC;

    invoke-direct {v6, v3, v4}, LX/04RC;-><init>(LX/04RE;Ljava/util/List;)V

    :goto_b
    sget-object v33, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A09:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iget-boolean v12, v9, LX/0HTd;->A0B:Z

    iget-boolean v10, v9, LX/0HTd;->A0A:Z

    iget-wide v3, v9, LX/0HTd;->A00:J

    iget-object v5, v9, LX/0HTd;->A04:Ljava/lang/String;

    new-instance v8, LX/02dh;

    invoke-direct {v8, v5}, LX/02dh;-><init>(Ljava/lang/String;)V

    iget-object v5, v9, LX/0HTd;->A06:Ljava/lang/String;

    iput-object v5, v8, LX/02dh;->A7W:Ljava/lang/String;

    iget-object v5, v9, LX/0HTd;->A05:Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    :cond_8
    iput-object v13, v8, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v5, p0

    invoke-static {v5, v8}, Lcom/instagram/user/model/UserExtKt;->A05(Lcom/instagram/common/session/UserSession;LX/02dh;)Lcom/instagram/user/model/User;

    move-result-object v37

    iget-object v8, v9, LX/0HTd;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    const/16 v32, 0x0

    const-wide v46, 0x7fffffffffffffffL

    sget-object v44, LX/0BUD;->A00:LX/0BUD;

    new-instance v5, LX/0O1H;

    move-object/from16 v30, v5

    move-object/from16 v31, v1

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move-object/from16 v36, v8

    move-object/from16 v38, v32

    move-object/from16 v39, v20

    move-object/from16 v40, v11

    move-object/from16 v41, v32

    move-object/from16 v42, v32

    move-object/from16 v43, v32

    move/from16 v45, v0

    move-wide/from16 v48, v3

    move/from16 v50, v12

    move/from16 v51, v0

    move/from16 v52, v0

    move/from16 v53, v10

    move/from16 v54, v0

    move/from16 v55, v0

    invoke-direct/range {v30 .. v55}, LX/0O1H;-><init>(LX/0ltn;Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;LX/04RC;Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJZZZZZZ)V

    move-object/from16 v1, v25

    invoke-static {v9, v5, v1}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_0

    :cond_9
    move-object v6, v13

    goto :goto_b

    :cond_a
    move-object/from16 v31, v32

    goto/16 :goto_9

    :cond_b
    move-object/from16 v13, v32

    goto/16 :goto_8

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_d
    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v13, 0x0

    if-eqz v3, :cond_e

    move-object v9, v13

    :cond_e
    const v3, -0x7717786f

    invoke-interface {v2, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_f

    const v3, -0x3c3f6521

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v6, "itas-android"

    const v3, 0x3b6abe20

    invoke-static {v6, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v6, LX/0GHD;

    invoke-direct {v6, v3, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v3, LX/0IPB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0IPB;->A00:LX/0GHD;

    iput-object v9, v3, LX/0IPB;->A01:Ljava/lang/String;

    goto/16 :goto_f

    :cond_f
    const v3, 0x70a914d8

    invoke-interface {v2, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_10

    sget-object v3, LX/0YBd;->A00:LX/0YBd;

    invoke-virtual {v3, v10}, LX/0YBd;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/0Xdj;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0IPJ;

    invoke-direct {v3, v10, v9, v6}, LX/0IPJ;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_10

    :cond_10
    const v10, 0x32ed0b9

    invoke-interface {v2, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_12

    const v6, -0x2e82c178

    invoke-static {v3, v6, v0}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0}, LX/020P;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v6

    const v3, -0x5e8f2cc4

    invoke-interface {v6, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v14

    new-instance v6, LX/0GHC;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v15, "itas-android"

    const v3, 0x1c654f0f

    invoke-static {v15, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    invoke-direct {v6, v3, v14}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v2, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_11

    const v3, -0x244a21e8

    invoke-interface {v10, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    :cond_11
    move-object/from16 v3, p0

    invoke-static {v3, v13}, LX/0RqJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v3, LX/0IPF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0IPF;->A00:LX/0GHC;

    iput-object v9, v3, LX/0IPF;->A01:Ljava/lang/String;

    iput-object v10, v3, LX/0IPF;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_12
    const v3, 0x34bf4216

    invoke-interface {v2, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    const/4 v3, 0x0

    if-eqz v10, :cond_13

    const/4 v3, 0x1

    move-object/from16 v28, v10

    :cond_13
    if-eqz v3, :cond_15

    const v10, -0x4eb7595b

    move-object/from16 v3, v28

    invoke-interface {v3, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_15

    const v10, 0x78651f41

    invoke-interface {v3, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v13

    const v10, -0x16e28e78

    invoke-static {v3, v10, v0}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_14

    move-object v10, v6

    :cond_14
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0IPG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0IPG;->A02:Ljava/lang/String;

    iput-object v10, v3, LX/0IPG;->A00:Ljava/lang/String;

    iput-boolean v0, v3, LX/0IPG;->A03:Z

    iput-object v9, v3, LX/0IPG;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    check-cast v3, LX/0kAa;

    goto/16 :goto_7

    :cond_15
    invoke-static {v2}, LX/0397;->A0l(LX/06cn;)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_1a

    const/4 v14, 0x0

    invoke-static {v10}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_16

    const/4 v14, 0x1

    move-object/from16 v29, v3

    :cond_16
    sget-object v6, LX/0PHS;->A07:LX/0PHS;

    const v3, 0x80a4764

    invoke-interface {v10, v6, v3}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    if-eqz v14, :cond_18

    sget-object v3, LX/0PHS;->A03:LX/0PHS;

    if-ne v6, v3, :cond_17

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    :goto_d
    const v6, 0x204016f7

    move-object/from16 v3, v29

    invoke-static {v3, v6, v0}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v3, v29

    invoke-static {v3, v6, v0}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v6

    const v3, 0x4b06c564    # 8832356.0f

    invoke-interface {v6, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    new-instance v3, LX/0IPR;

    invoke-direct {v3, v13, v6, v9, v10}, LX/0IPR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_c

    :cond_17
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_d

    :cond_18
    sget-object v3, LX/0PHS;->A06:LX/0PHS;

    if-ne v6, v3, :cond_19

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_e
    new-instance v3, LX/0IPR;

    invoke-direct {v3, v13, v13, v9, v6}, LX/0IPR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_c

    :cond_19
    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_e

    :cond_1a
    const v3, 0x1571529

    invoke-interface {v2, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_1b

    const v3, -0x6b18e32b

    invoke-interface {v10, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1b

    new-instance v3, LX/0IP7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0IP7;->A00:Ljava/lang/String;

    iput-object v9, v3, LX/0IP7;->A01:Ljava/lang/String;

    goto :goto_f

    :cond_1b
    const v3, 0x73f17cdf

    invoke-interface {v2, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_1c

    new-instance v3, LX/0IPH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0IPH;->A00:Ljava/lang/String;

    goto :goto_f

    :cond_1c
    const v3, 0x340efdcc

    invoke-interface {v2, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_1e

    const v3, 0x3ba98eb8

    invoke-interface {v10, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1d

    move-object v6, v3

    :cond_1d
    new-instance v3, LX/0IP6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0IP6;->A01:Ljava/lang/String;

    iput-object v9, v3, LX/0IP6;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_1e
    new-instance v3, LX/0IPS;

    move-object/from16 v30, v3

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v11

    move/from16 v35, v22

    invoke-direct/range {v30 .. v35}, LX/0IPS;-><init>(LX/0575;LX/0C7Y;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_7

    :cond_1f
    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0IP4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0IP4;->A00:Ljava/lang/String;

    :goto_f
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    check-cast v3, LX/0kAa;

    goto/16 :goto_7

    :cond_20
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_21
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_22
    const/16 v21, 0x0

    goto/16 :goto_4

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_24
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_25
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_26
    const/16 v17, 0x1

    goto :goto_11

    :cond_27
    sget-object v25, LX/0BUD;->A00:LX/0BUD;

    :goto_11
    invoke-static/range {v25 .. v25}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static/range {v16 .. v16}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v3, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HTd;

    iget-object v14, v3, LX/0HTd;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v14, :cond_28

    sget-object v2, LX/0Xfx;->A00:LX/0Xfx;

    move-object/from16 v1, p0

    invoke-virtual {v2, v1, v14}, LX/0Xfx;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)Z

    move-result v1

    if-nez v1, :cond_29

    :cond_28
    const/4 v14, 0x0

    :cond_29
    iget-object v1, v3, LX/0HTd;->A07:Ljava/lang/String;

    iget-object v2, v3, LX/0HTd;->A08:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-wide v5, v3, LX/0HTd;->A00:J

    iget-boolean v13, v3, LX/0HTd;->A0B:Z

    iget-object v12, v3, LX/0HTd;->A04:Ljava/lang/String;

    iget-object v11, v3, LX/0HTd;->A06:Ljava/lang/String;

    iget-object v10, v3, LX/0HTd;->A05:Ljava/lang/String;

    iget-boolean v9, v3, LX/0HTd;->A0A:Z

    iget-boolean v8, v3, LX/0HTd;->A0C:Z

    iget-object v7, v3, LX/0HTd;->A02:LX/0kAa;

    iget-object v4, v3, LX/0HTd;->A09:Ljava/lang/String;

    iget-object v3, v3, LX/0HTd;->A03:LX/0HPS;

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v2, LX/0HTd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0HTd;->A07:Ljava/lang/String;

    move-object/from16 v1, v18

    iput-object v1, v2, LX/0HTd;->A08:Ljava/lang/String;

    iput-wide v5, v2, LX/0HTd;->A00:J

    iput-boolean v13, v2, LX/0HTd;->A0B:Z

    iput-object v12, v2, LX/0HTd;->A04:Ljava/lang/String;

    iput-object v11, v2, LX/0HTd;->A06:Ljava/lang/String;

    iput-object v10, v2, LX/0HTd;->A05:Ljava/lang/String;

    iput-boolean v9, v2, LX/0HTd;->A0A:Z

    iput-boolean v8, v2, LX/0HTd;->A0C:Z

    iput-object v7, v2, LX/0HTd;->A02:LX/0kAa;

    iput-object v4, v2, LX/0HTd;->A09:Ljava/lang/String;

    iput-object v3, v2, LX/0HTd;->A03:LX/0HPS;

    iput-object v14, v2, LX/0HTd;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2a
    invoke-static/range {v25 .. v25}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v1}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2b
    if-eqz v17, :cond_2c

    const v1, 0x3e60de22

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x66a6bfa

    invoke-interface {v0, v1}, LX/06cn;->BNI(I)Z

    move-result v0

    :goto_14
    new-instance v1, LX/0HO8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0HO8;->A01:Ljava/util/List;

    iput-object v3, v1, LX/0HO8;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0HO8;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0HO8;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2c
    const/4 v2, 0x0

    const/4 v0, 0x0

    goto :goto_14
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v1, 0x31

    instance-of v0, p1, LX/0ge0;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0ge0;

    iget v0, v6, LX/0ge0;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0ge0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ge0;->A00:I

    :goto_0
    iget-object v1, v6, LX/0ge0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v6, LX/0ge0;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0ge0;

    invoke-direct {v6, p1}, LX/0ge0;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    invoke-direct {v0, p0}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p0, v6, LX/0ge0;->A01:Ljava/lang/Object;

    iput v3, v6, LX/0ge0;->A00:I

    invoke-virtual {v0, v2, v6}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A06(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p0, v6, LX/0ge0;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_5

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQj;

    iget-object v1, v0, LX/0IQj;->A01:Ljava/lang/Object;

    instance-of v0, v1, LX/032o;

    if-eqz v0, :cond_4

    check-cast v1, LX/032o;

    if-eqz v1, :cond_4

    invoke-static {p0, v1}, LX/0Xdj;->A00(Lcom/instagram/common/session/UserSession;LX/032o;)LX/0HO8;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v2

    :cond_5
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_6

    return-object v2

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
