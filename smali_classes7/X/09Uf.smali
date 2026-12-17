.class public final LX/09Uf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/0b9n;

.field public A04:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00()I
    .locals 3

    iget-object v0, p0, LX/09Uf;->A03:LX/0b9n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0b9n;->BXJ()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/09Uf;->A03:LX/0b9n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0b9n;->Fi7()V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 1

    iget-object v0, p0, LX/09Uf;->A03:LX/0b9n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0b9n;->Fj0()V

    :cond_0
    return-void
.end method

.method public final A03(I)V
    .locals 2

    iget-object v1, p0, LX/09Uf;->A03:LX/0b9n;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/0b9n;->G1e(LX/0NP9;I)V

    :cond_0
    return-void
.end method

.method public final A04(Landroid/view/Surface;)V
    .locals 35

    const/4 v8, 0x0

    const v10, 0x34015

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wsp;

    move-object/from16 v2, p0

    iget-object v5, v2, LX/09Uf;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8102520009085dL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v13, 0x0

    invoke-virtual {v4, v5, v3}, LX/0Wsp;->A03(Lcom/instagram/common/session/UserSession;Z)LX/0VDT;

    move-result-object v23

    invoke-static {v5, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x810716000c26c3L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    iget-object v11, v2, LX/09Uf;->A02:Landroid/content/Context;

    new-instance v9, LX/0IVy;

    move-object/from16 v3, p1

    invoke-direct {v9, v3}, LX/0IVy;-><init>(Landroid/view/Surface;)V

    const/16 v18, 0x3f8

    new-instance v3, LX/0aeU;

    move-object v14, v3

    move-object v15, v11

    move-object/from16 v16, v5

    move-object/from16 v17, v13

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    invoke-direct/range {v14 .. v21}, LX/0aeU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)V

    invoke-static {v11, v3, v4, v4}, LX/0WfX;->A01(Landroid/content/Context;LX/0mdU;ZZ)LX/0agU;

    move-result-object v21

    invoke-static/range {v23 .. v23}, LX/013P;->A0K(LX/0VDT;)LX/0TWO;

    move-result-object v20

    const/16 v4, 0x438

    iget v3, v2, LX/09Uf;->A01:I

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v6, 0x1

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0aU1;

    invoke-direct {v3, v4, v13, v7, v6}, LX/0aU1;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;IZ)V

    const-string v4, "reels_review"

    invoke-static {v4, v13}, LX/0SD4;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v33

    sget-object v15, LX/0Yn0;->A00:LX/0Yn0;

    new-instance v14, LX/0Ymq;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v26

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move/from16 v27, v8

    move/from16 v28, v6

    move/from16 v29, v8

    invoke-static/range {v24 .. v29}, LX/0S1K;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)LX/0Yfa;

    move-result-object v12

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v30

    invoke-static {v11}, LX/0138;->A12(Ljava/lang/Object;)LX/03TA;

    move-result-object v34

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    sget-object v32, LX/0BUD;->A00:LX/0BUD;

    new-instance v10, LX/0b9n;

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v9

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    move-object/from16 v31, v13

    move-object/from16 v19, v3

    invoke-direct/range {v10 .. v34}, LX/0b9n;-><init>(Landroid/content/Context;LX/0mgs;LX/0mmg;LX/0mms;LX/0mHa;LX/0mNk;LX/0XNo;LX/0mCg;LX/0mCi;LX/0TWO;LX/0mOm;LX/0mOm;LX/0VDT;LX/0OQ6;LX/08t5;LX/0BGs;LX/0PK0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/14dz;)V

    iput-object v10, v2, LX/09Uf;->A03:LX/0b9n;

    return-void
.end method

.method public final A05(LX/0BBx;I)V
    .locals 10

    iget-object v1, p1, LX/0BBx;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/09Uf;->A03:LX/0b9n;

    if-eqz v0, :cond_0

    iget v3, p0, LX/09Uf;->A01:I

    iget v4, p0, LX/09Uf;->A00:I

    const/4 v2, 0x0

    const/4 v5, -0x1

    const/4 v9, 0x1

    const/4 v8, 0x0

    move v7, p2

    move v6, v5

    invoke-virtual/range {v0 .. v9}, LX/0b9n;->DoY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IIIIIZZ)V

    :cond_0
    return-void
.end method
