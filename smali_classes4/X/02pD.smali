.class public final LX/02pD;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/feed/media/Media;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 36

    move-object/from16 v0, p0

    iget-object v10, v0, LX/02pD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, LX/02pD;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/02pD;->A01:Lcom/instagram/feed/media/Media;

    iget-object v3, v0, LX/02pD;->A03:Ljava/lang/String;

    iget-boolean v4, v0, LX/02pD;->A08:Z

    iget-object v9, v0, LX/02pD;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/02pD;->A05:Ljava/lang/String;

    iget-object v13, v0, LX/02pD;->A06:Ljava/lang/String;

    iget-boolean v6, v0, LX/02pD;->A09:Z

    iget-boolean v12, v0, LX/02pD;->A0A:Z

    iget-boolean v14, v0, LX/02pD;->A07:Z

    const/4 v5, 0x0

    invoke-static {v10}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/04hI;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/04hI;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v22, 0x0

    const v0, 0x6a1ad73b

    invoke-static {v0, v2}, LX/06ix;->A01(II)LX/0S1W;

    move-result-object v0

    new-instance v1, LX/02yY;

    invoke-direct {v1, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v10, v1, LX/02yY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/02yY;->A03:Ljava/lang/String;

    iput-boolean v14, v1, LX/02yY;->A06:Z

    iput-object v11, v1, LX/02yY;->A02:LX/04hI;

    sget-object v0, LX/0WcJ;->A00:LX/0WcJ;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/02yY;->A04:LX/07qf;

    iput-object v0, v1, LX/02yY;->A05:LX/07qh;

    sget-object v0, LX/0JIu;->A00:LX/0JIu;

    invoke-static {v0, v5}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v0

    iput-object v0, v1, LX/02yY;->A00:LX/05tx;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/02iO;

    invoke-direct {v0}, LX/02O3;-><init>()V

    iput-object v13, v0, LX/02iO;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/02iO;->A01:LX/02yY;

    new-instance v11, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    invoke-direct {v11, v10}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v11, v0, LX/02iO;->A00:Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v11

    if-gtz v11, :cond_1

    :cond_0
    move-object v3, v5

    :cond_1
    iput-object v3, v0, LX/02iO;->A02:Ljava/lang/String;

    if-nez v4, :cond_b

    if-eqz v12, :cond_2

    if-eqz v3, :cond_9

    if-eqz v13, :cond_2

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v9

    const/16 v24, 0x1

    if-eqz v9, :cond_3

    :cond_2
    const/16 v24, 0x0

    if-eqz v3, :cond_9

    :cond_3
    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v7, :cond_8

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v14

    :goto_0
    if-eqz v24, :cond_4

    const/16 v23, 0x1

    if-nez v6, :cond_5

    :cond_4
    const/16 v23, 0x0

    :cond_5
    new-instance v13, LX/04Qu;

    move-object/from16 v17, v16

    move-object/from16 v18, v5

    move-object/from16 v19, v15

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    move/from16 v25, v2

    move-object v15, v5

    invoke-direct/range {v13 .. v25}, LX/04Qu;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :goto_1
    invoke-static {v13}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v0, LX/02iO;->A04:LX/07qf;

    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v2

    iput-object v2, v0, LX/02iO;->A05:LX/07qh;

    invoke-virtual {v0, v1}, LX/00he;->A0h(Ljava/lang/AutoCloseable;)V

    if-eqz v3, :cond_7

    if-nez v4, :cond_7

    iget-object v2, v1, LX/02yY;->A03:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v3, v1, LX/04ve;->A00:LX/07mo;

    const/4 v2, 0x6

    invoke-static {v1, v3, v2}, LX/06zz;->A04(Ljava/lang/Object;LX/07mo;I)V

    :cond_6
    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x7

    invoke-static {v0, v2, v1}, LX/06zz;->A04(Ljava/lang/Object;LX/07mo;I)V

    :cond_7
    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_8
    move-object v14, v5

    goto :goto_0

    :cond_9
    sget-object v26, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v7, :cond_a

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v24

    invoke-static {v7}, LX/03zP;->A00(Lcom/instagram/feed/media/Media;)LX/0Bta;

    move-result-object v6

    invoke-static {v10, v6}, LX/0Nb1;->A0A(Lcom/instagram/common/session/UserSession;LX/0Bta;)Ljava/lang/String;

    move-result-object v30

    :goto_2
    new-instance v13, LX/04Qu;

    move-object/from16 v23, v13

    move-object/from16 v25, v5

    move-object/from16 v27, v26

    move-object/from16 v28, v5

    move-object/from16 v29, v15

    move-object/from16 v31, v5

    move/from16 v32, v22

    move/from16 v33, v22

    move/from16 v34, v22

    move/from16 v35, v2

    invoke-direct/range {v23 .. v35}, LX/04Qu;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    goto :goto_1

    :cond_a
    move-object/from16 v24, v5

    move-object/from16 v30, v5

    goto :goto_2

    :cond_b
    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    if-eqz v7, :cond_c

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v14

    :goto_3
    new-instance v13, LX/04Qu;

    move-object v15, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v2

    invoke-direct/range {v13 .. v25}, LX/04Qu;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    goto :goto_1

    :cond_c
    move-object v14, v5

    goto :goto_3
.end method
