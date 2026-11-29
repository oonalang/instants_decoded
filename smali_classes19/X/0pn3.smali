.class public final LX/0pn3;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0pn3;->$t:I

    iput-object p1, p0, LX/0pn3;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0pn3;)LX/0oOn;
    .locals 0

    iget-object p0, p0, LX/0pn3;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/typedurl/ImageUrlBase;

    invoke-static {p0}, Lcom/instagram/common/typedurl/ImageUrlBase;->A01(Lcom/instagram/common/typedurl/ImageUrlBase;)LX/0NFP;

    move-result-object p0

    iget-object p0, p0, LX/0NFP;->A05:LX/0oOn;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0pn3;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0pn3;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/0eGB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0eGB;->A00:Lkotlin/jvm/functions/Function0;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v6

    :pswitch_0
    iget-object v0, p0, LX/0pn3;->A00:Ljava/lang/Object;

    check-cast v0, LX/04gy;

    iget-object v2, v0, LX/04gy;->A0I:LX/0gf2;

    iget-object v1, v0, LX/04gy;->A0A:LX/0nwI;

    sget-object v0, LX/04ch;->A00:LX/04ch;

    new-instance v6, LX/0ejU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0ejU;->A00:LX/04ch;

    iput-object v2, v6, LX/0ejU;->A02:LX/0gf2;

    iput-object v1, v6, LX/0ejU;->A01:LX/0nwI;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0pn3;->A00:Ljava/lang/Object;

    check-cast v1, LX/03ro;

    iget-object v0, v1, LX/03ro;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0n7i;

    const/4 v0, 0x3

    new-instance v5, LX/0vqn;

    invoke-direct {v5, v1, v0}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-virtual {v7, v0}, LX/0n7i;->A05(I)I

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v7, LX/0n7i;->A04:Ljava/nio/ByteBuffer;

    iget v0, v7, LX/0n7i;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v0

    :goto_1
    const-wide/16 v3, 0x1

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    const/4 v6, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    new-instance v4, LX/0VXB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x10

    invoke-virtual {v7, v2}, LX/0n7i;->A05(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, LX/0n7i;->A06(I)I

    move-result v1

    iget-object v0, v7, LX/0n7i;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v1, v2, v0}, LX/0fKZ;->A00(IILjava/nio/ByteBuffer;)V

    new-instance v3, LX/0VWg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12

    invoke-virtual {v7, v0}, LX/0n7i;->A05(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, LX/0n7i;->A06(I)I

    move-result v2

    iget-object v1, v7, LX/0n7i;->A04:Ljava/nio/ByteBuffer;

    const/4 v0, 0x4

    invoke-virtual {v3, v2, v0, v1}, LX/0fKZ;->A00(IILjava/nio/ByteBuffer;)V

    iget v1, v4, LX/0fKZ;->A01:I

    if-lez v1, :cond_0

    add-int/lit8 v0, v1, -0x1

    and-int/2addr v1, v0

    if-nez v1, :cond_0

    iget v0, v3, LX/0fKZ;->A01:I

    if-lez v0, :cond_0

    new-instance v6, LX/0eiu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0eiu;->A02:LX/0VXB;

    iput-object v3, v6, LX/0eiu;->A01:LX/0VWg;

    iput-object v5, v6, LX/0eiu;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0pn3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pando/livetree/LiveTreeJNI;

    iget-boolean v0, v1, Lcom/instagram/pando/livetree/LiveTreeJNI;->includeNodeStoreInReadSnapshots:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->access$invalidateCurrentSubLiveTreePointers(Lcom/instagram/pando/livetree/LiveTreeJNI;)V

    goto/16 :goto_2

    :cond_2
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->access$rebuildAndPublishReadSnapshot(Lcom/instagram/pando/livetree/LiveTreeJNI;[I)V

    goto/16 :goto_2

    :pswitch_3
    invoke-static {p0}, LX/0pn3;->A00(LX/0pn3;)LX/0oOn;

    move-result-object v0

    iget-object v0, v0, LX/0oOn;->A08:Ljava/lang/String;

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/0pn3;->A00(LX/0pn3;)LX/0oOn;

    move-result-object v0

    iget-object v0, v0, LX/0oOn;->A07:Ljava/lang/String;

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/0pn3;->A00(LX/0pn3;)LX/0oOn;

    move-result-object v0

    iget-object v0, v0, LX/0oOn;->A06:Ljava/lang/String;

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/0pn3;->A00(LX/0pn3;)LX/0oOn;

    move-result-object v0

    iget-object v0, v0, LX/0oOn;->A02:LX/0Zer;

    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/0pn3;->A00(LX/0pn3;)LX/0oOn;

    move-result-object v0

    iget-object v0, v0, LX/0oOn;->A01:LX/0Zee;

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/0pn3;->A00(LX/0pn3;)LX/0oOn;

    move-result-object v0

    iget-object v0, v0, LX/0oOn;->A05:Ljava/lang/String;

    return-object v0

    :pswitch_9
    invoke-static {p0}, LX/0pn3;->A00(LX/0pn3;)LX/0oOn;

    move-result-object v0

    iget-object v0, v0, LX/0oOn;->A00:LX/0Zew;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0pn3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mPZ;

    iget-object v0, v0, LX/0mPZ;->A03:LX/0fjB;

    invoke-virtual {v0, v0}, LX/0fjB;->A05(LX/0fjB;)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0pn3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mPZ;

    iget-object v0, v0, LX/0mPZ;->A03:LX/0fjB;

    invoke-virtual {v0, v0}, LX/0fjB;->A04(LX/0fjB;)V

    goto :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0pn3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mPZ;

    iget-object v0, v0, LX/0mPZ;->A03:LX/0fjB;

    invoke-virtual {v0, v0}, LX/0fjB;->A03(LX/0fjB;)V

    goto :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0pn3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mPZ;

    iget-object v0, v0, LX/0mPZ;->A03:LX/0fjB;

    invoke-virtual {v0, v0}, LX/0fjB;->A02(LX/0fjB;)V

    goto :goto_2

    :pswitch_e
    iget-object v0, p0, LX/0pn3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mPZ;

    iget-object v0, v0, LX/0mPZ;->A03:LX/0fjB;

    invoke-virtual {v0, v0}, LX/0fjB;->A01(LX/0fjB;)V

    goto :goto_2

    :pswitch_f
    iget-object v0, p0, LX/0pn3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mPZ;

    iget-object v0, v0, LX/0mPZ;->A03:LX/0fjB;

    invoke-virtual {v0, v0}, LX/0fjB;->A00(LX/0fjB;)V

    goto :goto_2

    :pswitch_10
    iget-object v0, p0, LX/0pn3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jkZ;

    iget-object v0, v0, LX/0jkZ;->A03:LX/0kDf;

    invoke-virtual {v0, v0}, LX/0kDf;->A0E(LX/0kDf;)V

    goto :goto_2

    :pswitch_11
    iget-object v0, p0, LX/0pn3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jkZ;

    iget-object v0, v0, LX/0jkZ;->A03:LX/0kDf;

    invoke-virtual {v0, v0}, LX/0kDf;->A0D(LX/0kDf;)V

    goto :goto_2

    :pswitch_12
    iget-object v0, p0, LX/0pn3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jkZ;

    iget-object v0, v0, LX/0jkZ;->A03:LX/0kDf;

    invoke-virtual {v0, v0}, LX/0kDf;->A0C(LX/0kDf;)V

    goto :goto_2

    :pswitch_13
    iget-object v0, p0, LX/0pn3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jkZ;

    iget-object v0, v0, LX/0jkZ;->A03:LX/0kDf;

    invoke-virtual {v0, v0}, LX/0kDf;->A0B(LX/0kDf;)V

    goto :goto_2

    :pswitch_14
    iget-object v0, p0, LX/0pn3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jkZ;

    iget-object v0, v0, LX/0jkZ;->A03:LX/0kDf;

    invoke-virtual {v0, v0}, LX/0kDf;->A0A(LX/0kDf;)V

    goto :goto_2

    :pswitch_15
    iget-object v0, p0, LX/0pn3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jkZ;

    iget-object v0, v0, LX/0jkZ;->A03:LX/0kDf;

    invoke-virtual {v0, v0}, LX/0kDf;->A09(LX/0kDf;)V

    goto :goto_2

    :pswitch_16
    iget-object v0, p0, LX/0pn3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jkZ;

    iget-object v0, v0, LX/0jkZ;->A03:LX/0kDf;

    invoke-virtual {v0, v0}, LX/0kDf;->A08(LX/0kDf;)V

    goto :goto_2

    :pswitch_17
    iget-object v0, p0, LX/0pn3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jkZ;

    iget-object v0, v0, LX/0jkZ;->A03:LX/0kDf;

    invoke-virtual {v0, v0}, LX/0kDf;->A07(LX/0kDf;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0pn3;->A00:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oNx;

    iget-object v0, v0, LX/0oNx;->A02:LX/0eWP;

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0pn3;->A00:Ljava/lang/Object;

    check-cast v1, LX/01qn;

    new-instance v0, LX/0nZd;

    invoke-direct {v0, v1}, LX/0nZd;-><init>(LX/01qn;)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0pn3;->A00:Ljava/lang/Object;

    check-cast v0, LX/03ro;

    iget-object v0, v0, LX/03ro;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    new-instance v2, LX/0VXQ;

    invoke-direct {v2}, LX/0n7i;-><init>()V

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v1, v3}, LX/0n7i;->A08(ILjava/nio/ByteBuffer;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_1
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
