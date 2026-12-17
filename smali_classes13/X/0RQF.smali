.class public abstract LX/0RQF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0JMw;)LX/0PMT;
    .locals 9

    const/4 v4, 0x4

    invoke-virtual {p0, v4}, LX/0YHk;->A05(I)I

    move-result v2

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/0YHk;->A04:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/0YHk;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_8

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/0JFG;->A00:LX/0JFG;

    return-object v2

    :pswitch_0
    invoke-static {}, LX/0Vfb;->A00()V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LX/0YHk;->A05(I)I

    move-result v3

    if-eqz v3, :cond_0

    iget v0, p0, LX/0YHk;->A00:I

    add-int/2addr v3, v0

    iget-object v2, p0, LX/0YHk;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v3, v0

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v4, v0, :cond_0

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_0

    add-int/2addr v0, v3

    invoke-static {v2, v0}, LX/0YHk;->A03(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v7

    :cond_0
    new-instance v2, LX/0JEZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0JEZ;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_1
    invoke-static {}, LX/0Vfb;->A00()V

    const/4 v6, 0x6

    invoke-virtual {p0, v6}, LX/0YHk;->A05(I)I

    move-result v5

    if-eqz v5, :cond_2

    iget v0, p0, LX/0YHk;->A00:I

    add-int/2addr v5, v0

    iget-object v3, p0, LX/0YHk;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, v5, v0

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v6, v1, :cond_1

    add-int/lit8 v0, v2, 0x6

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_1

    add-int/2addr v0, v5

    invoke-static {v3, v0}, LX/0YHk;->A03(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v7

    :cond_1
    if-ge v4, v1, :cond_2

    add-int/lit8 v0, v2, 0x4

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_2

    add-int/2addr v0, v5

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    new-instance v2, LX/0JEb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0JEb;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/0JEb;->A01:Z

    goto :goto_2

    :pswitch_2
    sget-object v2, LX/0JFD;->A00:LX/0JFD;

    return-object v2

    :pswitch_3
    sget-object v2, LX/0JEd;->A00:LX/0JEd;

    return-object v2

    :pswitch_4
    invoke-static {}, LX/0Vfb;->A00()V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LX/0YHk;->A05(I)I

    move-result v3

    if-eqz v3, :cond_4

    iget v0, p0, LX/0YHk;->A00:I

    add-int/2addr v3, v0

    iget-object v2, p0, LX/0YHk;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v3, v0

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v4, v0, :cond_4

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_4

    add-int/2addr v0, v3

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    :cond_4
    new-instance v2, LX/0JEX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_5
    const/4 v8, 0x6

    invoke-static {}, LX/0Vfb;->A00()V

    invoke-virtual {p0, v8}, LX/0YHk;->A05(I)I

    move-result v6

    if-eqz v6, :cond_7

    iget v0, p0, LX/0YHk;->A00:I

    add-int/2addr v6, v0

    iget-object v5, p0, LX/0YHk;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v3, v6, v0

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    if-ge v4, v2, :cond_6

    add-int/lit8 v0, v3, 0x4

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_6

    add-int/2addr v0, v6

    invoke-static {v5, v0}, LX/0YHk;->A03(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-ge v8, v2, :cond_5

    add-int/lit8 v0, v3, 0x6

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_5

    add-int/2addr v0, v6

    invoke-static {v5, v0}, LX/0YHk;->A03(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v7

    :cond_5
    :goto_1
    new-instance v2, LX/0JEa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0JEa;->A01:Ljava/lang/String;

    iput-object v7, v2, LX/0JEa;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    move-object v1, v7

    goto :goto_1

    :pswitch_6
    sget-object v2, LX/0JEu;->A00:LX/0JEu;

    return-object v2

    :cond_8
    sget-object v2, LX/0JFF;->A00:LX/0JFF;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
