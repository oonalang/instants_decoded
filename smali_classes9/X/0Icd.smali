.class public final LX/0Icd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ln5;

.field public A01:LX/0IhA;

.field public A02:LX/0Ibe;


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Uct;LX/14dz;I)LX/0CMp;
    .locals 15

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0MCd;->A00(Lcom/instagram/feed/media/Media;)LX/0LSm;

    move-result-object v8

    iget-object v3, p0, LX/0Icd;->A01:LX/0IhA;

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p6

    invoke-virtual/range {v3 .. v9}, LX/0IhA;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LSm;LX/14dz;)LX/0Ck5;

    move-result-object v3

    iget-boolean v0, v3, LX/0Ck5;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0Ck5;->A0A:Z

    if-nez v0, :cond_0

    iget-object v9, p0, LX/0Icd;->A02:LX/0Ibe;

    move-object/from16 v13, p5

    move-object v10, v5

    move-object v11, v6

    move-object v12, v7

    move-object v14, v8

    invoke-virtual/range {v9 .. v14}, LX/0Ibe;->A00(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Uct;LX/0LSm;)LX/0Cl6;

    move-result-object v2

    :goto_0
    iget-object v9, p0, LX/0Icd;->A00:LX/0Ln5;

    move-object v10, v4

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    invoke-virtual/range {v9 .. v14}, LX/0Ln5;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LSm;)LX/0IPo;

    move-result-object v0

    new-instance v1, LX/0CMp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v4, p7

    iput v4, v1, LX/0CMp;->A00:I

    iput-object v3, v1, LX/0CMp;->A02:LX/0Ck5;

    iput-object v2, v1, LX/0CMp;->A03:LX/0Cl6;

    iput-object v0, v1, LX/0CMp;->A01:LX/0IPo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
