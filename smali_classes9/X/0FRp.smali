.class public final LX/0FRp;
.super LX/0IZJ;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:LX/0NaR;

.field public A05:LX/0NaR;

.field public A06:LX/0NaR;

.field public A07:LX/0MmE;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/03Sm;

.field public A0A:LX/03PB;

.field public A0B:LX/0Iey;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/List;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:LX/10AB;

.field public A0N:LX/10AB;

.field public A0O:LX/10AB;

.field public A0P:LX/10AB;

.field public A0Q:LX/10AB;

.field public A0R:Lkotlin/jvm/functions/Function3;

.field public A0S:LX/17zO;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 24

    const/4 v3, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v4, v13, LX/0FRp;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0KKy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mh6;

    move-result-object v0

    iget-object v2, v0, LX/0Mh6;->A00:LX/0BAI;

    const-wide v0, 0x81048e00471464L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v15

    iget-object v1, v13, LX/0FRp;->A09:LX/03Sm;

    sget-object v0, LX/03Sm;->A02:LX/03Sm;

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v6, v13, LX/0FRp;->A0H:Ljava/util/List;

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "null cannot be cast to non-null type com.instagram.feed.media.Media"

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/01TN;->A0c(Lcom/instagram/feed/media/Media;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const v0, -0x4e791dc9

    invoke-virtual {v12, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v1, v13, LX/0FRp;->A0G:Ljava/lang/String;

    iget-boolean v0, v13, LX/0FRp;->A0V:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v1, 0x1e

    new-instance v0, LX/0hlP;

    invoke-direct {v0, v1, v13, v12}, LX/0hlP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Xji;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    const v0, -0x4e791dc8

    invoke-virtual {v12, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v0, v13, LX/0FRp;->A0D:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01TN;->A0c(Lcom/instagram/feed/media/Media;)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    iget-object v0, v13, LX/0FRp;->A0E:Ljava/lang/Object;

    const/4 v14, 0x1

    filled-new-array {v6, v5, v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0lAB;

    invoke-direct {v0, v13, v1}, LX/0lAB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0, v2}, LX/01ZX;->A0z(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81048e0077146fL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81048e007b1473L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v16

    const v0, -0x4e791dc7

    invoke-virtual {v12, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v10, v7}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x2f

    new-instance v0, LX/0lJM;

    invoke-direct {v0, v13, v10, v1, v5}, LX/0lJM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v12, v0, v6}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    const v0, -0x4e791dc6

    invoke-virtual {v12, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_3
    filled-new-array {v10, v2, v7}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v22, 0x1a

    new-instance v0, LX/0oqH;

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v13

    move-object/from16 v21, v2

    move/from16 v23, v5

    invoke-direct/range {v18 .. v23}, LX/0oqH;-><init>(LX/0Xji;LX/0FRp;Ljava/util/List;IZ)V

    invoke-static {v12, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d7800004ccdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    iget-boolean v4, v13, LX/0FRp;->A0T:Z

    iget-boolean v2, v13, LX/0FRp;->A0U:Z

    const v0, -0x4e791dc5

    invoke-virtual {v12, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_4
    iget-object v9, v13, LX/0FRp;->A0N:LX/10AB;

    iget-object v8, v13, LX/0FRp;->A0M:LX/10AB;

    iget-object v7, v13, LX/0FRp;->A0P:LX/10AB;

    const/4 v3, 0x2

    iget-object v6, v13, LX/0FRp;->A0O:LX/10AB;

    iget-object v1, v13, LX/0FRp;->A0R:Lkotlin/jvm/functions/Function3;

    iget-object v0, v13, LX/0FRp;->A0Q:LX/10AB;

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    filled-new-array/range {v18 .. v23}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x9

    new-instance v0, LX/0lAB;

    invoke-direct {v0, v13, v1}, LX/0lAB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Osl;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    new-instance v6, LX/0Okj;

    invoke-direct {v6, v0, v1, v0, v1}, LX/0Okj;-><init>(JJ)V

    const/16 v0, 0xa24

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    new-instance v0, LX/0Oag;

    invoke-direct {v0, v13, v5, v4, v2}, LX/0Oag;-><init>(LX/0FRp;ZZZ)V

    invoke-static {v0, v3, v14}, LX/01K6;->A0j(LX/0ki0;IZ)LX/0aDu;

    move-result-object v0

    new-instance v9, LX/0xAH;

    invoke-direct/range {v9 .. v17}, LX/0xAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    invoke-static {v12, v0, v1, v9}, LX/01Z1;->A0T(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v1

    iget-object v0, v13, LX/0FRp;->A07:LX/0MmE;

    invoke-static {v0, v6, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    throw v0
.end method
