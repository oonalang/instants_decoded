.class public final LX/0nLA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00fX;

.field public A01:LX/0hGz;


# direct methods
.method public static A00(Lcom/facebook/hyperthrift/HyperThriftBase;LX/0nLA;Ljava/lang/String;)V
    .locals 13

    const-string v4, "HyperThriftWriter.write"

    const-string v3, "type"

    const-wide/16 v1, 0x4

    sget-object v0, Lcom/facebook/systrace/SystraceMessage;->A00:LX/0qoD;

    invoke-static {v0, v4, v1, v2}, Lcom/facebook/systrace/SystraceMessage;->A00(LX/0qoD;Ljava/lang/String;J)LX/0hDZ;

    move-result-object v0

    invoke-virtual {v0, p2, v3}, LX/0hDZ;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p1, LX/0nLA;->A00:LX/00fX;

    invoke-virtual {v0, p2}, LX/00fX;->A00(Ljava/lang/String;)LX/0eif;

    move-result-object v0

    iget-object p0, p0, Lcom/facebook/hyperthrift/HyperThriftBase;->A01:[Ljava/lang/Object;

    iget-object v12, p1, LX/0nLA;->A01:LX/0hGz;

    invoke-virtual {v12}, LX/0hGz;->A0K()V

    iget-object v11, v0, LX/0eif;->A02:[LX/0ejj;

    array-length v10, v11

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_2

    aget-object v3, v11, v9

    aget-object v8, p0, v9

    if-eqz v8, :cond_1

    sget-object v0, Lcom/facebook/hyperthrift/HyperThriftBase;->A02:Ljava/lang/Object;

    if-eq v8, v0, :cond_1

    iget-object v7, v3, LX/0ejj;->A01:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    iget-object v6, p1, LX/0nLA;->A01:LX/0hGz;

    iget-object v5, v3, LX/0ejj;->A00:LX/0fFZ;

    iget-byte v0, v5, LX/0fFZ;->A00:B

    invoke-static {v0}, LX/0g1M;->A00(B)B

    move-result v4

    iget-short v3, v3, LX/0ejj;->A02:S

    new-instance v0, LX/0nrR;

    invoke-direct {v0, v7, v4, v3}, LX/0nrR;-><init>(Ljava/lang/String;BS)V

    invoke-virtual {v6, v0}, LX/0hGz;->A0O(LX/0nrR;)V

    invoke-static {p1, v5, v8}, LX/0nLA;->A01(LX/0nLA;LX/0fFZ;Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v12}, LX/0hGz;->A0J()V

    invoke-virtual {v12}, LX/0hGz;->A0L()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x77e40f54

    invoke-static {v1, v2, v0}, LX/03gA;->A02(JI)V

    return-void

    :catchall_0
    move-exception v3

    const v0, 0x77e40f54

    invoke-static {v1, v2, v0}, LX/03gA;->A02(JI)V

    throw v3
.end method

.method public static A01(LX/0nLA;LX/0fFZ;Ljava/lang/Object;)V
    .locals 8

    iget-byte v0, p1, LX/0fFZ;->A00:B

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    check-cast p2, Ljava/util/AbstractMap;

    invoke-virtual {p2}, Ljava/util/AbstractMap;->size()I

    move-result v2

    iget-object v5, p0, LX/0nLA;->A01:LX/0hGz;

    iget-object v3, p1, LX/0fFZ;->A01:LX/0fFZ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v3, LX/0fFZ;->A00:B

    invoke-static {v0}, LX/0g1M;->A00(B)B

    move-result v1

    iget-object v4, p1, LX/0fFZ;->A02:LX/0fFZ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v4, LX/0fFZ;->A00:B

    invoke-static {v0}, LX/0g1M;->A00(B)B

    move-result v0

    new-instance v6, LX/0mOQ;

    invoke-direct {v6, v1, v0, v2}, LX/0mOQ;-><init>(BBI)V

    instance-of v0, v5, LX/0O9X;

    if-eqz v0, :cond_2

    check-cast v5, LX/0O9X;

    iget v0, v6, LX/0mOQ;->A02:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    int-to-byte v0, v0

    invoke-static {v5, v0}, LX/0O9X;->A02(LX/0O9X;B)V

    :goto_1
    invoke-static {p2}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v3, v0}, LX/0nLA;->A01(LX/0nLA;LX/0fFZ;Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v4, v0}, LX/0nLA;->A01(LX/0nLA;LX/0fFZ;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v5, v0}, LX/0O9X;->A05(LX/0O9X;I)V

    iget-byte v0, v6, LX/0mOQ;->A00:B

    sget-object v2, LX/0O9X;->A08:[B

    aget-byte v0, v2, v0

    shl-int/lit8 v1, v0, 0x4

    iget-byte v0, v6, LX/0mOQ;->A01:B

    aget-byte v0, v2, v0

    or-int/2addr v0, v1

    goto :goto_0

    :cond_2
    iget-byte v0, v6, LX/0mOQ;->A00:B

    invoke-virtual {v5, v0}, LX/0hGz;->A0M(B)V

    iget-byte v0, v6, LX/0mOQ;->A01:B

    invoke-virtual {v5, v0}, LX/0hGz;->A0M(B)V

    iget v0, v6, LX/0mOQ;->A02:I

    invoke-virtual {v5, v0}, LX/0hGz;->A0N(I)V

    goto :goto_1

    :pswitch_2
    check-cast p2, Ljava/util/AbstractCollection;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    iget-object v3, p0, LX/0nLA;->A01:LX/0hGz;

    iget-object v2, p1, LX/0fFZ;->A01:LX/0fFZ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v2, LX/0fFZ;->A00:B

    invoke-static {v0}, LX/0g1M;->A00(B)B

    move-result v4

    new-instance v1, LX/0in0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-byte v4, v1, LX/0in0;->A00:B

    iput v5, v1, LX/0in0;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v3, LX/0O9X;

    if-eqz v0, :cond_4

    check-cast v3, LX/0O9X;

    const/16 v0, 0xe

    if-gt v5, v0, :cond_3

    shl-int/lit8 v1, v5, 0x4

    sget-object v0, LX/0O9X;->A08:[B

    aget-byte v0, v0, v4

    or-int/2addr v0, v1

    int-to-byte v0, v0

    invoke-static {v3, v0}, LX/0O9X;->A02(LX/0O9X;B)V

    :goto_3
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/0nLA;->A01(LX/0nLA;LX/0fFZ;Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    sget-object v0, LX/0O9X;->A08:[B

    aget-byte v0, v0, v4

    or-int/lit16 v0, v0, 0xf0

    int-to-byte v0, v0

    invoke-static {v3, v0}, LX/0O9X;->A02(LX/0O9X;B)V

    invoke-static {v3, v5}, LX/0O9X;->A05(LX/0O9X;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v3, v4}, LX/0hGz;->A0M(B)V

    iget v0, v1, LX/0in0;->A01:I

    invoke-virtual {v3, v0}, LX/0hGz;->A0N(I)V

    goto :goto_3

    :pswitch_3
    check-cast p2, Ljava/util/AbstractList;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    iget-object v3, p0, LX/0nLA;->A01:LX/0hGz;

    iget-object v2, p1, LX/0fFZ;->A01:LX/0fFZ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v2, LX/0fFZ;->A00:B

    invoke-static {v0}, LX/0g1M;->A00(B)B

    move-result v1

    new-instance v0, LX/0mNW;

    invoke-direct {v0, v4, v1}, LX/0mNW;-><init>(IB)V

    invoke-virtual {v3, v0}, LX/0hGz;->A0P(LX/0mNW;)V

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v4, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/0nLA;->A01(LX/0nLA;LX/0fFZ;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :pswitch_4
    iget-object v1, p0, LX/0nLA;->A01:LX/0hGz;

    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0hGz;->A0S(Z)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0nLA;->A01:LX/0hGz;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->byteValue()B

    move-result v0

    invoke-virtual {v1, v0}, LX/0hGz;->A0M(B)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0nLA;->A01:LX/0hGz;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->shortValue()S

    move-result v0

    invoke-virtual {v1, v0}, LX/0hGz;->A0R(S)V

    return-void

    :pswitch_7
    iget-object v4, p0, LX/0nLA;->A01:LX/0hGz;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_8

    :pswitch_8
    iget-object v6, p0, LX/0nLA;->A01:LX/0hGz;

    invoke-static {p2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_6
    instance-of v0, v6, LX/0O9X;

    if-eqz v0, :cond_7

    check-cast v6, LX/0O9X;

    invoke-static {v2, v3}, LX/0BVG;->A0F(J)J

    move-result-wide v1

    const/4 v5, 0x0

    :goto_7
    const-wide/16 v7, -0x80

    and-long/2addr v7, v1

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    iget-object p2, v6, LX/0O9X;->A06:[B

    add-int/lit8 p1, v5, 0x1

    if-eqz v0, :cond_5

    const-wide/16 v3, 0x7f

    and-long/2addr v3, v1

    const-wide/16 v7, 0x80

    or-long/2addr v3, v7

    long-to-int v0, v3

    int-to-byte v0, v0

    aput-byte v0, p2, v5

    const/4 v0, 0x7

    ushr-long/2addr v1, v0

    move v5, p1

    goto :goto_7

    :pswitch_9
    iget-object v6, p0, LX/0nLA;->A01:LX/0hGz;

    invoke-static {p2}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    instance-of v0, v6, LX/0O9X;

    if-eqz v0, :cond_6

    check-cast v6, LX/0O9X;

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    iget-object p2, v6, LX/0O9X;->A06:[B

    const/4 v5, 0x0

    const/16 v0, 0x38

    shr-long v3, v1, v0

    const-wide/16 v7, 0xff

    and-long/2addr v3, v7

    long-to-int v0, v3

    int-to-byte v0, v0

    aput-byte v0, p2, v5

    const/4 v5, 0x1

    const/16 v0, 0x30

    shr-long v3, v1, v0

    and-long/2addr v3, v7

    long-to-int v0, v3

    int-to-byte v0, v0

    aput-byte v0, p2, v5

    const/4 v5, 0x2

    const/16 v0, 0x28

    shr-long v3, v1, v0

    and-long/2addr v3, v7

    long-to-int v0, v3

    int-to-byte v0, v0

    aput-byte v0, p2, v5

    const/4 v5, 0x3

    const/16 v0, 0x20

    shr-long v3, v1, v0

    and-long/2addr v3, v7

    long-to-int v0, v3

    int-to-byte v0, v0

    aput-byte v0, p2, v5

    const/4 v5, 0x4

    const/16 v0, 0x18

    shr-long v3, v1, v0

    and-long/2addr v3, v7

    long-to-int v0, v3

    int-to-byte v0, v0

    aput-byte v0, p2, v5

    const/4 v5, 0x5

    const/16 v0, 0x10

    shr-long v3, v1, v0

    and-long/2addr v3, v7

    long-to-int v0, v3

    int-to-byte v0, v0

    aput-byte v0, p2, v5

    const/4 v5, 0x6

    const/16 p1, 0x8

    shr-long v3, v1, p1

    and-long/2addr v3, v7

    long-to-int v0, v3

    int-to-byte v0, v0

    aput-byte v0, p2, v5

    const/4 v5, 0x7

    and-long/2addr v1, v7

    :cond_5
    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, p2, v5

    goto/16 :goto_9

    :cond_6
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    goto/16 :goto_6

    :cond_7
    check-cast v6, LX/0O9T;

    iget-object p2, v6, LX/0O9T;->A02:[B

    const/16 v0, 0x38

    shr-long v4, v2, v0

    const-wide/16 v7, 0xff

    and-long/2addr v4, v7

    long-to-int v0, v4

    int-to-byte v1, v0

    const/4 v0, 0x0

    aput-byte v1, p2, v0

    const/16 v0, 0x30

    shr-long v4, v2, v0

    and-long/2addr v4, v7

    long-to-int v0, v4

    int-to-byte v1, v0

    const/4 v0, 0x1

    aput-byte v1, p2, v0

    const/16 v0, 0x28

    shr-long v4, v2, v0

    and-long/2addr v4, v7

    long-to-int v0, v4

    int-to-byte v1, v0

    const/4 v0, 0x2

    aput-byte v1, p2, v0

    const/16 v0, 0x20

    shr-long v4, v2, v0

    and-long/2addr v4, v7

    long-to-int v0, v4

    int-to-byte v1, v0

    const/4 v0, 0x3

    aput-byte v1, p2, v0

    const/16 v0, 0x18

    shr-long v4, v2, v0

    and-long/2addr v4, v7

    long-to-int v0, v4

    int-to-byte v1, v0

    const/4 v0, 0x4

    aput-byte v1, p2, v0

    const/16 v0, 0x10

    shr-long v4, v2, v0

    and-long/2addr v4, v7

    long-to-int v0, v4

    int-to-byte v1, v0

    const/4 v0, 0x5

    aput-byte v1, p2, v0

    const/16 p1, 0x8

    shr-long v4, v2, p1

    and-long/2addr v4, v7

    long-to-int v0, v4

    int-to-byte v1, v0

    const/4 v0, 0x6

    aput-byte v1, p2, v0

    and-long/2addr v2, v7

    long-to-int v0, v2

    int-to-byte v1, v0

    const/4 v0, 0x7

    aput-byte v1, p2, v0

    goto :goto_9

    :pswitch_a
    iget-object v0, p0, LX/0nLA;->A01:LX/0hGz;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, p2}, LX/0hGz;->A0Q(Ljava/lang/String;)V

    return-void

    :pswitch_b
    iget-object v0, p1, LX/0fFZ;->A03:Ljava/lang/String;

    check-cast p2, Lcom/facebook/hyperthrift/HyperThriftBase;

    invoke-static {p2, p0, v0}, LX/0nLA;->A00(Lcom/facebook/hyperthrift/HyperThriftBase;LX/0nLA;Ljava/lang/String;)V

    return-void

    :pswitch_c
    iget-object v4, p0, LX/0nLA;->A01:LX/0hGz;

    invoke-static {p2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    instance-of v0, v4, LX/0O9X;

    if-eqz v0, :cond_8

    check-cast v4, LX/0O9X;

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    iget-object v2, v4, LX/0O9X;->A06:[B

    const/4 v1, 0x0

    shr-int/lit8 v0, v3, 0x18

    invoke-static {v0, v2, v1}, LX/0BVC;->A13(I[BI)V

    const/4 v1, 0x1

    shr-int/lit8 v0, v3, 0x10

    invoke-static {v0, v2, v1}, LX/0BVC;->A13(I[BI)V

    const/4 v1, 0x2

    shr-int/lit8 v0, v3, 0x8

    invoke-static {v0, v2, v1}, LX/0BVC;->A13(I[BI)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v0}, LX/0BVC;->A13(I[BI)V

    iget-object v1, v4, LX/0hGz;->A00:LX/0nru;

    const/4 v0, 0x4

    invoke-virtual {v1, v2, v0}, LX/0nru;->A01([BI)V

    return-void

    :cond_8
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    :goto_8
    invoke-virtual {v4, v0}, LX/0hGz;->A0N(I)V

    return-void

    :pswitch_d
    iget-object v6, p0, LX/0nLA;->A01:LX/0hGz;

    check-cast p2, [B

    instance-of v0, v6, LX/0O9X;

    if-eqz v0, :cond_9

    check-cast v6, LX/0O9X;

    array-length p1, p2

    invoke-static {v6, p1}, LX/0O9X;->A05(LX/0O9X;I)V

    :goto_9
    iget-object v0, v6, LX/0hGz;->A00:LX/0nru;

    invoke-virtual {v0, p2, p1}, LX/0nru;->A01([BI)V

    return-void

    :cond_9
    array-length p1, p2

    invoke-virtual {v6, p1}, LX/0hGz;->A0N(I)V

    goto :goto_9

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_5
        :pswitch_9
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
