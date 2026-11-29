.class public final LX/0JS5;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0IGF;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x3e03dfe3

    invoke-virtual {p1, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_0
    iget-object v1, p0, LX/0JS5;->A00:LX/0IGF;

    iget v6, v1, LX/0IGF;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x3e03dfe2

    invoke-virtual {p1, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_1
    iget v4, v1, LX/0IGF;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v3

    if-gtz v4, :cond_0

    const/4 v1, 0x0

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    invoke-static {p1}, LX/0EHd;->A0E(LX/0fam;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    new-instance v1, LX/0Iw9;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v5, v1, LX/0Iw9;->A02:LX/04cN;

    iput-object v3, v1, LX/0Iw9;->A03:LX/04cN;

    iput v6, v1, LX/0Iw9;->A00:I

    iput v4, v1, LX/0Iw9;->A01:I

    iput-object v0, v1, LX/0Iw9;->A04:LX/0MiO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0
.end method
