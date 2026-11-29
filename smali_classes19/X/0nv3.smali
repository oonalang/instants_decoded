.class public final LX/0nv3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ip;


# static fields
.field public static final A06:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final A00:LX/0qWj;

.field public final A01:LX/0rKj;

.field public final A02:Z

.field public volatile A03:LX/0qXy;

.field public volatile A04:[B

.field public volatile A05:[B

.field public volatile conversionValues:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public volatile fieldValues:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public volatile typeNameMemo:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v1, Ljava/lang/Object;

    const-string/jumbo v0, "typeNameMemo"

    const-class v2, LX/0nv3;

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/0nv3;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-class v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const-string/jumbo v0, "fieldValues"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/0nv3;->A06:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string/jumbo v0, "conversionValues"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/0nv3;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(LX/0qWj;LX/0rKj;Z)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nv3;->A01:LX/0rKj;

    iput-object p1, p0, LX/0nv3;->A00:LX/0qWj;

    iput-boolean p3, p0, LX/0nv3;->A02:Z

    sget-object v0, LX/0kYn;->A00:LX/0kYn;

    iput-object v0, p0, LX/0nv3;->typeNameMemo:Ljava/lang/Object;

    sget-object v0, LX/0oDw;->A00:LX/0oDw;

    iput-object v0, p0, LX/0nv3;->A03:LX/0qXy;

    return-void
.end method

.method public static final A00(LX/0nv3;)LX/0qXy;
    .locals 11

    iget-object v2, p0, LX/0nv3;->A03:LX/0qXy;

    sget-object v0, LX/0oDw;->A00:LX/0oDw;

    if-ne v2, v0, :cond_2

    iget-object v2, p0, LX/0nv3;->A00:LX/0qWj;

    check-cast v2, LX/0oCu;

    iget-object v0, v2, LX/0oCu;->A03:LX/0UQW;

    iget-object v4, v0, LX/0oDl;->A01:Ljava/util/List;

    iget-object v5, v2, LX/0oCu;->A06:LX/0duL;

    if-nez v5, :cond_0

    iget-object v5, v2, LX/0oCu;->A05:LX/0UQx;

    if-nez v5, :cond_0

    iget-object v0, v2, LX/0oCu;->A03:LX/0UQW;

    iget-object v0, v0, LX/0oDl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v5, LX/0URB;->A00:LX/0URB;

    :cond_0
    :goto_0
    instance-of v0, v5, LX/0URB;

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_15

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qyc;

    move-object v0, v1

    check-cast v0, LX/0oCt;

    iget-boolean v0, v0, LX/0oCt;->A09:Z

    if-nez v0, :cond_3

    invoke-static {v1, p0}, LX/0nv3;->A0G(LX/0qyc;LX/0nv3;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, p0}, LX/0nv3;->A03(LX/0qyc;LX/0nv3;)LX/0qXz;

    move-result-object v0

    instance-of v0, v0, LX/0oEC;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_1
    :goto_2
    new-instance v2, LX/0oDt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0pkZ;

    invoke-direct {v0, p0, v1}, LX/0pkZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0oDt;->A00:LX/14ze;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    check-cast v2, LX/0qXy;

    iput-object v2, p0, LX/0nv3;->A03:LX/0qXy;

    :cond_2
    return-object v2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    instance-of v0, v5, LX/0UQx;

    if-eqz v0, :cond_6

    check-cast v5, LX/0UQx;

    iget v6, v5, LX/0UQx;->A00:I

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v6, :cond_14

    iget-object v0, v5, LX/0UQx;->A02:[I

    aget v0, v0, v3

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qyc;

    move-object v0, v1

    check-cast v0, LX/0oCt;

    iget-boolean v0, v0, LX/0oCt;->A09:Z

    if-nez v0, :cond_5

    invoke-static {v1, p0}, LX/0nv3;->A0G(LX/0qyc;LX/0nv3;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, p0}, LX/0nv3;->A03(LX/0qyc;LX/0nv3;)LX/0qXz;

    move-result-object v0

    instance-of v0, v0, LX/0oEC;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    instance-of v0, v5, LX/0UQh;

    if-eqz v0, :cond_1b

    check-cast v5, LX/0UQh;

    :cond_7
    move-object v3, v5

    check-cast v3, LX/0UQf;

    :cond_8
    :goto_5
    iget v8, v3, LX/0UQf;->A01:I

    iget v6, v3, LX/0UQf;->A09:I

    if-ge v8, v6, :cond_13

    add-int/lit8 v0, v8, 0x1

    iput v0, v3, LX/0UQf;->A01:I

    iget-object v9, v3, LX/0UQf;->A03:LX/0VWe;

    if-nez v9, :cond_9

    iget-object v0, v3, LX/0UQf;->A0A:LX/0oCu;

    iget-object v1, v0, LX/0oCu;->A04:LX/0VZE;

    new-instance v9, LX/0VWe;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0n7i;->A05(I)I

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1, v0}, LX/0n7i;->A06(I)I

    move-result v7

    iget-object v1, v1, LX/0n7i;->A04:Ljava/nio/ByteBuffer;

    const/4 v0, 0x4

    invoke-virtual {v9, v7, v0, v1}, LX/0fKZ;->A00(IILjava/nio/ByteBuffer;)V

    :goto_6
    iput-object v9, v3, LX/0UQf;->A03:LX/0VWe;

    :cond_9
    iget-object v7, v3, LX/0UQf;->A04:LX/0VXc;

    if-nez v7, :cond_a

    new-instance v7, LX/0VXc;

    invoke-direct {v7}, LX/0n7i;-><init>()V

    iput-object v7, v3, LX/0UQf;->A04:LX/0VXc;

    :cond_a
    iget v1, v9, LX/0fKZ;->A02:I

    iget v0, v9, LX/0fKZ;->A00:I

    mul-int/2addr v0, v8

    add-int/2addr v1, v0

    iget-object v0, v9, LX/0fKZ;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v9, LX/0fKZ;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v1, v0}, LX/0n7i;->A08(ILjava/nio/ByteBuffer;)V

    iget-object v1, v3, LX/0UQf;->A02:LX/0VXJ;

    if-nez v1, :cond_b

    new-instance v1, LX/0VXJ;

    invoke-direct {v1}, LX/0n7i;-><init>()V

    iput-object v1, v3, LX/0UQf;->A02:LX/0VXJ;

    :cond_b
    sget-object v0, LX/0oCt;->A0G:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1, v7}, LX/0gDt;->A00(LX/0VXJ;LX/0VXc;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    iget-object v7, v3, LX/0UQf;->A07:[I

    const/16 v10, 0x8

    const/4 v9, 0x1

    if-nez v7, :cond_e

    iget v0, v3, LX/0UQf;->A00:I

    if-ne v8, v0, :cond_d

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0UQf;->A00:I

    :goto_7
    iget v0, v3, LX/0UQf;->A01:I

    if-ne v0, v6, :cond_c

    invoke-static {v3}, LX/0UQf;->A00(LX/0UQf;)V

    :cond_c
    if-ltz v8, :cond_15

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qyc;

    move-object v0, v1

    check-cast v0, LX/0oCt;

    iget-boolean v0, v0, LX/0oCt;->A09:Z

    if-nez v0, :cond_7

    invoke-static {v1, p0}, LX/0nv3;->A0G(LX/0qyc;LX/0nv3;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, p0}, LX/0nv3;->A03(LX/0qyc;LX/0nv3;)LX/0qXz;

    move-result-object v0

    instance-of v0, v0, LX/0oEC;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget v7, v3, LX/0UQf;->A01:I

    if-ne v7, v6, :cond_17

    iget-boolean v0, v3, LX/0UQf;->A06:Z

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0UQf;->A00(LX/0UQf;)V

    goto/16 :goto_2

    :cond_d
    mul-int/lit8 v0, v0, 0x2

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-array v7, v1, [I

    const/4 v0, 0x0

    :goto_8
    if-ge v0, v1, :cond_10

    aput v0, v7, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_e
    iget-boolean v0, v3, LX/0UQf;->A05:Z

    if-eqz v0, :cond_f

    iget v1, v3, LX/0UQf;->A00:I

    array-length v0, v7

    if-ne v1, v0, :cond_10

    :cond_f
    iget v0, v3, LX/0UQf;->A00:I

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v7, v0}, LX/0BTH;->A1a([II)[I

    move-result-object v7

    :cond_10
    iput-boolean v9, v3, LX/0UQf;->A05:Z

    iget v1, v3, LX/0UQf;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/0UQf;->A00:I

    aput v8, v7, v1

    iput-object v7, v3, LX/0UQf;->A07:[I

    goto :goto_7

    :cond_11
    iget v0, v3, LX/0UQf;->A01:I

    if-ne v0, v6, :cond_8

    invoke-static {v3}, LX/0UQf;->A00(LX/0UQf;)V

    goto/16 :goto_5

    :cond_12
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_13
    iget-boolean v0, v3, LX/0UQf;->A06:Z

    if-nez v0, :cond_15

    invoke-static {v3}, LX/0UQf;->A00(LX/0UQf;)V

    goto :goto_9

    :cond_14
    iget-object v0, v5, LX/0UQx;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UQh;

    if-nez v5, :cond_7

    :cond_15
    :goto_9
    iget-object v0, v2, LX/0oCu;->A02:LX/0UQI;

    iget-object v4, v0, LX/0oDl;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v3, :cond_19

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jGK;

    invoke-static {v1, p0}, LX/0nv3;->A0E(LX/0jGK;LX/0nv3;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, v1, LX/0jGK;->A06:Z

    if-nez v0, :cond_16

    invoke-static {v1, p0}, LX/0nv3;->A0E(LX/0jGK;LX/0nv3;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p0}, LX/0nv3;->A06(LX/0jGK;LX/0nv3;)LX/0nv3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0nv3;->A00(LX/0nv3;)LX/0qXy;

    move-result-object v0

    instance-of v0, v0, LX/0oDt;

    if-eqz v0, :cond_16

    goto/16 :goto_2

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_17
    iget v0, v3, LX/0UQf;->A08:I

    if-le v7, v0, :cond_1

    iget-object v6, v3, LX/0UQf;->A07:[I

    const/4 v2, 0x0

    if-nez v6, :cond_18

    iget v1, v3, LX/0UQf;->A00:I

    new-array v6, v1, [I

    const/4 v0, 0x0

    :goto_b
    if-ge v0, v1, :cond_18

    aput v0, v6, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_18
    iget v9, v3, LX/0UQf;->A00:I

    iget-object v8, v3, LX/0UQf;->A0A:LX/0oCu;

    const/4 v10, 0x1

    new-instance v5, LX/0iAJ;

    invoke-direct/range {v5 .. v10}, LX/0iAJ;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, LX/0UQx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0UQx;->A02:[I

    iput v9, v1, LX/0UQx;->A00:I

    iput-object v5, v1, LX/0UQx;->A01:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0oCu;->A05:LX/0UQx;

    iput-boolean v2, v3, LX/0UQf;->A05:Z

    goto/16 :goto_2

    :cond_19
    sget-object v2, LX/0oEB;->A00:LX/0oEB;

    goto/16 :goto_3

    :cond_1a
    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v5, LX/0UQf;

    invoke-direct {v5, v2, v1, v0, v0}, LX/0UQf;-><init>(LX/0oCu;[III)V

    goto/16 :goto_0

    :cond_1b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method private final A01(I)LX/0qXz;
    .locals 1

    iget-object v0, p0, LX/0nv3;->A00:LX/0qWj;

    check-cast v0, LX/0oCu;

    iget-object v0, v0, LX/0oCu;->A03:LX/0UQW;

    invoke-virtual {v0, p1}, LX/0oDl;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qyc;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0nv3;->A03(LX/0qyc;LX/0nv3;)LX/0qXz;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0oEH;->A00:LX/0oEH;

    :cond_1
    return-object v0
.end method

.method private final A02(LX/0qyc;)LX/0qXz;
    .locals 9

    move-object v6, p1

    check-cast v6, LX/0oCt;

    iget-boolean v0, v6, LX/0oCt;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nv3;->A01:LX/0rKj;

    const-string/jumbo v0, "strong_id__"

    invoke-interface {v1, v0}, LX/0rFJ;->Goh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0oEC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oEC;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v5, p0, LX/0nv3;->A01:LX/0rKj;

    invoke-interface {v5}, LX/0rFJ;->DFN()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/pando/NodeViewScope;->canonicalNameFor(LX/0qyc;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v1, v6, LX/0oCt;->A0A:Z

    iget-object v0, v6, LX/0oCt;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v1, :cond_2

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v5, v4}, LX/0rFJ;->AV4(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_2

    :pswitch_1
    invoke-interface {p1}, LX/0qyc;->G3M()LX/0qWj;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-interface {v5, v4}, LX/0rKj;->EgT(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rKj;

    iget-boolean v1, p0, LX/0nv3;->A02:Z

    new-instance v0, LX/0nv3;

    invoke-direct {v0, v8, v2, v1}, LX/0nv3;-><init>(LX/0qWj;LX/0rKj;Z)V

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_1
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_2
    invoke-interface {v5, v4}, LX/0rFJ;->E4f(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_2

    :pswitch_3
    invoke-interface {v5, v4}, LX/0rFJ;->B70(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_2

    :pswitch_4
    invoke-interface {v5, v4}, LX/0rFJ;->EZ4(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_2

    :cond_2
    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-interface {v5, v4}, LX/0rFJ;->AV3(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_2

    :pswitch_6
    invoke-interface {v5, v4}, LX/0rFJ;->E4e(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :pswitch_7
    invoke-interface {v5, v4}, LX/0rFJ;->B6z(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    goto :goto_2

    :pswitch_8
    invoke-interface {v5, v4}, LX/0rFJ;->EZ3(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_2

    :pswitch_9
    invoke-interface {v5, v4}, LX/0rFJ;->Goh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :pswitch_a
    invoke-interface {p1}, LX/0qyc;->G3M()LX/0qWj;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v5, v4}, LX/0rKj;->EgS(Ljava/lang/String;)LX/0rKj;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/0nv3;->A02:Z

    new-instance v3, LX/0nv3;

    invoke-direct {v3, v2, v1, v0}, LX/0nv3;-><init>(LX/0qWj;LX/0rKj;Z)V

    goto :goto_2

    :pswitch_b
    invoke-interface {v5, v4}, LX/0rFJ;->Goi(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_2
    if-nez v3, :cond_6

    :cond_3
    :pswitch_c
    invoke-interface {v5, v4}, LX/0rFJ;->isFieldSet(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0oEF;->A00:LX/0oEF;

    :goto_3
    check-cast v1, LX/0qXz;

    return-object v1

    :cond_4
    sget-object v1, LX/0oEH;->A00:LX/0oEH;

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v6, LX/0oCt;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    iget-boolean v1, v6, LX/0oCt;->A0A:Z

    if-eqz v1, :cond_7

    invoke-interface {v5, v4}, LX/0rFJ;->EQj(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_c

    :cond_7
    const/4 v2, 0x0

    if-eqz v1, :cond_b

    move-object v1, v3

    check-cast v1, Ljava/util/AbstractCollection;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    new-instance v1, LX/0oEC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0oEC;->A00:Ljava/lang/Object;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0qXz;

    return-object v1

    :cond_9
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nv3;

    invoke-static {v0}, LX/0nv3;->A00(LX/0nv3;)LX/0qXy;

    move-result-object v0

    instance-of v0, v0, LX/0oDt;

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_b
    move-object v0, v3

    check-cast v0, LX/0nv3;

    invoke-static {v0}, LX/0nv3;->A00(LX/0nv3;)LX/0qXy;

    move-result-object v0

    instance-of v0, v0, LX/0oDt;

    if-eqz v0, :cond_8

    :cond_c
    :goto_5
    new-instance v1, LX/0oED;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0oED;->A00:Ljava/lang/Object;

    iput-boolean v2, v1, LX/0oED;->A01:Z

    goto :goto_4

    :cond_d
    new-instance v1, LX/0oEC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0oEC;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_b
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_a
        :pswitch_c
    .end packed-switch
.end method

.method public static final A03(LX/0qyc;LX/0nv3;)LX/0qXz;
    .locals 4

    invoke-static {p0, p1}, LX/0nv3;->A0G(LX/0qyc;LX/0nv3;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0oEH;->A00:LX/0oEH;

    :cond_0
    check-cast v0, LX/0qXz;

    :cond_1
    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0oCt;

    iget v3, v0, LX/0oCt;->A01:I

    if-gez v3, :cond_4

    invoke-direct {p1, p0}, LX/0nv3;->A02(LX/0qyc;)LX/0qXz;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    iget-object v2, p1, LX/0nv3;->fieldValues:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    if-nez v2, :cond_5

    iget-object v0, p1, LX/0nv3;->A00:LX/0qWj;

    check-cast v0, LX/0oCu;

    iget-object v0, v0, LX/0oCu;->A03:LX/0UQW;

    iget-object v0, v0, LX/0oDl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    sget-object v1, LX/0nv3;->A06:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v1}, LX/0hSN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p1, LX/0nv3;->fieldValues:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    if-nez v2, :cond_5

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qXz;

    if-nez v0, :cond_1

    invoke-direct {p1, p0}, LX/0nv3;->A02(LX/0qyc;)LX/0qXz;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, v3}, LX/0dVM;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A04(IZ)LX/0nv3;
    .locals 3

    iget-object v0, p0, LX/0nv3;->A00:LX/0qWj;

    check-cast v0, LX/0oCu;

    iget-object v0, v0, LX/0oCu;->A02:LX/0UQI;

    invoke-virtual {v0, p1}, LX/0oDl;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jGK;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-eqz p2, :cond_1

    invoke-static {v1, p0}, LX/0nv3;->A0E(LX/0jGK;LX/0nv3;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v1, p0}, LX/0nv3;->A06(LX/0jGK;LX/0nv3;)LX/0nv3;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p2, :cond_2

    invoke-static {v1}, LX/0nv3;->A00(LX/0nv3;)LX/0qXy;

    move-result-object v0

    instance-of v0, v0, LX/0oDt;

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    return-object v1
.end method

.method private final A05(LX/0jGK;)LX/0nv3;
    .locals 7

    iget-object v3, p1, LX/0jGK;->childFragment:Ljava/lang/Object;

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    instance-of v0, v3, LX/0qWj;

    if-eqz v0, :cond_3

    :goto_0
    check-cast v3, LX/0qWj;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0nv3;->A01:LX/0rKj;

    iget-boolean v1, p0, LX/0nv3;->A02:Z

    new-instance v0, LX/0nv3;

    invoke-direct {v0, v3, v2, v1}, LX/0nv3;-><init>(LX/0qWj;LX/0rKj;Z)V

    return-object v0

    :cond_0
    sget-object v5, LX/0jGK;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v4, p1, LX/0jGK;->A02:LX/0fWP;

    iget-object v3, p1, LX/0jGK;->A04:LX/0VXb;

    new-instance v2, LX/0VZE;

    invoke-direct {v2}, LX/0n7i;-><init>()V

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/0n7i;->A05(I)I

    move-result v1

    if-eqz v1, :cond_1

    iget v0, v3, LX/0n7i;->A00:I

    invoke-static {v3, v2, v1, v0}, LX/0n7i;->A04(LX/0n7i;LX/0n7i;II)V

    iget-object v0, v4, LX/0fWP;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0kXN;->A00:LX/0kXN;

    :cond_2
    invoke-static {p1, v6, v0, v5}, LX/0hSN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    iget-object v3, p1, LX/0jGK;->childFragment:Ljava/lang/Object;

    instance-of v0, v3, LX/0qWj;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    return-object v6
.end method

.method public static final A06(LX/0jGK;LX/0nv3;)LX/0nv3;
    .locals 5

    iget v4, p0, LX/0jGK;->A01:I

    if-gez v4, :cond_1

    invoke-direct {p1, p0}, LX/0nv3;->A05(LX/0jGK;)LX/0nv3;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    iget-object v2, p1, LX/0nv3;->conversionValues:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    iget-object v0, p1, LX/0nv3;->A00:LX/0qWj;

    check-cast v0, LX/0oCu;

    iget-object v0, v0, LX/0oCu;->A02:LX/0UQI;

    iget-object v0, v0, LX/0oDl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    sget-object v0, LX/0nv3;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p1, v3, v2, v0}, LX/0hSN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p1, LX/0nv3;->conversionValues:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    if-nez v2, :cond_2

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-direct {p1, p0}, LX/0nv3;->A05(LX/0jGK;)LX/0nv3;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/0kYM;->A00:LX/0kYM;

    :cond_3
    invoke-static {v3, v1, v2, v4}, LX/0dVM;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    sget-object v0, LX/0kYM;->A00:LX/0kYM;

    if-eq v1, v0, :cond_0

    move-object v3, v1

    check-cast v3, LX/0nv3;

    return-object v3
.end method

.method public static A07(LX/0nv3;I)Lcom/google/common/collect/ImmutableList;
    .locals 0

    invoke-direct {p0, p1}, LX/0nv3;->A01(I)LX/0qXz;

    move-result-object p1

    instance-of p0, p1, LX/0oEC;

    if-eqz p0, :cond_0

    check-cast p1, LX/0oEC;

    iget-object p0, p1, LX/0oEC;->A00:Ljava/lang/Object;

    :goto_0
    check-cast p0, Lcom/google/common/collect/ImmutableList;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method private final A08(Lcom/google/common/collect/ImmutableList;Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0, p2}, LX/0nv3;->A09(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-object v0, p2

    :goto_2
    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_1
    const/16 v0, 0xa

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A09(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0A(LX/0nv3;I)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LX/0nv3;->A01(I)LX/0qXz;

    move-result-object p1

    instance-of p0, p1, LX/0oEC;

    if-eqz p0, :cond_0

    check-cast p1, LX/0oEC;

    iget-object p0, p1, LX/0oEC;->A00:Ljava/lang/Object;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A0B(LX/0nv3;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, LX/0nv3;->A00(LX/0nv3;)LX/0qXy;

    move-result-object p0

    instance-of v0, p0, LX/0oDt;

    if-eqz v0, :cond_0

    check-cast p0, LX/0oDt;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0oDt;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1
    return-object v0
.end method

.method public static final A0C(LX/0nv3;Ljava/lang/String;)Ljava/util/List;
    .locals 8

    invoke-static {p0}, LX/0nv3;->A00(LX/0nv3;)LX/0qXy;

    move-result-object v1

    instance-of v0, v1, LX/0oDt;

    if-eqz v0, :cond_8

    check-cast v1, LX/0oDt;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0oDt;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qYB;

    instance-of v0, v1, LX/0oEK;

    if-eqz v0, :cond_2

    check-cast v1, LX/0oEK;

    iget-object v0, v1, LX/0oEK;->A00:LX/0qyc;

    invoke-interface {v0}, LX/0qyc;->B3Q()Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_1

    const/16 v1, 0x2e

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0oEJ;

    if-eqz v0, :cond_5

    check-cast v1, LX/0oEJ;

    iget-object v6, v1, LX/0oEJ;->A00:LX/0jGK;

    iget-object v0, v6, LX/0jGK;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v5, v6, LX/0jGK;->A04:LX/0VXb;

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, LX/0n7i;->A05(I)I

    move-result v1

    if-eqz v1, :cond_3

    iget v0, v5, LX/0n7i;->A00:I

    add-int/2addr v1, v0

    iget-object v0, v5, LX/0n7i;->A04:Ljava/nio/ByteBuffer;

    :goto_3
    invoke-static {v0, v1}, LX/0n7i;->A03(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v6, LX/0jGK;->A07:Ljava/lang/String;

    goto :goto_2

    :cond_3
    new-instance v2, LX/0VZE;

    invoke-direct {v2}, LX/0n7i;-><init>()V

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, LX/0n7i;->A05(I)I

    move-result v1

    if-eqz v1, :cond_4

    iget v0, v5, LX/0n7i;->A00:I

    invoke-static {v5, v2, v1, v0}, LX/0n7i;->A04(LX/0n7i;LX/0n7i;II)V

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, LX/0n7i;->A05(I)I

    move-result v1

    if-eqz v1, :cond_4

    iget v0, v2, LX/0n7i;->A00:I

    add-int/2addr v1, v0

    iget-object v0, v2, LX/0n7i;->A04:Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_4
    iget v0, v6, LX/0jGK;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    instance-of v0, v1, LX/0oEN;

    if-eqz v0, :cond_7

    const/16 v0, 0x5b

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    check-cast v1, LX/0oEN;

    iget v0, v1, LX/0oEN;->A00:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_9
    return-object v3
.end method

.method private final A0D(I)V
    .locals 3

    iget-object v2, p0, LX/0nv3;->A00:LX/0qWj;

    check-cast v2, LX/0oCu;

    iget-object v1, v2, LX/0oCu;->A04:LX/0VZE;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/0n7i;->A05(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0n7i;->A02(LX/0n7i;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget v0, v2, LX/0oCu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    const-string/jumbo v0, "Required field "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is null or unset"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(LX/0jGK;LX/0nv3;)Z
    .locals 5

    iget-boolean v0, p0, LX/0jGK;->A05:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget v3, p0, LX/0jGK;->A01:I

    if-gez v3, :cond_1

    iget-object v0, p0, LX/0jGK;->A03:Ljava/util/List;

    invoke-direct {p1, v0}, LX/0nv3;->A0H(Ljava/util/List;)Z

    move-result v4

    :cond_0
    return v4

    :cond_1
    iget-object v2, p1, LX/0nv3;->A04:[B

    if-nez v2, :cond_2

    iget-object v0, p1, LX/0nv3;->A00:LX/0qWj;

    check-cast v0, LX/0oCu;

    iget-object v0, v0, LX/0oCu;->A02:LX/0UQI;

    iget-object v0, v0, LX/0oDl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [B

    iput-object v2, p1, LX/0nv3;->A04:[B

    :cond_2
    aget-byte v1, v2, v3

    if-eq v1, v4, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0jGK;->A03:Ljava/util/List;

    invoke-direct {p1, v0}, LX/0nv3;->A0H(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x2

    :cond_3
    aput-byte v4, v2, v3

    return v0

    :cond_4
    const/4 v4, 0x0

    return v4
.end method

.method private final A0F(LX/0qyc;LX/0qyc;LX/0nv3;)Z
    .locals 7

    move-object v2, p1

    check-cast v2, LX/0oCt;

    iget-object v1, v2, LX/0oCt;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-boolean v1, v2, LX/0oCt;->A0A:Z

    const/4 v6, 0x1

    const/4 v5, 0x0

    iget v0, v2, LX/0oCt;->A00:I

    if-eqz v1, :cond_4

    invoke-static {p0, v0}, LX/0nv3;->A07(LX/0nv3;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    check-cast p2, LX/0oCt;

    iget v0, p2, LX/0oCt;->A00:I

    invoke-static {p3, v0}, LX/0nv3;->A07(LX/0nv3;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-nez v3, :cond_1

    if-eqz v4, :cond_5

    :cond_0
    return v5

    :cond_1
    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return v6

    :cond_2
    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, LX/0aVM;

    invoke-virtual {v0}, LX/0aVM;->A00()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nv3;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cp;

    invoke-virtual {v1, v0}, LX/0nv3;->E9Z(LX/06cp;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_4
    invoke-static {p0, v0}, LX/0nv3;->A0A(LX/0nv3;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ip;

    check-cast p2, LX/0oCt;

    iget v0, p2, LX/0oCt;->A00:I

    invoke-static {p3, v0}, LX/0nv3;->A0A(LX/0nv3;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ip;

    if-eqz v1, :cond_6

    invoke-interface {v1, v0}, LX/06cp;->E9Z(LX/06cp;)Z

    move-result v6

    :cond_5
    return v6

    :cond_6
    if-nez v0, :cond_0

    return v6

    :cond_7
    invoke-static {p1, p0}, LX/0nv3;->A03(LX/0qyc;LX/0nv3;)LX/0qXz;

    move-result-object v1

    instance-of v0, v1, LX/0oEC;

    if-eqz v0, :cond_9

    check-cast v1, LX/0oEC;

    iget-object v2, v1, LX/0oEC;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {p2, p3}, LX/0nv3;->A03(LX/0qyc;LX/0nv3;)LX/0qXz;

    move-result-object v1

    instance-of v0, v1, LX/0oEC;

    if-eqz v0, :cond_8

    check-cast v1, LX/0oEC;

    iget-object v0, v1, LX/0oEC;->A00:Ljava/lang/Object;

    :goto_1
    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    return v6

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A0G(LX/0qyc;LX/0nv3;)Z
    .locals 5

    check-cast p0, LX/0oCt;

    iget-boolean v0, p0, LX/0oCt;->A08:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget v3, p0, LX/0oCt;->A01:I

    if-gez v3, :cond_1

    iget-object v0, p0, LX/0oCt;->A06:Ljava/util/List;

    invoke-direct {p1, v0}, LX/0nv3;->A0H(Ljava/util/List;)Z

    move-result v4

    :cond_0
    return v4

    :cond_1
    iget-object v2, p1, LX/0nv3;->A05:[B

    if-nez v2, :cond_2

    iget-object v0, p1, LX/0nv3;->A00:LX/0qWj;

    check-cast v0, LX/0oCu;

    iget-object v0, v0, LX/0oCu;->A03:LX/0UQW;

    iget-object v0, v0, LX/0oDl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [B

    iput-object v2, p1, LX/0nv3;->A05:[B

    :cond_2
    aget-byte v1, v2, v3

    if-eq v1, v4, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0oCt;->A06:Ljava/util/List;

    invoke-direct {p1, v0}, LX/0nv3;->A0H(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x2

    :cond_3
    aput-byte v4, v2, v3

    return v0

    :cond_4
    const/4 v4, 0x0

    return v4
.end method

.method private final A0H(Ljava/util/List;)Z
    .locals 8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_5

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0du1;

    instance-of v0, v1, LX/0UPF;

    if-eqz v0, :cond_1

    check-cast v1, LX/0UPF;

    iget-object v6, v1, LX/0UPF;->A00:Ljava/lang/String;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0nv3;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0nv3;->A01:LX/0rKj;

    const-string/jumbo v0, "is_fulfilled__(name:\""

    invoke-static {v0, v6}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\")"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0rFJ;->AV3(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "__is_"

    invoke-static {v0, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0rFJ;->AV3(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_6

    :cond_0
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0UPS;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    check-cast v1, LX/0UPS;

    iget-object v2, v1, LX/0UPS;->A00:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-boolean v1, v1, LX/0UPS;->A01:Z

    iget-object v0, p0, LX/0nv3;->A01:LX/0rKj;

    invoke-interface {v0}, LX/0rFJ;->DFN()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/facebook/pando/NodeViewScope;->booleanVariableValue(Ljava/lang/String;)Z

    move-result v0

    if-eqz v1, :cond_2

    if-nez v0, :cond_6

    goto :goto_2

    :cond_2
    if-ne v0, v3, :cond_6

    goto :goto_2

    :cond_3
    instance-of v0, v1, LX/0UPG;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UPG;

    iget-object v6, v1, LX/0UPG;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0UPG;->A00:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0nv3;->A01:LX/0rKj;

    invoke-interface {v1}, LX/0rFJ;->DFN()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/facebook/pando/NodeViewScope;->hasVariableValue(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0rFJ;->DFN()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/facebook/pando/NodeViewScope;->booleanVariableValue(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v6, :cond_6

    iget-object v2, p0, LX/0nv3;->A01:LX/0rKj;

    const-string/jumbo v0, "is_fulfilled__(name:\"fragment_"

    invoke-static {v0, v6}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\")"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0rFJ;->AV3(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    goto :goto_1

    :cond_5
    const/4 v7, 0x1

    :cond_6
    return v7
.end method


# virtual methods
.method public final A0I()LX/0oDK;
    .locals 5

    iget-object v4, p0, LX/0nv3;->A01:LX/0rKj;

    instance-of v0, v4, LX/0oDK;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0oDK;

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-interface {v4}, LX/0rKj;->GxQ()LX/0gb7;

    move-result-object v1

    instance-of v0, v1, LX/0gb8;

    if-eqz v0, :cond_2

    check-cast v1, LX/0gb8;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0gb8;->Gri()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_2

    sget-object v0, Lcom/facebook/pando/NodeStoreJNI;->Companion:LX/0gE2;

    invoke-interface {v4}, LX/0rFJ;->DFN()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0}, Lcom/facebook/pando/NodeStoreJNI;->fromUpdaterNative(Lcom/facebook/pando/TreeUpdaterJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->rootNode:LX/0oDK;

    :cond_1
    return-object v0

    :cond_2
    return-object v3
.end method

.method public final A0J(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;
    .locals 5

    iget-object v4, p0, LX/0nv3;->A01:LX/0rKj;

    instance-of v1, v4, LX/0oDK;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v4, LX/0oDK;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    iget-object v2, v4, LX/0oDK;->A01:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v0, v4, LX/0oDK;->A00:J

    invoke-virtual {v2, v0, v1, p1, v3}, Lcom/facebook/pando/NodeStoreJNI;->treeForNode(JLjava/lang/Class;Z)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A0K()Lcom/facebook/pando/TreeWithGraphQL;
    .locals 8

    invoke-virtual {p0}, LX/0nv3;->A0I()LX/0oDK;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_2

    const-class v4, Lcom/facebook/pando/TreeWithGraphQL;

    iget-object v0, p0, LX/0nv3;->A00:LX/0qWj;

    check-cast v0, LX/0oCu;

    iget v5, v0, LX/0oCu;->A00:I

    iget-object v2, v7, LX/0oDK;->A01:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v0, v7, LX/0oDK;->A00:J

    invoke-virtual {v2, v0, v1, v4, v5}, Lcom/facebook/pando/NodeStoreJNI;->treeForNodeWithReader(JLjava/lang/Class;I)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/TreeWithGraphQL;

    if-nez v0, :cond_1

    const/4 v3, 0x1

    iget-object v2, v7, LX/0oDK;->A01:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v0, v7, LX/0oDK;->A00:J

    invoke-virtual {v2, v0, v1, v4, v3}, Lcom/facebook/pando/NodeStoreJNI;->treeForNode(JLjava/lang/Class;Z)Lcom/facebook/pando/TreeJNI;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0nv3;->A01:LX/0rKj;

    invoke-interface {v3}, LX/0rFJ;->DFN()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/pando/NodeViewScope;->assetReader:LX/03rd;

    if-nez v2, :cond_0

    invoke-static {}, LX/03pi;->A00()LX/03rd;

    move-result-object v2

    :cond_0
    sget-object v1, LX/0oDq;->A00:LX/0oDq;

    invoke-interface {v3}, LX/0rFJ;->DFN()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/pando/NodeViewScope;->buildConfigName:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/03rd;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v1, v5, v0}, Lcom/facebook/pando/TreeJNI;->recreateAsLazyFragment(LX/0qXn;II)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/TreeWithGraphQL;

    :cond_1
    return-object v0

    :cond_2
    return-object v6
.end method

.method public final bridge synthetic ASe(Ljava/lang/String;I)LX/06cp;
    .locals 4

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0nv3;->A01:LX/0rKj;

    invoke-interface {v3}, LX/0rFJ;->DFN()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Lcom/facebook/pando/NodeViewScope;->fragmentForNameHash(ILjava/lang/String;)LX/0qWj;

    move-result-object v2

    if-nez v2, :cond_0

    return-object p0

    :cond_0
    iget-boolean v1, p0, LX/0nv3;->A02:Z

    new-instance v0, LX/0nv3;

    invoke-direct {v0, v2, v3, v1}, LX/0nv3;-><init>(LX/0qWj;LX/0rKj;Z)V

    return-object v0
.end method

.method public final bridge Ad0(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;
    .locals 1

    invoke-static {p1, p2}, LX/0Vku;->A01(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AzC()LX/0gAk;
    .locals 1

    invoke-virtual {p0}, LX/0nv3;->GxR()LX/0gAk;

    move-result-object v0

    return-object v0
.end method

.method public final BgV(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/0nv3;->A0A(LX/0nv3;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final BgW(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0nv3;->A07(LX/0nv3;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final BgX(I)D
    .locals 2

    invoke-static {p0, p1}, LX/0nv3;->A0A(LX/0nv3;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final BgY(I)I
    .locals 1

    invoke-static {p0, p1}, LX/0nv3;->A0A(LX/0nv3;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final BgZ(I)J
    .locals 2

    invoke-static {p0, p1}, LX/0nv3;->A0A(LX/0nv3;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final CqF(I)Ljava/lang/Boolean;
    .locals 1

    invoke-static {p0, p1}, LX/0nv3;->A0A(LX/0nv3;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public final CqG(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0nv3;->A07(LX/0nv3;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CqH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/0nv3;->A07(LX/0nv3;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p1}, LX/0nv3;->A08(Lcom/google/common/collect/ImmutableList;Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CqI(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0nv3;->A07(LX/0nv3;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CqJ(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0nv3;->A07(LX/0nv3;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CqK(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0nv3;->A07(LX/0nv3;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CqL(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0nv3;->A07(LX/0nv3;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CqM(I)Ljava/lang/Double;
    .locals 1

    invoke-static {p0, p1}, LX/0nv3;->A0A(LX/0nv3;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    return-object v0
.end method

.method public final CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/0nv3;->A0A(LX/0nv3;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0, p1}, LX/0nv3;->A09(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CqP(I)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0, p1}, LX/0nv3;->A0A(LX/0nv3;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final CqR(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, LX/0nv3;->A0A(LX/0nv3;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final CqS(I)Ljava/lang/Long;
    .locals 1

    invoke-static {p0, p1}, LX/0nv3;->A0A(LX/0nv3;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public final CqT(I)LX/06ip;
    .locals 1

    invoke-static {p0, p1}, LX/0nv3;->A0A(LX/0nv3;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ip;

    return-object v0
.end method

.method public final bridge synthetic CqU(I)LX/06cp;
    .locals 1

    invoke-static {p0, p1}, LX/0nv3;->A0A(LX/0nv3;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ip;

    return-object v0
.end method

.method public final DBE(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/0nv3;->A0A(LX/0nv3;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0, p1}, LX/0nv3;->A0D(I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final DBF(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0nv3;->A07(LX/0nv3;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/0nv3;->A0D(I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final DBG(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0nv3;->A07(LX/0nv3;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/0nv3;->A0D(I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final DBH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/0nv3;->A07(LX/0nv3;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, p2}, LX/0nv3;->A0D(I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0, v0, p1}, LX/0nv3;->A08(Lcom/google/common/collect/ImmutableList;Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final DBI(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0nv3;->A07(LX/0nv3;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/0nv3;->A0D(I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final DBJ(I)LX/0oAh;
    .locals 14
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v1, p0, LX/0nv3;->A01:LX/0rKj;

    const-string/jumbo v0, "page_info"

    invoke-interface {v1, v0}, LX/0rKj;->EgS(Ljava/lang/String;)LX/0rKj;

    move-result-object v2

    invoke-static {p0, p1}, LX/0nv3;->A07(LX/0nv3;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-direct {p0, p1}, LX/0nv3;->A0D(I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x435

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0rFJ;->Goh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    if-eqz v2, :cond_2

    const/16 v0, 0x1ba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0rFJ;->AV3(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_0
    const/16 v0, 0xf9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0rFJ;->AV3(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_1
    const/16 v0, 0x438

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0rFJ;->AV3(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v7

    const/16 v0, 0x437

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0rFJ;->AV3(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v8

    const/16 v0, 0x439

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0rFJ;->Goh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x436

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0rFJ;->Goh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "*query_schema"

    invoke-interface {v1, v0}, LX/0rFJ;->Goh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "*had_error"

    invoke-interface {v1, v0}, LX/0rFJ;->AV3(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v12

    const-string v0, "*error_message"

    invoke-interface {v1, v0}, LX/0rFJ;->Goh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v2, LX/0oAh;

    invoke-direct/range {v2 .. v13}, LX/0oAh;-><init>(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v2

    :cond_2
    const/4 v5, 0x0

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    goto :goto_1
.end method

.method public final DBK(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0nv3;->A07(LX/0nv3;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/0nv3;->A0D(I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final DBL(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-direct {p0, p1}, LX/0nv3;->A01(I)LX/0qXz;

    move-result-object v1

    sget-object v0, LX/0oEH;->A00:LX/0oEH;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0oEF;->A00:LX/0oEF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0oEC;

    if-eqz v0, :cond_0

    check-cast v1, LX/0oEC;

    iget-object v0, v1, LX/0oEC;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, LX/0nv3;->A0D(I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final DBM(I)D
    .locals 2

    invoke-static {p0, p1}, LX/0nv3;->A0A(LX/0nv3;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-direct {p0, p1}, LX/0nv3;->A0D(I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/0nv3;->A0A(LX/0nv3;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-direct {p0, p2}, LX/0nv3;->A0D(I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_0
    invoke-static {v0, p1}, LX/0nv3;->A09(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p1
.end method

.method public final DBS(I)I
    .locals 1

    invoke-static {p0, p1}, LX/0nv3;->A0A(LX/0nv3;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0, p1}, LX/0nv3;->A0D(I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final DBW(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, LX/0nv3;->A0A(LX/0nv3;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/0nv3;->A0D(I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final DBX(I)J
    .locals 2

    invoke-static {p0, p1}, LX/0nv3;->A0A(LX/0nv3;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-direct {p0, p1}, LX/0nv3;->A0D(I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final DBY(I)LX/06ip;
    .locals 5

    invoke-direct {p0, p1}, LX/0nv3;->A01(I)LX/0qXz;

    move-result-object v1

    instance-of v0, v1, LX/0oEC;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0oEC;

    iget-object v0, v0, LX/0oEC;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/06ip;

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0oED;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0oED;

    if-eqz v1, :cond_2

    iget-object v4, v1, LX/0oED;->A00:Ljava/lang/Object;

    :cond_2
    instance-of v0, v4, LX/0nv3;

    if-eqz v0, :cond_7

    check-cast v4, LX/0nv3;

    if-eqz v4, :cond_7

    iget-object v2, p0, LX/0nv3;->A00:LX/0qWj;

    check-cast v2, LX/0oCu;

    iget-object v1, v2, LX/0oCu;->A04:LX/0VZE;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/0n7i;->A05(I)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/0n7i;->A02(LX/0n7i;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    iget v0, v2, LX/0oCu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    iget-object v0, v2, LX/0oCu;->A03:LX/0UQW;

    invoke-virtual {v0, p1}, LX/0oDl;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qyc;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0qyc;->B3Q()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0nv3;->A0C(LX/0nv3;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "Required read of a child that bubbled to null: "

    invoke-static {v0, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; null at: "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "TreeNode"

    invoke-static {v0, v1}, LX/00Mf;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_7
    invoke-direct {p0, p1}, LX/0nv3;->A0D(I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic DBZ(I)LX/06cp;
    .locals 1

    invoke-virtual {p0, p1}, LX/0nv3;->DBY(I)LX/06ip;

    move-result-object v0

    return-object v0
.end method

.method public final bridge E1D(I)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/0nv3;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public final E9Z(LX/06cp;)Z
    .locals 11

    instance-of v0, p1, LX/0nv3;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0nv3;

    :goto_0
    const/4 v9, 0x0

    if-eqz p1, :cond_6

    const/4 v6, 0x1

    if-eq p0, p1, :cond_5

    iget-object v8, p0, LX/0nv3;->A00:LX/0qWj;

    check-cast v8, LX/0oCu;

    iget v1, v8, LX/0oCu;->A00:I

    iget-object v7, p1, LX/0nv3;->A00:LX/0qWj;

    check-cast v7, LX/0oCu;

    iget v0, v7, LX/0oCu;->A00:I

    if-ne v1, v0, :cond_6

    iget-object v0, v8, LX/0oCu;->A03:LX/0UQW;

    iget-object v5, v0, LX/0oDl;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qyc;

    move-object v0, v2

    check-cast v0, LX/0oCt;

    iget v1, v0, LX/0oCt;->A00:I

    iget-object v0, v7, LX/0oCu;->A03:LX/0UQW;

    invoke-virtual {v0, v1}, LX/0oDl;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qyc;

    if-eqz v0, :cond_6

    invoke-direct {p0, v2, v0, p1}, LX/0nv3;->A0F(LX/0qyc;LX/0qyc;LX/0nv3;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    move-object p1, v10

    goto :goto_0

    :cond_1
    iget-object v0, v8, LX/0oCu;->A02:LX/0UQI;

    iget-object v5, v0, LX/0oDl;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jGK;

    iget v0, v1, LX/0jGK;->A00:I

    invoke-direct {p0, v0, v6}, LX/0nv3;->A04(IZ)LX/0nv3;

    move-result-object v0

    move-object v2, v10

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iget v0, v1, LX/0jGK;->A00:I

    invoke-direct {p1, v0, v6}, LX/0nv3;->A04(IZ)LX/0nv3;

    move-result-object v1

    move-object v0, v10

    if-eqz v1, :cond_3

    move-object v0, v1

    :cond_3
    if-nez v2, :cond_4

    if-nez v0, :cond_6

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v0}, LX/0nv3;->E9Z(LX/06cp;)Z

    move-result v0

    if-ne v0, v6, :cond_6

    goto :goto_3

    :cond_5
    return v6

    :cond_6
    return v9
.end method

.method public final ECY(I)Z
    .locals 2

    invoke-direct {p0, p1}, LX/0nv3;->A01(I)LX/0qXz;

    move-result-object v1

    sget-object v0, LX/0oEH;->A00:LX/0oEH;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p5, v0}, LX/0nv3;->A04(IZ)LX/0nv3;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic G5H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06cp;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p5, v0}, LX/0nv3;->A04(IZ)LX/0nv3;

    move-result-object v0

    return-object v0
.end method

.method public final G5I(ILjava/lang/String;)LX/06ip;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0nv3;->A04(IZ)LX/0nv3;

    move-result-object v0

    return-object v0
.end method

.method public final G5J(I)LX/06ip;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0nv3;->A04(IZ)LX/0nv3;

    move-result-object v0

    return-object v0
.end method

.method public final G5K(I)LX/06ip;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0nv3;->A04(IZ)LX/0nv3;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic G5L(I)LX/06cp;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0nv3;->A04(IZ)LX/0nv3;

    move-result-object v0

    return-object v0
.end method

.method public final G5M(I)LX/06ip;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0nv3;->A04(IZ)LX/0nv3;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic G5N(I)LX/06cp;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0nv3;->A04(IZ)LX/0nv3;

    move-result-object v0

    return-object v0
.end method

.method public final G5O(I)LX/06ip;
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0nv3;->A04(IZ)LX/0nv3;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0nv3;->A00:LX/0qWj;

    check-cast v2, LX/0oCu;

    iget-object v1, v2, LX/0oCu;->A04:LX/0VZE;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/0n7i;->A05(I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0n7i;->A02(LX/0n7i;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    iget v0, v2, LX/0oCu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    const-string/jumbo v0, "Required conversion "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is missing"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic G5P(I)LX/06cp;
    .locals 1

    invoke-virtual {p0, p1}, LX/0nv3;->G5O(I)LX/06ip;

    move-result-object v0

    return-object v0
.end method

.method public final GxR()LX/0gAk;
    .locals 9

    iget-object v2, p0, LX/0nv3;->A01:LX/0rKj;

    invoke-interface {v2}, LX/0rKj;->GxQ()LX/0gb7;

    move-result-object v1

    sget-boolean v0, LX/0FNQ;->A00:Z

    if-eqz v0, :cond_0

    sget-object v6, LX/0azb;->A00:LX/0azb;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v5, LX/0VNP;

    invoke-direct {v5, p0, v0}, LX/0VNP;-><init>(LX/06ip;Ljava/util/LinkedHashMap;)V

    const/4 v4, 0x0

    const/4 v8, 0x1

    new-instance v3, LX/0bNm;

    move-object v7, v4

    invoke-direct/range {v3 .. v8}, LX/0bNm;-><init>(LX/0Vjb;LX/0VNP;LX/0azb;Ljava/lang/String;Z)V

    return-object v3

    :cond_0
    new-instance v3, LX/0bXm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0bXm;->A02:LX/0nv3;

    iput-object v1, v3, LX/0bXm;->A00:LX/0gb7;

    invoke-interface {v2}, LX/0rFJ;->DFN()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/pando/NodeViewScope;->buildConfigName:Ljava/lang/String;

    iget-object v0, p0, LX/0nv3;->A00:LX/0qWj;

    check-cast v0, LX/0oCu;

    iget v1, v0, LX/0oCu;->A00:I

    new-instance v0, LX/0kBg;

    invoke-direct {v0, v2, v1}, LX/0kBg;-><init>(Ljava/lang/String;I)V

    iput-object v0, v3, LX/0bXm;->A01:LX/0kBg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final Gzg(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 13

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0nv3;->A01:LX/0rKj;

    iget-object v4, p0, LX/0nv3;->A00:LX/0qWj;

    check-cast v4, LX/0oCu;

    iget-object v6, v4, LX/0oCu;->resolverFields:LX/0oDZ;

    if-nez v6, :cond_0

    iget-object v2, v4, LX/0oCu;->A04:LX/0VZE;

    iget-object v1, v4, LX/0oCu;->A01:LX/0fWP;

    sget-object v0, LX/0oDZ;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v6, LX/0oDZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0oDZ;->A02:LX/0VZE;

    iput-object v1, v6, LX/0oDZ;->A00:LX/0fWP;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, v6, LX/0oDZ;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0oCu;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    invoke-static {v4, v0, v6, v1}, LX/0hSN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v4, LX/0oCu;->resolverFields:LX/0oDZ;

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v6

    :cond_1
    sget-object v0, LX/0oDZ;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v2, v5, LX/0oDZ;->legacy:LX/0oDl;

    if-nez v2, :cond_4

    iget-object v11, v5, LX/0oDZ;->A02:LX/0VZE;

    const/16 v0, 0x12

    invoke-static {v11, v0}, LX/0n7i;->A00(LX/0n7i;I)I

    move-result v10

    new-array v9, v10, [I

    new-instance v8, LX/0VYB;

    invoke-direct {v8}, LX/0n7i;-><init>()V

    new-instance v7, LX/0VXc;

    invoke-direct {v7}, LX/0n7i;-><init>()V

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v6, v10, :cond_3

    invoke-virtual {v11, v8, v6}, LX/0VZE;->A0A(LX/0VYB;I)LX/0VYB;

    move-result-object v12

    const/16 v0, 0xa

    invoke-virtual {v12, v0}, LX/0n7i;->A05(I)I

    move-result v1

    if-eqz v1, :cond_2

    iget v0, v12, LX/0n7i;->A00:I

    invoke-static {v12, v7, v1, v0}, LX/0n7i;->A04(LX/0n7i;LX/0n7i;II)V

    add-int/lit8 v0, v2, 0x1

    aput v6, v9, v2

    move v2, v0

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v9, v2}, LX/0BTH;->A1a([II)[I

    move-result-object v1

    array-length v0, v1

    new-instance v2, LX/0UQb;

    invoke-direct {v2, v5, v1, v0}, LX/0UQb;-><init>(LX/0oDZ;[II)V

    sget-object v1, LX/0oDZ;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    invoke-static {v5, v0, v2, v1}, LX/0hSN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0oDZ;->legacy:LX/0oDl;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v2

    :cond_5
    move/from16 v5, p3

    invoke-virtual {v0, v5}, LX/0oDl;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qyc;

    if-eqz v1, :cond_6

    invoke-interface {v3}, LX/0rFJ;->DFN()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/facebook/pando/NodeViewScope;->canonicalNameFor(LX/0qyc;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    invoke-interface {v3}, LX/0rFJ;->DFN()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    iget v2, v4, LX/0oCu;->A00:I

    const-string/jumbo v0, "legacy:"

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v5}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-interface {v3, p1, v0, p2}, LX/0rFJ;->GD0(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 4

    iget-object v2, p0, LX/0nv3;->typeNameMemo:Ljava/lang/Object;

    sget-object v3, LX/0kYn;->A00:LX/0kYn;

    if-ne v2, v3, :cond_1

    iget-object v1, p0, LX/0nv3;->A01:LX/0rKj;

    const-string/jumbo v0, "__typename"

    invoke-interface {v1, v0}, LX/0rFJ;->Goh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0nv3;->A00:LX/0qWj;

    check-cast v0, LX/0oCu;

    iget-object v1, v0, LX/0oCu;->A04:LX/0VZE;

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, LX/0n7i;->A05(I)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/0n7i;->A02(LX/0n7i;I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_0
    sget-object v1, LX/0nv3;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    if-nez v2, :cond_3

    sget-object v0, LX/0kYO;->A00:LX/0kYO;

    :goto_1
    invoke-static {p0, v3, v0, v1}, LX/0hSN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0nv3;->typeNameMemo:Ljava/lang/Object;

    :cond_1
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v2, Ljava/lang/String;

    :cond_2
    return-object v2

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    return-object v2
.end method

.method public final hasFieldValue(I)Z
    .locals 3

    invoke-direct {p0, p1}, LX/0nv3;->A01(I)LX/0qXz;

    move-result-object v2

    instance-of v0, v2, LX/0oEC;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/0oED;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0oED;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0oED;->A00:Ljava/lang/Object;

    :cond_0
    instance-of v0, v1, LX/0nv3;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
