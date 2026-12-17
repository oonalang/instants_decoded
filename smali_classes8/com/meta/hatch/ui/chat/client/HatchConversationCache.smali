.class public final Lcom/meta/hatch/ui/chat/client/HatchConversationCache;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Nbg;

.field public A01:LX/04us;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 48

    const/16 v3, 0x39

    move-object/from16 v6, p4

    instance-of v0, v6, LX/0MAl;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0MAl;

    iget v0, v4, LX/0MAl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAl;->A00:I

    :goto_0
    iget-object v8, v4, LX/0MAl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAl;->A00:I

    const/4 v2, 0x2

    const/16 v24, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5, v6, v3}, LX/0MAl;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAl;

    move-result-object v4

    goto :goto_0

    :cond_1
    iget-object v7, v4, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast v7, LX/04us;

    iget-object v1, v4, LX/0MAl;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_7

    :cond_2
    iget-object v7, v4, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast v7, LX/04us;

    iget-object v0, v4, LX/0MAl;->A03:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_6

    :cond_3
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v23, LX/0CVk;->A00:LX/00PV;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchConversationCacheJson;->A04:[LX/14dz;

    sget-object v22, LX/0LgH;->A00:LX/0LgH;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06S7;

    iget-object v0, v0, LX/06S7;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06S7;

    iget-object v0, v0, LX/06S7;->A0C:Ljava/lang/String;

    invoke-static {v0, v1, v9, v8}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    const/16 v0, 0x2e

    invoke-static {v8, v0}, LX/0Jug;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v7, 0x0

    :cond_7
    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v20 .. v20}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v8

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x14

    if-eq v1, v0, :cond_f

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0V:[LX/14dz;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v8, LX/06S7;->A0C:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v8, LX/06S7;->A03:LX/09XZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v19

    iget-object v15, v8, LX/06S7;->A0A:Ljava/lang/String;

    iget-wide v0, v8, LX/06S7;->A00:J

    move-wide/from16 v45, v0

    iget-object v0, v8, LX/06S7;->A09:Ljava/lang/Long;

    move-object/from16 v44, v0

    iget-object v0, v8, LX/06S7;->A08:Ljava/lang/Long;

    move-object/from16 v43, v0

    iget-object v0, v8, LX/06S7;->A0I:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v8, LX/06S7;->A0G:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v8, LX/06S7;->A0J:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v8, LX/06S7;->A0P:Ljava/util/List;

    move-object/from16 v39, v0

    iget-object v0, v8, LX/06S7;->A0M:Ljava/util/List;

    move-object/from16 v38, v0

    iget-object v0, v8, LX/06S7;->A02:LX/0AQ9;

    const/4 v14, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0AQ9;->A00:Ljava/lang/String;

    move-object/from16 v37, v0

    :goto_4
    iget-object v0, v8, LX/06S7;->A0K:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v8, LX/06S7;->A0B:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v8, LX/06S7;->A0D:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v8, LX/06S7;->A0F:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v8, LX/06S7;->A0E:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-boolean v0, v8, LX/06S7;->A0T:Z

    move/from16 v31, v0

    iget-boolean v0, v8, LX/06S7;->A0S:Z

    move/from16 v30, v0

    iget-object v0, v8, LX/06S7;->A04:LX/09YM;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v8, LX/06S7;->A05:LX/09YY;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v8, LX/06S7;->A0H:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v8, LX/06S7;->A06:LX/09XF;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    :cond_8
    iget-object v0, v8, LX/06S7;->A0L:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06PP;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/06PP;->A04:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/06PP;->A08:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v12, v1, LX/06PP;->A05:Ljava/lang/String;

    iget-object v11, v1, LX/06PP;->A03:Ljava/lang/String;

    iget-object v10, v1, LX/06PP;->A06:Ljava/lang/String;

    iget-object v9, v1, LX/06PP;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/06PP;->A07:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/06PP;->A01:Lcom/meta/hatch/model/HatchWidget;

    move-object/from16 v25, v0

    invoke-static/range {v28 .. v28}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v10, v9}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A03:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A07:Ljava/lang/String;

    iput-object v12, v1, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A04:Ljava/lang/String;

    iput-object v11, v1, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A02:Ljava/lang/String;

    iput-object v10, v1, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A05:Ljava/lang/String;

    iput-object v9, v1, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A01:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A06:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A00:Lcom/meta/hatch/model/HatchWidget;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    iget-object v0, v8, LX/06S7;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-object/from16 v26, v0

    iget-object v0, v8, LX/06S7;->A07:Lcom/meta/hatch/model/ReplyAttribution;

    move-object/from16 v25, v0

    iget-object v12, v8, LX/06S7;->A0R:Ljava/util/List;

    if-nez v12, :cond_b

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    iget-object v11, v8, LX/06S7;->A0O:Ljava/util/List;

    if-nez v11, :cond_c

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_c
    iget-object v10, v8, LX/06S7;->A0Q:Ljava/util/List;

    if-nez v10, :cond_d

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_d
    iget-boolean v0, v8, LX/06S7;->A0U:Z

    move/from16 v16, v0

    iget-object v9, v8, LX/06S7;->A0N:Ljava/util/List;

    invoke-static/range {v47 .. v47}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v39 .. v39}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, LX/0996;->A0W(Ljava/lang/Object;)V

    const/16 v0, 0x17

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v47

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A09:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0E:Ljava/lang/String;

    iput-object v15, v8, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A06:Ljava/lang/String;

    move-wide/from16 v0, v45

    iput-wide v0, v8, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A00:J

    move-object/from16 v0, v44

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A04:Ljava/lang/Long;

    move-object/from16 v0, v43

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A03:Ljava/lang/Long;

    move-object/from16 v0, v42

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0H:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0D:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0I:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0P:Ljava/util/List;

    move-object/from16 v0, v38

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0M:Ljava/util/List;

    move-object/from16 v0, v37

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A05:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0J:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A08:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0A:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0C:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0B:Ljava/lang/String;

    move/from16 v0, v31

    iput-boolean v0, v8, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0T:Z

    move/from16 v0, v30

    iput-boolean v0, v8, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0S:Z

    move-object/from16 v0, v18

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0G:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0K:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0F:Ljava/lang/String;

    iput-object v14, v8, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A07:Ljava/lang/String;

    iput-object v13, v8, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0L:Ljava/util/List;

    move-object/from16 v0, v26

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-object/from16 v0, v25

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A02:Lcom/meta/hatch/model/ReplyAttribution;

    iput-object v12, v8, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0R:Ljava/util/List;

    iput-object v11, v8, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0O:Ljava/util/List;

    iput-object v10, v8, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0Q:Ljava/util/List;

    move/from16 v0, v16

    iput-boolean v0, v8, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0U:Z

    iput-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0N:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0LgJ;->A00:LX/0LgJ;

    move-object/from16 v0, v23

    invoke-virtual {v0, v8, v1}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0WEa;->A00:LX/0WEa;

    invoke-virtual {v0, v1}, LX/0WEa;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v0

    array-length v1, v0

    const/high16 v0, 0x10000

    if-gt v1, v0, :cond_7

    add-int/2addr v7, v1

    const/high16 v0, 0x40000

    if-gt v7, v0, :cond_f

    move-object/from16 v0, v21

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_e
    move-object/from16 v37, v14

    goto/16 :goto_4

    :cond_f
    new-instance v1, LX/0yas;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, LX/0yas;-><init>(Ljava/util/List;)V

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, Lcom/meta/hatch/ui/chat/client/HatchConversationCacheJson;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v6, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationCacheJson;->A00:I

    iput-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationCacheJson;->A02:Ljava/lang/String;

    iput-object v1, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationCacheJson;->A03:Ljava/util/List;

    move-object/from16 v0, p2

    iput-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationCacheJson;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-virtual {v0, v7, v1}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v1

    iget-object v7, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationCache;->A01:LX/04us;

    iput-object v1, v4, LX/0MAl;->A03:Ljava/lang/Object;

    iput-object v7, v4, LX/0MAl;->A04:Ljava/lang/Object;

    iput v6, v4, LX/0MAl;->A00:I

    move-object/from16 v0, v24

    invoke-interface {v7, v0, v4}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    return-object v3

    :cond_10
    :goto_6
    :try_start_0
    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationCache;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v7}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v6, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationCache;->A00:LX/0Nbg;

    const-string v0, "conversation"

    iput-object v1, v4, LX/0MAl;->A03:Ljava/lang/Object;

    iput-object v7, v4, LX/0MAl;->A04:Ljava/lang/Object;

    iput v2, v4, LX/0MAl;->A00:I

    invoke-interface {v6, v0, v1, v4}, LX/0Nbg;->GmM(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    return-object v3

    :goto_7
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    iput-object v1, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationCache;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    move-object/from16 v0, v24

    invoke-interface {v7, v0}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v1
.end method

.method public final A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v5, p1

    const/16 v3, 0x3f

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0MAk;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0MAk;

    iget v0, v6, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAk;->A00:I

    :goto_0
    iget-object v4, v6, LX/0MAk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0MAk;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v7, v4, v3}, LX/0MAk;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAk;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationCache;->A00:LX/0Nbg;

    iput-object v5, v6, LX/0MAk;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0MAk;->A00:I

    const-string v0, "conversation"

    invoke-interface {v1, v0, v6}, LX/0Nbg;->Fo0(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v5, v6, LX/0MAk;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v4, :cond_13

    :try_start_0
    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchConversationCacheJson;->A04:[LX/14dz;

    sget-object v0, LX/0LgH;->A00:LX/0LgH;

    invoke-virtual {v1, v4, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationCacheJson;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationCacheJson;->A00:I

    if-ne v0, v2, :cond_13

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationCacheJson;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v12, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationCacheJson;->A01:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationCacheJson;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A09:Ljava/lang/String;

    move-object/from16 v41, v0

    :try_start_1
    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/09XZ;->valueOf(Ljava/lang/String;)LX/09XZ;

    move-result-object v10

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v10

    :goto_2
    sget-object v1, LX/09XZ;->A02:LX/09XZ;

    instance-of v0, v10, LX/0qMx;

    if-eqz v0, :cond_4

    move-object v10, v1

    :cond_4
    check-cast v10, LX/09XZ;

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A06:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-wide v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A00:J

    move-wide/from16 v56, v0

    iget-object v9, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A04:Ljava/lang/Long;

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A03:Ljava/lang/Long;

    move-object/from16 v55, v0

    iget-object v8, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0H:Ljava/lang/String;

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0D:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0I:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0P:Ljava/util/List;

    move-object/from16 v42, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0M:Ljava/util/List;

    move-object/from16 v43, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Btz;->A00(Ljava/lang/String;)LX/0AQ9;

    move-result-object v20

    :goto_3
    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0J:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A08:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0A:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0C:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0B:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-boolean v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0T:Z

    move/from16 v51, v0

    iget-boolean v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0S:Z

    move/from16 v52, v0

    goto :goto_4

    :cond_5
    const/16 v20, 0x0

    goto :goto_3

    :goto_4
    :try_start_2
    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/09YM;->valueOf(Ljava/lang/String;)LX/09YM;

    move-result-object v7

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v7

    :goto_5
    sget-object v1, LX/09YM;->A04:LX/09YM;

    instance-of v0, v7, LX/0qMx;

    if-eqz v0, :cond_6

    move-object v7, v1

    :cond_6
    check-cast v7, LX/09YM;

    sget-object v0, LX/09YM;->A03:LX/09YM;

    if-ne v7, v0, :cond_8

    if-nez v9, :cond_7

    if-nez v8, :cond_7

    sget-object v7, LX/09YM;->A02:LX/09YM;

    goto :goto_6

    :cond_7
    move-object v7, v1

    :cond_8
    :goto_6
    :try_start_3
    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/09YY;->valueOf(Ljava/lang/String;)LX/09YY;

    move-result-object v6

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v6

    :goto_7
    sget-object v1, LX/09YY;->A03:LX/09YY;

    instance-of v0, v6, LX/0qMx;

    if-eqz v0, :cond_9

    move-object v6, v1

    :cond_9
    check-cast v6, LX/09YY;

    sget-object v0, LX/09YY;->A04:LX/09YY;

    if-ne v6, v0, :cond_a

    sget-object v6, LX/09YY;->A02:LX/09YY;

    :cond_a
    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0F:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A07:Ljava/lang/String;

    if-eqz v0, :cond_c

    :try_start_4
    invoke-static {v0}, LX/09XF;->valueOf(Ljava/lang/String;)LX/09XF;

    move-result-object v5

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v5

    :goto_8
    instance-of v0, v5, LX/0qMx;

    if-eqz v0, :cond_b

    const/4 v5, 0x0

    :cond_b
    check-cast v5, LX/09XF;

    goto :goto_9

    :cond_c
    const/4 v5, 0x0

    :goto_9
    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A03:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A07:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A04:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A02:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v15, v0, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A05:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A01:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A06:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A00:Lcom/meta/hatch/model/HatchWidget;

    new-instance v0, LX/06PP;

    move-object/from16 v21, v0

    move-object/from16 v22, v13

    move-object/from16 v23, v1

    move-object/from16 v26, v19

    move-object/from16 v27, v18

    move-object/from16 v28, v15

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v13

    invoke-direct/range {v21 .. v31}, LX/06PP;-><init>(Landroid/graphics/Bitmap;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v4, 0x0

    :cond_e
    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-object/from16 v19, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A02:Lcom/meta/hatch/model/ReplyAttribution;

    move-object/from16 v16, v0

    iget-object v3, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0R:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v3, 0x0

    :cond_f
    iget-object v2, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0O:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v2, 0x0

    :cond_10
    iget-object v1, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0Q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v1, 0x0

    :cond_11
    iget-boolean v15, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0U:Z

    iget-object v14, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0N:Ljava/util/List;

    const/16 v54, 0x0

    new-instance v0, LX/06S7;

    move-object/from16 v28, v41

    move-object/from16 v29, v40

    move-object/from16 v30, v37

    move-object/from16 v31, v8

    move-object/from16 v37, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v4

    move-object/from16 v44, v3

    move-object/from16 v45, v2

    move-object/from16 v46, v1

    move-object/from16 v47, v14

    move-object/from16 v48, v13

    move-wide/from16 v49, v56

    move/from16 v53, v15

    move-object/from16 v18, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v16

    move-object/from16 v26, v55

    move-object/from16 v27, v9

    invoke-direct/range {v18 .. v54}, LX/06S7;-><init>(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/0AQ9;LX/09XZ;LX/09YM;LX/09YY;LX/09XF;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZZZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_12
    invoke-static {v12, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :catch_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v13, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_13
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v13, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    return-object v3
.end method
