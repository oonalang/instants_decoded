.class public abstract LX/0KGO;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(LX/0QMN;LX/0QDK;LX/0KVS;)LX/0PRc;
    .locals 23

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0HJh;

    move-object/from16 v11, p1

    move-object/from16 v14, p2

    if-eqz v0, :cond_1

    check-cast v1, LX/0HJh;

    move-object/from16 v10, p3

    invoke-static {v11, v10, v14}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, LX/0KVS;->A00:LX/0POL;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v13, v1, LX/0HJh;->A00:Landroid/content/Context;

    iget-object v8, v1, LX/0HJh;->A06:LX/0bim;

    iget-object v12, v1, LX/0HJh;->A07:Ljava/util/concurrent/ExecutorService;

    iget-object v7, v1, LX/0HJh;->A04:LX/0aik;

    iget-object v6, v1, LX/0HJh;->A02:LX/0cAK;

    iget-object v5, v1, LX/0HJh;->A03:LX/0bad;

    iget-object v0, v1, LX/0HJh;->A01:LX/0I1M;

    move-object/from16 v22, v0

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/024U;->A1I(Ljava/lang/Object;I)LX/0ZAx;

    move-result-object v4

    const/16 v0, 0x3b

    invoke-static {v1, v0}, LX/024U;->A1I(Ljava/lang/Object;I)LX/0ZAx;

    move-result-object v3

    iget-object v15, v1, LX/0HJh;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0HJh;->A05:LX/0ODI;

    iget-object v1, v1, LX/0HJh;->A0C:Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    new-instance v0, LX/0PRE;

    invoke-direct {v0}, LX/0PRE;-><init>()V

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v12, v7, v6}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0r(Ljava/lang/Object;)V

    const/16 v9, 0x11

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0HK2;

    invoke-direct {v9, v11}, LX/0PRc;-><init>(LX/0QMN;)V

    iput-object v13, v9, LX/0HK2;->A00:Landroid/content/Context;

    iput-object v11, v9, LX/0HK2;->A03:LX/0QMN;

    iput-object v10, v9, LX/0HK2;->A09:LX/0KVS;

    iput-object v8, v9, LX/0HK2;->A0A:LX/0bim;

    iput-object v14, v9, LX/0HK2;->A06:LX/0QDK;

    iput-object v12, v9, LX/0HK2;->A0C:Ljava/util/concurrent/ExecutorService;

    iput-object v7, v9, LX/0HK2;->A05:LX/0aik;

    iput-object v6, v9, LX/0HK2;->A01:LX/0cAK;

    iput-object v5, v9, LX/0HK2;->A04:LX/0bad;

    iput-object v4, v9, LX/0HK2;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v3, v9, LX/0HK2;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v2, v9, LX/0HK2;->A08:LX/0ODI;

    iput-object v0, v9, LX/0HK2;->A02:LX/0PRE;

    iput-object v1, v9, LX/0HK2;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v15}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    iput-boolean v2, v9, LX/0HK2;->A0G:Z

    new-instance v17, LX/0PKq;

    invoke-direct/range {v17 .. v17}, LX/0PKq;-><init>()V

    new-instance v1, LX/0RHH;

    invoke-direct {v1, v9}, LX/0RHH;-><init>(LX/0HK2;)V

    const/4 v0, 0x2

    invoke-static {v9, v0}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v21

    new-instance v14, LX/0RIv;

    move-object/from16 v20, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v15, v22

    invoke-direct/range {v14 .. v21}, LX/0RIv;-><init>(LX/0I1M;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0PKq;LX/0baf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v14, v9, LX/0HK2;->A07:LX/0RIv;

    new-instance v0, LX/0RFE;

    invoke-direct {v0, v9}, LX/0RFE;-><init>(LX/0HK2;)V

    iget-object v1, v14, LX/0RIv;->A04:LX/0PYC;

    iput-object v0, v1, LX/0PYC;->A00:LX/0ca6;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0PYC;->A01:Z

    if-nez v2, :cond_2

    invoke-interface {v8, v11, v10}, LX/0bim;->B2k(LX/0QMN;LX/0KVS;)LX/0Tp0;

    move-result-object v0

    iput-object v0, v9, LX/0HK2;->A0I:LX/0Tp0;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0HJf;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/0HJf;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0HJf;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0HJf;->A02:LX/0bim;

    iget-object v0, v0, LX/0HJf;->A01:LX/0anm;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v9, LX/0HK1;

    invoke-direct {v9, v11}, LX/0PRc;-><init>(LX/0QMN;)V

    iput-object v2, v9, LX/0HK1;->A00:Landroid/content/Context;

    iput-object v1, v9, LX/0HK1;->A04:LX/0bim;

    iput-object v0, v9, LX/0HK1;->A03:LX/0anm;

    const-string v0, "PhotoDecoder"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v9, LX/0HK1;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1, v11}, LX/0bim;->B0U(LX/0QMN;)LX/0Tp1;

    move-result-object v0

    iput-object v0, v9, LX/0HK1;->A05:LX/0Tp1;

    :cond_2
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_3
    instance-of v0, v1, LX/0HJo;

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0HJq;

    invoke-direct {v0, v11}, LX/0PRc;-><init>(LX/0QMN;)V

    return-object v0

    :cond_4
    instance-of v0, v1, LX/0HJe;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/0HJe;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0HJe;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0HJe;->A02:LX/0bim;

    iget-object v0, v0, LX/0HJe;->A01:LX/0cAM;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/0HJs;

    invoke-direct {v0, v11}, LX/0PRc;-><init>(LX/0QMN;)V

    iput-object v1, v0, LX/0HJs;->A00:LX/0bim;

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, v1, LX/0HJd;

    if-eqz v0, :cond_6

    check-cast v1, LX/0HJd;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0HJd;->A00:Landroid/content/Context;

    iget-object v1, v1, LX/0HJd;->A01:LX/0bim;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v9, LX/0HK0;

    invoke-direct {v9, v11}, LX/0PRc;-><init>(LX/0QMN;)V

    iput-object v0, v9, LX/0HK0;->A02:Landroid/content/Context;

    iput-object v1, v9, LX/0HK0;->A03:LX/0bim;

    new-array v0, v2, [J

    iput-object v0, v9, LX/0HK0;->A05:[J

    const/4 v0, -0x1

    iput v0, v9, LX/0HK0;->A00:I

    iput v0, v9, LX/0HK0;->A01:I

    invoke-interface {v1, v11}, LX/0bim;->B0U(LX/0QMN;)LX/0Tp1;

    move-result-object v0

    iput-object v0, v9, LX/0HK0;->A04:LX/0Tp1;

    goto :goto_0

    :cond_6
    move-object v0, v1

    check-cast v0, LX/0HJa;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0HJa;->A00:LX/0bim;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v9, LX/0HJv;

    invoke-direct {v9, v11}, LX/0PRc;-><init>(LX/0QMN;)V

    iput-object v0, v9, LX/0HJv;->A00:LX/0bim;

    invoke-interface {v0, v11}, LX/0bim;->B15(LX/0QMN;)LX/0Toj;

    move-result-object v0

    iput-object v0, v9, LX/0HJv;->A01:LX/0Toj;

    goto :goto_0
.end method
