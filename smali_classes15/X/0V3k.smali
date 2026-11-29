.class public final LX/0V3k;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0UPy;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x741ea5dd

    invoke-virtual {v3, v0, v14}, LX/0Vij;->A0A(II)V

    :try_start_0
    iget-object v1, p0, LX/0V3k;->A01:LX/0UPy;

    iget-object v0, v1, LX/0UPy;->A01:LX/19yo;

    invoke-static {v3, v0}, LX/0OVR;->A00(LX/0Vij;LX/19yo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ldy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    iget-object v1, v1, LX/0UPy;->A00:Ljava/lang/String;

    invoke-static {v2, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0JNG;

    if-eqz v0, :cond_0

    check-cast v2, LX/0JNG;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0JNG;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v11, LX/0L5h;->A05:LX/0L5h;

    sget-object v12, LX/0L5N;->A04:LX/0L5N;

    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v6}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0J(LX/0MiO;)LX/0MiO;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v5, v2, LX/0JNG;->A02:Landroid/graphics/Bitmap;

    sget-object v4, LX/0RXb;->A04:LX/0RXb;

    iget-object v3, p0, LX/0V3k;->A00:Lcom/instagram/common/session/UserSession;

    iget-wide v0, v2, LX/0JNG;->A01:J

    const/4 v8, 0x0

    invoke-static {v5, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0WFr;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    iput-object v5, v2, LX/0WFr;->A01:Landroid/graphics/Bitmap;

    iput-object v4, v2, LX/0WFr;->A04:LX/0RXb;

    iput-object v3, v2, LX/0WFr;->A03:Lcom/instagram/common/session/UserSession;

    iput-wide v0, v2, LX/0WFr;->A00:J

    iput-object v6, v2, LX/0WFr;->A02:LX/0MiO;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0J8k;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v6 .. v14}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v6

    :cond_0
    const/4 v6, 0x0

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    throw v0
.end method
