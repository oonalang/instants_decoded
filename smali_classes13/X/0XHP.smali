.class public abstract LX/0XHP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/0CTy;LX/0bpp;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v3, p2, LX/0bpp;->A03:LX/0gb0;

    iget-object v2, p1, LX/0CTy;->A01:LX/0Gwb;

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0cAw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0cAw;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/0cAw;->A02:LX/0Gwb;

    iput-object p0, v1, LX/0cAw;->A01:Landroid/view/View;

    iput-object v0, v1, LX/0cAw;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0gb0;->F3R(LX/0fcP;)V

    return-void
.end method

.method public static final A01(LX/0Xwn;LX/0CTy;LX/0bpp;I)V
    .locals 41

    const/16 v19, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    const v0, -0x7328775f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v18, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2a

    invoke-interface {v5, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x2

    if-eqz v0, :cond_0

    const/16 v16, 0x4

    :cond_0
    or-int v16, v16, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    :cond_1
    and-int/lit8 v2, v16, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    and-int/lit8 v0, v16, 0x1

    invoke-interface {v5, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1af1fe7d    # 1.0008641E-22f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    sget-object v31, LX/07x0;->A00:LX/0CGG;

    move-object/from16 v0, v31

    invoke-interface {v5, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p1

    iget-object v10, v0, LX/0CTy;->A01:LX/0Gwb;

    invoke-interface {v5, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    const/4 v0, 0x0

    if-nez v1, :cond_4

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_5

    :cond_4
    iget-object v2, v10, LX/0Gwb;->A03:LX/0fby;

    instance-of v1, v2, LX/0Guc;

    if-eqz v1, :cond_29

    check-cast v2, LX/0Guc;

    if-eqz v2, :cond_29

    iget-object v1, v2, LX/0Guc;->A00:LX/0gep;

    if-eqz v1, :cond_29

    invoke-interface {v1}, LX/0gep;->Cjp()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-interface {v1}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->DIR()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v8, v1}, LX/0STo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Ljava/lang/String;

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0bpp;->A06:LX/0Mz9;

    iget-object v3, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v5, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v1

    invoke-interface {v5, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v5, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_6

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_3a

    :cond_6
    iget-object v9, v10, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v10, LX/0Gwb;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v6, :cond_28

    iget-object v1, v6, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0cz1;

    if-eqz v1, :cond_28

    invoke-static {v1}, LX/0Ylr;->A00(LX/0cz1;)LX/0GWe;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-object v2, v1, LX/0GWe;->A00:LX/0Yt0;

    if-eqz v2, :cond_28

    sget-object v1, LX/0WGe;->A00:LX/06ah;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v2, LX/0Yt0;->A00:Ljava/lang/Integer;

    move-object/from16 v38, v1

    :goto_2
    move/from16 v1, v22

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v10, LX/0Gwb;->A05:LX/0P7f;

    const/4 v2, 0x0

    if-eqz v3, :cond_27

    iget-object v1, v3, LX/0P7f;->A0F:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-boolean v12, v3, LX/0P7f;->A0J:Z

    move/from16 v1, v22

    if-ne v12, v1, :cond_7

    invoke-static/range {v17 .. v17}, LX/03aC;->A00(Ljava/lang/String;)I

    move-result v12

    const/16 v37, 0x1

    if-le v12, v1, :cond_8

    :cond_7
    :goto_3
    const/16 v37, 0x0

    :cond_8
    if-eqz v6, :cond_25

    iget-object v12, v6, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0cz1;

    iget-object v1, v6, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A06:Ljava/lang/String;

    move-object/from16 v30, v1

    if-eqz v1, :cond_26

    invoke-static/range {v30 .. v30}, LX/0aiS;->A00(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_26

    if-eqz v12, :cond_26

    sget-object v1, LX/0cz1;->A05:LX/0cz1;

    if-eq v12, v1, :cond_24

    sget-object v1, LX/0cz1;->A06:LX/0cz1;

    if-eq v12, v1, :cond_24

    sget-object v1, LX/0cz1;->A07:LX/0cz1;

    if-eq v12, v1, :cond_24

    :goto_4
    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v14

    invoke-static {v9}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v13

    new-instance v1, LX/0LFO;

    invoke-direct {v1, v13, v14}, LX/0LFO;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/0Mz9;->A01(LX/0LFO;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v29

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v28

    iget-object v9, v10, LX/0Gwb;->A03:LX/0fby;

    instance-of v1, v9, LX/0GvA;

    const/4 v13, 0x0

    if-eqz v1, :cond_10

    move-object v1, v9

    check-cast v1, LX/0GvA;

    iget-object v1, v1, LX/0GvA;->A00:LX/0gep;

    if-eqz v1, :cond_23

    invoke-interface {v1}, LX/0gep;->CUM()Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    move-result-object v4

    if-eqz v4, :cond_23

    const v11, 0x3b6abe20

    const-string v1, "itas-android"

    invoke-interface {v4, v11, v1}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v4

    invoke-static {v4, v1, v11}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v11

    new-instance v1, LX/0CX8;

    invoke-direct {v1, v11, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static/range {v17 .. v17}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    move-object/from16 v13, v17

    :cond_9
    new-instance v4, LX/0Gx6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Gx6;->A00:LX/0CX8;

    iput-object v13, v4, LX/0Gx6;->A01:Ljava/lang/String;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    check-cast v4, LX/0Wb0;

    :goto_6
    iget-boolean v1, v10, LX/0Gwb;->A0H:Z

    move/from16 v33, v1

    iget-object v1, v10, LX/0Gwb;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_a

    const/16 v27, 0x1

    if-eqz v7, :cond_b

    :cond_a
    const/16 v27, 0x0

    :cond_b
    iget-boolean v1, v10, LX/0Gwb;->A0L:Z

    move/from16 v32, v1

    iget-boolean v1, v10, LX/0Gwb;->A0I:Z

    move/from16 v26, v1

    if-eqz v9, :cond_c

    const/16 v25, 0x1

    if-eqz v7, :cond_d

    :cond_c
    const/16 v25, 0x0

    if-eqz v7, :cond_d

    iget-boolean v1, v10, LX/0Gwb;->A0N:Z

    const/16 v24, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/16 v24, 0x0

    :cond_e
    invoke-static {v9}, LX/0aDR;->A00(LX/0fby;)LX/0BkH;

    move-result-object v23

    if-eqz v7, :cond_2d

    iget-object v1, v10, LX/0Gwb;->A0F:Ljava/util/List;

    if-eqz v1, :cond_2c

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03TI;

    iget-object v1, v1, LX/03TI;->A00:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_f

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    instance-of v1, v9, LX/0Gu7;

    if-eqz v1, :cond_12

    move-object v1, v9

    check-cast v1, LX/0Gu7;

    iget-object v1, v1, LX/0Gu7;->A00:LX/0gep;

    if-eqz v1, :cond_23

    invoke-interface {v1}, LX/0gep;->CKk()Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface {v1}, Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    sget-object v4, LX/0axP;->A00:LX/0axP;

    invoke-virtual {v4, v1}, LX/0axP;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v1, LX/0aDR;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v17 .. v17}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_11

    move-object/from16 v13, v17

    :cond_11
    new-instance v4, LX/0CJe;

    invoke-direct {v4, v11, v13, v1}, LX/0CJe;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_12
    instance-of v1, v9, LX/0Guc;

    if-eqz v1, :cond_14

    move-object v1, v9

    check-cast v1, LX/0Guc;

    iget-object v1, v1, LX/0Guc;->A00:LX/0gep;

    if-eqz v1, :cond_23

    invoke-interface {v1}, LX/0gep;->Cjp()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface {v1}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface {v1}, Lcom/instagram/api/schemas/MusicInfo;->Cjd()Lcom/instagram/api/schemas/TrackData;

    move-result-object v4

    if-eqz v4, :cond_23

    const v14, 0x1c654f0f

    const-string v1, "itas-android"

    invoke-interface {v4, v14, v1}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v4

    invoke-static {v4, v1, v14}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v14

    new-instance v1, LX/0CX7;

    invoke-direct {v1, v14, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static/range {v17 .. v17}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_13

    move-object/from16 v13, v17

    :cond_13
    new-instance v4, LX/0CJf;

    invoke-direct {v4, v1, v13, v11}, LX/0CJf;-><init>(LX/0CX7;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_14
    instance-of v1, v9, LX/0Gue;

    const-string v11, ""

    if-eqz v1, :cond_17

    move-object v1, v9

    check-cast v1, LX/0Gue;

    iget-object v1, v1, LX/0Gue;->A00:LX/0gep;

    if-eqz v1, :cond_23

    invoke-interface {v1}, LX/0gep;->Cr5()Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;->Cr3()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-interface {v4}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cr7()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CMO()Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    move-object v11, v1

    :cond_15
    invoke-interface {v4}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EBw()Z

    move-result v1

    invoke-static/range {v17 .. v17}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_16

    move-object/from16 v13, v17

    :cond_16
    new-instance v4, LX/0CJt;

    invoke-direct {v4, v14, v11, v1, v13}, LX/0CJt;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_6

    :cond_17
    instance-of v1, v9, LX/0Gu9;

    if-eqz v1, :cond_1d

    move-object v1, v9

    check-cast v1, LX/0Gu9;

    iget-object v1, v1, LX/0Gu9;->A00:LX/0gep;

    if-eqz v1, :cond_23

    invoke-interface {v1}, LX/0gep;->CYU()Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface {v1}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v15

    invoke-interface {v1}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->CYV()LX/0R3I;

    move-result-object v4

    if-eqz v15, :cond_1a

    sget-object v1, LX/0R3I;->A03:LX/0R3I;

    if-ne v4, v1, :cond_19

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    :goto_8
    invoke-interface {v15}, Lcom/instagram/api/schemas/MusicInfo;->Cjd()Lcom/instagram/api/schemas/TrackData;

    move-result-object v1

    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackData;->DfO()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v15}, Lcom/instagram/api/schemas/MusicInfo;->Cjd()Lcom/instagram/api/schemas/TrackData;

    move-result-object v1

    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackData;->BwW()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v17 .. v17}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_18

    move-object/from16 v13, v17

    :cond_18
    new-instance v4, LX/0CJg;

    invoke-direct {v4, v11, v1, v13, v14}, LX/0CJg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_6

    :cond_19
    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_1a
    sget-object v1, LX/0R3I;->A06:LX/0R3I;

    if-ne v4, v1, :cond_1c

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_9
    invoke-static/range {v17 .. v17}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1b

    move-object/from16 v13, v17

    :cond_1b
    new-instance v4, LX/0CJg;

    invoke-direct {v4, v0, v0, v13, v1}, LX/0CJg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_6

    :cond_1c
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_9

    :cond_1d
    instance-of v1, v9, LX/0GuV;

    if-nez v1, :cond_23

    instance-of v1, v9, LX/0Guf;

    if-eqz v1, :cond_1f

    invoke-static/range {v17 .. v17}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1e

    move-object/from16 v13, v17

    :cond_1e
    new-instance v4, LX/0Gx8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0Gx8;->A00:Ljava/lang/String;

    :goto_a
    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/0Wb0;

    goto/16 :goto_6

    :cond_1f
    instance-of v1, v9, LX/0Gth;

    if-eqz v1, :cond_22

    move-object v1, v9

    check-cast v1, LX/0Gth;

    iget-object v1, v1, LX/0Gth;->A00:LX/0gep;

    if-eqz v1, :cond_20

    invoke-interface {v1}, LX/0gep;->CDf()Lcom/instagram/api/schemas/GameNoteResponseInfo;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v1}, Lcom/instagram/api/schemas/GameNoteResponseInfo;->CDe()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    move-object v11, v1

    :cond_20
    invoke-static/range {v17 .. v17}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_21

    move-object/from16 v13, v17

    :cond_21
    new-instance v4, LX/0Gx4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0Gx4;->A01:Ljava/lang/String;

    iput-object v13, v4, LX/0Gx4;->A00:Ljava/lang/String;

    goto :goto_a

    :cond_22
    instance-of v1, v9, LX/0Gub;

    if-nez v1, :cond_23

    instance-of v1, v9, LX/0Gv5;

    if-eqz v1, :cond_23

    new-instance v4, LX/0Gx3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v17

    iput-object v1, v4, LX/0Gx3;->A00:Ljava/lang/String;

    goto :goto_a

    :cond_23
    new-instance v4, LX/0CJu;

    move-object/from16 v32, v4

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v17

    invoke-direct/range {v32 .. v37}, LX/0CJu;-><init>(LX/0DSA;LX/0CUU;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_6

    :cond_24
    sget-object v1, LX/0cz1;->A07:LX/0cz1;

    if-ne v12, v1, :cond_26

    goto/16 :goto_4

    :cond_25
    move-object v12, v0

    :cond_26
    move-object/from16 v30, v0

    goto/16 :goto_4

    :cond_27
    const-string v17, ""

    goto/16 :goto_3

    :cond_28
    move-object/from16 v38, v0

    goto/16 :goto_2

    :cond_29
    move-object v1, v0

    goto/16 :goto_1

    :cond_2a
    move/from16 v16, v18

    goto/16 :goto_0

    :cond_2b
    invoke-static {v11}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v11

    if-nez v11, :cond_2e

    :cond_2c
    sget-object v11, LX/05or;->A01:LX/05or;

    goto :goto_b

    :cond_2d
    sget-object v11, LX/05or;->A01:LX/05or;

    :cond_2e
    :goto_b
    if-eqz v7, :cond_34

    if-eqz v3, :cond_33

    iget-object v13, v3, LX/0P7f;->A0E:Ljava/lang/String;

    :goto_c
    iget-object v3, v10, LX/0Gwb;->A0F:Ljava/util/List;

    move/from16 v1, v19

    invoke-static {v13, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v3, :cond_2f

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_2f
    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v15, 0x0

    :goto_d
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v17, v15, 0x1

    if-gez v15, :cond_30

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_30
    check-cast v14, LX/03TI;

    iget-object v1, v14, LX/03TI;->A01:Ljava/lang/Boolean;

    move-object v3, v1

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, v14, LX/03TI;->A00:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-static {v13, v1}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v21

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    move/from16 v15, v17

    goto :goto_d

    :cond_32
    const-string v1, "#"

    invoke-static {v1, v15}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_33
    iget-object v13, v10, LX/0Gwb;->A0E:Ljava/lang/String;

    goto :goto_c

    :cond_34
    sget-object v13, LX/05or;->A01:LX/05or;

    goto :goto_f

    :cond_35
    invoke-static/range {v21 .. v21}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v13

    :goto_f
    sget-object v1, LX/0cz1;->A04:LX/0cz1;

    const/4 v3, 0x0

    if-ne v12, v1, :cond_36

    const/4 v3, 0x1

    :cond_36
    instance-of v1, v9, LX/0Gu6;

    if-eqz v1, :cond_37

    check-cast v9, LX/0Gu6;

    if-eqz v9, :cond_37

    iget-object v1, v9, LX/0Gu6;->A00:LX/0gep;

    if-eqz v1, :cond_37

    invoke-interface {v1}, LX/0gep;->CEU()Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-interface {v1}, Lcom/instagram/api/schemas/GIFNoteResponseInfo;->CER()Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    move-result-object v12

    if-eqz v12, :cond_37

    const v9, 0x426fc3b5

    const-string v1, "itas-android"

    invoke-interface {v12, v9, v1}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v12

    move/from16 v1, v19

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x46a57d88

    invoke-interface {v12, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_37

    const v1, 0x4f3e6571

    invoke-interface {v12, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_37

    const v1, 0x10a01c52

    invoke-interface {v9, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v15

    if-eqz v15, :cond_37

    const v1, 0x1c56f

    invoke-interface {v15, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_37

    const v1, 0x6be2dc6

    invoke-interface {v15, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    move/from16 v17, v1

    const v1, -0x48c76ed9

    invoke-interface {v15, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v9, v1

    const v1, 0x379f9c

    invoke-interface {v15, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0BJh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0BJh;->A02:Ljava/lang/String;

    iput-object v12, v2, LX/0BJh;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0BJh;->A04:Ljava/lang/String;

    move/from16 v1, v17

    iput v1, v2, LX/0BJh;->A01:F

    iput v9, v2, LX/0BJh;->A00:F

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_37
    if-eqz v26, :cond_38

    iget-boolean v1, v10, LX/0Gwb;->A0M:Z

    const/4 v14, 0x1

    if-nez v1, :cond_39

    :cond_38
    const/4 v14, 0x0

    :cond_39
    sget-object v12, LX/05or;->A01:LX/05or;

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v9, LX/0G6x;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v29

    iput-object v1, v9, LX/0G6x;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v1, v28

    iput-object v1, v9, LX/0G6x;->A09:Ljava/lang/String;

    iput-object v4, v9, LX/0G6x;->A02:LX/0Wb0;

    iput-object v6, v9, LX/0G6x;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move/from16 v1, v33

    iput-boolean v1, v9, LX/0G6x;->A0F:Z

    move/from16 v1, v27

    iput-boolean v1, v9, LX/0G6x;->A0L:Z

    move/from16 v1, v32

    iput-boolean v1, v9, LX/0G6x;->A0J:Z

    move/from16 v1, v26

    iput-boolean v1, v9, LX/0G6x;->A0G:Z

    iput-boolean v7, v9, LX/0G6x;->A0I:Z

    move/from16 v1, v25

    iput-boolean v1, v9, LX/0G6x;->A0D:Z

    iput-object v11, v9, LX/0G6x;->A0B:LX/06ah;

    iput-object v13, v9, LX/0G6x;->A0C:LX/06ah;

    move/from16 v1, v24

    iput-boolean v1, v9, LX/0G6x;->A0H:Z

    move/from16 v1, v19

    iput-boolean v1, v9, LX/0G6x;->A0K:Z

    move-object/from16 v1, v23

    iput-object v1, v9, LX/0G6x;->A04:LX/0BkH;

    iput-object v12, v9, LX/0G6x;->A0A:LX/06ah;

    iput-object v0, v9, LX/0G6x;->A03:LX/03JJ;

    iput-boolean v3, v9, LX/0G6x;->A0M:Z

    move-object/from16 v1, v30

    iput-object v1, v9, LX/0G6x;->A08:Ljava/lang/String;

    move-object/from16 v1, v38

    iput-object v1, v9, LX/0G6x;->A06:Ljava/lang/Integer;

    iput-object v2, v9, LX/0G6x;->A05:LX/0BJh;

    iput-object v0, v9, LX/0G6x;->A07:Ljava/lang/String;

    iput-boolean v14, v9, LX/0G6x;->A0E:Z

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3a
    check-cast v9, LX/0G6x;

    const v1, 0x7f132ebe

    invoke-static {v5, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v2

    iget-object v12, v10, LX/0Gwb;->A03:LX/0fby;

    instance-of v1, v12, LX/0Gub;

    if-eqz v1, :cond_57

    const v1, -0x120807de

    invoke-interface {v5, v1}, LX/0Xwn;->GnK(I)V

    iget-object v1, v10, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, 0x64b3cdc8

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3b
    move-object/from16 v1, v31

    invoke-interface {v5, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-interface {v5, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_3c

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_3d

    :cond_3c
    new-instance v6, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;

    invoke-direct {v6, v3}, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v5, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3d
    invoke-interface {v5, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    const/4 v1, 0x1

    if-nez v3, :cond_3e

    const/4 v1, 0x0

    :cond_3e
    or-int/2addr v7, v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_3f

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_40

    :cond_3f
    const/16 v3, 0xa

    new-instance v1, LX/06ur;

    invoke-direct {v1, v6, v4, v0, v3}, LX/06ur;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_40
    check-cast v1, LX/07xo;

    invoke-static {v5, v0, v4, v6, v1}, LX/026Q;->A01(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_41

    const v1, -0x51e0a858

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_41
    move-object/from16 v21, v5

    check-cast v21, LX/0376;

    move-object/from16 v3, v21

    move/from16 v1, v19

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_10
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0CGG;

    invoke-interface {v5, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_42

    move/from16 v1, v22

    new-array v3, v1, [LX/0CN7;

    invoke-interface {v5, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_42
    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v1, v20

    if-ne v1, v6, :cond_43

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    const/16 v4, 0xce

    new-instance v1, LX/0ka0;

    invoke-direct {v1, v3, v4}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v1}, LX/0BwG;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v20

    move-object/from16 v1, v20

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_43
    check-cast v20, LX/0F1p;

    invoke-interface {v5, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_44

    if-ne v4, v6, :cond_45

    :cond_44
    const/16 v1, 0x2d

    new-instance v4, LX/0hlp;

    invoke-direct {v4, v3, v1}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_45
    iget-object v1, v10, LX/0Gwb;->A09:LX/03JJ;

    move-object/from16 v17, v1

    invoke-interface {v5, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v5, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_46

    if-ne v1, v6, :cond_48

    :cond_46
    sget-object v13, LX/0aks;->A00:LX/0aks;

    invoke-static {v8, v10}, LX/0aks;->A00(Lcom/instagram/common/session/UserSession;LX/0Gwb;)Z

    move-result v15

    iget-boolean v3, v10, LX/0Gwb;->A0L:Z

    iget-boolean v1, v10, LX/0Gwb;->A0N:Z

    if-eqz v1, :cond_54

    if-eqz v15, :cond_55

    const/4 v14, 0x1

    :goto_11
    if-nez v3, :cond_56

    if-eqz v1, :cond_56

    if-nez v14, :cond_56

    :goto_12
    iget-boolean v1, v10, LX/0Gwb;->A0I:Z

    if-nez v1, :cond_56

    invoke-virtual {v13, v8, v10}, LX/0aks;->A03(Lcom/instagram/common/session/UserSession;LX/0Gwb;)Z

    move-result v1

    if-nez v1, :cond_47

    invoke-virtual {v13, v8, v10}, LX/0aks;->A01(Lcom/instagram/common/session/UserSession;LX/0Gwb;)Z

    move-result v1

    if-nez v1, :cond_47

    invoke-virtual {v13, v8, v10}, LX/0aks;->A02(Lcom/instagram/common/session/UserSession;LX/0Gwb;)Z

    move-result v1

    if-eqz v1, :cond_56

    :cond_47
    const/4 v1, 0x1

    :goto_13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_48
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v17, :cond_50

    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_14
    invoke-static {v5, v9, v10, v8, v2}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v5, v13}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    or-int/2addr v14, v1

    move-object/from16 v1, v17

    invoke-interface {v5, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v14, v1

    invoke-interface {v5, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v14, v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_49

    if-ne v3, v6, :cond_5b

    :cond_49
    invoke-static {v12}, LX/0aDR;->A00(LX/0fby;)LX/0BkH;

    move-result-object v12

    if-nez v12, :cond_4b

    const/4 v12, 0x0

    move/from16 v1, v22

    invoke-static {v8, v1}, LX/05vq;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {v8, v10}, LX/0aks;->A00(Lcom/instagram/common/session/UserSession;LX/0Gwb;)Z

    move-result v1

    if-eqz v1, :cond_4f

    iget-object v3, v10, LX/0Gwb;->A0B:Ljava/lang/Integer;

    if-eqz v3, :cond_4e

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v3, v1, :cond_4a

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v1, :cond_4e

    :cond_4a
    const v3, 0x7f082602

    const v1, 0x7f040786

    new-instance v12, LX/0BkH;

    invoke-direct {v12, v3, v1, v2}, LX/0BkH;-><init>(IILjava/lang/String;)V

    :cond_4b
    :goto_15
    invoke-static {v8}, LX/0N7i;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_5a

    move/from16 v1, v19

    invoke-static {v8, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8111fa000165a0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_5a

    iget-object v1, v10, LX/0Gwb;->A05:LX/0P7f;

    if-eqz v1, :cond_4d

    iget-object v1, v1, LX/0P7f;->A0G:Ljava/util/List;

    :goto_16
    invoke-static {v1}, LX/0SZO;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4c
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FQd;

    iget-object v1, v1, LX/0FQd;->A00:Ljava/lang/String;

    if-eqz v1, :cond_4c

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_4d
    sget-object v1, LX/0284;->A00:LX/0284;

    goto :goto_16

    :cond_4e
    const v3, 0x7f0825f4

    const v2, 0x7f04079b

    iget-object v1, v10, LX/0Gwb;->A0C:Ljava/lang/String;

    new-instance v12, LX/0BkH;

    invoke-direct {v12, v3, v2, v1}, LX/0BkH;-><init>(IILjava/lang/String;)V

    goto :goto_15

    :cond_4f
    iget-object v1, v10, LX/0Gwb;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v1, :cond_4b

    iget-object v1, v1, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A00:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    iget-object v3, v1, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A04:Ljava/lang/String;

    if-eqz v3, :cond_4b

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4b

    const v2, 0x7f0825f4

    const v1, 0x7f04079b

    new-instance v12, LX/0BkH;

    invoke-direct {v12, v2, v1, v3}, LX/0BkH;-><init>(IILjava/lang/String;)V

    goto :goto_15

    :cond_50
    iget-boolean v1, v9, LX/0G6x;->A0J:Z

    if-eqz v1, :cond_51

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_51
    iget-boolean v1, v9, LX/0G6x;->A0H:Z

    if-eqz v1, :cond_52

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_52
    if-eqz v13, :cond_53

    sget-object v15, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_53
    move-object v15, v0

    goto/16 :goto_14

    :cond_54
    const/4 v14, 0x0

    if-eqz v15, :cond_55

    goto/16 :goto_11

    :cond_55
    if-nez v3, :cond_56

    goto/16 :goto_12

    :cond_56
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_57
    const v1, -0x12070175

    invoke-interface {v5, v1}, LX/0Xwn;->GnK(I)V

    move-object/from16 v21, v5

    check-cast v21, LX/0376;

    move-object/from16 v3, v21

    move/from16 v1, v19

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    move-object v11, v0

    goto/16 :goto_10

    :cond_58
    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v14

    goto :goto_18

    :cond_59
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto/16 :goto_1b

    :cond_5a
    sget-object v14, LX/05or;->A01:LX/05or;

    :goto_18
    iget-object v1, v9, LX/0G6x;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v38, v1

    iget-object v1, v9, LX/0G6x;->A09:Ljava/lang/String;

    iget-object v2, v9, LX/0G6x;->A02:LX/0Wb0;

    move-object/from16 v37, v2

    iget-object v2, v9, LX/0G6x;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-object/from16 v36, v2

    iget-boolean v2, v9, LX/0G6x;->A0F:Z

    move/from16 v35, v2

    iget-boolean v2, v9, LX/0G6x;->A0L:Z

    move/from16 v34, v2

    iget-boolean v2, v9, LX/0G6x;->A0J:Z

    move/from16 v33, v2

    iget-boolean v2, v9, LX/0G6x;->A0G:Z

    move/from16 v32, v2

    iget-boolean v2, v9, LX/0G6x;->A0I:Z

    move/from16 v31, v2

    iget-boolean v2, v9, LX/0G6x;->A0D:Z

    move/from16 v30, v2

    iget-object v2, v9, LX/0G6x;->A0B:LX/06ah;

    move-object/from16 v29, v2

    iget-object v2, v9, LX/0G6x;->A0C:LX/06ah;

    move-object/from16 v28, v2

    iget-boolean v2, v9, LX/0G6x;->A0H:Z

    move/from16 v27, v2

    iget-boolean v2, v9, LX/0G6x;->A0M:Z

    move/from16 v26, v2

    iget-object v2, v9, LX/0G6x;->A08:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v9, LX/0G6x;->A06:Ljava/lang/Integer;

    move-object/from16 v24, v2

    iget-object v2, v9, LX/0G6x;->A05:LX/0BJh;

    move-object/from16 v23, v2

    iget-boolean v2, v9, LX/0G6x;->A0E:Z

    move/from16 v3, v22

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v37 .. v37}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/0423;->A0o(Ljava/lang/Object;)V

    const/16 v3, 0xf

    invoke-static {v14, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0G6x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v38

    iput-object v9, v3, LX/0G6x;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v3, LX/0G6x;->A09:Ljava/lang/String;

    move-object/from16 v1, v37

    iput-object v1, v3, LX/0G6x;->A02:LX/0Wb0;

    move-object/from16 v1, v36

    iput-object v1, v3, LX/0G6x;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move/from16 v1, v35

    iput-boolean v1, v3, LX/0G6x;->A0F:Z

    move/from16 v1, v34

    iput-boolean v1, v3, LX/0G6x;->A0L:Z

    move/from16 v1, v33

    iput-boolean v1, v3, LX/0G6x;->A0J:Z

    move/from16 v1, v32

    iput-boolean v1, v3, LX/0G6x;->A0G:Z

    move/from16 v1, v31

    iput-boolean v1, v3, LX/0G6x;->A0I:Z

    move/from16 v1, v30

    iput-boolean v1, v3, LX/0G6x;->A0D:Z

    move-object/from16 v1, v29

    iput-object v1, v3, LX/0G6x;->A0B:LX/06ah;

    move-object/from16 v1, v28

    iput-object v1, v3, LX/0G6x;->A0C:LX/06ah;

    move/from16 v1, v27

    iput-boolean v1, v3, LX/0G6x;->A0H:Z

    iput-boolean v13, v3, LX/0G6x;->A0K:Z

    iput-object v12, v3, LX/0G6x;->A04:LX/0BkH;

    iput-object v14, v3, LX/0G6x;->A0A:LX/06ah;

    move-object/from16 v1, v17

    iput-object v1, v3, LX/0G6x;->A03:LX/03JJ;

    move/from16 v1, v26

    iput-boolean v1, v3, LX/0G6x;->A0M:Z

    move-object/from16 v1, v25

    iput-object v1, v3, LX/0G6x;->A08:Ljava/lang/String;

    move-object/from16 v1, v24

    iput-object v1, v3, LX/0G6x;->A06:Ljava/lang/Integer;

    move-object/from16 v1, v23

    iput-object v1, v3, LX/0G6x;->A05:LX/0BJh;

    iput-object v11, v3, LX/0G6x;->A07:Ljava/lang/String;

    iput-boolean v2, v3, LX/0G6x;->A0E:Z

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5b
    check-cast v3, LX/0G6x;

    iget-object v11, v10, LX/0Gwb;->A0E:Ljava/lang/String;

    invoke-interface {v5, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v2, v16, 0x70

    const/16 v9, 0x20

    const/4 v1, 0x0

    if-ne v2, v9, :cond_5c

    const/4 v1, 0x1

    :cond_5c
    or-int/2addr v13, v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_5d

    if-ne v12, v6, :cond_5e

    :cond_5d
    move-object/from16 v1, p0

    iget-object v13, v1, LX/0bpp;->A05:LX/0fxN;

    iget v14, v1, LX/0bpp;->A00:F

    move/from16 v1, v19

    invoke-static {v13, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0bwk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0bwk;->A01:LX/0fxN;

    iput v14, v12, LX/0bwk;->A00:F

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5e
    check-cast v12, LX/0bwk;

    iget-boolean v13, v3, LX/0G6x;->A0I:Z

    invoke-interface {v5, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v14

    const/4 v1, 0x0

    if-ne v2, v9, :cond_5f

    const/4 v1, 0x1

    :cond_5f
    or-int/2addr v14, v1

    invoke-interface {v5, v13}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    or-int/2addr v14, v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_60

    if-ne v1, v6, :cond_62

    :cond_60
    if-eqz v13, :cond_8a

    move-object/from16 v1, p0

    iget-object v13, v1, LX/0bpp;->A08:LX/0hVn;

    move/from16 v1, v19

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v13, v13, LX/0hVn;->A00:Ljava/util/HashMap;

    invoke-virtual {v13, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_61

    new-instance v1, LX/0LC5;

    invoke-direct {v1}, LX/0LC5;-><init>()V

    invoke-virtual {v13, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_61
    check-cast v1, LX/0LC5;

    :goto_19
    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_62
    check-cast v1, LX/0LC5;

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v14, v12, v10, v13, v11}, LX/0SeV;->A00(LX/0F1p;LX/06ho;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0F1p;

    move-result-object v22

    const/16 v40, 0x1

    if-nez v15, :cond_85

    const v8, -0x11b94d64

    invoke-interface {v5, v8}, LX/0Xwn;->GnK(I)V

    :goto_1a
    move-object/from16 v10, v21

    move/from16 v8, v19

    invoke-static {v10, v8}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v8, p0

    iget-object v8, v8, LX/0bpp;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v35, v8

    const/4 v11, 0x0

    if-ne v2, v9, :cond_63

    const/4 v11, 0x1

    :cond_63
    and-int/lit8 v9, v16, 0xe

    const/4 v10, 0x4

    const/4 v8, 0x0

    if-ne v9, v10, :cond_64

    const/4 v8, 0x1

    :cond_64
    invoke-static {v5, v7, v4, v11, v8}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v17

    if-nez v8, :cond_65

    move-object/from16 v8, v17

    if-ne v8, v6, :cond_66

    :cond_65
    const/4 v11, 0x7

    new-instance v17, LX/0iAV;

    move-object/from16 v10, v17

    move-object v12, v4

    move-object v13, v7

    move-object/from16 v14, p0

    move-object/from16 v15, p1

    invoke-direct/range {v10 .. v15}, LX/0iAV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_66
    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x20

    const/4 v11, 0x0

    if-ne v2, v8, :cond_67

    const/4 v11, 0x1

    :cond_67
    const/4 v8, 0x4

    const/4 v10, 0x0

    if-ne v9, v8, :cond_68

    const/4 v10, 0x1

    :cond_68
    or-int/2addr v10, v11

    invoke-interface {v5, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_69

    if-ne v14, v6, :cond_6a

    :cond_69
    const/16 v11, 0x18

    new-instance v14, LX/0hzp;

    move-object/from16 v10, p0

    move-object/from16 v8, p1

    invoke-direct {v14, v11, v10, v7, v8}, LX/0hzp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x20

    const/4 v11, 0x0

    if-ne v2, v8, :cond_6b

    const/4 v11, 0x1

    :cond_6b
    const/4 v10, 0x4

    const/4 v8, 0x0

    if-ne v9, v10, :cond_6c

    const/4 v8, 0x1

    :cond_6c
    invoke-static {v5, v7, v4, v11, v8}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_6d

    if-ne v15, v6, :cond_6e

    :cond_6d
    const/16 v24, 0x8

    new-instance v15, LX/0iAV;

    move-object/from16 v23, v15

    move-object/from16 v25, v4

    move-object/from16 v26, v7

    move-object/from16 v27, p0

    move-object/from16 v28, p1

    invoke-direct/range {v23 .. v28}, LX/0iAV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6e
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x20

    const/4 v10, 0x0

    if-ne v2, v8, :cond_6f

    const/4 v10, 0x1

    :cond_6f
    const/4 v8, 0x4

    const/4 v11, 0x0

    if-ne v9, v8, :cond_70

    const/4 v11, 0x1

    :cond_70
    or-int/2addr v11, v10

    invoke-interface {v5, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_71

    if-ne v10, v6, :cond_72

    :cond_71
    const/16 v12, 0x19

    new-instance v10, LX/0hzp;

    move-object/from16 v11, p0

    move-object/from16 v8, p1

    invoke-direct {v10, v12, v11, v7, v8}, LX/0hzp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_72
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x20

    const/4 v12, 0x0

    if-ne v2, v8, :cond_73

    const/4 v12, 0x1

    :cond_73
    const/4 v11, 0x4

    const/4 v8, 0x0

    if-ne v9, v11, :cond_74

    const/4 v8, 0x1

    :cond_74
    or-int/2addr v12, v8

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_75

    if-ne v8, v6, :cond_76

    :cond_75
    const/16 v11, 0x1e

    new-instance v8, LX/0BSC;

    move-object/from16 v13, p0

    move-object/from16 v12, p1

    invoke-direct {v8, v11, v13, v12}, LX/0BSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_76
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x20

    const/4 v13, 0x0

    if-ne v2, v11, :cond_77

    const/4 v13, 0x1

    :cond_77
    const/4 v11, 0x4

    const/4 v12, 0x0

    if-ne v9, v11, :cond_78

    const/4 v12, 0x1

    :cond_78
    invoke-static {v5, v7, v4, v12, v13}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_79

    if-ne v12, v6, :cond_7a

    :cond_79
    const/16 v24, 0x9

    new-instance v12, LX/0iAV;

    move-object/from16 v23, v12

    move-object/from16 v25, v4

    move-object/from16 v26, v7

    move-object/from16 v27, p0

    move-object/from16 v28, p1

    invoke-direct/range {v23 .. v28}, LX/0iAV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x20

    const/4 v13, 0x0

    if-ne v2, v11, :cond_7b

    const/4 v13, 0x1

    :cond_7b
    const/4 v11, 0x4

    const/16 v16, 0x0

    if-ne v9, v11, :cond_7c

    const/16 v16, 0x1

    :cond_7c
    move/from16 v11, v16

    invoke-static {v5, v7, v4, v13, v11}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_7d

    if-ne v11, v6, :cond_7e

    :cond_7d
    const/16 v24, 0xa

    new-instance v11, LX/0iAV;

    move-object/from16 v23, v11

    move-object/from16 v25, v4

    move-object/from16 v26, v7

    move-object/from16 v27, p0

    move-object/from16 v28, p1

    invoke-direct/range {v23 .. v28}, LX/0iAV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x20

    const/4 v7, 0x0

    if-ne v2, v4, :cond_7f

    const/4 v7, 0x1

    :cond_7f
    const/4 v4, 0x4

    const/4 v2, 0x0

    if-ne v9, v4, :cond_80

    const/4 v2, 0x1

    :cond_80
    or-int/2addr v7, v2

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_81

    if-ne v4, v6, :cond_82

    :cond_81
    const/16 v7, 0x1f

    new-instance v4, LX/0BSC;

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    invoke-direct {v4, v7, v6, v2}, LX/0BSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_82
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v37, 0x38000

    move-object/from16 v21, v5

    move-object/from16 v23, v20

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v17

    move-object/from16 v27, v14

    move-object/from16 v28, v15

    move-object/from16 v29, v10

    move-object/from16 v30, v8

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v4

    move-object/from16 v34, v0

    move/from16 v36, v19

    move/from16 v38, v19

    move/from16 v39, v19

    invoke-static/range {v21 .. v40}, LX/0Nj7;->A02(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0G6x;LX/0LC5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_83

    const v0, -0x70d7cb41

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_83
    :goto_1b
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_84

    const/16 v4, 0xb9

    new-instance v3, LX/032P;

    move/from16 v2, v18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-direct {v3, v2, v4, v1, v0}, LX/032P;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v5, LX/0Drh;->A06:LX/07xo;

    :cond_84
    return-void

    :cond_85
    const v0, -0x11b94d63

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v5, v0}, LX/0Xwn;->AYk(I)Z

    move-result v12

    invoke-interface {v5, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    and-int/lit8 v11, v16, 0xe

    const/4 v10, 0x4

    const/4 v0, 0x0

    if-ne v11, v10, :cond_86

    const/4 v0, 0x1

    :cond_86
    or-int/2addr v12, v0

    const/4 v0, 0x0

    if-ne v2, v9, :cond_87

    const/4 v0, 0x1

    :cond_87
    or-int/2addr v12, v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_88

    if-ne v0, v6, :cond_89

    :cond_88
    const/4 v11, 0x6

    new-instance v0, LX/0iAV;

    move-object v10, v0

    move-object/from16 v12, p0

    move-object v13, v8

    move-object/from16 v14, p1

    invoke-direct/range {v10 .. v15}, LX/0iAV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_89
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1a

    :cond_8a
    new-instance v1, LX/0LC5;

    invoke-direct {v1}, LX/0LC5;-><init>()V

    goto/16 :goto_19
.end method
