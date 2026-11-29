.class public abstract synthetic LX/0aVp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Lcom/instagram/api/schemas/MediaNoteResponseIntf;)Lcom/instagram/api/schemas/MediaNoteResponse;
    .locals 18

    new-instance v0, LX/0Ved;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, LX/0Ved;-><init>(Lcom/instagram/api/schemas/MediaNoteResponseIntf;)V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->BQ2()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->BQ2()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0Ved;->A05:Ljava/lang/Integer;

    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Bn4()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Bn4()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/0Ved;->A07:Ljava/lang/Long;

    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->BrD()Lcom/instagram/api/schemas/NoteCustomTheme;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->BrD()Lcom/instagram/api/schemas/NoteCustomTheme;

    move-result-object v6

    iget-object v1, v0, LX/0Ved;->A01:Lcom/instagram/api/schemas/NoteCustomTheme;

    if-eqz v1, :cond_11

    if-eqz v6, :cond_11

    new-instance v4, LX/0VGJ;

    invoke-direct {v4, v1}, LX/0VGJ;-><init>(Lcom/instagram/api/schemas/NoteCustomTheme;)V

    invoke-interface {v6}, Lcom/instagram/api/schemas/NoteCustomTheme;->BJF()LX/0dDh;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v6}, Lcom/instagram/api/schemas/NoteCustomTheme;->BJF()LX/0dDh;

    move-result-object v1

    iput-object v1, v4, LX/0VGJ;->A00:LX/0dDh;

    :cond_2
    invoke-interface {v6}, Lcom/instagram/api/schemas/NoteCustomTheme;->BSc()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v6}, Lcom/instagram/api/schemas/NoteCustomTheme;->BSc()Ljava/util/List;

    move-result-object v1

    iput-object v1, v4, LX/0VGJ;->A0B:Ljava/util/List;

    :cond_3
    invoke-interface {v6}, Lcom/instagram/api/schemas/NoteCustomTheme;->BSd()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v6}, Lcom/instagram/api/schemas/NoteCustomTheme;->BSd()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0VGJ;->A05:Ljava/lang/String;

    :cond_4
    invoke-interface {v6}, Lcom/instagram/api/schemas/NoteCustomTheme;->Br1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v6}, Lcom/instagram/api/schemas/NoteCustomTheme;->Br1()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0VGJ;->A06:Ljava/lang/String;

    :cond_5
    invoke-interface {v6}, Lcom/instagram/api/schemas/NoteCustomTheme;->BrH()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v6}, Lcom/instagram/api/schemas/NoteCustomTheme;->BrH()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0VGJ;->A07:Ljava/lang/String;

    :cond_6
    invoke-interface {v6}, Lcom/instagram/api/schemas/NoteCustomTheme;->BzT()LX/0dDh;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v6}, Lcom/instagram/api/schemas/NoteCustomTheme;->BzT()LX/0dDh;

    move-result-object v1

    iput-object v1, v4, LX/0VGJ;->A01:LX/0dDh;

    :cond_7
    invoke-interface {v6}, Lcom/instagram/api/schemas/NoteCustomTheme;->CAt()LX/0dDq;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v6}, Lcom/instagram/api/schemas/NoteCustomTheme;->CAt()LX/0dDq;

    move-result-object v1

    iput-object v1, v4, LX/0VGJ;->A02:LX/0dDq;

    :cond_8
    invoke-interface {v6}, Lcom/instagram/api/schemas/NoteCustomTheme;->Cmv()Lcom/instagram/api/schemas/NoteThemeAttributionInfo;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v6}, Lcom/instagram/api/schemas/NoteCustomTheme;->Cmv()Lcom/instagram/api/schemas/NoteThemeAttributionInfo;

    move-result-object v5

    iget-object v1, v4, LX/0VGJ;->A03:Lcom/instagram/api/schemas/NoteThemeAttributionInfo;

    if-eqz v1, :cond_b

    if-eqz v5, :cond_b

    invoke-interface {v1}, Lcom/instagram/api/schemas/NoteThemeAttributionInfo;->CnK()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/NoteThemeAttributionInfo;->Dch()Ljava/util/List;

    move-result-object v2

    invoke-interface {v5}, Lcom/instagram/api/schemas/NoteThemeAttributionInfo;->CnK()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v5}, Lcom/instagram/api/schemas/NoteThemeAttributionInfo;->CnK()Ljava/lang/Integer;

    move-result-object v3

    :cond_9
    invoke-interface {v5}, Lcom/instagram/api/schemas/NoteThemeAttributionInfo;->Dch()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    move-object v2, v1

    :cond_a
    new-instance v5, Lcom/instagram/api/schemas/NoteThemeAttributionInfoImpl;

    invoke-direct {v5, v3, v2}, Lcom/instagram/api/schemas/NoteThemeAttributionInfoImpl;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_b
    iput-object v5, v4, LX/0VGJ;->A03:Lcom/instagram/api/schemas/NoteThemeAttributionInfo;

    :cond_c
    invoke-interface {v6}, Lcom/instagram/api/schemas/NoteCustomTheme;->Co0()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v6}, Lcom/instagram/api/schemas/NoteCustomTheme;->Co0()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, LX/0VGJ;->A04:Ljava/lang/Integer;

    :cond_d
    invoke-interface {v6}, Lcom/instagram/api/schemas/NoteCustomTheme;->DH2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v6}, Lcom/instagram/api/schemas/NoteCustomTheme;->DH2()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0VGJ;->A08:Ljava/lang/String;

    :cond_e
    invoke-interface {v6}, Lcom/instagram/api/schemas/NoteCustomTheme;->DWL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v6}, Lcom/instagram/api/schemas/NoteCustomTheme;->DWL()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0VGJ;->A09:Ljava/lang/String;

    :cond_f
    invoke-interface {v6}, Lcom/instagram/api/schemas/NoteCustomTheme;->Dbf()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v6}, Lcom/instagram/api/schemas/NoteCustomTheme;->Dbf()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0VGJ;->A0A:Ljava/lang/String;

    :cond_10
    iget-object v7, v4, LX/0VGJ;->A00:LX/0dDh;

    iget-object v3, v4, LX/0VGJ;->A0B:Ljava/util/List;

    iget-object v12, v4, LX/0VGJ;->A05:Ljava/lang/String;

    iget-object v13, v4, LX/0VGJ;->A06:Ljava/lang/String;

    iget-object v14, v4, LX/0VGJ;->A07:Ljava/lang/String;

    iget-object v8, v4, LX/0VGJ;->A01:LX/0dDh;

    iget-object v9, v4, LX/0VGJ;->A02:LX/0dDq;

    iget-object v10, v4, LX/0VGJ;->A03:Lcom/instagram/api/schemas/NoteThemeAttributionInfo;

    iget-object v11, v4, LX/0VGJ;->A04:Ljava/lang/Integer;

    iget-object v15, v4, LX/0VGJ;->A08:Ljava/lang/String;

    iget-object v2, v4, LX/0VGJ;->A09:Ljava/lang/String;

    iget-object v1, v4, LX/0VGJ;->A0A:Ljava/lang/String;

    new-instance v6, Lcom/instagram/api/schemas/NoteCustomThemeImpl;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 p0, v3

    invoke-direct/range {v6 .. v18}, Lcom/instagram/api/schemas/NoteCustomThemeImpl;-><init>(LX/0dDh;LX/0dDh;LX/0dDq;Lcom/instagram/api/schemas/NoteThemeAttributionInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_11
    iput-object v6, v0, LX/0Ved;->A01:Lcom/instagram/api/schemas/NoteCustomTheme;

    :cond_12
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->C4s()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->C4s()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/0Ved;->A08:Ljava/lang/Long;

    :cond_13
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->CI1()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->CI1()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ved;->A03:Ljava/lang/Boolean;

    :cond_14
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Ved;->A09:Ljava/lang/String;

    :cond_15
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->CdI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->CdI()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Ved;->A0A:Ljava/lang/String;

    :cond_16
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Cms()Lcom/instagram/api/schemas/MediaNoteResponseInfo;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Cms()Lcom/instagram/api/schemas/MediaNoteResponseInfo;

    move-result-object v3

    iget-object v1, v0, LX/0Ved;->A00:Lcom/instagram/api/schemas/MediaNoteResponseInfo;

    if-eqz v1, :cond_1f

    if-eqz v3, :cond_1f

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaNoteResponseInfo;->CET()Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    move-result-object v7

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaNoteResponseInfo;->Cmr()Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;

    move-result-object v2

    invoke-interface {v3}, Lcom/instagram/api/schemas/MediaNoteResponseInfo;->CET()Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v3}, Lcom/instagram/api/schemas/MediaNoteResponseInfo;->CET()Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    move-result-object v1

    if-eqz v7, :cond_17

    if-eqz v1, :cond_17

    invoke-static {v7, v1}, LX/0aOq;->A00(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;)Lcom/instagram/api/schemas/CommentGiphyMediaInfo;

    move-result-object v1

    :cond_17
    move-object v7, v1

    :cond_18
    invoke-interface {v3}, Lcom/instagram/api/schemas/MediaNoteResponseInfo;->Cmr()Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-interface {v3}, Lcom/instagram/api/schemas/MediaNoteResponseInfo;->Cmr()Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;

    move-result-object v5

    if-eqz v2, :cond_1d

    if-eqz v5, :cond_1d

    invoke-interface {v2}, Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;->CNq()Lcom/instagram/api/schemas/NotePogImageDictIntf;

    move-result-object v8

    invoke-interface {v2}, Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;->Dpm()Lcom/instagram/api/schemas/NotePogVideoDictIntf;

    move-result-object v6

    invoke-interface {v5}, Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;->CNq()Lcom/instagram/api/schemas/NotePogImageDictIntf;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {v5}, Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;->CNq()Lcom/instagram/api/schemas/NotePogImageDictIntf;

    move-result-object v4

    if-eqz v8, :cond_19

    if-eqz v4, :cond_19

    invoke-interface {v8}, Lcom/instagram/api/schemas/NotePogImageDictIntf;->getId()Ljava/lang/String;

    invoke-interface {v8}, Lcom/instagram/api/schemas/NotePogImageDictIntf;->COO()Ljava/lang/String;

    invoke-interface {v8}, Lcom/instagram/api/schemas/NotePogImageDictIntf;->Cwf()Ljava/lang/String;

    invoke-interface {v4}, Lcom/instagram/api/schemas/NotePogImageDictIntf;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/NotePogImageDictIntf;->COO()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/NotePogImageDictIntf;->Cwf()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/api/schemas/NotePogImageDict;

    invoke-direct {v4, v3, v2, v1}, Lcom/instagram/api/schemas/NotePogImageDict;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    move-object v8, v4

    :cond_1a
    invoke-interface {v5}, Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;->Dpm()Lcom/instagram/api/schemas/NotePogVideoDictIntf;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-interface {v5}, Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;->Dpm()Lcom/instagram/api/schemas/NotePogVideoDictIntf;

    move-result-object v5

    if-eqz v6, :cond_1b

    if-eqz v5, :cond_1b

    invoke-interface {v6}, Lcom/instagram/api/schemas/NotePogVideoDictIntf;->getId()Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/NotePogVideoDictIntf;->COU()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v2

    invoke-interface {v6}, Lcom/instagram/api/schemas/NotePogVideoDictIntf;->Cwf()Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/NotePogVideoDictIntf;->Dqo()Ljava/util/List;

    invoke-interface {v5}, Lcom/instagram/api/schemas/NotePogVideoDictIntf;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v5}, Lcom/instagram/api/schemas/NotePogVideoDictIntf;->COU()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0aeT;->A00(Lcom/instagram/model/mediasize/ImageInfo;Lcom/instagram/model/mediasize/ImageInfo;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v3

    invoke-interface {v5}, Lcom/instagram/api/schemas/NotePogVideoDictIntf;->Cwf()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v5}, Lcom/instagram/api/schemas/NotePogVideoDictIntf;->Dqo()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/api/schemas/NotePogVideoDict;

    invoke-direct {v5, v3, v4, v2, v1}, Lcom/instagram/api/schemas/NotePogVideoDict;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1b
    move-object v6, v5

    :cond_1c
    new-instance v5, Lcom/instagram/api/schemas/NotePogVideoResponseInfo;

    invoke-direct {v5, v8, v6}, Lcom/instagram/api/schemas/NotePogVideoResponseInfo;-><init>(Lcom/instagram/api/schemas/NotePogImageDictIntf;Lcom/instagram/api/schemas/NotePogVideoDictIntf;)V

    :cond_1d
    move-object v2, v5

    :cond_1e
    new-instance v3, Lcom/instagram/api/schemas/MediaNoteResponseInfoImpl;

    invoke-direct {v3, v7, v2}, Lcom/instagram/api/schemas/MediaNoteResponseInfoImpl;-><init>(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;)V

    :cond_1f
    iput-object v3, v0, LX/0Ved;->A00:Lcom/instagram/api/schemas/MediaNoteResponseInfo;

    :cond_20
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Cmt()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Cmt()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0Ved;->A06:Ljava/lang/Integer;

    :cond_21
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->D6f()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->D6f()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0Ved;->A0D:Ljava/util/List;

    :cond_22
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DbL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DbL()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Ved;->A0B:Ljava/lang/String;

    :cond_23
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_24

    iput-object v1, v0, LX/0Ved;->A02:Lcom/instagram/user/model/User;

    :cond_24
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getUserId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getUserId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Ved;->A0C:Ljava/lang/String;

    :cond_25
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Drb()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Drb()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ved;->A04:Ljava/lang/Boolean;

    :cond_26
    iget-object v6, v0, LX/0Ved;->A05:Ljava/lang/Integer;

    iget-object v8, v0, LX/0Ved;->A07:Ljava/lang/Long;

    iget-object v2, v0, LX/0Ved;->A01:Lcom/instagram/api/schemas/NoteCustomTheme;

    iget-object v9, v0, LX/0Ved;->A08:Ljava/lang/Long;

    iget-object v4, v0, LX/0Ved;->A03:Ljava/lang/Boolean;

    iget-object v10, v0, LX/0Ved;->A09:Ljava/lang/String;

    iget-object v11, v0, LX/0Ved;->A0A:Ljava/lang/String;

    iget-object v1, v0, LX/0Ved;->A00:Lcom/instagram/api/schemas/MediaNoteResponseInfo;

    iget-object v7, v0, LX/0Ved;->A06:Ljava/lang/Integer;

    iget-object v14, v0, LX/0Ved;->A0D:Ljava/util/List;

    iget-object v12, v0, LX/0Ved;->A0B:Ljava/lang/String;

    iget-object v3, v0, LX/0Ved;->A02:Lcom/instagram/user/model/User;

    iget-object v13, v0, LX/0Ved;->A0C:Ljava/lang/String;

    iget-object v5, v0, LX/0Ved;->A04:Ljava/lang/Boolean;

    new-instance v0, Lcom/instagram/api/schemas/MediaNoteResponse;

    invoke-direct/range {v0 .. v14}, Lcom/instagram/api/schemas/MediaNoteResponse;-><init>(Lcom/instagram/api/schemas/MediaNoteResponseInfo;Lcom/instagram/api/schemas/NoteCustomTheme;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/MediaNoteResponseIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->CI1()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->D6f()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->CdI()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->C4s()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Drb()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Cmt()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getUserId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DbL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->BrD()Lcom/instagram/api/schemas/NoteCustomTheme;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->BQ2()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Cms()Lcom/instagram/api/schemas/MediaNoteResponseInfo;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Bn4()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x57c13374 -> :sswitch_0
        -0x42ef9496 -> :sswitch_1
        -0x35b0b8aa -> :sswitch_2
        -0x31b2f2e2 -> :sswitch_3
        -0x2e626425 -> :sswitch_4
        -0x25400cdc -> :sswitch_5
        -0x8c511f1 -> :sswitch_6
        0xd1b -> :sswitch_7
        0x36452d -> :sswitch_8
        0x36ebcb -> :sswitch_9
        0x2b924b7b -> :sswitch_a
        0x3a26ea04 -> :sswitch_b
        0x4f3a3c5f -> :sswitch_c
        0x51a3a8ea -> :sswitch_d
    .end sparse-switch
.end method

.method public static A02(LX/02gd;Lcom/instagram/api/schemas/MediaNoteResponseIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "audience"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->BQ2()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "created_at"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Bn4()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->BrD()Lcom/instagram/api/schemas/NoteCustomTheme;

    move-result-object v1

    const-string v0, "custom_theme"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "expires_at"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->C4s()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_translation"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->CI1()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "media_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->CdI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Cms()Lcom/instagram/api/schemas/MediaNoteResponseInfo;

    move-result-object v1

    const-string v0, "note_response_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "note_style"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Cmt()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reactions"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->D6f()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0b1m;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "text"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DbL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0036;->A1F(LX/02gd;Lcom/instagram/user/model/User;Ljava/util/AbstractMap;)V

    const-string v1, "user_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "viewer_has_liked"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Drb()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
