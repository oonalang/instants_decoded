.class public abstract LX/0SLt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0O1H;LX/0CqV;Z)LX/0HUT;
    .locals 43

    const/4 v5, 0x0

    const/16 v17, 0x0

    const/16 v31, 0x0

    move-object/from16 v11, p0

    move-object/from16 v8, p1

    move-object/from16 v13, p2

    invoke-static {v8, v11, v13}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    iget-object v9, v8, LX/0O1H;->A03:LX/0ltn;

    const/4 v3, 0x0

    if-eqz v9, :cond_2a

    invoke-interface {v9}, LX/0ltn;->CZU()Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;->CZS()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C3n()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CZW()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C3n()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DwW()Z

    move-result v1

    if-eqz v2, :cond_0

    if-eqz p3, :cond_0

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    :cond_0
    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :goto_1
    new-instance v6, LX/097H;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/097H;->A02:Ljava/lang/String;

    iput-object v4, v6, LX/097H;->A01:Ljava/lang/String;

    iput-boolean v1, v6, LX/097H;->A03:Z

    iput-object v3, v6, LX/097H;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v0, v8, LX/0O1H;->A0E:Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v8, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    move-object/from16 p2, v0

    invoke-virtual/range {p2 .. p2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {p2 .. p2}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v28

    invoke-static {v11, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0ANG;->A0G(LX/0BAI;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_24

    const-string v28, ""

    :cond_1
    :goto_3
    invoke-static/range {p2 .. p2}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v27

    iget-object v0, v8, LX/0O1H;->A0F:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-boolean v0, v8, LX/0O1H;->A0J:Z

    move/from16 p0, v0

    iget-object v10, v8, LX/0O1H;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v10, :cond_23

    sget-object v0, LX/0Xfx;->A00:LX/0Xfx;

    invoke-virtual {v0, v11, v10}, LX/0Xfx;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_4
    iget-wide v0, v8, LX/0O1H;->A01:J

    const/16 v26, 0x0

    invoke-static {v0, v1, v5}, LX/0PQC;->A00(JZ)LX/0N5t;

    move-result-object v25

    if-eqz v9, :cond_22

    invoke-interface {v9}, LX/0ltn;->Bvq()Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-static {v11}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v12

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x81062b00001eb9L

    invoke-static {v7, v12, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_22

    const v3, 0x7c42b4e0

    const-string v2, "ig4a-instagram-schema"

    invoke-interface {v4, v3, v2}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v12, LX/0GVS;

    invoke-direct {v12, v2}, LX/0GVS;-><init>(LX/06cn;)V

    :goto_5
    invoke-interface {v9}, LX/0ltn;->CSF()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    invoke-interface {v9}, LX/0ltn;->CGF()Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v4

    if-eqz v4, :cond_4

    :cond_3
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicInfo;->CS3()Lcom/instagram/api/schemas/TrackData;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackData;->ByY()Ljava/lang/Boolean;

    move-result-object v3

    move/from16 v2, v30

    invoke-static {v3, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicInfo;->CS9()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->D5T()Z

    move-result v3

    const/16 v24, 0x1

    move/from16 v2, v30

    if-ne v3, v2, :cond_5

    :cond_4
    const/16 v24, 0x0

    :cond_5
    iget-boolean v2, v8, LX/0O1H;->A0I:Z

    if-eqz v2, :cond_6

    invoke-static/range {p1 .. p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v23, 0x1

    if-eqz v2, :cond_7

    :cond_6
    const/16 v23, 0x0

    :cond_7
    if-eqz v9, :cond_21

    invoke-interface {v9}, LX/0ltn;->CHA()Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-interface {v3}, Lcom/instagram/api/schemas/LocationNoteResponseInfo;->CDn()Ljava/lang/Double;

    move-result-object v15

    invoke-interface {v3}, Lcom/instagram/api/schemas/LocationNoteResponseInfo;->CIL()Ljava/lang/Double;

    move-result-object v14

    if-eqz v15, :cond_20

    if-eqz v14, :cond_20

    const v2, 0x3c030

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v4, 0x1

    :goto_6
    invoke-interface {v3}, Lcom/instagram/api/schemas/LocationNoteResponseInfo;->CH9()Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v4, :cond_8

    move-object v3, v15

    move-object v2, v14

    :cond_8
    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0HH4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0HH4;->A02:Ljava/lang/String;

    iput-object v3, v4, LX/0HH4;->A00:Ljava/lang/Double;

    iput-object v2, v4, LX/0HH4;->A01:Ljava/lang/Double;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    invoke-static {v11}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v14

    iget-object v7, v8, LX/0O1H;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    new-instance v3, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    move-object/from16 v2, v26

    invoke-direct {v3, v7, v2, v5}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    invoke-static {v11}, LX/08oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABY;

    move-result-object v2

    invoke-virtual {v2}, LX/0ABY;->A03()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v3, v2}, LX/0Rp2;->A00(Landroid/content/res/Resources;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v11}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0JFP;->A01(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v21

    sget-object v3, LX/0WjZ;->A00:LX/0WjZ;

    invoke-static {v11}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    iget-wide v0, v8, LX/0O1H;->A02:J

    invoke-virtual {v3, v2, v0, v1}, LX/0WjZ;->A00(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v20

    sget-object v0, LX/0CqV;->A02:LX/0CqV;

    if-ne v13, v0, :cond_1f

    if-eqz v9, :cond_1e

    const v0, 0x1a4494d1

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v9, v2, v0, v5}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A0l(LX/06cn;)LX/06cn;

    move-result-object v13

    const/16 v19, 0x1

    if-nez v13, :cond_9

    const/4 v13, 0x0

    const/16 v19, 0x0

    :cond_9
    invoke-static {v0}, LX/0397;->A0k(LX/06cn;)LX/06cn;

    move-result-object v3

    const/16 v18, 0x1

    if-nez v3, :cond_a

    const/4 v3, 0x0

    const/16 v18, 0x0

    :cond_a
    if-eqz v19, :cond_1c

    const v0, 0x6f59b91f

    invoke-interface {v13, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v16

    const v14, 0x74a11fd8

    invoke-interface {v13, v14}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_8
    if-eqz v16, :cond_b

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_c

    :cond_b
    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1d

    :cond_c
    invoke-static {v11, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x81061900011e5fL

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v11}, LX/0YJz;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v16, :cond_1a

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1a

    invoke-static {v11}, LX/0Dyv;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const v17, 0x7f110182

    :goto_9
    move v5, v0

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v16, 0x1

    :goto_a
    const/16 v39, 0x0

    const v1, -0x4b5095cb

    move/from16 v0, v31

    invoke-static {v9, v2, v1, v0}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A0l(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v15

    const v14, 0x7f133d6e

    const v13, 0x7f133d72

    sget-object v1, LX/0PHS;->A07:LX/0PHS;

    const v0, 0x80a4764

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0PHS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x6

    if-ne v1, v0, :cond_12

    if-eqz v15, :cond_10

    const v0, 0x7f133d71

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    :goto_b
    new-instance v0, LX/0B9W;

    move-object/from16 v32, v0

    move-object/from16 v33, v26

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move/from16 v37, v31

    move/from16 v38, v31

    invoke-direct/range {v32 .. v38}, LX/0B9W;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    :goto_c
    if-eqz v16, :cond_f

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    :goto_d
    iget-object v8, v0, LX/0B9W;->A03:Ljava/lang/Integer;

    iget-object v3, v0, LX/0B9W;->A02:Ljava/lang/Integer;

    iget-object v2, v0, LX/0B9W;->A04:Ljava/lang/String;

    iget-boolean v0, v0, LX/0B9W;->A05:Z

    new-instance v1, LX/0B9W;

    move-object/from16 v36, v1

    move-object/from16 v37, v8

    move-object/from16 v38, v3

    move-object/from16 v40, v2

    move/from16 v41, v5

    move/from16 v42, v0

    invoke-direct/range {v36 .. v42}, LX/0B9W;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    :goto_e
    sget-object v3, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    invoke-static {v7, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    if-ne v7, v3, :cond_d

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_f
    new-instance v3, LX/0HUT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v3, LX/0HUT;->A0D:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v3, LX/0HUT;->A0A:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v3, LX/0HUT;->A0B:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v3, LX/0HUT;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, p1

    iput-object v0, v3, LX/0HUT;->A0E:Ljava/lang/String;

    move/from16 v0, p0

    iput-boolean v0, v3, LX/0HUT;->A0I:Z

    iput-object v10, v3, LX/0HUT;->A02:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-object/from16 v0, v25

    iput-object v0, v3, LX/0HUT;->A00:LX/0IQM;

    iput-object v12, v3, LX/0HUT;->A03:LX/0GVS;

    iput-object v6, v3, LX/0HUT;->A06:LX/097H;

    move/from16 v0, v24

    iput-boolean v0, v3, LX/0HUT;->A0G:Z

    move/from16 v0, v23

    iput-boolean v0, v3, LX/0HUT;->A0H:Z

    iput-object v4, v3, LX/0HUT;->A04:LX/0HH4;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0HUT;->A08:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v3, LX/0HUT;->A09:Ljava/lang/String;

    iput-boolean v2, v3, LX/0HUT;->A0F:Z

    iput-object v5, v3, LX/0HUT;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0HUT;->A0C:Ljava/lang/String;

    iput-object v1, v3, LX/0HUT;->A05:LX/0B9W;

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_d
    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A08:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-ne v7, v0, :cond_e

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_f

    :cond_e
    const/4 v5, 0x0

    goto :goto_f

    :cond_f
    const/4 v5, 0x0

    goto :goto_d

    :cond_10
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const v0, 0x7f135b30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    new-instance v0, LX/0B9W;

    move-object/from16 v32, v0

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move/from16 v37, v31

    move/from16 v38, v30

    invoke-direct/range {v32 .. v38}, LX/0B9W;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    goto/16 :goto_c

    :cond_11
    if-nez v15, :cond_12

    const v0, 0x7f133d70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    new-instance v0, LX/0B9W;

    move-object/from16 v32, v0

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move/from16 v37, v31

    move/from16 v38, v31

    invoke-direct/range {v32 .. v38}, LX/0B9W;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    goto/16 :goto_c

    :cond_12
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    goto/16 :goto_b

    :cond_13
    const v0, -0x2f581b16

    invoke-interface {v2, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v9, LX/04vg;->A00:LX/04vg;

    invoke-static {v11}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v8

    long-to-double v0, v2

    invoke-virtual {v9, v8, v0, v1}, LX/04vg;->A0B(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v36

    :goto_10
    if-eqz v15, :cond_15

    move-object/from16 v33, v26

    :goto_11
    if-eqz v36, :cond_14

    const v14, 0x7f135b31    # 1.9587E38f

    :cond_14
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    new-instance v0, LX/0B9W;

    move-object/from16 v32, v0

    move-object/from16 v35, v26

    move/from16 v37, v31

    move/from16 v38, v31

    invoke-direct/range {v32 .. v38}, LX/0B9W;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    goto/16 :goto_c

    :cond_15
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    goto :goto_11

    :cond_16
    move-object/from16 v36, v26

    goto :goto_10

    :cond_17
    invoke-static {v0}, LX/0397;->A0k(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1e

    const v0, 0x7f133d6e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v0, v8, LX/0O1H;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_18

    if-nez v16, :cond_19

    const/4 v5, 0x0

    :goto_12
    new-instance v1, LX/0B9W;

    move-object v13, v1

    move-object/from16 v14, v26

    move-object/from16 v16, v39

    move-object/from16 v17, v14

    move/from16 v18, v5

    move/from16 v19, v31

    invoke-direct/range {v13 .. v19}, LX/0B9W;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    goto/16 :goto_e

    :cond_18
    move-object/from16 v15, v26

    if-nez v16, :cond_19

    move-object v1, v15

    goto/16 :goto_e

    :cond_19
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    goto :goto_12

    :cond_1a
    if-eqz v19, :cond_1b

    invoke-interface {v13, v14}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1d

    const v17, 0x7f11003e

    goto/16 :goto_9

    :cond_1b
    if-eqz v18, :cond_1d

    invoke-interface {v3, v14}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1d

    const v17, 0x7f11003d

    goto/16 :goto_9

    :cond_1c
    if-eqz v18, :cond_1d

    const v0, 0x6f59b91f

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v16

    const v14, 0x74a11fd8

    invoke-interface {v3, v14}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_8

    :cond_1d
    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_1e
    move-object/from16 v1, v26

    goto/16 :goto_e

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_20
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_21
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_22
    const/4 v12, 0x0

    if-eqz v9, :cond_4

    goto/16 :goto_5

    :cond_23
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_24
    move-object/from16 v28, v1

    goto/16 :goto_3

    :cond_25
    move-object v2, v3

    goto/16 :goto_0

    :cond_26
    invoke-interface {v9}, LX/0ltn;->CSF()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v0

    if-nez v0, :cond_28

    :cond_27
    invoke-interface {v9}, LX/0ltn;->CGF()Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v0

    if-eqz v0, :cond_2a

    :cond_28
    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicInfo;->CS3()Lcom/instagram/api/schemas/TrackData;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackData;->DPL()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2a

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackData;->Bde()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackData;->BTZ()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_29

    if-eqz p3, :cond_29

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-interface {v9}, LX/0ltn;->Bvq()Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    move-result-object v0

    if-nez v0, :cond_29

    invoke-interface {v9}, LX/0ltn;->CHA()Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    move-result-object v0

    if-nez v0, :cond_29

    move-object v3, v1

    :cond_29
    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackData;->DwW()Z

    move-result v1

    goto/16 :goto_1

    :cond_2a
    move-object v6, v3

    goto/16 :goto_2
.end method
