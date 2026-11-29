.class public abstract LX/0X0L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Lcom/instagram/user/model/User;Ljava/util/Map;ZZ)LX/0Gwb;
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b7f00034230L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v18

    move-object/from16 v11, p2

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03JJ;

    const/4 v5, 0x0

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v15

    new-instance v4, LX/0Gwb;

    move-object/from16 v6, p1

    move/from16 v17, p4

    move/from16 p0, p5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move/from16 p1, v3

    move/from16 p2, v3

    move/from16 p3, v3

    move/from16 p4, v3

    move/from16 p5, v3

    invoke-direct/range {v4 .. v24}, LX/0Gwb;-><init>(LX/0fby;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;LX/0P7f;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/03JJ;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    return-object v4
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0GRa;LX/03JJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)LX/0G0u;
    .locals 44

    const/4 v1, 0x0

    move-object/from16 v3, p0

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    move-object/from16 v2, p1

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 p1, p5

    invoke-static/range {p1 .. p1}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0GRa;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object v0, v2, LX/0GRa;->A07:Ljava/util/List;

    move-object/from16 v20, v0

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v21, 0x0

    move-object/from16 v0, v21

    move-object/from16 p0, v0

    move-object v8, v0

    const/4 v10, 0x0

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v17, v10, 0x1

    if-gez v10, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v6, LX/0VjH;

    instance-of v4, v6, LX/0P7f;

    if-eqz v4, :cond_e

    check-cast v6, LX/0P7f;

    iget-object v12, v6, LX/0P7f;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    iget-object v9, v6, LX/0P7f;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    sget-object v4, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    if-ne v9, v4, :cond_2

    if-nez v13, :cond_4

    invoke-static {v3}, LX/0NGy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_1
    :goto_1
    move/from16 v10, v17

    goto :goto_0

    :cond_2
    if-nez v13, :cond_4

    :cond_3
    sget-object v4, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    if-ne v9, v4, :cond_4

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v4, 0x81127f000967ddL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    iget-object v11, v6, LX/0P7f;->A04:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    if-eqz v11, :cond_a

    iget-object v5, v6, LX/0P7f;->A0E:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v4

    new-instance v10, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    invoke-direct {v10, v11, v5, v4}, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v36

    iget-object v5, v2, LX/0GRa;->A02:Ljava/lang/String;

    iget-object v4, v6, LX/0P7f;->A0E:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v40

    iget-boolean v4, v2, LX/0GRa;->A0C:Z

    if-eqz v4, :cond_5

    if-eqz v13, :cond_5

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v4, 0x8115bb000076dcL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    const/16 v39, 0x1

    if-nez v4, :cond_6

    :cond_5
    const/16 v39, 0x0

    :cond_6
    iget-boolean v4, v2, LX/0GRa;->A0B:Z

    if-eqz v4, :cond_7

    const/4 v11, 0x1

    if-nez v13, :cond_8

    :cond_7
    const/4 v11, 0x0

    move-object/from16 v31, v21

    move-object/from16 v33, v21

    if-eqz v13, :cond_9

    :cond_8
    move-object/from16 v31, p3

    move-object/from16 v33, p4

    :cond_9
    move-object/from16 v29, p2

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v9, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    move-object/from16 v10, v21

    goto :goto_2

    :pswitch_0
    iget-object v5, v6, LX/0P7f;->A0F:Ljava/lang/String;

    const-string v4, "Check out my new sticker!"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v3}, LX/0NGy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v4, 0x81145700087153L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_3

    :cond_b
    iget-object v4, v6, LX/0P7f;->A03:LX/0gep;

    new-instance v9, LX/0Gud;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0Gud;->A00:LX/0gep;

    goto/16 :goto_5

    :pswitch_1
    invoke-static {v3}, LX/0NGy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v4, 0x81145700087153L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_3
    iget-object v4, v6, LX/0P7f;->A03:LX/0gep;

    new-instance v9, LX/0Gub;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0Gub;->A00:LX/0gep;

    goto/16 :goto_5

    :cond_c
    :pswitch_2
    iget-object v4, v6, LX/0P7f;->A03:LX/0gep;

    new-instance v9, LX/0Gv5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0Gv5;->A00:LX/0gep;

    goto/16 :goto_5

    :pswitch_3
    iget-object v4, v6, LX/0P7f;->A03:LX/0gep;

    new-instance v9, LX/0Gu9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0Gu9;->A00:LX/0gep;

    goto/16 :goto_5

    :pswitch_4
    iget-object v4, v6, LX/0P7f;->A03:LX/0gep;

    new-instance v9, LX/0GuV;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0GuV;->A00:LX/0gep;

    goto/16 :goto_5

    :pswitch_5
    iget-object v4, v6, LX/0P7f;->A03:LX/0gep;

    if-eqz v4, :cond_d

    invoke-interface {v4}, LX/0gep;->Cr5()Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    move-result-object v5

    if-eqz v5, :cond_d

    new-instance v9, LX/0Gue;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0Gue;->A00:LX/0gep;

    goto/16 :goto_5

    :cond_d
    new-instance v9, LX/0Guc;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0Guc;->A00:LX/0gep;

    goto/16 :goto_5

    :pswitch_6
    iget-object v4, v6, LX/0P7f;->A03:LX/0gep;

    new-instance v9, LX/0GvA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0GvA;->A00:LX/0gep;

    goto/16 :goto_5

    :pswitch_7
    iget-object v4, v6, LX/0P7f;->A03:LX/0gep;

    new-instance v9, LX/0Gu6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0Gu6;->A00:LX/0gep;

    goto/16 :goto_5

    :pswitch_8
    iget-object v4, v6, LX/0P7f;->A03:LX/0gep;

    new-instance v9, LX/0Gu7;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0Gu7;->A00:LX/0gep;

    goto/16 :goto_5

    :pswitch_9
    iget-object v4, v6, LX/0P7f;->A03:LX/0gep;

    new-instance v9, LX/0Guf;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0Guf;->A00:LX/0gep;

    goto/16 :goto_5

    :cond_e
    instance-of v4, v6, LX/0P7N;

    if-nez v4, :cond_1

    instance-of v4, v6, LX/0P7d;

    if-eqz v4, :cond_10

    new-instance v0, LX/0Gw8;

    check-cast v6, LX/0P7d;

    iget-object v12, v6, LX/0P7d;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0A39;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ck1;

    move-result-object v4

    invoke-virtual {v4}, LX/0Ck1;->A03()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_f

    const-string v11, ""

    :cond_f
    iget-object v9, v6, LX/0P7d;->A02:Ljava/lang/String;

    iget v5, v6, LX/0P7d;->A00:I

    iget-object v4, v6, LX/0P7d;->A03:Ljava/util/List;

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0Gw8;->A02:Ljava/lang/String;

    iput v10, v0, LX/0Gw8;->A01:I

    iput-object v11, v0, LX/0Gw8;->A05:Ljava/lang/String;

    iput-object v9, v0, LX/0Gw8;->A04:Ljava/lang/String;

    iput v5, v0, LX/0Gw8;->A00:I

    iput-object v4, v0, LX/0Gw8;->A06:Ljava/util/List;

    iput-object v12, v0, LX/0Gw8;->A03:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_10
    instance-of v4, v6, LX/0P7c;

    if-eqz v4, :cond_11

    check-cast v6, LX/0P7c;

    iget-object v4, v6, LX/0P7c;->A00:LX/0HqB;

    move-object/from16 p0, v4

    goto/16 :goto_1

    :cond_11
    instance-of v4, v6, LX/0P7Y;

    if-eqz v4, :cond_13

    check-cast v6, LX/0P7Y;

    iget-object v9, v6, LX/0P7Y;->A00:Ljava/lang/String;

    iget-object v4, v6, LX/0P7Y;->A01:Ljava/util/List;

    invoke-static {v4}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FRT;

    iget-object v8, v4, LX/0FRT;->A00:Ljava/lang/Long;

    iget-object v6, v4, LX/0FRT;->A01:Ljava/lang/String;

    move/from16 v4, v19

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0FQb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0FQb;->A00:Ljava/lang/Long;

    iput-object v6, v5, LX/0FQb;->A01:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    new-instance v8, LX/0FV3;

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0FV3;->A01:Ljava/lang/String;

    iput v10, v8, LX/0FV3;->A00:I

    iput-object v11, v8, LX/0FV3;->A02:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_13
    instance-of v4, v6, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v4, :cond_1e

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v9

    check-cast v6, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    iget-object v5, v6, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A02:Ljava/lang/String;

    move-object/from16 v4, v21

    invoke-virtual {v9, v4, v5}, Lcom/instagram/user/model/UserCache;->A05(LX/02de;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v11

    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    move-object v9, v3

    move-object v10, v6

    move-object/from16 v12, p1

    move v14, v1

    invoke-static/range {v9 .. v14}, LX/0X0L;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Lcom/instagram/user/model/User;Ljava/util/Map;ZZ)LX/0Gwb;

    move-result-object v5

    goto/16 :goto_9

    :pswitch_a
    iget-object v4, v6, LX/0P7f;->A03:LX/0gep;

    new-instance v9, LX/0Gth;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0Gth;->A00:LX/0gep;

    :goto_5
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v9, LX/0fby;

    :pswitch_b
    if-nez v11, :cond_14

    if-eqz v16, :cond_1d

    invoke-static {v3}, LX/0STN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-static {v4}, LX/0SRL;->A00(Lcom/instagram/user/model/User;)LX/0CW7;

    move-result-object v4

    invoke-static {v4}, LX/0SRk;->A00(LX/0CW7;)Z

    move-result v4

    if-eqz v4, :cond_15

    :cond_14
    :goto_6
    invoke-static {v3}, LX/0aq1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/16 v38, 0x1

    if-eqz v4, :cond_16

    :cond_15
    const/16 v38, 0x0

    :cond_16
    iget-object v5, v6, LX/0P7f;->A06:LX/03TG;

    if-eqz v5, :cond_1c

    iget-object v4, v5, LX/03TG;->A01:Ljava/util/List;

    if-eqz v4, :cond_1c

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03TI;

    if-eqz v4, :cond_1c

    iget-object v15, v4, LX/03TI;->A03:Ljava/lang/String;

    :goto_7
    iget-object v14, v6, LX/0P7f;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-eqz v5, :cond_1b

    iget-object v4, v5, LX/03TG;->A01:Ljava/util/List;

    :goto_8
    move-object/from16 v35, v21

    if-eqz v16, :cond_17

    move-object/from16 v35, v4

    :cond_17
    iget-boolean v13, v6, LX/0P7f;->A0L:Z

    iget-object v4, v6, LX/0P7f;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v4, :cond_18

    sget-object v5, LX/0aiS;->A00:LX/0aiS;

    invoke-virtual {v5, v3, v4}, LX/0aiS;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)Z

    move-result v5

    if-nez v5, :cond_19

    :cond_18
    move-object/from16 v4, v21

    :cond_19
    if-nez v16, :cond_1a

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v5, p1

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/03JJ;

    :cond_1a
    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v34

    new-instance v5, LX/0Gwb;

    move-object/from16 v23, v5

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v6

    move-object/from16 v27, v14

    move-object/from16 v28, v4

    move-object/from16 v30, v12

    move-object/from16 v32, v15

    move/from16 v37, v1

    move/from16 v41, v13

    move/from16 v42, v1

    move/from16 v43, v1

    invoke-direct/range {v23 .. v43}, LX/0Gwb;-><init>(LX/0fby;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;LX/0P7f;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/03JJ;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    :goto_9
    move-object/from16 v4, v22

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1b
    move-object/from16 v4, v21

    goto :goto_8

    :cond_1c
    move-object/from16 v15, v21

    goto :goto_7

    :cond_1d
    const v5, 0x2a3b8e11

    const-string v4, "ig4a-instagram-schema"

    invoke-virtual {v12, v4, v5}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v11

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0R0c;->A03:LX/0R0c;

    const v4, -0x7d65b3ab

    invoke-interface {v11, v5, v4}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    sget-object v4, LX/0R0c;->A05:LX/0R0c;

    if-eq v5, v4, :cond_14

    sget-object v4, LX/0R0c;->A04:LX/0R0c;

    if-ne v5, v4, :cond_15

    goto/16 :goto_6

    :cond_1e
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1f
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_20
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VjH;

    invoke-virtual {v4}, LX/0VjH;->A01()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_21
    invoke-static {v6}, LX/0274;->A1V(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v20

    iget-boolean v6, v2, LX/0GRa;->A0A:Z

    iget-object v4, v2, LX/0GRa;->A05:Ljava/util/List;

    if-nez v6, :cond_22

    if-nez v4, :cond_23

    :cond_22
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_23
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_24
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v10, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_25
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_26
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v4, v20

    invoke-virtual {v4, v5}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_27
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_29

    sget-object v9, LX/0284;->A00:LX/0284;

    :cond_28
    :goto_d
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Gwb;

    iget-object v4, v4, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_29
    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v4, 0x81159100007668L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-nez v4, :cond_2a

    invoke-static {v3}, LX/0aq1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_2a

    invoke-static {v11}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/user/model/User;

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v14

    move-object v11, v3

    move-object/from16 v12, v21

    move/from16 v16, v19

    invoke-static/range {v11 .. v16}, LX/0X0L;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Lcom/instagram/user/model/User;Ljava/util/Map;ZZ)LX/0Gwb;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2a
    sget-object v9, LX/0284;->A00:LX/0284;

    goto :goto_d

    :cond_2b
    iget-object v4, v2, LX/0GRa;->A04:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2c
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2d
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2e
    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v4, p1

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03JJ;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v11

    if-eqz v11, :cond_2e

    const v5, 0x3274e8d2

    const-string v4, "ig4a-instagram-schema"

    invoke-virtual {v11, v4, v5}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v15

    const v4, -0xfd6772a

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2f

    const-string v14, ""

    :cond_2f
    const v4, 0x221a1b25

    invoke-interface {v5, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/0Lk1;->A05(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A0D()LX/0DiZ;

    move-result-object v4

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v11, LX/0FwI;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0FwI;->A04:Ljava/lang/String;

    iput-object v14, v11, LX/0FwI;->A05:Ljava/lang/String;

    iput-object v13, v11, LX/0FwI;->A02:Ljava/lang/String;

    iput-object v7, v11, LX/0FwI;->A03:Ljava/lang/String;

    iput-object v5, v11, LX/0FwI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v11, LX/0FwI;->A00:LX/0DiZ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x810b7f00034230L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    new-instance v5, LX/0Gw7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0Gw7;->A01:LX/0FwI;

    iput-boolean v4, v5, LX/0Gw7;->A04:Z

    iput-object v12, v5, LX/0Gw7;->A02:LX/03JJ;

    const/4 v4, -0x1

    iput v4, v5, LX/0Gw7;->A00:I

    iget-object v4, v11, LX/0FwI;->A04:Ljava/lang/String;

    iput-object v4, v5, LX/0Gw7;->A03:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v17

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_30
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0Gw7;

    iget-object v5, v4, LX/0Gw7;->A03:Ljava/lang/String;

    move-object/from16 v4, v18

    invoke-static {v5, v7, v12, v4}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_31
    if-eqz v6, :cond_33

    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_32
    invoke-static {v6}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Gw7;

    iget-object v4, v4, LX/0Gw7;->A03:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_33
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0Gw7;

    iget-object v4, v4, LX/0Gw7;->A03:Ljava/lang/String;

    invoke-static {v4, v5, v6, v10}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_14

    :cond_34
    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x81097c000137a6L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v5

    move-object/from16 v4, v22

    invoke-static {v9, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    if-nez v5, :cond_37

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_35
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v4, v20

    invoke-virtual {v4, v5}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v13

    if-eqz v13, :cond_35

    move-object v11, v3

    move-object/from16 v12, v21

    move-object/from16 v14, p1

    move/from16 v15, v19

    move/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/0X0L;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Lcom/instagram/user/model/User;Ljava/util/Map;ZZ)LX/0Gwb;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_36
    invoke-static {v9, v10}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    :cond_37
    invoke-static {v3}, LX/0aq1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    iget-object v9, v2, LX/0GRa;->A08:Ljava/util/Set;

    iget-object v11, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const-wide v14, 0x7fffffffffffffffL

    :cond_38
    :goto_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Gwb;

    iget-object v4, v13, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a

    iget-object v4, v13, LX/0Gwb;->A05:LX/0P7f;

    if-eqz v4, :cond_39

    iget-wide v4, v4, LX/0P7f;->A01:J

    :goto_17
    cmp-long v10, v4, v14

    if-gez v10, :cond_38

    move-object/from16 v21, v13

    move-wide v14, v4

    goto :goto_16

    :cond_39
    const-wide v4, 0x7fffffffffffffffL

    goto :goto_17

    :cond_3a
    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3b
    if-eqz v17, :cond_3e

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3c
    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, LX/0Gwb;

    iget-object v4, v4, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    :cond_3d
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3e
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0Gwb;

    iget-object v4, v4, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5, v10, v11}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_19

    :cond_3f
    invoke-static/range {v21 .. v21}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v11, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Gwb;

    if-eqz v17, :cond_40

    iget-object v4, v10, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    move-object/from16 v27, v4

    invoke-virtual/range {v27 .. v27}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    iget-boolean v4, v10, LX/0Gwb;->A0I:Z

    move/from16 v33, v4

    iget-boolean v4, v10, LX/0Gwb;->A0M:Z

    move/from16 v34, v4

    iget-object v4, v10, LX/0Gwb;->A05:LX/0P7f;

    move-object/from16 v23, v4

    iget-object v4, v10, LX/0Gwb;->A03:LX/0fby;

    move-object/from16 v21, v4

    iget-boolean v4, v10, LX/0Gwb;->A0L:Z

    move/from16 v35, v4

    iget-boolean v4, v10, LX/0Gwb;->A0N:Z

    move/from16 v36, v4

    iget-object v4, v10, LX/0Gwb;->A09:LX/03JJ;

    move-object/from16 v26, v4

    iget-boolean v4, v10, LX/0Gwb;->A02:Z

    move/from16 v37, v4

    iget-object v4, v10, LX/0Gwb;->A0D:Ljava/lang/String;

    move-object/from16 v29, v4

    iget-object v4, v10, LX/0Gwb;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    move-object/from16 v24, v4

    iget-object v4, v10, LX/0Gwb;->A0F:Ljava/util/List;

    move-object/from16 v32, v4

    iget-boolean v15, v10, LX/0Gwb;->A0K:Z

    iget-object v14, v10, LX/0Gwb;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-boolean v13, v10, LX/0Gwb;->A0J:Z

    iget-object v12, v10, LX/0Gwb;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    iget-object v7, v10, LX/0Gwb;->A0B:Ljava/lang/Integer;

    iget-object v5, v10, LX/0Gwb;->A0C:Ljava/lang/String;

    iget-object v4, v10, LX/0Gwb;->A0E:Ljava/lang/String;

    const/16 v10, 0x13

    invoke-static {v4, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0Gwb;

    move-object/from16 v20, v10

    move-object/from16 v22, v12

    move-object/from16 v25, v14

    move-object/from16 v28, v7

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move/from16 v38, v15

    move/from16 v39, v13

    move/from16 v40, v19

    invoke-direct/range {v20 .. v40}, LX/0Gwb;-><init>(LX/0fby;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;LX/0P7f;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/03JJ;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    :cond_40
    :goto_1b
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_41
    invoke-virtual/range {v27 .. v27}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_40

    iget-boolean v7, v10, LX/0Gwb;->A0L:Z

    if-nez v7, :cond_40

    iget-object v5, v10, LX/0Gwb;->A05:LX/0P7f;

    if-eqz v5, :cond_40

    iget-object v4, v5, LX/0P7f;->A0E:Ljava/lang/String;

    move-object/from16 v31, v4

    iget-boolean v4, v10, LX/0Gwb;->A0I:Z

    move/from16 v33, v4

    iget-boolean v4, v10, LX/0Gwb;->A0M:Z

    move/from16 v34, v4

    iget-object v4, v10, LX/0Gwb;->A03:LX/0fby;

    move-object/from16 v21, v4

    iget-boolean v4, v10, LX/0Gwb;->A0N:Z

    move/from16 v36, v4

    iget-object v4, v10, LX/0Gwb;->A09:LX/03JJ;

    move-object/from16 v26, v4

    iget-boolean v4, v10, LX/0Gwb;->A02:Z

    move/from16 v37, v4

    iget-object v4, v10, LX/0Gwb;->A0D:Ljava/lang/String;

    move-object/from16 v29, v4

    iget-object v4, v10, LX/0Gwb;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    move-object/from16 v24, v4

    iget-object v4, v10, LX/0Gwb;->A0F:Ljava/util/List;

    move-object/from16 v32, v4

    iget-boolean v4, v10, LX/0Gwb;->A0K:Z

    move/from16 v38, v4

    iget-object v4, v10, LX/0Gwb;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-object/from16 v25, v4

    iget-boolean v15, v10, LX/0Gwb;->A0J:Z

    iget-object v14, v10, LX/0Gwb;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    iget-object v13, v10, LX/0Gwb;->A0B:Ljava/lang/Integer;

    iget-object v12, v10, LX/0Gwb;->A0C:Ljava/lang/String;

    iget-boolean v4, v10, LX/0Gwb;->A0H:Z

    new-instance v10, LX/0Gwb;

    move-object/from16 v20, v10

    move-object/from16 v22, v14

    move-object/from16 v23, v5

    move-object/from16 v28, v13

    move-object/from16 v30, v12

    move/from16 v35, v7

    move/from16 v39, v15

    move/from16 v40, v4

    invoke-direct/range {v20 .. v40}, LX/0Gwb;-><init>(LX/0fby;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;LX/0P7f;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/03JJ;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    goto :goto_1b

    :cond_42
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/0Gwb;

    iget-object v5, v5, LX/0Gwb;->A0E:Ljava/lang/String;

    invoke-static {v5, v7, v10, v4}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1c

    :cond_43
    iget-object v2, v2, LX/0GRa;->A06:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_44
    :goto_1d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0A6z;

    invoke-virtual {v14}, LX/0A6z;->A0G()Lcom/instagram/user/model/User;

    move-result-object v7

    if-eqz v7, :cond_44

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v13

    const v5, 0x221a1b25

    const-string v2, "itas-android"

    invoke-virtual {v7, v2, v5}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/0Lk1;->A05(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    iget-object v10, v14, LX/0A6z;->A22:Ljava/lang/String;

    invoke-virtual {v14, v3}, LX/0A6z;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    move/from16 v2, v19

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v7, LX/0Gwa;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0Gwa;->A04:Ljava/lang/String;

    iput-object v12, v7, LX/0Gwa;->A01:Ljava/lang/String;

    iput-object v11, v7, LX/0Gwa;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v7, LX/0Gwa;->A03:Ljava/lang/String;

    iput-boolean v5, v7, LX/0Gwa;->A05:Z

    const-string v2, "story_pog:"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/0Gwa;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_45
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Gwa;

    iget-object v1, v1, LX/0Gwa;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v7, v5}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1e

    :cond_46
    invoke-static/range {v18 .. v18}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gw7;

    iget-object v1, v1, LX/0Gw7;->A01:LX/0FwI;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_47
    new-instance v1, LX/0G0u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0G0u;->A05:Ljava/util/List;

    iput-object v6, v1, LX/0G0u;->A04:Ljava/util/List;

    iput-object v3, v1, LX/0G0u;->A03:Ljava/util/List;

    iput-object v0, v1, LX/0G0u;->A00:LX/0Gw8;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0G0u;->A02:LX/0HqB;

    iput-object v8, v1, LX/0G0u;->A01:LX/0FV3;

    iput-object v5, v1, LX/0G0u;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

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
