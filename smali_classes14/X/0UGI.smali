.class public final LX/0UGI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/0Hvd;


# virtual methods
.method public final A00(LX/0Tox;LX/0WIg;LX/0Hva;I)V
    .locals 28

    const/4 v10, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {p1 .. p1}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v3, v5, LX/0I2Y;->A0p:Ljava/util/List;

    if-eqz v3, :cond_1

    move-object/from16 v8, p2

    iget-object v2, v8, LX/0WIg;->A0D:Ljava/util/List;

    move-object/from16 v7, p0

    iget-object v11, v7, LX/0UGI;->A04:LX/0Hvd;

    const/4 v12, 0x0

    move-object/from16 v9, p3

    move/from16 v24, p4

    if-eqz v11, :cond_4

    iget-object v0, v11, LX/0Hvd;->A03:LX/0Hva;

    if-ne v0, v9, :cond_4

    iget-object v0, v11, LX/0Hvd;->A01:LX/0I2Y;

    if-ne v0, v5, :cond_4

    iget v1, v11, LX/0Hvd;->A00:I

    move/from16 v0, v24

    if-ne v1, v0, :cond_4

    iget-object v0, v11, LX/0Hvd;->A02:LX/0WIg;

    if-ne v0, v8, :cond_4

    iget-object v0, v11, LX/0Hvd;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    iget-object v13, v11, LX/0Hvd;->A07:Ljava/util/List;

    invoke-static {v13}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v1, v11, LX/0Hvd;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0H4K;

    :try_start_0
    iget-object v0, v4, LX/0H4K;->A01:LX/0Fnl;

    invoke-interface {v0}, LX/0Fnl;->Dph()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v1

    iget-object v0, v4, LX/0H4K;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-ne v1, v0, :cond_4

    goto :goto_0
    :try_end_0
    .catch LX/0sbw; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    goto :goto_1

    :catch_0
    :cond_4
    invoke-virtual {v7, v12}, LX/0UGI;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    iget-object v0, v9, LX/0Hva;->A07:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v12, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v17, v12, 0x1

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0HrI;

    iget-boolean v0, v14, LX/0HrI;->A05:Z

    if-eqz v0, :cond_5

    invoke-static {v3, v12}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDict;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/api/schemas/ClipsItemDict;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1

    const v0, 0x676f2399

    invoke-static {v1, v0, v10}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v13

    invoke-static {v2, v12}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Fnl;

    if-eqz v11, :cond_1

    :try_start_1
    invoke-interface {v11}, LX/0Fnl;->Dph()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v0
    :try_end_1
    .catch LX/0sbw; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0H4K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0H4K;->A01:LX/0Fnl;

    iput-object v0, v1, LX/0H4K;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v0, v14, LX/0HrI;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    iget-object v14, v7, LX/0UGI;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0UGI;->A01:LX/15zg;

    iget-object v0, v8, LX/0WIg;->A0A:Ljava/lang/String;

    invoke-static {v14}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v15

    invoke-static {v15, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13, v15, v6}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v21

    new-instance v13, LX/0Qr3;

    invoke-direct {v13, v14, v1, v0}, LX/0Qr3;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;)V

    new-instance v1, LX/06Dl;

    move-object/from16 v22, v13

    move-object/from16 v23, v11

    move/from16 v25, v12

    move/from16 v26, v10

    move/from16 v27, v10

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v27}, LX/06Dl;-><init>(Lcom/instagram/feed/media/Media;LX/0YfB;LX/0Fnl;IIZZ)V

    move-object/from16 v0, v16

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move/from16 v12, v17

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0UGI;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v7, LX/0UGI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Wi6;

    iget-object v0, v9, LX/0Hva;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static/range {v19 .. v19}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v11}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Hvd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hvd;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/0Hvd;->A03:LX/0Hva;

    iput-object v5, v1, LX/0Hvd;->A01:LX/0I2Y;

    move/from16 v0, v24

    iput v0, v1, LX/0Hvd;->A00:I

    iput-object v8, v1, LX/0Hvd;->A02:LX/0WIg;

    iput-object v3, v1, LX/0Hvd;->A07:Ljava/util/List;

    iput-object v2, v1, LX/0Hvd;->A06:Ljava/util/List;

    iput-object v11, v1, LX/0Hvd;->A04:LX/0Wi6;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0UGI;->A04:LX/0Hvd;

    iget-object v0, v11, LX/0Wi6;->A00:LX/0dBF;

    invoke-virtual {v0, v4, v6}, LX/0dBF;->A04(Ljava/util/Map;Z)V

    return-void

    :catch_1
    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0UGI;->A04:LX/0Hvd;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, v1, LX/0Hvd;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0UGI;->A04:LX/0Hvd;

    iget-object v0, v1, LX/0Hvd;->A04:LX/0Wi6;

    :try_start_0
    iget-object v1, v0, LX/0Wi6;->A00:LX/0dBF;

    invoke-virtual {v1}, LX/0dBF;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0dBF;->A05:Z

    iget-object v0, v1, LX/0dBF;->A02:LX/0Aem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Aem;->A01()V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, v0, LX/0Wi6;->A00:LX/0dBF;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0dBF;->A05:Z

    iget-object v0, v1, LX/0dBF;->A02:LX/0Aem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Aem;->A01()V

    :cond_2
    throw v2
.end method
