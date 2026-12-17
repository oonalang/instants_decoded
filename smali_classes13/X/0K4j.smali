.class public final LX/0K4j;
.super LX/02O3;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public A02:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

.field public A03:LX/0K1j;

.field public A04:LX/05Jv;

.field public A05:LX/0JYB;

.field public A06:LX/0OVY;

.field public A07:LX/0PVT;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:LX/14dz;

.field public A0B:LX/06lu;

.field public A0C:LX/07mp;

.field public A0D:LX/07qf;

.field public A0E:LX/07qh;

.field public A0F:LX/07qh;

.field public A0G:LX/07qh;

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static final A00(LX/0H8O;)LX/0AvT;
    .locals 10

    iget-object v5, p0, LX/0H8O;->A02:LX/06af;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H8j;

    iget v0, v0, LX/0H8j;->A00:I

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    iget v9, p0, LX/0H8O;->A00:I

    iget-object v3, p0, LX/0H8O;->A01:Ljava/lang/String;

    const/4 v4, -0x1

    if-eqz v3, :cond_3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H8j;

    iget-object v0, v0, LX/0H8j;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    :cond_2
    invoke-static {v1}, LX/00C1;->A01(I)I

    move-result v8

    if-gez v8, :cond_4

    :cond_3
    const/4 v8, -0x1

    :cond_4
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    if-lez v9, :cond_5

    int-to-float v1, v0

    int-to-float v0, v9

    div-float/2addr v1, v0

    :goto_3
    invoke-static {v3, v1}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    invoke-static {v8, v4}, LX/0114;->A1T(II)Z

    move-result p0

    new-instance v5, LX/0AvT;

    invoke-direct/range {v5 .. v10}, LX/0AvT;-><init>(LX/06af;LX/06af;IIZ)V

    return-object v5
.end method

