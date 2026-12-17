.class public abstract LX/0QM0;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(LX/0XgX;LX/0XEN;LX/0R7J;)LX/0Wes;
    .locals 23

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0L6P;

    move-object/from16 v11, p1

    move-object/from16 v14, p2

    if-eqz v0, :cond_1

    check-cast v1, LX/0L6P;

    move-object/from16 v10, p3

    invoke-static {v11, v10, v14}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, LX/0R7J;->A00:LX/0WPi;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v13, v1, LX/0L6P;->A00:Landroid/content/Context;

    iget-object v8, v1, LX/0L6P;->A06:LX/0mdx;

    iget-object v12, v1, LX/0L6P;->A07:Ljava/util/concurrent/ExecutorService;

    iget-object v7, v1, LX/0L6P;->A04:LX/0lyM;

    iget-object v6, v1, LX/0L6P;->A02:LX/0mmo;

    iget-object v5, v1, LX/0L6P;->A03:LX/0mNy;

    iget-object v0, v1, LX/0L6P;->A01:LX/0O0S;

    move-object/from16 v22, v0

    const/16 v0, 0x3b

    invoke-static {v1, v0}, LX/0534;->A1H(Ljava/lang/Object;I)LX/0kBH;

    move-result-object v4

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/0534;->A1H(Ljava/lang/Object;I)LX/0kBH;

    move-result-object v3

    iget-object v15, v1, LX/0L6P;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0L6P;->A05:LX/0Ufr;

    iget-object v1, v1, LX/0L6P;->A0C:Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    new-instance v0, LX/0WeC;

    invoke-direct {v0}, LX/0WeC;-><init>()V

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v12, v7, v6, v5}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v9, 0x11

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0L6p;

    invoke-direct {v9, v11}, LX/0Wes;-><init>(LX/0XgX;)V

    iput-object v13, v9, LX/0L6p;->A00:Landroid/content/Context;

    iput-object v11, v9, LX/0L6p;->A03:LX/0XgX;

    iput-object v10, v9, LX/0L6p;->A0A:LX/0R7J;

    iput-object v8, v9, LX/0L6p;->A0B:LX/0mdx;

    iput-object v14, v9, LX/0L6p;->A07:LX/0XEN;

    iput-object v12, v9, LX/0L6p;->A0D:Ljava/util/concurrent/ExecutorService;

    iput-object v7, v9, LX/0L6p;->A05:LX/0lyM;

    iput-object v6, v9, LX/0L6p;->A01:LX/0mmo;

    iput-object v5, v9, LX/0L6p;->A04:LX/0mNy;

    iput-object v4, v9, LX/0L6p;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v3, v9, LX/0L6p;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v2, v9, LX/0L6p;->A09:LX/0Ufr;

    iput-object v0, v9, LX/0L6p;->A02:LX/0WeC;

    iput-object v1, v9, LX/0L6p;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v15}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    iput-boolean v2, v9, LX/0L6p;->A0H:Z

    new-instance v17, LX/0WGJ;

    invoke-direct/range {v17 .. v17}, LX/0WGJ;-><init>()V

    new-instance v1, LX/0ZFN;

    invoke-direct {v1, v9}, LX/0ZFN;-><init>(LX/0L6p;)V

    const/16 v0, 0x43

    invoke-static {v9, v0}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v21

    new-instance v14, LX/0ZKM;

    move-object/from16 v20, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v15, v22

    invoke-direct/range {v14 .. v21}, LX/0ZKM;-><init>(LX/0O0S;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0WGJ;LX/0mOb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v14, v9, LX/0L6p;->A08:LX/0ZKM;

    new-instance v0, LX/0ZCB;

    invoke-direct {v0, v9}, LX/0ZCB;-><init>(LX/0L6p;)V

    iget-object v1, v14, LX/0ZKM;->A04:LX/0WnC;

    iput-object v0, v1, LX/0WnC;->A00:LX/0mnx;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0WnC;->A01:Z

    if-nez v2, :cond_2

    invoke-interface {v8, v11, v10}, LX/0mdx;->Aj3(LX/0XgX;LX/0R7J;)LX/0bpp;

    move-result-object v0

    iput-object v0, v9, LX/0L6p;->A0J:LX/0bpp;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0L6H;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/0L6H;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0L6H;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0L6H;->A02:LX/0mdx;

    iget-object v0, v0, LX/0L6H;->A01:LX/0mCi;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v9, LX/0L6e;

    invoke-direct {v9, v11}, LX/0Wes;-><init>(LX/0XgX;)V

    iput-object v2, v9, LX/0L6e;->A00:Landroid/content/Context;

    iput-object v1, v9, LX/0L6e;->A04:LX/0mdx;

    iput-object v0, v9, LX/0L6e;->A03:LX/0mCi;

    const-string v0, "PhotoDecoder"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v9, LX/0L6e;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1, v11}, LX/0mdx;->Agm(LX/0XgX;)LX/0bq2;

    move-result-object v0

    iput-object v0, v9, LX/0L6e;->A06:LX/0bq2;

    :cond_2
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_3
    instance-of v0, v1, LX/0L6Q;

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0L6R;

    invoke-direct {v0, v11}, LX/0Wes;-><init>(LX/0XgX;)V

    return-object v0

    :cond_4
    instance-of v0, v1, LX/0L6O;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/0L6O;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0L6O;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0L6O;->A02:LX/0mdx;

    iget-object v1, v0, LX/0L6O;->A01:LX/0mms;

    iget-object v0, v0, LX/0L6O;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v0, LX/0L6X;

    invoke-direct {v0, v11}, LX/0Wes;-><init>(LX/0XgX;)V

    iput-object v2, v0, LX/0L6X;->A00:LX/0mdx;

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, v1, LX/0L6G;

    if-eqz v0, :cond_6

    check-cast v1, LX/0L6G;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0L6G;->A00:Landroid/content/Context;

    iget-object v1, v1, LX/0L6G;->A01:LX/0mdx;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v9, LX/0L6W;

    invoke-direct {v9, v11}, LX/0Wes;-><init>(LX/0XgX;)V

    iput-object v0, v9, LX/0L6W;->A02:Landroid/content/Context;

    iput-object v1, v9, LX/0L6W;->A03:LX/0mdx;

    new-array v0, v2, [J

    iput-object v0, v9, LX/0L6W;->A05:[J

    const/4 v0, -0x1

    iput v0, v9, LX/0L6W;->A00:I

    iput v0, v9, LX/0L6W;->A01:I

    invoke-interface {v1, v11}, LX/0mdx;->Agm(LX/0XgX;)LX/0bq2;

    move-result-object v0

    iput-object v0, v9, LX/0L6W;->A04:LX/0bq2;

    goto :goto_0

    :cond_6
    move-object v0, v1

    check-cast v0, LX/0L5a;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0L5a;->A00:LX/0mdx;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v9, LX/0L6U;

    invoke-direct {v9, v11}, LX/0Wes;-><init>(LX/0XgX;)V

    iput-object v0, v9, LX/0L6U;->A00:LX/0mdx;

    invoke-interface {v0, v11}, LX/0mdx;->AhN(LX/0XgX;)LX/0bp2;

    move-result-object v0

    iput-object v0, v9, LX/0L6U;->A01:LX/0bp2;

    goto/16 :goto_0
.end method
