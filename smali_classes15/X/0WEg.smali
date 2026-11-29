.class public final LX/0WEg;
.super LX/0IwK;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:LX/04cN;

.field public A05:LX/04cN;

.field public A06:LX/04cN;

.field public A07:LX/0MiO;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0ZQ0;

.field public A0A:LX/0ZLP;

.field public A0B:LX/0cJy;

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

.field public A0M:LX/07xo;

.field public A0N:LX/07xo;

.field public A0O:LX/07xo;

.field public A0P:LX/07xo;

.field public A0Q:LX/07xo;

.field public A0R:Lkotlin/jvm/functions/Function3;

.field public A0S:LX/07xp;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 30

    const/4 v2, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    iget-object v5, v14, LX/0WEg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0VoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0MxX;

    move-result-object v0

    iget-object v3, v0, LX/0MxX;->A00:LX/0Zfn;

    const-wide v0, 0x810495004714a7L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v16

    iget-object v1, v14, LX/0WEg;->A09:LX/0ZQ0;

    sget-object v0, LX/0ZQ0;->A02:LX/0ZQ0;

    invoke-static {v1, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v6, v14, LX/0WEg;->A0H:Ljava/util/List;

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "null cannot be cast to non-null type com.instagram.feed.media.Media"

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->ALT()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const v0, -0x4e791dc9

    invoke-virtual {v13, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_0
    iget-object v1, v14, LX/0WEg;->A0G:Ljava/lang/String;

    iget-boolean v0, v14, LX/0WEg;->A0V:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v1, 0x18

    new-instance v0, LX/0vag;

    invoke-direct {v0, v1, v14, v13}, LX/0vag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v0, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Sl2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v13}, LX/0Vij;->A08()V

    const v0, -0x4e791dc8

    invoke-virtual {v13, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_1
    iget-object v0, v14, LX/0WEg;->A0D:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->ALT()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    iget-object v0, v14, LX/0WEg;->A0E:Ljava/lang/Object;

    const/4 v15, 0x1

    filled-new-array {v6, v4, v1, v3, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x19

    new-instance v0, LX/0bgL;

    invoke-direct {v0, v14, v1}, LX/0bgL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0, v3}, LX/021O;->A17(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-static {v5, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810495007714b2L

    invoke-static {v3, v5, v2, v0, v1}, LX/0959;->A1Y(Ljava/lang/Object;Ljava/lang/Object;IJ)Z

    move-result v6

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810495007b14b6L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v17

    const v0, -0x4e791dc7

    invoke-virtual {v13, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v11, v7}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x2e

    new-instance v0, LX/0irn;

    invoke-direct {v0, v11, v14, v1, v6}, LX/0irn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v13, v0, v3}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v13}, LX/0Vij;->A08()V

    const v0, -0x4e791dc6

    invoke-virtual {v13, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_3
    filled-new-array {v11, v4, v7}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v3, 0x1a

    new-instance v0, LX/0iol;

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v14

    move-object/from16 v22, v4

    move/from16 v23, v3

    move/from16 v24, v6

    invoke-direct/range {v19 .. v24}, LX/0iol;-><init>(LX/0Sl2;LX/0WEg;Ljava/util/List;IZ)V

    invoke-static {v13, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v13}, LX/0Vij;->A08()V

    invoke-static {v5, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810d8e00004d7fL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    iget-boolean v5, v14, LX/0WEg;->A0T:Z

    iget-boolean v4, v14, LX/0WEg;->A0U:Z

    const v0, -0x4e791dc5

    invoke-virtual {v13, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_4
    iget-object v10, v14, LX/0WEg;->A0N:LX/07xo;

    iget-object v9, v14, LX/0WEg;->A0M:LX/07xo;

    iget-object v8, v14, LX/0WEg;->A0P:LX/07xo;

    const/16 v23, 0x2

    iget-object v7, v14, LX/0WEg;->A0O:LX/07xo;

    iget-object v1, v14, LX/0WEg;->A0R:Lkotlin/jvm/functions/Function3;

    iget-object v0, v14, LX/0WEg;->A0Q:LX/07xo;

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    filled-new-array/range {v24 .. v29}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0bgL;

    invoke-direct {v0, v14, v3}, LX/0bgL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0mzx;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v13}, LX/0Vij;->A08()V

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v0

    const/16 v22, 0x0

    new-instance v3, LX/0Wma;

    invoke-direct {v3, v0, v1, v0, v1}, LX/0Wma;-><init>(JJ)V

    const/16 v0, 0x382

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v7

    new-instance v0, LX/0mgt;

    invoke-direct {v0, v14, v6, v5, v4}, LX/0mgt;-><init>(LX/0WEg;ZZZ)V

    sget-object v20, LX/0JCy;->A00:LX/0JCy;

    new-instance v1, LX/0WBO;

    move-object/from16 v21, v0

    move/from16 v24, v15

    move/from16 v25, v2

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v25}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    new-instance v10, LX/0wey;

    invoke-direct/range {v10 .. v18}, LX/0wey;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    invoke-static {v13, v1, v7, v10}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v1

    iget-object v0, v14, LX/0WEg;->A07:LX/0MiO;

    invoke-static {v0, v3, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, LX/0Vij;->A08()V

    throw v0
.end method
