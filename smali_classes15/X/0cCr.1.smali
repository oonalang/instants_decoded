.class public final LX/0cCr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0VkK;

.field public A01:LX/0cNA;

.field public A02:LX/0cC0;


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0lnj;LX/14ze;I)LX/0SGt;
    .locals 15

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0jyN;->A00(Lcom/instagram/feed/media/Media;)LX/0bqZ;

    move-result-object v8

    iget-object v3, p0, LX/0cCr;->A01:LX/0cNA;

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p6

    invoke-virtual/range {v3 .. v9}, LX/0cNA;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0bqZ;LX/14ze;)LX/0SSy;

    move-result-object v3

    iget-boolean v0, v3, LX/0SSy;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0SSy;->A0A:Z

    if-nez v0, :cond_0

    iget-object v9, p0, LX/0cCr;->A02:LX/0cC0;

    move-object/from16 v13, p5

    move-object v10, v5

    move-object v11, v6

    move-object v12, v7

    move-object v14, v8

    invoke-virtual/range {v9 .. v14}, LX/0cC0;->A00(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0lnj;LX/0bqZ;)LX/0SVz;

    move-result-object v2

    :goto_0
    iget-object v9, p0, LX/0cCr;->A00:LX/0VkK;

    move-object v10, v4

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    invoke-virtual/range {v9 .. v14}, LX/0VkK;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0bqZ;)LX/0Rm9;

    move-result-object v0

    new-instance v1, LX/0SGt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v4, p7

    iput v4, v1, LX/0SGt;->A00:I

    iput-object v3, v1, LX/0SGt;->A02:LX/0SSy;

    iput-object v2, v1, LX/0SGt;->A03:LX/0SVz;

    iput-object v0, v1, LX/0SGt;->A01:LX/0Rm9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
