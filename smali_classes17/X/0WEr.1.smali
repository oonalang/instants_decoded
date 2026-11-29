.class public final LX/0WEr;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0a3f;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0aXf;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 27

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0WEr;->A00:Landroid/content/Context;

    iget-object v0, v1, LX/0WEr;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0WEr;->A03:LX/0aXf;

    iget-object v12, v1, LX/0WEr;->A01:LX/0a3f;

    const/4 v10, 0x0

    sget-wide v1, LX/0h8l;->A01:J

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0h8l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0h8l;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x5a9f0103

    const/4 v3, 0x3

    invoke-static {v1, v3}, LX/06jc;->A02(II)LX/0FF3;

    move-result-object v1

    new-instance v2, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;

    invoke-direct {v2, v1}, LX/04vf;-><init>(LX/07to;)V

    iput-object v0, v2, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A02:LX/0h8l;

    invoke-static {v0}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A00:LX/06gy;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0ir1;

    invoke-direct {v5, v0}, LX/0ir1;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6, v8, v7}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0Vua;

    invoke-direct {v4}, LX/02S9;-><init>()V

    iput-object v8, v4, LX/0Vua;->A00:Landroid/content/Context;

    iput-object v0, v4, LX/0Vua;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/0Vua;->A06:LX/0aXf;

    iput-object v2, v4, LX/0Vua;->A07:Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;

    iput-object v5, v4, LX/0Vua;->A04:LX/0ir1;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v17

    instance-of v1, v7, LX/0XRj;

    if-eqz v1, :cond_8

    sget-object v15, LX/0a2a;->A04:LX/0a2a;

    :goto_0
    if-eqz v1, :cond_7

    sget-object v3, LX/0ILu;->A02:LX/0ILu;

    :goto_1
    iput-object v3, v4, LX/0Vua;->A02:LX/0ILu;

    instance-of v2, v7, LX/0XRi;

    const/4 v9, 0x0

    if-eqz v2, :cond_6

    move-object v8, v7

    check-cast v8, LX/0XRi;

    if-eqz v8, :cond_6

    iget-object v8, v8, LX/0XRi;->A06:Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-static {v8}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    :goto_2
    new-instance v8, LX/0kzk;

    move-object v13, v8

    move-object v14, v12

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    invoke-direct/range {v13 .. v19}, LX/0kzk;-><init>(LX/0a3f;LX/0a2a;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v4, LX/0Vua;->A05:LX/0kzk;

    if-eqz v1, :cond_3

    move-object v0, v7

    check-cast v0, LX/0XRj;

    iget-object v0, v0, LX/0XRj;->A00:Ljava/lang/String;

    const-string v16, ""

    sget-object v13, LX/0ZMI;->A02:LX/0ZMI;

    sget-object v12, LX/0ZNu;->A04:LX/0ZNu;

    new-instance v11, LX/0Xg9;

    move-object/from16 v17, v16

    move-object/from16 v18, v0

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move-object v14, v10

    move-object v15, v0

    invoke-direct/range {v11 .. v26}, LX/0Xg9;-><init>(LX/0ZNu;LX/0ZMI;LX/0yB8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    :goto_3
    invoke-static {v11}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0Vua;->A0A:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0Vua;->A0B:LX/19yo;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    move-result-object v0

    iput-object v0, v4, LX/0Vua;->A08:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v4, LX/0Vua;->A09:LX/07tp;

    if-eqz v2, :cond_2

    check-cast v7, LX/0XRi;

    :goto_4
    iget-object v1, v5, LX/0ir1;->A04:LX/0cfC;

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/0XRi;->A02:LX/0ZMI;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0kBr;->A00(LX/0ZMI;)LX/0Zxw;

    move-result-object v10

    :goto_5
    iget-object v0, v7, LX/0XRi;->A01:LX/0ZNu;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0kBr;->A01(LX/0ZNu;)Ljava/util/List;

    move-result-object v9

    :cond_0
    invoke-virtual {v1, v3, v10, v8, v9}, LX/0cfC;->A01(LX/0ILu;LX/0Zxw;LX/0kzk;Ljava/util/List;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    if-eqz v7, :cond_0

    goto :goto_5

    :cond_2
    move-object v7, v10

    goto :goto_4

    :cond_3
    if-eqz v2, :cond_9

    move-object v13, v7

    check-cast v13, LX/0XRi;

    iget-object v1, v13, LX/0XRi;->A03:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v13, LX/0XRi;->A05:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v12, v13, LX/0XRi;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/04hU;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    sget-object v14, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81131e00006ae4L

    invoke-static {v14, v15, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v13, LX/0XRi;->A00:I

    const/16 v26, 0x1

    if-ge v0, v11, :cond_5

    :cond_4
    const/16 v26, 0x0

    :cond_5
    iget-object v1, v13, LX/0XRi;->A02:LX/0ZMI;

    iget-object v0, v13, LX/0XRi;->A01:LX/0ZNu;

    new-instance v11, LX/0Xg9;

    move-object/from16 v17, v12

    move-object/from16 v19, v16

    move-object/from16 v20, v12

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move-object v12, v0

    move-object v13, v1

    move-object v14, v10

    move-object/from16 v15, v18

    invoke-direct/range {v11 .. v26}, LX/0Xg9;-><init>(LX/0ZNu;LX/0ZMI;LX/0yB8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    goto/16 :goto_3

    :cond_6
    move-object/from16 v16, v10

    goto/16 :goto_2

    :cond_7
    instance-of v2, v7, LX/0XRi;

    if-eqz v2, :cond_a

    sget-object v3, LX/0ILu;->A03:LX/0ILu;

    goto/16 :goto_1

    :cond_8
    instance-of v2, v7, LX/0XRi;

    if-eqz v2, :cond_b

    sget-object v15, LX/0a2a;->A03:LX/0a2a;

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
