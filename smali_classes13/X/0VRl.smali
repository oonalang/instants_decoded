.class public abstract LX/0VRl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Lcom/instagram/user/model/User;Ljava/util/Map;ZZ)LX/0IP2;
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b720003419aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    move-object/from16 v11, p2

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0CQA;

    const/4 v5, 0x0

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v15

    new-instance v4, LX/0IP2;

    move-object/from16 v6, p1

    move/from16 v17, p4

    move/from16 v19, p5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move/from16 p0, v3

    move/from16 p1, v3

    move/from16 p2, v3

    move/from16 p3, v3

    move/from16 p4, v3

    move/from16 p5, v3

    invoke-direct/range {v4 .. v25}, LX/0IP2;-><init>(LX/0jyn;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;LX/0O1H;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0CQA;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZZ)V

    return-object v4
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0I0x;LX/0CQA;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Z)LX/0HRA;
    .locals 45

    const/4 v0, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-static {v0, v1, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 p1, p5

    invoke-static/range {p1 .. p1}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0I0x;->A03:Ljava/util/List;

    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-object v15, v2, LX/0I0x;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v21, 0x0

    move-object/from16 v3, v21

    move-object/from16 p0, v3

    move-object/from16 v19, v3

    const/4 v6, 0x0

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v17, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, LX/0Ul7;

    instance-of v5, v4, LX/0O1H;

    if-eqz v5, :cond_10

    check-cast v4, LX/0O1H;

    iget-object v11, v4, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v12

    iget-object v7, v4, LX/0O1H;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    sget-object v5, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0A:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    if-ne v7, v5, :cond_2

    if-nez v12, :cond_4

    invoke-static {v1}, LX/0LKJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_1
    :goto_1
    move/from16 v6, v17

    goto :goto_0

    :cond_2
    if-nez v12, :cond_4

    :cond_3
    sget-object v5, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    if-ne v7, v5, :cond_4

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v5, 0x81125a00096759L

    invoke-static {v9, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    iget-object v9, v4, LX/0O1H;->A04:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    if-eqz v9, :cond_c

    iget-object v6, v4, LX/0O1H;->A0E:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    new-instance v10, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    invoke-direct {v10, v9, v6, v5}, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v36

    iget-object v6, v2, LX/0I0x;->A02:Ljava/lang/String;

    iget-object v5, v4, LX/0O1H;->A0E:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v40

    iget-boolean v5, v2, LX/0I0x;->A0C:Z

    if-eqz v5, :cond_5

    if-eqz v12, :cond_5

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v5, 0x81159100007704L

    invoke-static {v9, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    const/16 v39, 0x1

    if-nez v5, :cond_6

    :cond_5
    const/16 v39, 0x0

    :cond_6
    iget-boolean v5, v2, LX/0I0x;->A0B:Z

    if-eqz v5, :cond_7

    const/4 v9, 0x1

    if-nez v12, :cond_8

    :cond_7
    const/4 v9, 0x0

    :cond_8
    move-object/from16 v31, v21

    move-object/from16 v33, v21

    if-eqz v12, :cond_9

    move-object/from16 v31, p3

    move-object/from16 v33, p4

    :cond_9
    if-eqz p6, :cond_a

    const/16 v43, 0x1

    if-nez v12, :cond_b

    :cond_a
    const/16 v43, 0x0

    :cond_b
    move-object/from16 v29, p2

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v16

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v7, 0x0

    packed-switch v5, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    move-object/from16 v10, v21

    goto :goto_2

    :pswitch_0
    iget-object v6, v4, LX/0O1H;->A0F:Ljava/lang/String;

    const-string v5, "Check out my new sticker!"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {v1}, LX/0LKJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x81142e0008713dL

    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_3

    :cond_d
    iget-object v5, v4, LX/0O1H;->A03:LX/0ltn;

    new-instance v7, LX/0INf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0INf;->A00:LX/0ltn;

    goto/16 :goto_5

    :pswitch_1
    invoke-static {v1}, LX/0LKJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x81142e0008713dL

    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_e

    :goto_3
    iget-object v5, v4, LX/0O1H;->A03:LX/0ltn;

    new-instance v7, LX/0INU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0INU;->A00:LX/0ltn;

    goto/16 :goto_5

    :cond_e
    :pswitch_2
    iget-object v5, v4, LX/0O1H;->A03:LX/0ltn;

    new-instance v7, LX/0IO4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0IO4;->A00:LX/0ltn;

    goto/16 :goto_5

    :pswitch_3
    iget-object v5, v4, LX/0O1H;->A03:LX/0ltn;

    new-instance v7, LX/0INI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0INI;->A00:LX/0ltn;

    goto/16 :goto_5

    :pswitch_4
    iget-object v5, v4, LX/0O1H;->A03:LX/0ltn;

    new-instance v7, LX/0INR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0INR;->A00:LX/0ltn;

    goto/16 :goto_5

    :pswitch_5
    iget-object v5, v4, LX/0O1H;->A03:LX/0ltn;

    if-eqz v5, :cond_f

    invoke-interface {v5}, LX/0ltn;->CZU()Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v7, LX/0INg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0INg;->A00:LX/0ltn;

    goto/16 :goto_5

    :cond_f
    new-instance v7, LX/0INV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0INV;->A00:LX/0ltn;

    goto/16 :goto_5

    :pswitch_6
    iget-object v5, v4, LX/0O1H;->A03:LX/0ltn;

    new-instance v7, LX/0IO5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0IO5;->A00:LX/0ltn;

    goto/16 :goto_5

    :pswitch_7
    iget-object v5, v4, LX/0O1H;->A03:LX/0ltn;

    new-instance v7, LX/0INB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0INB;->A00:LX/0ltn;

    goto/16 :goto_5

    :pswitch_8
    iget-object v5, v4, LX/0O1H;->A03:LX/0ltn;

    new-instance v7, LX/0INF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0INF;->A00:LX/0ltn;

    goto/16 :goto_5

    :pswitch_9
    iget-object v5, v4, LX/0O1H;->A03:LX/0ltn;

    new-instance v7, LX/0INw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0INw;->A00:LX/0ltn;

    goto/16 :goto_5

    :cond_10
    instance-of v5, v4, LX/0O0y;

    if-nez v5, :cond_1

    instance-of v5, v4, LX/0O1G;

    if-eqz v5, :cond_12

    new-instance v3, LX/0IOs;

    check-cast v4, LX/0O1G;

    iget-object v10, v4, LX/0O1G;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/08oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABY;

    move-result-object v5

    invoke-virtual {v5}, LX/0ABY;->A03()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_11

    const-string v9, ""

    :cond_11
    iget-object v7, v4, LX/0O1G;->A02:Ljava/lang/String;

    iget v5, v4, LX/0O1G;->A00:I

    iget-object v4, v4, LX/0O1G;->A03:Ljava/util/List;

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0IOs;->A02:Ljava/lang/String;

    iput v6, v3, LX/0IOs;->A01:I

    iput-object v9, v3, LX/0IOs;->A05:Ljava/lang/String;

    iput-object v7, v3, LX/0IOs;->A04:Ljava/lang/String;

    iput v5, v3, LX/0IOs;->A00:I

    iput-object v4, v3, LX/0IOs;->A06:Ljava/util/List;

    iput-object v10, v3, LX/0IOs;->A03:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_12
    instance-of v5, v4, LX/0O1C;

    if-eqz v5, :cond_13

    check-cast v4, LX/0O1C;

    iget-object v4, v4, LX/0O1C;->A00:LX/0HQG;

    move-object/from16 p0, v4

    goto/16 :goto_1

    :cond_13
    instance-of v5, v4, LX/0O1B;

    if-eqz v5, :cond_15

    check-cast v4, LX/0O1B;

    iget-object v7, v4, LX/0O1B;->A00:Ljava/lang/String;

    iget-object v4, v4, LX/0O1B;->A01:Ljava/util/List;

    invoke-static {v4}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/044b;

    iget-object v11, v4, LX/044b;->A00:Ljava/lang/Long;

    iget-object v10, v4, LX/044b;->A01:Ljava/lang/String;

    move/from16 v4, v20

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0H0V;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0H0V;->A00:Ljava/lang/Long;

    iput-object v10, v9, LX/0H0V;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_14
    new-instance v19, LX/0H9j;

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v19

    iput-object v7, v4, LX/0H9j;->A01:Ljava/lang/String;

    iput v6, v4, LX/0H9j;->A00:I

    iput-object v5, v4, LX/0H9j;->A02:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_15
    instance-of v5, v4, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v5, :cond_20

    invoke-static {v1}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v7

    check-cast v4, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    iget-object v6, v4, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A02:Ljava/lang/String;

    move-object/from16 v5, v21

    invoke-virtual {v7, v5, v6}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v11

    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    move-object v9, v1

    move-object v10, v4

    move-object/from16 v12, p1

    move v14, v0

    invoke-static/range {v9 .. v14}, LX/0VRl;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Lcom/instagram/user/model/User;Ljava/util/Map;ZZ)LX/0IP2;

    move-result-object v6

    goto/16 :goto_9

    :pswitch_a
    iget-object v5, v4, LX/0O1H;->A03:LX/0ltn;

    new-instance v7, LX/0IN7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0IN7;->A00:LX/0ltn;

    :goto_5
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v7, LX/0jyn;

    :pswitch_b
    if-nez v9, :cond_16

    if-eqz v16, :cond_1f

    invoke-static {v1}, LX/0RpD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-static {v5}, LX/0RoR;->A00(Lcom/instagram/user/model/User;)LX/0GEF;

    move-result-object v5

    invoke-static {v5}, LX/0RoX;->A00(LX/0GEF;)Z

    move-result v5

    if-eqz v5, :cond_17

    :cond_16
    :goto_6
    invoke-static {v1}, LX/0YJz;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/16 v38, 0x1

    if-eqz v5, :cond_18

    :cond_17
    const/16 v38, 0x0

    :cond_18
    iget-object v6, v4, LX/0O1H;->A06:LX/04RC;

    if-eqz v6, :cond_1e

    iget-object v5, v6, LX/04RC;->A01:Ljava/util/List;

    if-eqz v5, :cond_1e

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04RH;

    if-eqz v5, :cond_1e

    iget-object v14, v5, LX/04RH;->A03:Ljava/lang/String;

    :goto_7
    iget-object v13, v4, LX/0O1H;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-eqz v6, :cond_1d

    iget-object v5, v6, LX/04RC;->A01:Ljava/util/List;

    :goto_8
    move-object/from16 v35, v21

    if-eqz v16, :cond_19

    move-object/from16 v35, v5

    :cond_19
    iget-boolean v12, v4, LX/0O1H;->A0L:Z

    iget-object v5, v4, LX/0O1H;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v5, :cond_1a

    sget-object v6, LX/0Xfx;->A00:LX/0Xfx;

    invoke-virtual {v6, v1, v5}, LX/0Xfx;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)Z

    move-result v6

    if-nez v6, :cond_1b

    :cond_1a
    move-object/from16 v5, v21

    :cond_1b
    if-nez v16, :cond_1c

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v6, p1

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0CQA;

    :cond_1c
    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v34

    new-instance v6, LX/0IP2;

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v10

    move-object/from16 v26, v4

    move-object/from16 v27, v13

    move-object/from16 v28, v5

    move-object/from16 v30, v11

    move-object/from16 v32, v14

    move/from16 v37, v0

    move/from16 v41, v12

    move/from16 v42, v0

    move/from16 v44, v0

    invoke-direct/range {v23 .. v44}, LX/0IP2;-><init>(LX/0jyn;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;LX/0O1H;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0CQA;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZZ)V

    :goto_9
    move-object/from16 v4, v22

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1d
    move-object/from16 v5, v21

    goto :goto_8

    :cond_1e
    move-object/from16 v14, v21

    goto :goto_7

    :cond_1f
    const v5, 0x2a3b8e11

    invoke-static {v11, v5, v0}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v9

    sget-object v6, LX/0PGV;->A03:LX/0PGV;

    const v5, -0x7d65b3ab

    invoke-interface {v9, v6, v5}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    sget-object v5, LX/0PGV;->A05:LX/0PGV;

    if-eq v6, v5, :cond_16

    sget-object v5, LX/0PGV;->A04:LX/0PGV;

    if-ne v6, v5, :cond_17

    goto/16 :goto_6

    :cond_20
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_22
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ul7;

    invoke-virtual {v4}, LX/0Ul7;->A01()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_23
    invoke-static {v6}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-static {v1}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v17

    iget-boolean v6, v2, LX/0I0x;->A0A:Z

    iget-object v4, v2, LX/0I0x;->A05:Ljava/util/List;

    if-nez v6, :cond_24

    if-nez v4, :cond_25

    :cond_24
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_25
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_26
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v9, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_27
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_28
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v17

    invoke-virtual {v4, v5}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_29
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2b

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_2a
    :goto_d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IP2;

    iget-object v4, v4, LX/0IP2;->A0A:Lcom/instagram/user/model/User;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2b
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x8115670000768fL

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-static {v1}, LX/0YJz;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-static {v5}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v12

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    sget-object v13, LX/06cw;->A00:LX/06cw;

    move-object v10, v1

    move-object/from16 v11, v21

    move/from16 v15, v20

    invoke-static/range {v10 .. v15}, LX/0VRl;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Lcom/instagram/user/model/User;Ljava/util/Map;ZZ)LX/0IP2;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2c
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    goto :goto_d

    :cond_2d
    iget-object v4, v2, LX/0I0x;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-static {v10, v5, v8}, LX/01J3;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_10

    :cond_2e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2f
    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-static/range {v16 .. v16}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, p1

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0CQA;

    invoke-static {v1, v5}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_2f

    const v5, 0x3274e8d2

    invoke-static {v4, v5, v0}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v10

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v15

    invoke-static {v10}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    const v5, 0x221a1b25

    invoke-static {v10, v5, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    invoke-static {v5, v1}, LX/0ANG;->A05(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A0D()LX/0L2k;

    move-result-object v4

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0HQD;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0HQD;->A04:Ljava/lang/String;

    iput-object v14, v11, LX/0HQD;->A05:Ljava/lang/String;

    iput-object v13, v11, LX/0HQD;->A02:Ljava/lang/String;

    iput-object v10, v11, LX/0HQD;->A03:Ljava/lang/String;

    iput-object v5, v11, LX/0HQD;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v11, LX/0HQD;->A00:LX/0L2k;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x810b720003419aL

    invoke-static {v10, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    new-instance v5, LX/0IOd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0IOd;->A01:LX/0HQD;

    iput-boolean v4, v5, LX/0IOd;->A04:Z

    iput-object v12, v5, LX/0IOd;->A02:LX/0CQA;

    const/4 v4, -0x1

    iput v4, v5, LX/0IOd;->A00:I

    iget-object v4, v11, LX/0HQD;->A04:Ljava/lang/String;

    iput-object v4, v5, LX/0IOd;->A03:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_30
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/0IOd;

    iget-object v5, v4, LX/0IOd;->A03:Ljava/lang/String;

    move-object/from16 v4, v18

    invoke-static {v5, v8, v11, v4}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_31
    if-eqz v6, :cond_33

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_32
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IOd;

    iget-object v4, v4, LX/0IOd;->A03:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_33
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0IOd;

    iget-object v4, v4, LX/0IOd;->A03:Ljava/lang/String;

    invoke-static {v4, v5, v6, v9}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_14

    :cond_34
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x8109710001373cL

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    move-object/from16 v4, v22

    invoke-static {v7, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    if-nez v5, :cond_37

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_35
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v17

    invoke-virtual {v4, v5}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v13

    if-eqz v13, :cond_35

    move-object v11, v1

    move-object/from16 v12, v21

    move-object/from16 v14, p1

    move/from16 v15, v20

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/0VRl;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Lcom/instagram/user/model/User;Ljava/util/Map;ZZ)LX/0IP2;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_36
    invoke-static {v8, v10}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    :cond_37
    invoke-static {v1}, LX/0YJz;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    iget-object v8, v2, LX/0I0x;->A08:Ljava/util/Set;

    iget-object v12, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const-wide v13, 0x7fffffffffffffffL

    :cond_38
    :goto_16
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0IP2;

    iget-object v4, v10, LX/0IP2;->A0A:Lcom/instagram/user/model/User;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a

    iget-object v4, v10, LX/0IP2;->A05:LX/0O1H;

    if-eqz v4, :cond_39

    iget-wide v4, v4, LX/0O1H;->A01:J

    :goto_17
    cmp-long v7, v4, v13

    if-gez v7, :cond_38

    move-object/from16 v21, v10

    move-wide v13, v4

    goto :goto_16

    :cond_39
    const-wide v4, 0x7fffffffffffffffL

    goto :goto_17

    :cond_3a
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3b
    if-eqz v17, :cond_3e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3c
    :goto_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0IP2;

    iget-object v4, v4, LX/0IP2;->A0A:Lcom/instagram/user/model/User;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    :cond_3d
    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3e
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0IP2;

    iget-object v4, v4, LX/0IP2;->A0A:Lcom/instagram/user/model/User;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5, v9, v10}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_19

    :cond_3f
    invoke-static/range {v21 .. v21}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v10, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IP2;

    if-eqz v17, :cond_40

    iget-object v4, v9, LX/0IP2;->A0A:Lcom/instagram/user/model/User;

    move-object/from16 v28, v4

    invoke-virtual/range {v28 .. v28}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    iget-boolean v4, v9, LX/0IP2;->A0J:Z

    move/from16 v34, v4

    iget-boolean v4, v9, LX/0IP2;->A0O:Z

    move/from16 v35, v4

    iget-object v4, v9, LX/0IP2;->A05:LX/0O1H;

    move-object/from16 v24, v4

    iget-object v4, v9, LX/0IP2;->A03:LX/0jyn;

    move-object/from16 v22, v4

    iget-boolean v4, v9, LX/0IP2;->A0N:Z

    move/from16 v36, v4

    iget-boolean v4, v9, LX/0IP2;->A0P:Z

    move/from16 v37, v4

    iget-object v4, v9, LX/0IP2;->A09:LX/0CQA;

    move-object/from16 v27, v4

    iget-boolean v4, v9, LX/0IP2;->A02:Z

    move/from16 v38, v4

    iget-object v4, v9, LX/0IP2;->A0D:Ljava/lang/String;

    move-object/from16 v30, v4

    iget-object v4, v9, LX/0IP2;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    move-object/from16 v25, v4

    iget-object v4, v9, LX/0IP2;->A0G:Ljava/util/List;

    move-object/from16 v33, v4

    iget-boolean v15, v9, LX/0IP2;->A0M:Z

    iget-object v14, v9, LX/0IP2;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-boolean v13, v9, LX/0IP2;->A0K:Z

    iget-object v12, v9, LX/0IP2;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    iget-object v11, v9, LX/0IP2;->A0B:Ljava/lang/Integer;

    iget-object v7, v9, LX/0IP2;->A0C:Ljava/lang/String;

    iget-boolean v5, v9, LX/0IP2;->A0L:Z

    iget-object v4, v9, LX/0IP2;->A0F:Ljava/lang/String;

    const/16 v9, 0x14

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0IP2;

    move-object/from16 v21, v9

    move-object/from16 v23, v12

    move-object/from16 v26, v14

    move-object/from16 v29, v11

    move-object/from16 v31, v7

    move-object/from16 v32, v4

    move/from16 v39, v15

    move/from16 v40, v13

    move/from16 v41, v5

    move/from16 v42, v20

    invoke-direct/range {v21 .. v42}, LX/0IP2;-><init>(LX/0jyn;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;LX/0O1H;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0CQA;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZZ)V

    :cond_40
    :goto_1b
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_41
    invoke-virtual/range {v28 .. v28}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_40

    iget-boolean v7, v9, LX/0IP2;->A0N:Z

    if-nez v7, :cond_40

    iget-object v5, v9, LX/0IP2;->A05:LX/0O1H;

    if-eqz v5, :cond_40

    iget-object v4, v5, LX/0O1H;->A0E:Ljava/lang/String;

    move-object/from16 v32, v4

    iget-boolean v4, v9, LX/0IP2;->A0J:Z

    move/from16 v34, v4

    iget-boolean v4, v9, LX/0IP2;->A0O:Z

    move/from16 v35, v4

    iget-object v4, v9, LX/0IP2;->A03:LX/0jyn;

    move-object/from16 v22, v4

    iget-boolean v4, v9, LX/0IP2;->A0P:Z

    move/from16 v37, v4

    iget-object v4, v9, LX/0IP2;->A09:LX/0CQA;

    move-object/from16 v27, v4

    iget-boolean v4, v9, LX/0IP2;->A02:Z

    move/from16 v38, v4

    iget-object v4, v9, LX/0IP2;->A0D:Ljava/lang/String;

    move-object/from16 v30, v4

    iget-object v4, v9, LX/0IP2;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    move-object/from16 v25, v4

    iget-object v4, v9, LX/0IP2;->A0G:Ljava/util/List;

    move-object/from16 v33, v4

    iget-boolean v4, v9, LX/0IP2;->A0M:Z

    move/from16 v39, v4

    iget-object v4, v9, LX/0IP2;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-object/from16 v26, v4

    iget-boolean v15, v9, LX/0IP2;->A0K:Z

    iget-object v14, v9, LX/0IP2;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    iget-object v13, v9, LX/0IP2;->A0B:Ljava/lang/Integer;

    iget-object v12, v9, LX/0IP2;->A0C:Ljava/lang/String;

    iget-boolean v11, v9, LX/0IP2;->A0L:Z

    iget-boolean v4, v9, LX/0IP2;->A0I:Z

    new-instance v9, LX/0IP2;

    move-object/from16 v21, v9

    move-object/from16 v23, v14

    move-object/from16 v24, v5

    move-object/from16 v29, v13

    move-object/from16 v31, v12

    move/from16 v36, v7

    move/from16 v40, v15

    move/from16 v41, v11

    move/from16 v42, v4

    invoke-direct/range {v21 .. v42}, LX/0IP2;-><init>(LX/0jyn;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;LX/0O1H;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0CQA;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZZ)V

    goto :goto_1b

    :cond_42
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/0IP2;

    iget-object v5, v5, LX/0IP2;->A0F:Ljava/lang/String;

    invoke-static {v5, v7, v9, v4}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1c

    :cond_43
    iget-object v2, v2, LX/0I0x;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_44
    :goto_1d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mnS;

    invoke-virtual {v7}, LX/0mnS;->A0G()Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_44

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v12

    const v2, 0x221a1b25

    invoke-static {v5, v2, v0}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v2

    invoke-static {v2, v1}, LX/0ANG;->A05(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v10

    iget-object v9, v7, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {v7, v1}, LX/0mnS;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    move/from16 v2, v20

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v7, LX/0IOu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0IOu;->A04:Ljava/lang/String;

    iput-object v11, v7, LX/0IOu;->A01:Ljava/lang/String;

    iput-object v10, v7, LX/0IOu;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v9, v7, LX/0IOu;->A03:Ljava/lang/String;

    iput-boolean v5, v7, LX/0IOu;->A05:Z

    const-string v2, "story_pog:"

    invoke-static {v2, v12}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, ":"

    invoke-static {v2, v9, v5}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/0IOu;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_45
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IOu;

    iget-object v0, v0, LX/0IOu;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v7, v5}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1e

    :cond_46
    invoke-static/range {v18 .. v18}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IOd;

    iget-object v0, v0, LX/0IOd;->A01:LX/0HQD;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_47
    move/from16 v0, v20

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0HRA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HRA;->A05:Ljava/util/List;

    iput-object v6, v1, LX/0HRA;->A04:Ljava/util/List;

    iput-object v2, v1, LX/0HRA;->A03:Ljava/util/List;

    iput-object v3, v1, LX/0HRA;->A00:LX/0IOs;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0HRA;->A02:LX/0HQG;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0HRA;->A01:LX/0H9j;

    iput-object v5, v1, LX/0HRA;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_0
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_b
        :pswitch_6
        :pswitch_8
        :pswitch_a
        :pswitch_9
        :pswitch_1
    .end packed-switch
.end method
