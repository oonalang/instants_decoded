.class public final LX/0BXD;
.super Landroid/media/MediaDataSource;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0ceZ;

.field public A02:Ljava/lang/String;

.field public A03:LX/0PF3;


# direct methods
.method private final A00()V
    .locals 4

    iget-object v0, p0, LX/0BXD;->A03:LX/0PF3;

    if-nez v0, :cond_1

    new-instance v0, LX/0TKv;

    invoke-direct {v0, p0}, LX/0TKv;-><init>(LX/0BXD;)V

    new-instance v2, LX/0PF3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0PF3;->A01:LX/0TKv;

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v1

    iput-object v1, v2, LX/0PF3;->A00:Landroid/util/SparseArray;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0BXD;->A03:LX/0PF3;

    const/4 v3, 0x0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TKw;

    if-nez v0, :cond_0

    new-instance v0, LX/0TKw;

    invoke-direct {v0}, LX/0TKw;-><init>()V

    invoke-virtual {v1, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0BXD;->A01:LX/0ceZ;

    iget-object v1, v0, LX/0TKw;->A00:[B

    iget-object v0, p0, LX/0BXD;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0, v3, v1}, LX/0ceZ;->A00(Ljava/lang/String;I[B)I

    move-result v0

    iput v0, p0, LX/0BXD;->A00:I

    if-gtz v0, :cond_1

    const-string v0, "could not resolve content length"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0BXD;->A03:LX/0PF3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PF3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    :cond_0
    return-void
.end method

.method public final getSize()J
    .locals 2

    iget v0, p0, LX/0BXD;->A00:I

    if-gez v0, :cond_0

    invoke-direct {p0}, LX/0BXD;->A00()V

    :cond_0
    iget v0, p0, LX/0BXD;->A00:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final readAt(J[BII)I
    .locals 15

    move/from16 v8, p5

    const/4 v11, 0x1

    move-object/from16 v7, p3

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0BXD;->A00()V

    iget-object v6, p0, LX/0BXD;->A03:LX/0PF3;

    const-string v0, "Required value was null."

    if-eqz v6, :cond_7

    int-to-long v2, v8

    move-wide/from16 v4, p1

    add-long v2, v2, p1

    iget v10, p0, LX/0BXD;->A00:I

    int-to-long v0, v10

    cmp-long v9, v2, v0

    if-lez v9, :cond_0

    long-to-int v0, v4

    sub-int v8, v10, v0

    :cond_0
    long-to-int v9, v4

    add-int v1, p4, v8

    array-length v0, v7

    if-gt v1, v0, :cond_6

    const v14, 0x27bc8

    div-int v10, v9, v14

    add-int/2addr v8, v9

    sub-int/2addr v8, v11

    div-int v5, v8, v14

    if-gt v10, v5, :cond_4

    move v4, v10

    const/4 v13, 0x0

    :goto_0
    iget-object v12, v6, LX/0PF3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v12, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TKw;

    if-nez v11, :cond_1

    new-instance v11, LX/0TKw;

    invoke-direct {v11}, LX/0TKw;-><init>()V

    iget-object v0, v6, LX/0PF3;->A01:LX/0TKv;

    iget-object v3, v11, LX/0TKw;->A00:[B

    mul-int v2, v4, v14

    iget-object v0, v0, LX/0TKv;->A00:LX/0BXD;

    iget-object v1, v0, LX/0BXD;->A01:LX/0ceZ;

    iget-object v0, v0, LX/0BXD;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v3}, LX/0ceZ;->A00(Ljava/lang/String;I[B)I

    invoke-virtual {v12, v4, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    invoke-static {v4, v10}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v4, v5}, LX/0029;->A1P(II)Z

    move-result v0

    if-eqz v1, :cond_3

    rem-int v3, v9, v14

    :goto_1
    if-eqz v0, :cond_2

    rem-int v0, v8, v14

    :goto_2
    sub-int/2addr v0, v3

    add-int/lit8 v2, v0, 0x1

    add-int v1, p4, v13

    iget-object v0, v11, LX/0TKw;->A00:[B

    invoke-static {v0, v3, v7, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v13, v2

    if-eq v4, v5, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const v0, 0x27bc7

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v13, 0x0

    :cond_5
    return v13

    :cond_6
    const-string v0, "requested destination is out of range"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
