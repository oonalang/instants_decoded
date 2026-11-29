.class public final LX/0pbw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yh;


# instance fields
.field public A00:LX/00Bz;

.field public A01:LX/00Bz;


# virtual methods
.method public final FzE(LX/0jbZ;)V
    .locals 17

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0pbw;->A01:LX/00Bz;

    iget-object v11, v0, LX/00Bz;->A04:[Ljava/lang/Object;

    iget-object v10, v0, LX/00Bz;->A05:[Ljava/lang/Object;

    iget-object v9, v0, LX/00Bz;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_4

    const/4 v7, 0x0

    :goto_0
    aget-wide v15, v9, v7

    invoke-static/range {v15 .. v16}, LX/025N;->A09(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    sub-int v0, v7, v8

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v6, 0x8

    rsub-int/lit8 v5, v0, 0x8

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_2

    const-wide/16 v13, 0xff

    and-long/2addr v13, v15

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v4

    aget-object v3, v11, v0

    aget-object v2, v10, v0

    check-cast v2, LX/10yh;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0jbZ;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0cPO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cPO;->A00:Ljava/lang/Object;

    iput-object v3, v1, LX/0cPO;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2, v1}, LX/0jbZ;->A01(LX/10yh;Ljava/lang/Object;)V

    :cond_0
    :goto_2
    shr-long/2addr v15, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v2, v12}, LX/10yh;->FzE(LX/0jbZ;)V

    goto :goto_2

    :cond_2
    if-ne v5, v6, :cond_4

    :cond_3
    if-eq v7, v8, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final Gse(LX/0jbZ;)V
    .locals 17

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0pbw;->A01:LX/00Bz;

    iget-object v11, v0, LX/00Bz;->A04:[Ljava/lang/Object;

    iget-object v10, v0, LX/00Bz;->A05:[Ljava/lang/Object;

    iget-object v9, v0, LX/00Bz;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_4

    const/4 v7, 0x0

    :goto_0
    aget-wide v15, v9, v7

    invoke-static/range {v15 .. v16}, LX/025N;->A09(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    sub-int v0, v7, v8

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v6, 0x8

    rsub-int/lit8 v5, v0, 0x8

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_2

    const-wide/16 v13, 0xff

    and-long/2addr v13, v15

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v4

    aget-object v3, v11, v0

    aget-object v2, v10, v0

    check-cast v2, LX/10yh;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0jbZ;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0cPO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cPO;->A00:Ljava/lang/Object;

    iput-object v3, v1, LX/0cPO;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2, v1}, LX/0jbZ;->A02(LX/10yh;Ljava/lang/Object;)V

    :cond_0
    :goto_2
    shr-long/2addr v15, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v2, v12}, LX/10yh;->Gse(LX/0jbZ;)V

    goto :goto_2

    :cond_2
    if-ne v5, v6, :cond_4

    :cond_3
    if-eq v7, v8, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method
