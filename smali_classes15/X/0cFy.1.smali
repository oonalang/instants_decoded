.class public final LX/0cFy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0LMr;

.field public A02:LX/0VkK;

.field public A03:LX/0lmM;

.field public A04:LX/0leP;


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0bjC;Ljava/lang/String;LX/14ze;)LX/0SGq;
    .locals 24

    const/4 v15, 0x0

    move-object/from16 v12, p5

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/0jyN;->A00(Lcom/instagram/feed/media/Media;)LX/0bqZ;

    move-result-object v11

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0cFy;->A03:LX/0lmM;

    const/4 v14, 0x0

    move-object/from16 v7, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v13, p6

    move/from16 v16, v15

    invoke-virtual/range {v6 .. v16}, LX/0lmM;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0bqZ;LX/0bjC;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0ybn;

    move-result-object v4

    iget-object v15, v5, LX/0cFy;->A04:LX/0leP;

    iget-object v1, v5, LX/0cFy;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0heZ;

    invoke-direct {v0, v7, v1}, LX/0heZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v11

    move-object/from16 v23, p7

    invoke-virtual/range {v15 .. v23}, LX/0leP;->A02(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0heZ;LX/0fzN;LX/0G7Z;LX/0bqZ;LX/14ze;)LX/0TFC;

    move-result-object v3

    iget-object v6, v5, LX/0cFy;->A02:LX/0VkK;

    invoke-virtual/range {v6 .. v11}, LX/0VkK;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0bqZ;)LX/0Rm9;

    move-result-object v2

    iget-object v0, v5, LX/0cFy;->A01:LX/0LMr;

    invoke-virtual {v0, v1, v8, v10}, LX/0LMr;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)LX/09PY;

    move-result-object v0

    new-instance v1, LX/0SGq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0SGq;->A02:LX/0ybn;

    iput-object v3, v1, LX/0SGq;->A03:LX/0TFC;

    iput-object v2, v1, LX/0SGq;->A01:LX/0Rm9;

    iput-object v0, v1, LX/0SGq;->A00:LX/09PY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
