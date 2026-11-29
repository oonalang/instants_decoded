.class public final LX/0fWP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(LX/0VXc;I)LX/0oCt;
    .locals 11

    const/16 v10, 0x18

    invoke-static {p1, v10}, LX/0n7i;->A00(LX/0n7i;I)I

    move-result v9

    const/16 v0, 0xe

    invoke-virtual {p1, v0}, LX/0n7i;->A05(I)I

    move-result v2

    if-eqz v2, :cond_9

    iget-object v1, p1, LX/0n7i;->A04:Ljava/nio/ByteBuffer;

    iget v0, p1, LX/0n7i;->A00:I

    add-int/2addr v2, v0

    invoke-static {v1, v2}, LX/0C6B;->A0J(Ljava/nio/ByteBuffer;I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v8, LX/0009;->A15:Ljava/lang/Integer;

    :goto_0
    const/16 v0, 0x12

    invoke-virtual {p1, v0}, LX/0n7i;->A05(I)I

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0n7i;->A04:Ljava/nio/ByteBuffer;

    iget v0, p1, LX/0n7i;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    const/16 v0, 0x14

    invoke-virtual {p1, v0}, LX/0n7i;->A05(I)I

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/0n7i;->A04:Ljava/nio/ByteBuffer;

    iget v0, p1, LX/0n7i;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/0n7i;->A01(LX/0n7i;I)I

    move-result v4

    if-nez v9, :cond_7

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_2
    new-instance v3, LX/0oCt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0oCt;->A07:LX/0VXc;

    iput-object p0, v3, LX/0oCt;->A02:LX/0fWP;

    iput-object v8, v3, LX/0oCt;->A03:Ljava/lang/Integer;

    iput-boolean v7, v3, LX/0oCt;->A0A:Z

    iput-boolean v6, v3, LX/0oCt;->A0B:Z

    iput v4, v3, LX/0oCt;->A00:I

    iput-object v5, v3, LX/0oCt;->A06:Ljava/util/List;

    iput p2, v3, LX/0oCt;->A01:I

    instance-of v0, v5, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    iput-boolean v4, v3, LX/0oCt;->A08:Z

    iget-object v1, v3, LX/0oCt;->A07:LX/0VXc;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0VXJ;

    invoke-direct {v0}, LX/0n7i;-><init>()V

    invoke-static {v0, v1}, LX/0gDt;->A00(LX/0VXJ;LX/0VXc;)Z

    move-result v0

    iput-boolean v0, v3, LX/0oCt;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UPF;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0UPS;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0UPG;

    if-eqz v0, :cond_5

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v9}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v9, :cond_2

    new-instance v2, LX/0VXJ;

    invoke-direct {v2}, LX/0n7i;-><init>()V

    invoke-virtual {p1, v10}, LX/0n7i;->A05(I)I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, v0}, LX/0n7i;->A06(I)I

    move-result v1

    mul-int/lit8 v0, v3, 0x4

    invoke-static {p1, v2, v1, v0}, LX/0n7i;->A04(LX/0n7i;LX/0n7i;II)V

    :goto_3
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0gDw;->A00(LX/0VXJ;)LX/0du1;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_0
    sget-object v8, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_1
    sget-object v8, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_2
    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_3
    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_4
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_5
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    :pswitch_6
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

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

.method public final A01(LX/0VZE;)LX/0oCu;
    .locals 3

    new-instance v2, LX/0oCu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0oCu;->A04:LX/0VZE;

    iput-object p0, v2, LX/0oCu;->A01:LX/0fWP;

    invoke-virtual {p1}, LX/0VZE;->A09()I

    move-result v0

    iput v0, v2, LX/0oCu;->A00:I

    const/16 v0, 0x8

    invoke-static {p1, v0}, LX/0n7i;->A00(LX/0n7i;I)I

    move-result v1

    new-instance v0, LX/0UQW;

    invoke-direct {v0, v2, v1}, LX/0UQW;-><init>(LX/0oCu;I)V

    iput-object v0, v2, LX/0oCu;->A03:LX/0UQW;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0n7i;->A00(LX/0n7i;I)I

    move-result v1

    new-instance v0, LX/0UQI;

    invoke-direct {v0, v2, v1}, LX/0UQI;-><init>(LX/0oCu;I)V

    iput-object v0, v2, LX/0oCu;->A02:LX/0UQI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
