.class public final LX/0Idh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0LVd;

.field public A02:LX/0Ln5;

.field public A03:LX/0MuU;

.field public A04:LX/0Mk8;


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0IFo;Ljava/lang/String;LX/14dz;)LX/0CMj;
    .locals 24

    const/4 v15, 0x0

    move-object/from16 v12, p5

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/0MCd;->A00(Lcom/instagram/feed/media/Media;)LX/0LSm;

    move-result-object v11

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0Idh;->A03:LX/0MuU;

    const/4 v14, 0x0

    move-object/from16 v7, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v13, p6

    move/from16 v16, v15

    invoke-virtual/range {v6 .. v16}, LX/0MuU;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LSm;LX/0IFo;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0TnA;

    move-result-object v4

    iget-object v15, v5, LX/0Idh;->A04:LX/0Mk8;

    iget-object v1, v5, LX/0Idh;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0LB1;

    invoke-direct {v0, v7, v1}, LX/0LB1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v11

    move-object/from16 v23, p7

    invoke-virtual/range {v15 .. v23}, LX/0Mk8;->A02(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LB1;LX/0Ubx;LX/0Cl5;LX/0LSm;LX/14dz;)LX/0Cug;

    move-result-object v3

    iget-object v6, v5, LX/0Idh;->A02:LX/0Ln5;

    invoke-virtual/range {v6 .. v11}, LX/0Ln5;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LSm;)LX/0IPo;

    move-result-object v2

    iget-object v0, v5, LX/0Idh;->A01:LX/0LVd;

    invoke-virtual {v0, v1, v8, v10}, LX/0LVd;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;)LX/0CfE;

    move-result-object v0

    new-instance v1, LX/0CMj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0CMj;->A02:LX/0TnA;

    iput-object v3, v1, LX/0CMj;->A03:LX/0Cug;

    iput-object v2, v1, LX/0CMj;->A01:LX/0IPo;

    iput-object v0, v1, LX/0CMj;->A00:LX/0CfE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