.method public static final A01(LX/0O1H;LX/0K4j;)LX/06af;
    .locals 4

    iget-object v0, p1, LX/0K4j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VPl;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/05oq;->A01:LX/05oq;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0O1H;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HKR;

    iget-object v0, v1, LX/0HKR;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0245;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    iget-object v2, v1, LX/0HKR;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0HKR;->A00:Ljava/lang/String;

    new-instance v0, LX/0AmH;

    invoke-direct {v0, v3, v2, v1}, LX/0AmH;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;LX/0K4j;)V
    .locals 35

    const/4 v2, 0x0

    move-object/from16 v3, p1

    iput-boolean v2, v3, LX/0K4j;->A0H:Z

    iget-object v0, v3, LX/0K4j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    move-object/from16 v11, p0

    iget-object v1, v11, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A02:Ljava/lang/String;

    sget-object v4, LX/0GWc;->A00:LX/0ct0;

    const/16 p0, 0x1

    iget-object v0, v0, LX/02fj;->A02:Lcom/instagram/user/model/UserCache;

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v1}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0ct0;->Ax5(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1073bcfb

    invoke-static {v4, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    invoke-static {v4}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v22

    const-string v24, ""

    if-nez v22, :cond_0

    move-object/from16 v22, v24

    :cond_0
    invoke-static {v4}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_1

    move-object/from16 v23, v24

    :cond_1
    invoke-static {v4}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    iget-object v0, v11, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A00:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    iget-wide v4, v0, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A00:J

    invoke-static {v4, v5, v2}, LX/0PQC;->A00(JZ)LX/0N5t;

    move-result-object v9

    iget-object v4, v11, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A01:Ljava/lang/String;

    sget-object v7, LX/0PGV;->A03:LX/0PGV;

    const v5, -0x7d65b3ab

    invoke-interface {v6, v7, v5}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    sget-object v5, LX/0PGV;->A05:LX/0PGV;

    if-eq v6, v5, :cond_2

    sget-object v5, LX/0PGV;->A04:LX/0PGV;

    if-ne v6, v5, :cond_3

    :cond_2
    iget-object v5, v3, LX/0K4j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0YJz;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/16 v30, 0x1

    if-eqz v5, :cond_4

    :cond_3
    const/16 v30, 0x0

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    new-instance v8, LX/0Hy6;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v4

    move-object/from16 v25, v1

    move-object/from16 v26, v12

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 p1, v2

    invoke-direct/range {v8 .. v36}, LX/0Hy6;-><init>(LX/0IQM;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0H8O;LX/0Hw8;LX/075X;LX/0GVS;LX/075Z;LX/0GFv;LX/075s;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZ)V

    iget-object v7, v3, LX/0K4j;->A0D:LX/07qf;

    sget-object v6, LX/05oq;->A01:LX/05oq;

    new-instance v5, LX/09X6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v5, LX/09X6;->A01:Z

    iput-boolean v2, v5, LX/09X6;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0O2C;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0O2C;->A03:LX/0Hy6;

    iput-object v5, v4, LX/0O2C;->A02:LX/09X6;

    iput-object v12, v4, LX/0O2C;->A01:LX/0kAD;

    iput-boolean v2, v4, LX/0O2C;->A07:Z

    iput-object v6, v4, LX/0O2C;->A05:LX/06af;

    iput-boolean v2, v4, LX/0O2C;->A06:Z

    iput-object v12, v4, LX/0O2C;->A00:LX/0AvT;

    iput-object v12, v4, LX/0O2C;->A04:Ljava/lang/String;

    iput-boolean v2, v4, LX/0O2C;->A09:Z

    iput-boolean v2, v4, LX/0O2C;->A08:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A01:Ljava/lang/Double;

    if-nez v2, :cond_5

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/4 v2, 0x4

    new-instance v0, LX/0gf0;

    invoke-direct {v0, v3, v1, v12, v2}, LX/0gf0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_6
    return-void
.end method

.method public static final A03(LX/0O1H;LX/0K4j;)V
    .locals 60

    const/4 v0, 0x0

    move-object/from16 v1, p1

    iput-boolean v0, v1, LX/0K4j;->A0H:Z

    sget-object v4, LX/06dq;->A01:LX/06dp;

    iget-object v3, v1, LX/0K4j;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0GWd;->A00:LX/0ctN;

    invoke-static {v3, v4, v2}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v3

    const v2, 0x67745b45

    invoke-interface {v3, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v10, 0x1

    invoke-static {v2, v10}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v18

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    move-object/from16 p1, v2

    const v5, 0x1073bcfb

    const-string v2, "ig4a-instagram-schema"

    move-object/from16 v3, p1

    invoke-static {v3, v2, v5, v0}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    iget-object v9, v4, LX/0O1H;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iget-object v3, v4, LX/0O1H;->A0E:Ljava/lang/String;

    move-object/from16 v32, v3

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v33

    const-string v3, ""

    if-nez v33, :cond_0

    move-object/from16 v33, v3

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_1

    move-object/from16 v34, v3

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v21

    iget-object v3, v4, LX/0O1H;->A0F:Ljava/lang/String;

    move-object/from16 v35, v3

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v36

    iget-wide v5, v4, LX/0O1H;->A01:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    new-instance v17, LX/0JIv;

    move-object/from16 v3, v17

    invoke-direct {v3, v5}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    sget-object v3, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    invoke-static {v9, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    sget-object v3, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A08:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    invoke-static {v9, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v40

    sget-object v5, LX/0PGV;->A03:LX/0PGV;

    const v3, -0x7d65b3ab

    invoke-interface {v7, v5, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    sget-object v3, LX/0PGV;->A05:LX/0PGV;

    if-eq v5, v3, :cond_2

    sget-object v3, LX/0PGV;->A04:LX/0PGV;

    if-ne v5, v3, :cond_3

    :cond_2
    iget-object v3, v1, LX/0K4j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0YJz;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v41, 0x1

    if-eqz v3, :cond_4

    :cond_3
    const/16 v41, 0x0

    :cond_4
    iget-boolean v3, v4, LX/0O1H;->A0I:Z

    move/from16 v42, v3

    iget-object v5, v4, LX/0O1H;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    sget-object v3, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0G:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    invoke-static {v5, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v44

    invoke-static {v4}, LX/0RsQ;->A00(LX/0O1H;)LX/0Hw8;

    move-result-object v3

    if-nez v3, :cond_1a

    const/4 v3, 0x0

    :cond_5
    :goto_0
    iget-object v7, v4, LX/0O1H;->A03:LX/0ltn;

    const/16 v24, 0x0

    if-eqz v7, :cond_19

    invoke-interface {v7}, LX/0ltn;->CHA()Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    move-result-object v5

    if-eqz v5, :cond_19

    const v9, 0x76f443ba

    invoke-interface {v5, v9, v2}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v2, v8, v0, v9}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v9

    new-instance v16, LX/0GFv;

    move-object/from16 v5, v16

    invoke-direct {v5, v9, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1
    iget-boolean v5, v4, LX/0O1H;->A0M:Z

    if-ne v5, v10, :cond_6

    iget-object v10, v1, LX/0K4j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v5, 0x81156700017690L

    invoke-static {v9, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {v10}, LX/0YJz;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/16 v43, 0x1

    if-eqz v5, :cond_7

    :cond_6
    const/16 v43, 0x0

    :cond_7
    iget-boolean v5, v4, LX/0O1H;->A0H:Z

    move/from16 v22, v5

    iget-object v13, v4, LX/0O1H;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v13, :cond_18

    sget-object v6, LX/0Xfx;->A00:LX/0Xfx;

    iget-object v5, v1, LX/0K4j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v5, v13}, LX/0Xfx;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)Z

    move-result v5

    if-eqz v5, :cond_18

    :goto_2
    iget-boolean v5, v4, LX/0O1H;->A0J:Z

    move/from16 v20, v5

    if-eqz v7, :cond_14

    invoke-interface {v7}, LX/0ltn;->CBx()Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-object v6, v1, LX/0K4j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v11

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v9, 0x810c9d0000486dL

    invoke-static {v6, v11, v9, v10}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_14

    const v6, 0x1c60dd7

    invoke-static {v5, v2, v6}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v5, LX/0UmD;

    invoke-direct {v5, v8, v6, v2}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v15, LX/075s;

    invoke-direct {v15, v5, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_3
    invoke-interface {v7}, LX/0ltn;->C25()Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    move-result-object v5

    if-eqz v5, :cond_15

    iget-object v6, v1, LX/0K4j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v9, 0x810e2800005057L

    invoke-static {v6, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_15

    const v6, -0x58f2a17e

    invoke-interface {v5, v6, v2}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v2, v8, v0, v6}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v6

    new-instance v14, LX/075Z;

    invoke-direct {v14, v6, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_4
    invoke-interface {v7}, LX/0ltn;->Bvq()Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    move-result-object v5

    if-eqz v5, :cond_16

    iget-object v6, v1, LX/0K4j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v11

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v9, 0x81062b00001eb9L

    invoke-static {v6, v11, v9, v10}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_16

    const v6, 0x7c42b4e0

    invoke-interface {v5, v6, v2}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v12, LX/0GVS;

    invoke-direct {v12, v5}, LX/0GVS;-><init>(LX/06cn;)V

    :goto_5
    invoke-interface {v7}, LX/0ltn;->Bv0()Lcom/instagram/api/schemas/GameNoteResponseInfo;

    move-result-object v5

    if-eqz v5, :cond_17

    const v6, 0x13a30016

    invoke-interface {v5, v6, v2}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v2, v8, v0, v6}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v6

    new-instance v11, LX/075X;

    invoke-direct {v11, v6, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_6
    iget-object v5, v4, LX/0O1H;->A0B:Ljava/lang/String;

    move-object/from16 v19, v5

    iget-object v6, v4, LX/0O1H;->A0A:Ljava/lang/Boolean;

    iget v5, v4, LX/0O1H;->A00:I

    if-eqz v7, :cond_8

    invoke-interface {v7}, LX/0ltn;->Cgm()Lcom/instagram/api/schemas/PollNoteResponseInfo;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-static {v9}, LX/0VRk;->A00(Lcom/instagram/api/schemas/PollNoteResponseInfo;)LX/0H8O;

    move-result-object v24

    :cond_8
    const/4 v10, 0x0

    new-instance v9, LX/0Hy6;

    move-object/from16 v25, v3

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v28, v14

    move-object/from16 v29, v16

    move-object/from16 v30, v15

    move-object/from16 v31, v6

    move-object/from16 v37, v19

    move/from16 v38, v5

    move/from16 v45, v0

    move/from16 v46, v22

    move/from16 v47, v20

    move-object/from16 v19, v9

    move-object/from16 v20, v17

    move-object/from16 v22, v10

    move-object/from16 v23, v13

    invoke-direct/range {v19 .. v47}, LX/0Hy6;-><init>(LX/0IQM;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0H8O;LX/0Hw8;LX/075X;LX/0GVS;LX/075Z;LX/0GFv;LX/075s;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZ)V

    iget-object v3, v9, LX/0Hy6;->A05:LX/0H8O;

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/0K4j;->A00(LX/0H8O;)LX/0AvT;

    move-result-object v11

    :goto_7
    iget-object v6, v1, LX/0K4j;->A0D:LX/07qf;

    new-instance v5, LX/09X6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v5, LX/09X6;->A01:Z

    move/from16 v3, v18

    iput-boolean v3, v5, LX/09X6;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/0K4j;->A01(LX/0O1H;LX/0K4j;)LX/06af;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/0O2C;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0O2C;->A03:LX/0Hy6;

    iput-object v5, v4, LX/0O2C;->A02:LX/09X6;

    iput-object v10, v4, LX/0O2C;->A01:LX/0kAD;

    iput-boolean v0, v4, LX/0O2C;->A07:Z

    iput-object v3, v4, LX/0O2C;->A05:LX/06af;

    iput-boolean v0, v4, LX/0O2C;->A06:Z

    iput-object v11, v4, LX/0O2C;->A00:LX/0AvT;

    iput-object v10, v4, LX/0O2C;->A04:Ljava/lang/String;

    iput-boolean v0, v4, LX/0O2C;->A09:Z

    iput-boolean v0, v4, LX/0O2C;->A08:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v11, v9, LX/0Hy6;->A07:LX/075X;

    if-eqz v11, :cond_d

    iget-object v4, v1, LX/0K4j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v5, 0x81125a00036756L

    invoke-static {v3, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v23

    if-eqz v23, :cond_9

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v3, 0x81125a00026755L

    invoke-static {v12, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v22, 0x1

    if-nez v3, :cond_a

    :cond_9
    const/16 v22, 0x0

    :cond_a
    iget-object v4, v1, LX/0K4j;->A0D:LX/07qf;

    :cond_b
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, LX/0DJb;

    instance-of v13, v12, LX/0O2C;

    if-eqz v13, :cond_c

    move-object v14, v12

    check-cast v14, LX/0O2C;

    if-eqz v14, :cond_c

    const/16 v19, 0xff

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move/from16 v20, v0

    move/from16 v21, v0

    invoke-static/range {v12 .. v23}, LX/0O2C;->A00(LX/0AvT;LX/0kAD;LX/0O2C;LX/09X6;LX/0Hy6;Ljava/lang/String;LX/06af;IZZZZ)LX/0O2C;

    move-result-object v12

    :cond_c
    invoke-interface {v4, v3, v12}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v4, v11, LX/04yQ;->A01:LX/06cn;

    const v3, -0x2db8736d

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/0SBs;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v11

    if-eqz v11, :cond_d

    iget-object v3, v1, LX/0K4j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v6, v0}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v5, v1, LX/0K4j;->A06:LX/0OVY;

    iget-object v4, v9, LX/0Hy6;->A0G:Ljava/lang/String;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v11, v3, v4}, LX/0OVY;->A00(LX/0mnN;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_d
    if-eqz v7, :cond_11

    const v3, -0x1f696be8

    invoke-static {v7, v2, v3, v0}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v3, -0x7597d6eb

    invoke-static {v6, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0397;->A0k(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_12

    const v3, -0x2e82c178

    invoke-static {v4, v3, v0}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v3, 0x4f8e8bc7    # 4.78305E9f

    invoke-static {v4, v3}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    const v4, -0x426bbfcc

    new-instance v3, LX/0UmD;

    invoke-direct {v3, v8, v4, v2}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0GG8;

    invoke-direct {v4, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_8
    sget-object v11, LX/0Xg0;->A00:LX/0Xg0;

    const v3, -0x12708e6a

    invoke-interface {v6, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v6, "itas-android"

    const v3, -0x5f5c5fc3

    invoke-static {v6, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v3, LX/0GFV;

    invoke-direct {v3, v5, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v3, v0}, LX/0Xg0;->A01(LX/0GFV;Z)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v9, 0xd9b15ac

    invoke-static {v5, v9, v0}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v3, -0x24acd8fd

    invoke-static {v4, v3, v0}, LX/0138;->A0M(LX/06cn;II)I

    move-result v15

    invoke-static {v5, v9, v0}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v3, -0x5b5b8473

    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v16

    if-gtz v16, :cond_f

    :cond_e
    const/16 v16, 0x7530

    :cond_f
    iget-object v13, v1, LX/0K4j;->A03:LX/0K1j;

    invoke-static {v5, v0}, LX/020P;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v4

    const v3, 0x61553ebd

    invoke-static {v4, v3}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    const v4, -0xc28ddff

    new-instance v3, LX/0UmD;

    invoke-direct {v3, v8, v4, v6}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0GF6;

    invoke-direct {v12, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v3

    const/16 v17, 0x7

    new-instance v11, LX/0gg0;

    move-object v14, v10

    invoke-direct/range {v11 .. v17}, LX/0gg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;III)V

    invoke-static {v11, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_10
    const v3, -0x45550377

    invoke-static {v7, v2, v3, v0}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, 0x1571529

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v0, LX/0gf0;

    invoke-direct {v0, v1, v4, v10, v2}, LX/0gf0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_11
    return-void

    :cond_12
    invoke-static {v3}, LX/0397;->A0l(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_10

    const v3, 0x4f8e8bc7    # 4.78305E9f

    invoke-static {v4, v3}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    const v4, -0x426bbfcc

    new-instance v3, LX/0UmD;

    invoke-direct {v3, v8, v4, v2}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0GG8;

    invoke-direct {v4, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto/16 :goto_8

    :cond_13
    move-object v11, v10

    goto/16 :goto_7

    :cond_14
    move-object/from16 v15, v24

    if-eqz v7, :cond_15

    goto/16 :goto_3

    :cond_15
    move-object/from16 v14, v24

    if-eqz v7, :cond_16

    goto/16 :goto_4

    :cond_16
    move-object/from16 v12, v24

    if-eqz v7, :cond_17

    goto/16 :goto_5

    :cond_17
    move-object/from16 v11, v24

    goto/16 :goto_6

    :cond_18
    move-object/from16 v13, v24

    goto/16 :goto_2

    :cond_19
    move-object/from16 v16, v24

    goto/16 :goto_1

    :cond_1a
    iget-object v6, v3, LX/0Hw8;->A09:Ljava/lang/String;

    if-eqz v6, :cond_5

    iget-object v5, v1, LX/0K4j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/0RqJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    iget v5, v3, LX/0Hw8;->A01:I

    move/from16 v23, v5

    iget v5, v3, LX/0Hw8;->A00:I

    move/from16 v22, v5

    iget-boolean v5, v3, LX/0Hw8;->A0E:Z

    move/from16 v20, v5

    iget-object v5, v3, LX/0Hw8;->A05:Ljava/lang/String;

    move-object/from16 v19, v5

    iget-boolean v5, v3, LX/0Hw8;->A0D:Z

    move/from16 v16, v5

    iget-object v15, v3, LX/0Hw8;->A03:Lcom/instagram/api/schemas/TrackData;

    iget-object v14, v3, LX/0Hw8;->A04:Ljava/lang/Boolean;

    iget-object v13, v3, LX/0Hw8;->A0A:Ljava/lang/String;

    iget-boolean v12, v3, LX/0Hw8;->A0B:Z

    iget-object v11, v3, LX/0Hw8;->A06:Ljava/lang/String;

    iget-object v9, v3, LX/0Hw8;->A07:Ljava/lang/String;

    iget-boolean v7, v3, LX/0Hw8;->A0C:Z

    iget-object v6, v3, LX/0Hw8;->A08:Ljava/lang/String;

    iget-object v5, v3, LX/0Hw8;->A02:Lcom/instagram/api/schemas/DSPMetadata;

    invoke-static {v15}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/0Hw8;

    move-object/from16 v45, v3

    move-object/from16 v46, v5

    move-object/from16 v47, v15

    move-object/from16 v48, v14

    move-object/from16 v49, v19

    move-object/from16 v50, v13

    move-object/from16 v51, v11

    move-object/from16 v52, v9

    move-object/from16 v53, v6

    move/from16 v55, v23

    move/from16 v56, v22

    move/from16 v57, v20

    move/from16 v58, v16

    move/from16 v59, v12

    move/from16 p0, v7

    invoke-direct/range {v45 .. v60}, LX/0Hw8;-><init>(Lcom/instagram/api/schemas/DSPMetadata;Lcom/instagram/api/schemas/TrackData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZ)V

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Ul7;LX/0K4j;)V
    .locals 1

    instance-of v0, p0, LX/0O1H;

    if-eqz v0, :cond_1

    check-cast p0, LX/0O1H;

    invoke-static {p0, p1}, LX/0K4j;->A03(LX/0O1H;LX/0K4j;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    invoke-static {p0, p1}, LX/0K4j;->A02(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;LX/0K4j;)V

    return-void

    :cond_2
    iget-boolean v0, p1, LX/0K4j;->A0I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0K4j;->A0I:Z

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0K4j;->A0H:Z

    iget-object p0, p1, LX/0K4j;->A0B:LX/06lu;

    sget-object v0, LX/0Bji;->A00:LX/0Bji;

    invoke-interface {p0, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A05(LX/0K4j;ZZ)V
    .locals 11

    iget-object v1, p0, LX/0K4j;->A0D:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0O2C;

    if-eqz v0, :cond_0

    check-cast v4, LX/0O2C;

    if-eqz v4, :cond_0

    new-instance v5, LX/09X6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v5, LX/09X6;->A01:Z

    iput-boolean p2, v5, LX/09X6;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v9, 0x3fd

    const/4 v2, 0x0

    const/4 v10, 0x0

    move-object v3, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move p0, v0

    move p1, v0

    move p2, v0

    invoke-static/range {v2 .. v13}, LX/0O2C;->A00(LX/0AvT;LX/0kAD;LX/0O2C;LX/09X6;LX/0Hy6;Ljava/lang/String;LX/06af;IZZZZ)LX/0O2C;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final A06(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/0K4j;->A09:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v2, LX/0YdW;->A01:LX/0YdW;

    invoke-static {p2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for a note other than the view model\'s"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "note_reply_note_mismatch"

    invoke-virtual {v2, v0, v1}, LX/0YdW;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0j()V
    .locals 5

    iget-object v4, p0, LX/0K4j;->A0D:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0DJb;

    instance-of v0, v2, LX/0O2C;

    if-eqz v0, :cond_1

    check-cast v2, LX/0O2C;

    const/16 v1, 0x3df

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0O2C;->A01(LX/0AvT;LX/0O2C;I)LX/0O2C;

    move-result-object v2

    :cond_1
    invoke-interface {v4, v3, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0k()V
    .locals 5

    iget-object v0, p0, LX/0K4j;->A0D:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0O2C;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0O2C;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0O2C;->A03:LX/0Hy6;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0Hy6;->A06:LX/0Hw8;

    :goto_0
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0glP;

    invoke-direct {v0, p0, v3, v4, v1}, LX/0glP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    move-object v3, v4

    goto :goto_0
.end method

.method public final A0l()V
    .locals 8

    move-object v4, p0

    iget-object v0, p0, LX/0K4j;->A0D:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DJb;

    instance-of v0, v3, LX/0O2C;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0O2C;

    iget-object v0, v0, LX/0O2C;->A03:LX/0Hy6;

    iget-object v0, v0, LX/0Hy6;->A06:LX/0Hw8;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0Hw8;->A08:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v7, 0x4

    new-instance v2, LX/0Ga6;

    move-object v6, v1

    invoke-direct/range {v2 .. v7}, LX/0Ga6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v0, p0, LX/0K4j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v0

    sget-object v2, LX/0NIV;->A0i:LX/0NIV;

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    move-object v3, v1

    move-object v5, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v7}, LX/0YOz;->A0K(LX/0N6B;LX/0NIV;LX/0PIP;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0m()V
    .locals 15

    iget-object v2, p0, LX/0K4j;->A0D:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0DJb;

    instance-of v0, v5, LX/0O2C;

    if-eqz v0, :cond_1

    check-cast v5, LX/0O2C;

    const/16 v10, 0x3df

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move v13, v11

    move v14, v11

    invoke-static/range {v3 .. v14}, LX/0O2C;->A00(LX/0AvT;LX/0kAD;LX/0O2C;LX/09X6;LX/0Hy6;Ljava/lang/String;LX/06af;IZZZZ)LX/0O2C;

    move-result-object v5

    :cond_1
    invoke-interface {v2, v1, v5}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0n()V
    .locals 4

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0Gad;

    invoke-direct {v0, p0, v2, v1}, LX/0Gad;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 36

    const/4 v8, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v19, p2

    move-object/from16 v14, p3

    move-object/from16 v0, v19

    invoke-static {v0, v5, v14}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0K4j;->A0D:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0O2C;

    if-eqz v0, :cond_3

    check-cast v2, LX/0O2C;

    if-eqz v2, :cond_3

    iget-object v0, v4, LX/0K4j;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0O2C;->A03:LX/0Hy6;

    iget-object v0, v0, LX/0Hy6;->A06:LX/0Hw8;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0Hw8;->A03:Lcom/instagram/api/schemas/TrackData;

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x74ce9d1b

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0Gad;

    invoke-direct {v0, v4, v3, v1}, LX/0Gad;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_1
    const-string v1, "reply"

    move-object/from16 v0, v19

    invoke-direct {v4, v0, v1}, LX/0K4j;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v2, LX/0O2C;->A03:LX/0Hy6;

    iget-object v1, v2, LX/0Hy6;->A0G:Ljava/lang/String;

    const-string v0, "reply_author"

    invoke-direct {v4, v1, v0}, LX/0K4j;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v11, v4, LX/0K4j;->A05:LX/0JYB;

    iget-object v0, v4, LX/0K4j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v10

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/0JYB;->A01:Lcom/instagram/user/model/UserCache;

    iget-object v0, v2, LX/0Hy6;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v0

    new-instance v9, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v9, v0}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0Jlm;)V

    iget-object v0, v2, LX/0Hy6;->A03:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    move-object/from16 v17, p4

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A00:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    iget-object v0, v11, LX/0JYB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A05:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v0

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0oaV;->CYw(Lcom/instagram/model/direct/DirectShareTarget;)LX/0Wjn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    invoke-static {v1, v7}, LX/0Dl6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Co7;

    move-result-object v5

    const/4 v4, 0x0

    move-object/from16 v0, v17

    invoke-static {v1, v5, v0, v4}, LX/0FAs;->A01(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;)LX/0Cwy;

    move-result-object v6

    invoke-static {v1, v7}, LX/0Dl6;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/16 v4, 0x3e8

    mul-long/2addr v9, v4

    new-instance v5, LX/09Iq;

    invoke-direct/range {v5 .. v10}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    const-string v0, ""

    iput-object v0, v5, LX/09Iq;->A02:Ljava/lang/String;

    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    iput-object v0, v5, LX/09Iq;->A00:LX/0L9j;

    iput-object v3, v5, LX/09Iq;->A01:Ljava/lang/String;

    iput-object v14, v5, LX/09Iq;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0GjX;->A0U:LX/0EbX;

    invoke-virtual {v0, v1}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0GjX;->A0E(LX/0GhX;)Z

    :goto_0
    move-object/from16 v0, p5

    if-eqz p6, :cond_c

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    new-instance v3, LX/0ehz;

    invoke-direct {v3, v2, v0}, LX/0ehz;-><init>(LX/0Hy6;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    iget-object v1, v2, LX/0Hy6;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v15, 0x0

    if-eqz v1, :cond_b

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    filled-new-array {v0}, [Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v27

    :goto_1
    iget-object v12, v2, LX/0Hy6;->A06:LX/0Hw8;

    const-string v7, "\n"

    if-eqz v12, :cond_a

    iget-object v1, v12, LX/0Hw8;->A03:Lcom/instagram/api/schemas/TrackData;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3064df31

    invoke-static {v1, v0, v8}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const-string v5, ""

    invoke-static {v5}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v3, 0x7f134a37

    invoke-static {v6}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v5

    :cond_5
    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v5, v0

    :cond_6
    invoke-static {v13, v1, v5, v3}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/0Hy6;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {v7, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    const v3, 0x7f134c12

    iget-object v1, v2, LX/0Hy6;->A0F:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0Hy6;->A0H:Ljava/lang/String;

    :cond_8
    invoke-static {v13, v1, v0, v3}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v14, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v23

    iget-object v3, v11, LX/0JYB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Hy6;->A0H:Ljava/lang/String;

    if-eqz v12, :cond_9

    iget-object v15, v12, LX/0Hw8;->A0A:Ljava/lang/String;

    :cond_9
    const/4 v12, 0x0

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v19

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v24, v17

    move-object/from16 v25, v12

    move-object/from16 v26, v15

    move-object v15, v3

    move-object/from16 v17, v9

    move-object/from16 v19, v14

    invoke-static/range {v15 .. v27}, LX/05ta;->A0o(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v10, v9}, LX/0oaV;->CYw(Lcom/instagram/model/direct/DirectShareTarget;)LX/0Wjn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v11, LX/0JYB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v1

    sget-object v0, LX/0LES;->A03:LX/0LES;

    invoke-virtual {v1, v0, v4}, LX/0YOz;->A0P(LX/0LES;Ljava/lang/String;)V

    invoke-static {v3}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v11

    sget-object v13, LX/0NIV;->A0g:LX/0NIV;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v4

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move/from16 v35, v8

    invoke-virtual/range {v11 .. v35}, LX/0YOz;->A0J(LX/0N6B;LX/0NIV;LX/0bKV;LX/0bKK;LX/0PJP;LX/0PKR;LX/0PIP;LX/0DIV;LX/0DC3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    move-object/from16 v27, v15

    goto/16 :goto_1

    :cond_c
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0p(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0K4j;->A04:LX/05Jv;

    if-eqz p1, :cond_1

    iget-object v1, v4, LX/05Jv;->A06:LX/07qf;

    invoke-virtual {v4, p1}, LX/05Jv;->A0I(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u2764\ufe0f"

    :goto_0
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0Gai;

    invoke-direct {v0, p1, v4, v2, v1}, LX/0Gai;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :goto_1
    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0GaX;

    invoke-direct {v0, v4, p2, v2, v1}, LX/0GaX;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/05Jv;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tq;

    invoke-virtual {v0, p2}, LX/05tq;->A00(Ljava/lang/String;)LX/0O1H;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0O1H;->A06:LX/04RC;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04RC;->A01:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04RH;

    iget-object v1, v4, LX/05Jv;->A06:LX/07qf;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/04RH;->A03:Ljava/lang/String;

    :goto_2
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final A0q(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "like_button"

    invoke-direct {p0, p2, v0}, LX/0K4j;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0K4j;->A04:LX/05Jv;

    const-string v4, "\u2764\ufe0f"

    const/4 v1, 0x1

    iget-object v0, v5, LX/05Jv;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    iget-object v3, p1, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A02:Ljava/lang/String;

    invoke-static {v5, v3, v2}, LX/05Jv;->A00(LX/05Jv;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/05Jv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08jY;->A00(Lcom/instagram/common/session/UserSession;)LX/0ALL;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3}, LX/0ALL;->A05(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    iget-object v1, v5, LX/05Jv;->A06:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_1
    iget-object v5, p0, LX/0K4j;->A0D:LX/07qf;

    if-eqz v0, :cond_6

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0DJb;

    instance-of v0, v1, LX/0O2C;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0O2C;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/0O2C;->A02(LX/0O2C;Ljava/lang/String;)LX/0O2C;

    move-result-object v1

    :cond_1
    invoke-interface {v5, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0K4j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v1

    sget-object v0, LX/0PJP;->A04:LX/0PJP;

    invoke-virtual {v1, v0, p3}, LX/0YOz;->A0Q(LX/0PJP;Ljava/lang/String;)V

    invoke-static {}, LX/01K6;->A1P()V

    :cond_2
    return-void

    :cond_3
    iget-object v3, v5, LX/05Jv;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A06:LX/05tm;

    invoke-virtual {v0, p2}, LX/05tm;->A02(Ljava/lang/String;)V

    iget-object v2, v3, LX/04ve;->A00:LX/07mo;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$deleteNoteEmojiReaction$1;

    invoke-direct {v0, v3, p2, p3, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$deleteNoteEmojiReaction$1;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    iget-object v3, p1, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A02:Ljava/lang/String;

    invoke-static {v5, v3, v1}, LX/05Jv;->A00(LX/05Jv;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/05Jv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08jY;->A00(Lcom/instagram/common/session/UserSession;)LX/0ALL;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3}, LX/0ALL;->A05(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_2
    iget-object v0, v5, LX/05Jv;->A06:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, v5, LX/05Jv;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0, p2, p3}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0X(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0DJb;

    instance-of v0, v1, LX/0O2C;

    if-eqz v0, :cond_7

    move-object v2, v1

    check-cast v2, LX/0O2C;

    if-eqz v2, :cond_7

    const/16 v1, 0x37f

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0O2C;->A01(LX/0AvT;LX/0O2C;I)LX/0O2C;

    move-result-object v1

    :cond_7
    invoke-interface {v5, v3, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void
.end method

.method public final A0r(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 7

    iget-object v0, p0, LX/0K4j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/0YOz;->A0D()V

    iget-object v0, p0, LX/0K4j;->A0D:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0O2C;

    if-eqz v0, :cond_4

    check-cast v1, LX/0O2C;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0O2C;->A03:LX/0Hy6;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/0Hy6;->A0G:Ljava/lang/String;

    :goto_0
    invoke-static {p1}, LX/0SBs;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v6

    if-eqz v6, :cond_2

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0K4j;->A06:LX/0OVY;

    iget-object v0, v0, LX/0OVY;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A00(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0N8D;->A02:LX/0N8D;

    const-string v0, "action"

    invoke-virtual {v4, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0QSF;->A00:LX/0NJ0;

    const/16 v0, 0x27a

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->B6J()LX/0TNp;

    move-result-object v2

    invoke-virtual {v2}, LX/0TNp;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hwsh"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0TNp;->A02()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2a2

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->Deh()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "hz_world_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->Cg8()LX/0N5I;

    move-result-object v1

    const-string v0, "player"

    invoke-virtual {v4, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->D3E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    const-string v0, "sessionid"

    invoke-virtual {v4, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "thumbnail_cta"

    :goto_1
    const-string v0, "entrypoint_component"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "note_id"

    invoke-static {v0, v5}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A2N(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_2
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0Ga0;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0Ga0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_3
    const/16 v0, 0x49

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v5, v3

    goto/16 :goto_0
.end method

.method public final A0s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "like_double_tap"

    invoke-direct {p0, p1, v0}, LX/0K4j;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0K4j;->A04:LX/05Jv;

    const-string v4, "\u2764\ufe0f"

    iget-object v0, v1, LX/05Jv;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/05Jv;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0X(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/05Jv;->A06:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0K4j;->A0D:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0DJb;

    instance-of v0, v1, LX/0O2C;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0O2C;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/0O2C;->A02(LX/0O2C;Ljava/lang/String;)LX/0O2C;

    move-result-object v1

    :cond_1
    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0K4j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v1

    sget-object v0, LX/0PJP;->A03:LX/0PJP;

    invoke-virtual {v1, v0, p2}, LX/0YOz;->A0Q(LX/0PJP;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final A0t(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    if-eqz p3, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0K4j;->A0D:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0O2C;

    if-eqz v0, :cond_1

    check-cast v1, LX/0O2C;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0O2C;->A03:LX/0Hy6;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Hy6;->A06:LX/0Hw8;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0Hw8;->A0D:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0K4j;->A0n()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0K4j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v0

    invoke-virtual {v0}, LX/0YOz;->A0C()V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A0u()Z
    .locals 3

    iget-object v0, p0, LX/0K4j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YJz;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0K4j;->A0D:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DJb;

    instance-of v0, v1, LX/0O2C;

    if-eqz v0, :cond_0

    check-cast v1, LX/0O2C;

    iget-object v0, v1, LX/0O2C;->A03:LX/0Hy6;

    iget-object v0, v0, LX/0Hy6;->A06:LX/0Hw8;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hw8;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method
