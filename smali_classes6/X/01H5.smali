.class public final LX/01H5;
.super LX/00oq;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

.field public A03:LX/0Bb6;

.field public A04:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

.field public A05:LX/0Bb7;

.field public A06:LX/07RZ;

.field public A07:LX/0bnu;

.field public A08:Ljava/lang/Integer;


# virtual methods
.method public final Afk(Ljava/lang/Class;)LX/00he;
    .locals 27

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v11, v5, LX/01H5;->A00:Landroid/app/Application;

    iget-object v6, v5, LX/01H5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v11, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, 0x2074f833

    const/4 v3, 0x3

    invoke-static {v0, v3}, LX/06ix;->A01(II)LX/0S1W;

    move-result-object v0

    new-instance v10, LX/06j8;

    invoke-direct {v10, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v11, v10, LX/06j8;->A00:Landroid/content/Context;

    iput-object v6, v10, LX/06j8;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v9}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v10, LX/06j8;->A03:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v10, LX/06j8;->A05:LX/07mp;

    invoke-static {v1, v9}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v10, LX/06j8;->A02:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v10, LX/06j8;->A04:LX/07mp;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/01H5;->A06:LX/07RZ;

    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v5, LX/01H5;->A03:LX/0Bb6;

    iget-object v4, v5, LX/01H5;->A07:LX/0bnu;

    iget-object v2, v5, LX/01H5;->A04:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    iget-object v1, v5, LX/01H5;->A08:Ljava/lang/Integer;

    iget-object v0, v5, LX/01H5;->A02:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v5, LX/07Np;

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-object/from16 v18, v26

    move-object v14, v6

    move-object v15, v0

    move-object v12, v5

    move-object v13, v11

    invoke-direct/range {v12 .. v21}, LX/0167;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;LX/0Bb6;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/07RZ;LX/0bnu;LX/06j8;Ljava/lang/Integer;)V

    iput-object v10, v5, LX/07Np;->A05:LX/06j8;

    iput-object v2, v5, LX/07Np;->A04:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    const v0, 0x7f13228d

    iput v0, v5, LX/07Np;->A02:I

    const v0, 0x7f132255

    iput v0, v5, LX/07Np;->A00:I

    invoke-static {v6}, LX/03yX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v5, LX/07Np;->A0A:Z

    invoke-static {v6}, LX/08hE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v5, LX/07Np;->A07:Z

    const/4 v4, 0x1

    iput-boolean v8, v5, LX/07Np;->A08:Z

    invoke-static {v6, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x8102d900040ab6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/07Np;->A0C:Z

    iput-boolean v8, v5, LX/07Np;->A0F:Z

    iput-boolean v8, v5, LX/07Np;->A0E:Z

    sget-object v1, LX/0Qv1;->A00:LX/0Qv1;

    invoke-static {v6}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    invoke-virtual {v1, v6, v0, v3, v8}, LX/0Qv1;->A00(Lcom/instagram/common/session/UserSession;LX/0oaV;IZ)I

    move-result v0

    int-to-long v6, v0

    const-wide/16 v2, 0x3

    cmp-long v1, v6, v2

    const/4 v0, 0x0

    if-gez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v5, LX/07Np;->A09:Z

    new-array v1, v9, [Ljava/lang/Object;

    const v0, 0x7f132247

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v0

    iput-object v0, v5, LX/07Np;->A03:LX/0IQM;

    iput-boolean v8, v5, LX/07Np;->A0B:Z

    iget-boolean v0, v5, LX/07Np;->A0F:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/07Np;->A0C:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/07Np;->A0E:Z

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    iput-boolean v4, v5, LX/07Np;->A0D:Z

    iget-object v4, v5, LX/0167;->A0O:LX/07qh;

    const/16 v0, 0xf

    new-instance v3, LX/0Fun;

    invoke-direct {v3, v0, v5, v4}, LX/0Fun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v1, LX/05pm;->A00:LX/05po;

    invoke-static {v4}, LX/0117;->A08(LX/07qh;)I

    move-result v0

    invoke-static {v5, v0}, LX/07Np;->A03(LX/07Np;I)LX/07NZ;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/07Np;->A06:LX/07qh;

    const v0, 0x11bf2dc9

    iput v0, v5, LX/07Np;->A01:I

    goto :goto_0

    :cond_3
    iget-object v4, v5, LX/01H5;->A02:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    iget-object v0, v4, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v7, v5, LX/01H5;->A03:LX/0Bb6;

    iget-object v3, v5, LX/01H5;->A07:LX/0bnu;

    iget-object v2, v5, LX/01H5;->A08:Ljava/lang/Integer;

    iget-object v1, v5, LX/01H5;->A05:LX/0Bb7;

    iget-object v0, v5, LX/01H5;->A04:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v5, LX/07Nr;

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v26

    move-object v14, v6

    move-object v15, v4

    move-object v12, v5

    move-object v13, v11

    invoke-direct/range {v12 .. v21}, LX/0167;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;LX/0Bb6;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/07RZ;LX/0bnu;LX/06j8;Ljava/lang/Integer;)V

    iput-object v10, v5, LX/07Nr;->A07:LX/06j8;

    iput-object v1, v5, LX/07Nr;->A06:LX/0Bb7;

    iput-object v0, v5, LX/07Nr;->A05:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    iput-object v4, v5, LX/07Nr;->A04:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    const v0, 0x7f13228d

    iput v0, v5, LX/07Nr;->A02:I

    const v0, 0x7f13228e

    iput v0, v5, LX/07Nr;->A00:I

    iput-boolean v8, v5, LX/07Nr;->A0B:Z

    iput-boolean v8, v5, LX/07Nr;->A0C:Z

    iput-boolean v8, v5, LX/07Nr;->A0D:Z

    iput-boolean v8, v5, LX/07Nr;->A09:Z

    new-array v1, v9, [Ljava/lang/Object;

    const v0, 0x7f132247

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v0

    iput-object v0, v5, LX/07Nr;->A03:LX/0IQM;

    iget-object v1, v5, LX/0167;->A0O:LX/07qh;

    const/16 v0, 0x10

    new-instance v3, LX/0Fun;

    invoke-direct {v3, v0, v5, v1}, LX/0Fun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v1, LX/05pm;->A00:LX/05po;

    invoke-static {v5}, LX/07Nr;->A04(LX/07Nr;)LX/07NZ;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/07Nr;->A08:LX/07qh;

    const v0, 0x64eab8c3

    iput v0, v5, LX/07Nr;->A01:I

    :goto_0
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_4
    iget-boolean v0, v4, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A04:Z

    iget-object v13, v5, LX/01H5;->A03:LX/0Bb6;

    if-eqz v0, :cond_8

    iget-object v14, v5, LX/01H5;->A07:LX/0bnu;

    iget-object v2, v5, LX/01H5;->A08:Ljava/lang/Integer;

    iget-object v0, v5, LX/01H5;->A05:LX/0Bb7;

    new-instance v1, LX/08Lb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/08Lb;->A01:LX/06j8;

    iput-object v6, v1, LX/08Lb;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v12}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v7

    iput-object v7, v1, LX/08Lb;->A02:LX/07qf;

    invoke-static {v7}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v7

    iput-object v7, v1, LX/08Lb;->A05:LX/07qh;

    sget-object v7, LX/07OB;->A00:LX/07OB;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v15

    iput-object v15, v1, LX/08Lb;->A03:LX/07qf;

    invoke-static {v15}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v15

    iput-object v15, v1, LX/08Lb;->A06:LX/07qh;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v15

    invoke-static {v15}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v15

    iput-object v15, v1, LX/08Lb;->A04:LX/07qf;

    invoke-static {v15}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v15

    iput-object v15, v1, LX/08Lb;->A07:LX/07qh;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v5, LX/01H5;->A04:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v5, LX/07Nt;

    move-object/from16 v23, v14

    move-object/from16 v24, v10

    move-object/from16 v25, v2

    move-object/from16 v20, v13

    move-object/from16 v21, v15

    move-object/from16 v22, v26

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v11

    invoke-direct/range {v16 .. v25}, LX/0167;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;LX/0Bb6;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/07RZ;LX/0bnu;LX/06j8;Ljava/lang/Integer;)V

    iput-object v0, v5, LX/07Nt;->A06:LX/0Bb7;

    iput-object v10, v5, LX/07Nt;->A07:LX/06j8;

    iput-object v1, v5, LX/07Nt;->A08:LX/08Lb;

    iput-object v15, v5, LX/07Nt;->A05:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    iput-object v4, v5, LX/07Nt;->A04:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    const v0, 0x7f132275

    iput v0, v5, LX/07Nt;->A02:I

    const v0, 0x7f132276

    iput v0, v5, LX/07Nt;->A00:I

    iput-boolean v8, v5, LX/07Nt;->A0F:Z

    iput-boolean v8, v5, LX/07Nt;->A0D:Z

    invoke-static {v6}, LX/03yX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iput-boolean v2, v5, LX/07Nt;->A0I:Z

    iget-boolean v0, v5, LX/07Nt;->A0D:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    if-nez v2, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, v5, LX/07Nt;->A0E:Z

    iput-boolean v8, v5, LX/07Nt;->A0K:Z

    iput-boolean v8, v5, LX/07Nt;->A0M:Z

    iput-boolean v8, v5, LX/07Nt;->A0L:Z

    iput-boolean v8, v5, LX/07Nt;->A0N:Z

    iput-boolean v8, v5, LX/07Nt;->A0G:Z

    new-array v2, v9, [Ljava/lang/Object;

    const v0, 0x7f132247

    invoke-static {v2, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v0

    iput-object v0, v5, LX/07Nt;->A03:LX/0IQM;

    iput-boolean v8, v5, LX/07Nt;->A0H:Z

    iput-boolean v8, v5, LX/07Nt;->A0C:Z

    iput-boolean v8, v5, LX/07Nt;->A0J:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/07Nt;->A09:Ljava/util/List;

    iget-object v6, v4, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A03:Ljava/lang/String;

    if-eqz v6, :cond_7

    iget-object v4, v1, LX/08Lb;->A04:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v0, 0x3e

    invoke-static {v5, v2, v0}, LX/0Gak;->A05(Ljava/lang/Object;LX/07mo;I)V

    iget-object v6, v5, LX/0167;->A0O:LX/07qh;

    iget-object v4, v1, LX/08Lb;->A05:LX/07qh;

    iget-object v2, v5, LX/0167;->A0S:LX/07qh;

    new-instance v0, LX/0AJd;

    invoke-direct {v0, v5, v3}, LX/0AJd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6, v4, v2}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v4

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v3, LX/05pm;->A00:LX/05po;

    invoke-static {v6}, LX/0117;->A08(LX/07qh;)I

    move-result v0

    invoke-static {v5, v12, v0, v8}, LX/07Nt;->A03(LX/07Nt;Ljava/util/List;IZ)LX/07NZ;

    move-result-object v0

    invoke-static {v0, v2, v4, v3}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/07Nt;->A0B:LX/07qh;

    iget-object v2, v1, LX/08Lb;->A06:LX/07qh;

    iget-object v1, v1, LX/08Lb;->A07:LX/07qh;

    const/4 v0, 0x6

    invoke-static {v5, v2, v1, v0}, LX/0Gav;->A00(Ljava/lang/Object;LX/07mp;LX/07mp;I)LX/0ejM;

    move-result-object v2

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v7, v5, v0}, LX/07Nt;->A04(LX/07ur;LX/07Nt;Ljava/util/Set;)LX/0IaO;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/07Nt;->A0A:LX/07qh;

    const v0, 0x64eab8c3

    iput v0, v5, LX/07Nt;->A01:I

    goto/16 :goto_0

    :cond_8
    iget-object v12, v5, LX/01H5;->A05:LX/0Bb7;

    iget-object v7, v5, LX/01H5;->A07:LX/0bnu;

    iget-object v2, v5, LX/01H5;->A04:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    iget-object v1, v5, LX/01H5;->A08:Ljava/lang/Integer;

    invoke-static {v6}, LX/08gL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb4;

    move-result-object v0

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v5, LX/07Nq;

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v1

    move-object/from16 v17, v13

    move-object/from16 v18, v2

    move-object/from16 v19, v26

    move-object v15, v6

    move-object/from16 v16, v4

    move-object v13, v5

    move-object v14, v11

    invoke-direct/range {v13 .. v22}, LX/0167;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;LX/0Bb6;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/07RZ;LX/0bnu;LX/06j8;Ljava/lang/Integer;)V

    iput-object v12, v5, LX/07Nq;->A06:LX/0Bb7;

    iput-object v10, v5, LX/07Nq;->A07:LX/06j8;

    iput-object v2, v5, LX/07Nq;->A05:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    iput-object v4, v5, LX/07Nq;->A03:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    iput-object v0, v5, LX/07Nq;->A04:LX/0Bb4;

    sget-object v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0A:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    if-ne v2, v0, :cond_9

    invoke-static {v6, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81061f00021e70L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_9
    iget-object v0, v4, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A00:Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;

    if-nez v0, :cond_c

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03KR;->A00:LX/0Dbq;

    invoke-static {v6, v1, v0}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0B(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x7a952f60

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xfa

    if-ge v1, v0, :cond_c

    :cond_a
    invoke-static {v6, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81042c000011b8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v5, LX/07Nq;->A0D:Z

    const v0, 0x7f13228d

    iput v0, v5, LX/07Nq;->A02:I

    const v0, 0x7f13228e

    iput v0, v5, LX/07Nq;->A00:I

    invoke-static {v6}, LX/08hF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v5, LX/07Nq;->A09:Z

    invoke-static {v6}, LX/03yY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v5, LX/07Nq;->A0B:Z

    iput-boolean v8, v5, LX/07Nq;->A0A:Z

    iput-boolean v8, v5, LX/07Nq;->A0F:Z

    iput-boolean v8, v5, LX/07Nq;->A0C:Z

    iput-boolean v8, v5, LX/07Nq;->A0E:Z

    iget-object v4, v5, LX/0167;->A0O:LX/07qh;

    const/16 v0, 0x11

    new-instance v3, LX/0Fun;

    invoke-direct {v3, v0, v5, v4}, LX/0Fun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v1, LX/05pm;->A00:LX/05po;

    invoke-static {v4}, LX/0117;->A08(LX/07qh;)I

    move-result v0

    invoke-static {v5, v0}, LX/07Nq;->A04(LX/07Nq;I)LX/07NZ;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/07Nq;->A08:LX/07qh;

    const v0, 0x64eab8c3

    iput v0, v5, LX/07Nq;->A01:I

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    goto :goto_1
.end method
