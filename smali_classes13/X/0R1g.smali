.class public final LX/0R1g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# virtual methods
.method public final A00(LX/0JNC;I)LX/0aC1;
    .locals 11

    const/16 v10, 0x18

    invoke-static {p1, v10}, LX/0YHk;->A00(LX/0YHk;I)I

    move-result v4

    const/16 v0, 0xe

    invoke-virtual {p1, v0}, LX/0YHk;->A05(I)I

    move-result v2

    if-eqz v2, :cond_9

    iget-object v1, p1, LX/0YHk;->A04:Ljava/nio/ByteBuffer;

    iget v0, p1, LX/0YHk;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_0

    sget-object v9, LX/0P7g;->A09:LX/0P7g;

    :goto_0
    const/16 v0, 0x12

    invoke-virtual {p1, v0}, LX/0YHk;->A05(I)I

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0YHk;->A04:Ljava/nio/ByteBuffer;

    iget v0, p1, LX/0YHk;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    const/16 v0, 0x14

    invoke-virtual {p1, v0}, LX/0YHk;->A05(I)I

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/0YHk;->A04:Ljava/nio/ByteBuffer;

    iget v0, p1, LX/0YHk;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/0YHk;->A01(LX/0YHk;I)I

    move-result v6

    if-nez v4, :cond_7

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    new-instance v4, LX/0aC1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0aC1;->A07:LX/0JNC;

    iput-object p0, v4, LX/0aC1;->A02:LX/0R1g;

    iput-object v9, v4, LX/0aC1;->A03:LX/0P7g;

    iput-boolean v8, v4, LX/0aC1;->A0A:Z

    iput-boolean v7, v4, LX/0aC1;->A0B:Z

    iput v6, v4, LX/0aC1;->A00:I

    iput-object v5, v4, LX/0aC1;->A06:Ljava/util/List;

    iput p2, v4, LX/0aC1;->A01:I

    instance-of v0, v5, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    iput-boolean v3, v4, LX/0aC1;->A08:Z

    iget-object v1, v4, LX/0aC1;->A07:LX/0JNC;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0JMw;

    invoke-direct {v0}, LX/0YHk;-><init>()V

    invoke-static {v0, v1}, LX/0RQC;->A00(LX/0JMw;LX/0JNC;)Z

    move-result v0

    iput-boolean v0, v4, LX/0aC1;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JEZ;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0JEb;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0JEa;

    if-eqz v0, :cond_5

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_2

    new-instance v2, LX/0JMw;

    invoke-direct {v2}, LX/0YHk;-><init>()V

    invoke-virtual {p1, v10}, LX/0YHk;->A05(I)I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, v0}, LX/0YHk;->A06(I)I

    move-result v1

    mul-int/lit8 v0, v3, 0x4

    invoke-static {p1, v2, v1, v0}, LX/0YHk;->A04(LX/0YHk;LX/0YHk;II)V

    :goto_3
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0RQF;->A00(LX/0JMw;)LX/0PMT;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_0
    sget-object v9, LX/0P7g;->A07:LX/0P7g;

    goto/16 :goto_0

    :pswitch_1
    sget-object v9, LX/0P7g;->A03:LX/0P7g;

    goto/16 :goto_0

    :pswitch_2
    sget-object v9, LX/0P7g;->A06:LX/0P7g;

    goto/16 :goto_0

    :pswitch_3
    sget-object v9, LX/0P7g;->A08:LX/0P7g;

    goto/16 :goto_0

    :pswitch_4
    sget-object v9, LX/0P7g;->A04:LX/0P7g;

    goto/16 :goto_0

    :pswitch_5
    sget-object v9, LX/0P7g;->A05:LX/0P7g;

    goto/16 :goto_0

    :cond_9
    :pswitch_6
    sget-object v9, LX/0P7g;->A02:LX/0P7g;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A01(LX/0JNE;)LX/0aC2;
    .locals 3

    iget-boolean v0, p0, LX/0R1g;->A03:Z

    new-instance v2, LX/0aC2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0aC2;->A04:LX/0JNE;

    iput-object p0, v2, LX/0aC2;->A01:LX/0R1g;

    iput-boolean v0, v2, LX/0aC2;->A05:Z

    invoke-virtual {p1}, LX/0JNE;->A09()I

    move-result v0

    iput v0, v2, LX/0aC2;->A00:I

    const/16 v0, 0x8

    invoke-static {p1, v0}, LX/0YHk;->A00(LX/0YHk;I)I

    move-result v1

    new-instance v0, LX/0JFU;

    invoke-direct {v0, v2, v1}, LX/0JFU;-><init>(LX/0aC2;I)V

    iput-object v0, v2, LX/0aC2;->A03:LX/0JFU;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0YHk;->A00(LX/0YHk;I)I

    move-result v1

    new-instance v0, LX/0JFT;

    invoke-direct {v0, v2, v1}, LX/0JFT;-><init>(LX/0aC2;I)V

    iput-object v0, v2, LX/0aC2;->A02:LX/0JFT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
