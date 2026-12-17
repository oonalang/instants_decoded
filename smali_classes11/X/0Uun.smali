.class public final LX/0Uun;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbt;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oAJ;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final E6N(I)Z
    .locals 2

    iget-object v1, p0, LX/0Uun;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final F9o(LX/0DH2;LX/06H2;LX/00WW;LX/0DpO;Ljava/lang/Long;IZ)V
    .locals 35

    const/4 v1, 0x0

    move-object/from16 v2, p4

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Uun;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RBd;

    iget-object v6, v0, LX/0Uun;->A0F:Lkotlin/jvm/functions/Function3;

    sget-object v5, LX/0KST;->A06:LX/0KST;

    move/from16 v12, p6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v5, v4, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/String;

    iget-object v4, v0, LX/0Uun;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0NQB;

    iget-object v4, v0, LX/0Uun;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v32

    iget-object v4, v0, LX/0Uun;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v33

    iget-object v4, v0, LX/0Uun;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v27

    iget-object v4, v0, LX/0Uun;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v28

    iget-object v4, v0, LX/0Uun;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v34

    iget-object v4, v0, LX/0Uun;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v29

    const/16 v30, 0x1

    move-object/from16 v24, p1

    move-object/from16 v25, p5

    move/from16 v31, v30

    invoke-virtual/range {v23 .. v34}, LX/0NQB;->A00(LX/0DH2;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0Uun;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v5, v0, LX/0Uun;->A0E:Lkotlin/jvm/functions/Function1;

    sget-object v4, LX/0XWB;->A0E:LX/0XWB;

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v13, p2

    if-eqz p2, :cond_0

    const-string v5, "permanent"

    iget-object v4, v13, LX/06H2;->A05:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v3, v0, LX/0Uun;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MYQ;

    iget-object v3, v0, LX/0Uun;->A01:LX/0oAJ;

    check-cast v3, LX/0Xky;

    invoke-static {v3}, LX/0Xky;->A00(LX/0Xky;)LX/0TiJ;

    move-result-object v3

    invoke-virtual {v3}, LX/0TiJ;->A0I()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, v5, LX/0MYQ;->A02:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09Ua;

    const/4 v7, 0x0

    sget-object v3, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0K:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v11, LX/0BfN;

    invoke-direct {v11, v4, v7, v3}, LX/0BfN;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    iget-object v3, v5, LX/0MYQ;->A03:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    sget-object v3, LX/03vh;->A2S:LX/03vh;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    const-string v21, "post_capture"

    move-object v8, v7

    move-object v10, v7

    move-object v12, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v25, v7

    move-object/from16 v27, v7

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    invoke-virtual/range {v6 .. v31}, LX/09Ua;->A02(LX/04oa;LX/04oa;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Bdi;LX/0BfN;LX/0DH2;LX/06H2;LX/09Df;LX/0BIz;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;LX/049C;LX/0DpO;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)LX/0Ai6;

    :goto_0
    iget-object v0, v0, LX/0Uun;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, v0, LX/0Uun;->A01:LX/0oAJ;

    const/4 v9, 0x0

    move-object/from16 v7, p3

    move/from16 v13, p7

    move-object/from16 v6, v24

    move-object/from16 v10, v26

    move-object v4, v1

    move-object v5, v3

    move-object v8, v2

    invoke-interface/range {v4 .. v13}, LX/0oAJ;->F9p(LX/0RBd;LX/0DH2;LX/00WW;LX/0DpO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FMq(LX/0DH2;Ljava/lang/Long;Ljava/util/List;)V
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v3, p3

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Uun;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RBd;

    iget-object v5, v4, LX/0Uun;->A0F:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/0KST;->A02:LX/0KST;

    invoke-static {v3}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08r3;

    iget-boolean v0, v0, LX/08r3;->A01:Z

    if-nez v0, :cond_0

    const/4 v12, 0x1

    :goto_0
    const/4 v13, 0x1

    :cond_1
    iget-object v0, v4, LX/0Uun;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NQB;

    iget-object v0, v4, LX/0Uun;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v14

    iget-object v0, v4, LX/0Uun;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v15

    iget-object v0, v4, LX/0Uun;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, LX/0Uun;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, LX/0Uun;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v16

    iget-object v0, v4, LX/0Uun;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v11

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-virtual/range {v5 .. v16}, LX/0NQB;->A00(LX/0DH2;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0Uun;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v5, v4, LX/0Uun;->A01:LX/0oAJ;

    move-object v7, v6

    move-object v10, v3

    move-object v6, v2

    invoke-interface/range {v5 .. v10}, LX/0oAJ;->G2O(LX/0RBd;LX/0DH2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_2
    const/4 v12, 0x0

    iget-object v0, v4, LX/0Uun;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8106a9000422beL

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final FdJ(LX/0DH2;LX/06H2;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 37

    const/4 v4, 0x0

    const/16 v35, 0x1

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Uun;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RBd;

    iget-object v5, v0, LX/0Uun;->A0F:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/0KST;->A08:LX/0KST;

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v2, v1, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    iget-object v1, v0, LX/0Uun;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0NQB;

    iget-object v1, v0, LX/0Uun;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8106a9000422beL

    invoke-static {v5, v6, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v26

    iget-object v1, v0, LX/0Uun;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v27

    iget-object v1, v0, LX/0Uun;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v28

    iget-object v1, v0, LX/0Uun;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v22

    iget-object v1, v0, LX/0Uun;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v23

    iget-object v1, v0, LX/0Uun;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v29

    iget-object v1, v0, LX/0Uun;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v24

    move-object/from16 v19, p1

    move-object/from16 v20, p5

    move/from16 v25, v4

    invoke-virtual/range {v18 .. v29}, LX/0NQB;->A00(LX/0DH2;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0Uun;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    iget-object v2, v0, LX/0Uun;->A0E:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0XWB;->A0G:LX/0XWB;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v11, p2

    move-object/from16 v7, p3

    if-eqz p2, :cond_0

    const-string v2, "permanent"

    iget-object v1, v11, LX/06H2;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0Uun;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MYQ;

    iget-object v1, v0, LX/0Uun;->A01:LX/0oAJ;

    check-cast v1, LX/0Xky;

    invoke-static {v1}, LX/0Xky;->A00(LX/0Xky;)LX/0TiJ;

    move-result-object v1

    invoke-virtual {v1}, LX/0TiJ;->A0I()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v5, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v3, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iget-object v1, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v29

    iget-object v7, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v7, :cond_1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    const-wide/16 v30, 0x0

    new-instance v7, LX/0DmO;

    invoke-direct {v7}, LX/0DmO;-><init>()V

    invoke-virtual {v7}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v23

    new-instance v16, LX/0DyN;

    move-object/from16 v22, v16

    move-object/from16 v24, v1

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move/from16 v27, v5

    move/from16 v28, v3

    move-wide/from16 v32, v30

    move/from16 v34, v4

    move/from16 v36, v4

    invoke-direct/range {v22 .. v36}, LX/0DyN;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/String;IIIJJZZZ)V

    iget-object v1, v6, LX/0MYQ;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Bjj;

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0K:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v9, LX/0BfN;

    invoke-direct {v9, v2, v8, v1}, LX/0BfN;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v22, v4

    move/from16 v23, v4

    invoke-virtual/range {v7 .. v23}, LX/0Bjj;->A02(LX/04oa;LX/0BfN;LX/0DH2;LX/06H2;LX/09Df;LX/0BIz;Lcom/instagram/pendingmedia/model/StoryParams;LX/04LX;LX/0DyN;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Ai6;

    :goto_0
    iget-object v0, v0, LX/0Uun;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, v0, LX/0Uun;->A01:LX/0oAJ;

    const/4 v14, 0x0

    move-object/from16 v12, p4

    move-object/from16 v13, p6

    move-object/from16 v17, p7

    move/from16 v18, p9

    move-object v8, v1

    move-object v9, v3

    move-object/from16 v10, v19

    move-object v11, v7

    move-object/from16 v15, v21

    move/from16 v19, v4

    invoke-interface/range {v8 .. v19}, LX/0oAJ;->FdK(LX/0RBd;LX/0DH2;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
