.class public final LX/0Zjz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/graphql/modelutil/GraphQLData;


# static fields
.field public static final A06:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final A00:LX/0jb6;

.field public final A01:LX/0loR;

.field public final A02:Z

.field public volatile A03:LX/0jbJ;

.field public volatile A04:[B

.field public volatile A05:[B

.field public volatile conversionValues:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public volatile fieldValues:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public volatile typeNameMemo:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v1, Ljava/lang/Object;

    const-string v0, "typeNameMemo"

    const-class v2, LX/0Zjz;

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/0Zjz;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-class v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const-string v0, "fieldValues"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/0Zjz;->A06:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "conversionValues"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/0Zjz;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(LX/0jb6;LX/0loR;Z)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Zjz;->A01:LX/0loR;

    iput-object p1, p0, LX/0Zjz;->A00:LX/0jb6;

    iput-boolean p3, p0, LX/0Zjz;->A02:Z

    sget-object v0, LX/0Vf1;->A00:LX/0Vf1;

    iput-object v0, p0, LX/0Zjz;->typeNameMemo:Ljava/lang/Object;

    sget-object v0, LX/0aCV;->A00:LX/0aCV;

    iput-object v0, p0, LX/0Zjz;->A03:LX/0jbJ;

    return-void
.end method

.method public static final A00(LX/0Zjz;)LX/0jbJ;
    .locals 11

    iget-object v2, p0, LX/0Zjz;->A03:LX/0jbJ;

    sget-object v0, LX/0aCV;->A00:LX/0aCV;

    if-ne v2, v0, :cond_2

    iget-object v2, p0, LX/0Zjz;->A00:LX/0jb6;

    check-cast v2, LX/0aC2;

    iget-object v0, v2, LX/0aC2;->A03:LX/0JFU;

    iget-object v4, v0, LX/0aCI;->A01:Ljava/util/List;

    iget-object v5, v2, LX/0aC2;->A07:LX/0PMV;

    if-nez v5, :cond_0

    iget-object v5, v2, LX/0aC2;->A06:LX/0JGE;

    if-nez v5, :cond_0

    iget-object v0, v2, LX/0aC2;->A03:LX/0JFU;

    iget-object v0, v0, LX/0aCI;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v5, LX/0JGF;->A00:LX/0JGF;

    :cond_0
    :goto_0
    instance-of v0, v5, LX/0JGF;

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_16

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ld1;

    move-object v0, v1

    check-cast v0, LX/0aC1;

    iget-boolean v0, v0, LX/0aC1;->A09:Z

    if-nez v0, :cond_3

    invoke-static {v1, p0}, LX/0Zjz;->A0H(LX/0ld1;LX/0Zjz;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v1}, LX/0Zjz;->A0F(LX/0ld1;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_1
    :goto_2
    new-instance v2, LX/0aCU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0jAW;

    invoke-direct {v0, p0, v1}, LX/0jAW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0aCU;->A00:LX/14dz;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    check-cast v2, LX/0jbJ;

    iput-object v2, p0, LX/0Zjz;->A03:LX/0jbJ;

    :cond_2
    return-object v2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    instance-of v0, v5, LX/0JGE;

    if-eqz v0, :cond_6

    check-cast v5, LX/0JGE;

    iget v6, v5, LX/0JGE;->A00:I

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v6, :cond_15

    iget-object v0, v5, LX/0JGE;->A02:[I

    aget v0, v0, v3

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ld1;

    move-object v0, v1

    check-cast v0, LX/0aC1;

    iget-boolean v0, v0, LX/0aC1;->A09:Z

    if-nez v0, :cond_5

    invoke-static {v1, p0}, LX/0Zjz;->A0H(LX/0ld1;LX/0Zjz;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, v1}, LX/0Zjz;->A0F(LX/0ld1;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    instance-of v0, v5, LX/0JGD;

    if-eqz v0, :cond_1c

    check-cast v5, LX/0JGD;

    :cond_7
    move-object v3, v5

    check-cast v3, LX/0JGB;

    :cond_8
    :goto_5
    iget v8, v3, LX/0JGB;->A01:I

    iget v6, v3, LX/0JGB;->A09:I

    if-ge v8, v6, :cond_14

    add-int/lit8 v0, v8, 0x1

    iput v0, v3, LX/0JGB;->A01:I

    iget-object v9, v3, LX/0JGB;->A03:LX/0JMt;

    if-nez v9, :cond_9

    iget-object v0, v3, LX/0JGB;->A0A:LX/0aC2;

    iget-object v1, v0, LX/0aC2;->A04:LX/0JNE;

    new-instance v9, LX/0JMt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0YHk;->A05(I)I

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1, v0}, LX/0YHk;->A06(I)I

    move-result v0

    iget-object v7, v1, LX/0YHk;->A04:Ljava/nio/ByteBuffer;

    const/4 v1, 0x4

    iput-object v7, v9, LX/0QGR;->A03:Ljava/nio/ByteBuffer;

    if-eqz v7, :cond_12

    iput v0, v9, LX/0QGR;->A02:I

    add-int/lit8 v0, v0, -0x4

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    iput v0, v9, LX/0QGR;->A01:I

    :goto_6
    iput v1, v9, LX/0QGR;->A00:I

    :goto_7
    iput-object v9, v3, LX/0JGB;->A03:LX/0JMt;

    :cond_9
    iget-object v7, v3, LX/0JGB;->A04:LX/0JNC;

    if-nez v7, :cond_a

    new-instance v7, LX/0JNC;

    invoke-direct {v7}, LX/0YHk;-><init>()V

    iput-object v7, v3, LX/0JGB;->A04:LX/0JNC;

    :cond_a
    iget v1, v9, LX/0QGR;->A02:I

    iget v0, v9, LX/0QGR;->A00:I

    mul-int/2addr v0, v8

    add-int/2addr v1, v0

    iget-object v0, v9, LX/0QGR;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v9, LX/0QGR;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v1, v0}, LX/0YHk;->A08(ILjava/nio/ByteBuffer;)V

    iget-object v1, v3, LX/0JGB;->A02:LX/0JMw;

    if-nez v1, :cond_b

    new-instance v1, LX/0JMw;

    invoke-direct {v1}, LX/0YHk;-><init>()V

    iput-object v1, v3, LX/0JGB;->A02:LX/0JMw;

    :cond_b
    sget-object v0, LX/0aC1;->A0G:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1, v7}, LX/0RQC;->A00(LX/0JMw;LX/0JNC;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    iget-object v7, v3, LX/0JGB;->A07:[I

    const/16 v10, 0x8

    const/4 v9, 0x1

    if-nez v7, :cond_e

    iget v0, v3, LX/0JGB;->A00:I

    if-ne v8, v0, :cond_d

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0JGB;->A00:I

    :goto_8
    iget v0, v3, LX/0JGB;->A01:I

    if-ne v0, v6, :cond_c

    invoke-static {v3}, LX/0JGB;->A00(LX/0JGB;)V

    :cond_c
    if-ltz v8, :cond_16

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ld1;

    move-object v0, v1

    check-cast v0, LX/0aC1;

    iget-boolean v0, v0, LX/0aC1;->A09:Z

    if-nez v0, :cond_7

    invoke-static {v1, p0}, LX/0Zjz;->A0H(LX/0ld1;LX/0Zjz;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0, v1}, LX/0Zjz;->A0F(LX/0ld1;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget v7, v3, LX/0JGB;->A01:I

    if-ne v7, v6, :cond_18

    iget-boolean v0, v3, LX/0JGB;->A06:Z

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0JGB;->A00(LX/0JGB;)V

    goto/16 :goto_2

    :cond_d
    mul-int/lit8 v0, v0, 0x2

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-array v7, v1, [I

    const/4 v0, 0x0

    :goto_9
    if-ge v0, v1, :cond_10

    aput v0, v7, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_e
    iget-boolean v0, v3, LX/0JGB;->A05:Z

    if-eqz v0, :cond_f

    iget v1, v3, LX/0JGB;->A00:I

    array-length v0, v7

    if-ne v1, v0, :cond_10

    :cond_f
    iget v0, v3, LX/0JGB;->A00:I

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v7, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_10
    iput-boolean v9, v3, LX/0JGB;->A05:Z

    iget v1, v3, LX/0JGB;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/0JGB;->A00:I

    aput v8, v7, v1

    iput-object v7, v3, LX/0JGB;->A07:[I

    goto :goto_8

    :cond_11
    iget v0, v3, LX/0JGB;->A01:I

    if-ne v0, v6, :cond_8

    invoke-static {v3}, LX/0JGB;->A00(LX/0JGB;)V

    goto/16 :goto_5

    :cond_12
    const/4 v1, 0x0

    iput v1, v9, LX/0QGR;->A02:I

    iput v1, v9, LX/0QGR;->A01:I

    goto/16 :goto_6

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_14
    iget-boolean v0, v3, LX/0JGB;->A06:Z

    if-nez v0, :cond_16

    invoke-static {v3}, LX/0JGB;->A00(LX/0JGB;)V

    goto :goto_a

    :cond_15
    iget-object v0, v5, LX/0JGE;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JGD;

    if-nez v5, :cond_7

    :cond_16
    :goto_a
    iget-object v0, v2, LX/0aC2;->A02:LX/0JFT;

    iget-object v4, v0, LX/0aCI;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v3, :cond_1a

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UFY;

    invoke-static {v1, p0}, LX/0Zjz;->A0E(LX/0UFY;LX/0Zjz;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, v1, LX/0UFY;->A06:Z

    if-nez v0, :cond_17

    invoke-static {v1, p0}, LX/0Zjz;->A0E(LX/0UFY;LX/0Zjz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p0}, LX/0Zjz;->A06(LX/0UFY;LX/0Zjz;)LX/0Zjz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Zjz;->A00(LX/0Zjz;)LX/0jbJ;

    move-result-object v0

    instance-of v0, v0, LX/0aCU;

    if-eqz v0, :cond_17

    goto/16 :goto_2

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_18
    iget v0, v3, LX/0JGB;->A08:I

    if-le v7, v0, :cond_1

    iget-object v6, v3, LX/0JGB;->A07:[I

    const/4 v2, 0x0

    if-nez v6, :cond_19

    iget v1, v3, LX/0JGB;->A00:I

    new-array v6, v1, [I

    const/4 v0, 0x0

    :goto_c
    if-ge v0, v1, :cond_19

    aput v0, v6, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_19
    iget v9, v3, LX/0JGB;->A00:I

    iget-object v8, v3, LX/0JGB;->A0A:LX/0aC2;

    const/4 v10, 0x1

    new-instance v5, LX/0lBR;

    invoke-direct/range {v5 .. v10}, LX/0lBR;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, LX/0JGE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0JGE;->A02:[I

    iput v9, v1, LX/0JGE;->A00:I

    iput-object v5, v1, LX/0JGE;->A01:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0aC2;->A06:LX/0JGE;

    iput-boolean v2, v3, LX/0JGB;->A05:Z

    goto/16 :goto_2

    :cond_1a
    sget-object v2, LX/0aCW;->A00:LX/0aCW;

    goto/16 :goto_3

    :cond_1b
    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v5, LX/0JGB;

    invoke-direct {v5, v2, v1, v0, v0}, LX/0JGB;-><init>(LX/0aC2;[III)V

    goto/16 :goto_0

    :cond_1c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method private final A01(I)LX/0ldV;
    .locals 1

    iget-object v0, p0, LX/0Zjz;->A00:LX/0jb6;

    check-cast v0, LX/0aC2;

    iget-object v0, v0, LX/0aC2;->A03:LX/0JFU;

    invoke-virtual {v0, p1}, LX/0aCI;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ld1;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0Zjz;->A03(LX/0ld1;LX/0Zjz;)LX/0ldV;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0VjM;->A00:LX/0VjM;

    :cond_1
    return-object v0
.end method

.method private final A02(LX/0ld1;)LX/0ldV;
    .locals 9

    move-object v6, p1

    check-cast v6, LX/0aC1;

    iget-boolean v0, v6, LX/0aC1;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Zjz;->A01:LX/0loR;

    const-string v0, "strong_id__"

    invoke-interface {v1, v0}, LX/0loF;->Gb2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Viy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Viy;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v5, p0, LX/0Zjz;->A01:LX/0loR;

    invoke-interface {v5}, LX/0loF;->Cye()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/pando/NodeViewScope;->canonicalNameFor(LX/0ld1;)Ljava/lang/String;

    move-result-object v4

    instance-of v0, v5, LX/0aCB;

    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/0aCB;

    iget-object v2, v6, LX/0aC1;->A03:LX/0P7g;

    iget-boolean v1, v6, LX/0aC1;->A0A:Z

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0aCB;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v3, v4, v2, v1}, Lcom/facebook/pando/NodeStoreJNI;->scalarFieldOrStateForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;LX/0P7g;Z)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, LX/0P3y;->A02:LX/0P3y;

    if-eq v3, v0, :cond_6

    sget-object v0, LX/0P3y;->A03:LX/0P3y;

    if-ne v3, v0, :cond_f

    :cond_1
    sget-object v1, LX/0VjM;->A00:LX/0VjM;

    :goto_0
    check-cast v1, LX/0ldV;

    return-object v1

    :cond_2
    iget-boolean v1, v6, LX/0aC1;->A0A:Z

    iget-object v0, v6, LX/0aC1;->A03:LX/0P7g;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v1, :cond_4

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v5, v4}, LX/0loF;->Gb3(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_3

    :pswitch_1
    invoke-interface {v5, v4}, LX/0loF;->EJg(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_3

    :pswitch_2
    invoke-interface {v5, v4}, LX/0loF;->AnR(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_3

    :pswitch_3
    invoke-interface {v5, v4}, LX/0loF;->DpD(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_3

    :pswitch_4
    invoke-interface {p1}, LX/0ld1;->Foi()LX/0jb6;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-interface {v5, v4}, LX/0loR;->ERC(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_1
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0loR;

    iget-boolean v1, p0, LX/0Zjz;->A02:Z

    new-instance v0, LX/0Zjz;

    invoke-direct {v0, v8, v2, v1}, LX/0Zjz;-><init>(LX/0jb6;LX/0loR;Z)V

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_3
    const/16 v0, 0xa

    goto :goto_1

    :cond_4
    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-interface {p1}, LX/0ld1;->Foi()LX/0jb6;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v5, v4}, LX/0loR;->ERB(Ljava/lang/String;)LX/0loR;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/0Zjz;->A02:Z

    new-instance v3, LX/0Zjz;

    invoke-direct {v3, v2, v1, v0}, LX/0Zjz;-><init>(LX/0jb6;LX/0loR;Z)V

    goto :goto_3

    :pswitch_6
    invoke-interface {v5, v4}, LX/0loF;->Gb2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :pswitch_7
    invoke-interface {v5, v4}, LX/0loF;->EJf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_3

    :pswitch_8
    invoke-interface {v5, v4}, LX/0loF;->AnQ(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    goto :goto_3

    :pswitch_9
    invoke-interface {v5, v4}, LX/0loF;->DpC(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3

    :pswitch_a
    invoke-interface {v5, v4}, LX/0loF;->AVm(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_3

    :pswitch_b
    invoke-interface {v5, v4}, LX/0loF;->AVn(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_3
    if-nez v3, :cond_8

    :cond_5
    :pswitch_c
    invoke-interface {v5, v4}, LX/0loF;->isFieldSet(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_6
    sget-object v1, LX/0VjL;->A00:LX/0VjL;

    goto/16 :goto_0

    :cond_7
    invoke-static {v7}, LX/0255;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :cond_8
    iget-object v1, v6, LX/0aC1;->A03:LX/0P7g;

    sget-object v0, LX/0P7g;->A07:LX/0P7g;

    if-ne v1, v0, :cond_f

    iget-boolean v1, v6, LX/0aC1;->A0A:Z

    if-eqz v1, :cond_9

    invoke-interface {v5, v4}, LX/0loF;->EBI(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_e

    :cond_9
    const/4 v2, 0x0

    if-eqz v1, :cond_d

    move-object v1, v3

    check-cast v1, Ljava/util/AbstractCollection;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    new-instance v1, LX/0Viy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Viy;->A00:Ljava/lang/Object;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0ldV;

    return-object v1

    :cond_b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zjz;

    invoke-static {v0}, LX/0Zjz;->A00(LX/0Zjz;)LX/0jbJ;

    move-result-object v0

    instance-of v0, v0, LX/0aCU;

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_d
    move-object v0, v3

    check-cast v0, LX/0Zjz;

    invoke-static {v0}, LX/0Zjz;->A00(LX/0Zjz;)LX/0jbJ;

    move-result-object v0

    instance-of v0, v0, LX/0aCU;

    if-eqz v0, :cond_a

    :cond_e
    :goto_5
    new-instance v1, LX/0VjA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0VjA;->A00:Ljava/lang/Object;

    iput-boolean v2, v1, LX/0VjA;->A01:Z

    goto :goto_4

    :cond_f
    new-instance v1, LX/0Viy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Viy;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_c
    .end packed-switch
.end method

.method public static final A03(LX/0ld1;LX/0Zjz;)LX/0ldV;
    .locals 4

    invoke-static {p0, p1}, LX/0Zjz;->A0H(LX/0ld1;LX/0Zjz;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0VjM;->A00:LX/0VjM;

    :cond_0
    check-cast v0, LX/0ldV;

    :cond_1
    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0aC1;

    iget v3, v0, LX/0aC1;->A01:I

    if-gez v3, :cond_4

    invoke-direct {p1, p0}, LX/0Zjz;->A02(LX/0ld1;)LX/0ldV;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    iget-object v2, p1, LX/0Zjz;->fieldValues:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    if-nez v2, :cond_5

    iget-object v0, p1, LX/0Zjz;->A00:LX/0jb6;

    check-cast v0, LX/0aC2;

    iget-object v0, v0, LX/0aC2;->A03:LX/0JFU;

    iget-object v0, v0, LX/0aCI;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    sget-object v1, LX/0Zjz;->A06:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v1}, LX/0Yhh;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p1, LX/0Zjz;->fieldValues:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    if-nez v2, :cond_5

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ldV;

    if-nez v0, :cond_1

    invoke-direct {p1, p0}, LX/0Zjz;->A02(LX/0ld1;)LX/0ldV;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, v3}, LX/0NQt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A04(IZ)LX/0Zjz;
    .locals 3

    iget-object v0, p0, LX/0Zjz;->A00:LX/0jb6;

    check-cast v0, LX/0aC2;

    iget-object v0, v0, LX/0aC2;->A02:LX/0JFT;

    invoke-virtual {v0, p1}, LX/0aCI;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UFY;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-eqz p2, :cond_1

    invoke-static {v1, p0}, LX/0Zjz;->A0E(LX/0UFY;LX/0Zjz;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v1, p0}, LX/0Zjz;->A06(LX/0UFY;LX/0Zjz;)LX/0Zjz;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p2, :cond_2

    invoke-static {v1}, LX/0Zjz;->A00(LX/0Zjz;)LX/0jbJ;

    move-result-object v0

    instance-of v0, v0, LX/0aCU;

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    return-object v1
.end method

.method private final A05(LX/0UFY;)LX/0Zjz;
    .locals 7

    iget-object v3, p1, LX/0UFY;->childFragment:Ljava/lang/Object;

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    instance-of v0, v3, LX/0jb6;

    if-eqz v0, :cond_3

    :goto_0
    check-cast v3, LX/0jb6;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0Zjz;->A01:LX/0loR;

    iget-boolean v1, p0, LX/0Zjz;->A02:Z

    new-instance v0, LX/0Zjz;

    invoke-direct {v0, v3, v2, v1}, LX/0Zjz;-><init>(LX/0jb6;LX/0loR;Z)V

    return-object v0

    :cond_0
    sget-object v5, LX/0UFY;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v4, p1, LX/0UFY;->A02:LX/0R1g;

    iget-object v3, p1, LX/0UFY;->A04:LX/0JNB;

    new-instance v2, LX/0JNE;

    invoke-direct {v2}, LX/0YHk;-><init>()V

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/0YHk;->A05(I)I

    move-result v1

    if-eqz v1, :cond_1

    iget v0, v3, LX/0YHk;->A00:I

    invoke-static {v3, v2, v1, v0}, LX/0YHk;->A04(LX/0YHk;LX/0YHk;II)V

    iget-object v0, v4, LX/0R1g;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0Vef;->A00:LX/0Vef;

    :cond_2
    invoke-static {p1, v6, v0, v5}, LX/0Yhh;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    iget-object v3, p1, LX/0UFY;->childFragment:Ljava/lang/Object;

    instance-of v0, v3, LX/0jb6;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    return-object v6
.end method

.method public static final A06(LX/0UFY;LX/0Zjz;)LX/0Zjz;
    .locals 5

    iget v4, p0, LX/0UFY;->A01:I

    if-gez v4, :cond_1

    invoke-direct {p1, p0}, LX/0Zjz;->A05(LX/0UFY;)LX/0Zjz;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    iget-object v2, p1, LX/0Zjz;->conversionValues:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    iget-object v0, p1, LX/0Zjz;->A00:LX/0jb6;

    check-cast v0, LX/0aC2;

    iget-object v0, v0, LX/0aC2;->A02:LX/0JFT;

    iget-object v0, v0, LX/0aCI;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    sget-object v0, LX/0Zjz;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p1, v3, v2, v0}, LX/0Yhh;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p1, LX/0Zjz;->conversionValues:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    if-nez v2, :cond_2

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-direct {p1, p0}, LX/0Zjz;->A05(LX/0UFY;)LX/0Zjz;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/0Vew;->A00:LX/0Vew;

    :cond_3
    invoke-static {v3, v1, v2, v4}, LX/0NQt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    sget-object v0, LX/0Vew;->A00:LX/0Vew;

    if-eq v1, v0, :cond_0

    move-object v3, v1

    check-cast v3, LX/0Zjz;

    return-object v3
.end method

.method public static A07(LX/0Zjz;I)Lcom/google/common/collect/ImmutableList;
    .locals 0

    invoke-direct {p0, p1}, LX/0Zjz;->A01(I)LX/0ldV;

    move-result-object p1

    instance-of p0, p1, LX/0Viy;

    if-eqz p0, :cond_0

    check-cast p1, LX/0Viy;

    iget-object p0, p1, LX/0Viy;->A00:Ljava/lang/Object;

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

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0, p2}, LX/0Zjz;->A09(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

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
    invoke-static {v2}, LX/0255;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A09(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0A(LX/0Zjz;I)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LX/0Zjz;->A01(I)LX/0ldV;

    move-result-object p1

    instance-of p0, p1, LX/0Viy;

    if-eqz p0, :cond_0

    check-cast p1, LX/0Viy;

    iget-object p0, p1, LX/0Viy;->A00:Ljava/lang/Object;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A0B(LX/0Zjz;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, LX/0Zjz;->A00(LX/0Zjz;)LX/0jbJ;

    move-result-object p0

    instance-of v0, p0, LX/0aCU;

    if-eqz v0, :cond_0

    check-cast p0, LX/0aCU;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0aCU;->A00:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    return-object v0
.end method

.method public static final A0C(LX/0Zjz;Ljava/lang/String;)Ljava/util/List;
    .locals 8

    invoke-static {p0}, LX/0Zjz;->A00(LX/0Zjz;)LX/0jbJ;

    move-result-object v1

    instance-of v0, v1, LX/0aCU;

    if-eqz v0, :cond_8

    check-cast v1, LX/0aCU;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0aCU;->A00:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jbK;

    instance-of v0, v1, LX/0aCY;

    if-eqz v0, :cond_2

    check-cast v1, LX/0aCY;

    iget-object v0, v1, LX/0aCY;->A00:LX/0ld1;

    invoke-interface {v0}, LX/0ld1;->Ajm()Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_1

    const/16 v1, 0x2e

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0aCX;

    if-eqz v0, :cond_5

    check-cast v1, LX/0aCX;

    iget-object v6, v1, LX/0aCX;->A00:LX/0UFY;

    iget-object v0, v6, LX/0UFY;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v5, v6, LX/0UFY;->A04:LX/0JNB;

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, LX/0YHk;->A05(I)I

    move-result v1

    if-eqz v1, :cond_3

    iget v0, v5, LX/0YHk;->A00:I

    add-int/2addr v1, v0

    iget-object v0, v5, LX/0YHk;->A04:Ljava/nio/ByteBuffer;

    :goto_3
    invoke-static {v0, v1}, LX/0YHk;->A03(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v6, LX/0UFY;->A07:Ljava/lang/String;

    goto :goto_2

    :cond_3
    new-instance v2, LX/0JNE;

    invoke-direct {v2}, LX/0YHk;-><init>()V

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, LX/0YHk;->A05(I)I

    move-result v1

    if-eqz v1, :cond_4

    iget v0, v5, LX/0YHk;->A00:I

    invoke-static {v5, v2, v1, v0}, LX/0YHk;->A04(LX/0YHk;LX/0YHk;II)V

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, LX/0YHk;->A05(I)I

    move-result v1

    if-eqz v1, :cond_4

    iget v0, v2, LX/0YHk;->A00:I

    add-int/2addr v1, v0

    iget-object v0, v2, LX/0YHk;->A04:Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_4
    iget v0, v6, LX/0UFY;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    instance-of v0, v1, LX/0aCZ;

    if-eqz v0, :cond_7

    const/16 v0, 0x5b

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    check-cast v1, LX/0aCZ;

    iget v0, v1, LX/0aCZ;->A00:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_6
    invoke-static {v3, v4}, LX/01T4;->A1W(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    return-object v4
.end method

.method private final A0D(I)V
    .locals 3

    iget-object v2, p0, LX/0Zjz;->A00:LX/0jb6;

    check-cast v2, LX/0aC2;

    iget-object v1, v2, LX/0aC2;->A04:LX/0JNE;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/0YHk;->A05(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0YHk;->A02(LX/0YHk;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget v0, v2, LX/0aC2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    const-string v0, "Required field "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is null or unset"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(LX/0UFY;LX/0Zjz;)Z
    .locals 5

    iget-boolean v0, p0, LX/0UFY;->A05:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget v3, p0, LX/0UFY;->A01:I

    if-gez v3, :cond_1

    iget-object v0, p0, LX/0UFY;->A03:Ljava/util/List;

    invoke-direct {p1, v0}, LX/0Zjz;->A0I(Ljava/util/List;)Z

    move-result v4

    :cond_0
    return v4

    :cond_1
    iget-object v2, p1, LX/0Zjz;->A04:[B

    if-nez v2, :cond_2

    iget-object v0, p1, LX/0Zjz;->A00:LX/0jb6;

    check-cast v0, LX/0aC2;

    iget-object v0, v0, LX/0aC2;->A02:LX/0JFT;

    iget-object v0, v0, LX/0aCI;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [B

    iput-object v2, p1, LX/0Zjz;->A04:[B

    :cond_2
    aget-byte v1, v2, v3

    if-eq v1, v4, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0UFY;->A03:Ljava/util/List;

    invoke-direct {p1, v0}, LX/0Zjz;->A0I(Ljava/util/List;)Z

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

.method private final A0F(LX/0ld1;)Z
    .locals 7

    move-object v6, p1

    check-cast v6, LX/0aC1;

    iget-object v5, v6, LX/0aC1;->A03:LX/0P7g;

    sget-object v0, LX/0P7g;->A07:LX/0P7g;

    if-ne v5, v0, :cond_1

    invoke-static {p1, p0}, LX/0Zjz;->A03(LX/0ld1;LX/0Zjz;)LX/0ldV;

    move-result-object v0

    instance-of v4, v0, LX/0Viy;

    :cond_0
    return v4

    :cond_1
    iget-boolean v0, v6, LX/0aC1;->A0B:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0Zjz;->A01:LX/0loR;

    const-string v1, "strong_id__"

    sget-object v0, LX/0P7g;->A08:LX/0P7g;

    invoke-interface {v2, v0, v1, v4}, LX/0loR;->Aur(LX/0P7g;Ljava/lang/String;Z)LX/0P3y;

    move-result-object v1

    sget-object v0, LX/0P3y;->A04:LX/0P3y;

    if-ne v1, v0, :cond_2

    return v3

    :cond_2
    iget-object v2, p0, LX/0Zjz;->A01:LX/0loR;

    invoke-interface {v2}, LX/0loF;->Cye()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/pando/NodeViewScope;->canonicalNameFor(LX/0ld1;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v6, LX/0aC1;->A0A:Z

    invoke-interface {v2, v5, v1, v0}, LX/0loR;->Aur(LX/0P7g;Ljava/lang/String;Z)LX/0P3y;

    move-result-object v1

    sget-object v0, LX/0P3y;->A04:LX/0P3y;

    if-ne v1, v0, :cond_0

    return v3
.end method

.method private final A0G(LX/0ld1;LX/0ld1;LX/0Zjz;)Z
    .locals 7

    move-object v2, p1

    check-cast v2, LX/0aC1;

    iget-object v1, v2, LX/0aC1;->A03:LX/0P7g;

    sget-object v0, LX/0P7g;->A07:LX/0P7g;

    if-ne v1, v0, :cond_7

    iget-boolean v1, v2, LX/0aC1;->A0A:Z

    const/4 v6, 0x1

    const/4 v5, 0x0

    iget v0, v2, LX/0aC1;->A00:I

    if-eqz v1, :cond_4

    invoke-static {p0, v0}, LX/0Zjz;->A07(LX/0Zjz;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    check-cast p2, LX/0aC1;

    iget v0, p2, LX/0aC1;->A00:I

    invoke-static {p3, v0}, LX/0Zjz;->A07(LX/0Zjz;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-nez v4, :cond_1

    if-eqz v3, :cond_5

    :cond_0
    return v5

    :cond_1
    if-eqz v3, :cond_0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v6

    :cond_2
    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zjz;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cn;

    invoke-virtual {v1, v0}, LX/0Zjz;->DuB(LX/06cn;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_4
    invoke-static {p0, v0}, LX/0Zjz;->A0A(LX/0Zjz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    check-cast p2, LX/0aC1;

    iget v0, p2, LX/0aC1;->A00:I

    invoke-static {p3, v0}, LX/0Zjz;->A0A(LX/0Zjz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v1, :cond_6

    invoke-interface {v1, v0}, LX/06cn;->DuB(LX/06cn;)Z

    move-result v6

    :cond_5
    return v6

    :cond_6
    if-nez v0, :cond_0

    return v6

    :cond_7
    invoke-static {p1, p0}, LX/0Zjz;->A03(LX/0ld1;LX/0Zjz;)LX/0ldV;

    move-result-object v1

    instance-of v0, v1, LX/0Viy;

    if-eqz v0, :cond_9

    check-cast v1, LX/0Viy;

    iget-object v2, v1, LX/0Viy;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {p2, p3}, LX/0Zjz;->A03(LX/0ld1;LX/0Zjz;)LX/0ldV;

    move-result-object v1

    instance-of v0, v1, LX/0Viy;

    if-eqz v0, :cond_8

    check-cast v1, LX/0Viy;

    iget-object v0, v1, LX/0Viy;->A00:Ljava/lang/Object;

    :goto_1
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    return v6

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A0H(LX/0ld1;LX/0Zjz;)Z
    .locals 5

    check-cast p0, LX/0aC1;

    iget-boolean v0, p0, LX/0aC1;->A08:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget v3, p0, LX/0aC1;->A01:I

    if-gez v3, :cond_1

    iget-object v0, p0, LX/0aC1;->A06:Ljava/util/List;

    invoke-direct {p1, v0}, LX/0Zjz;->A0I(Ljava/util/List;)Z

    move-result v4

    :cond_0
    return v4

    :cond_1
    iget-object v2, p1, LX/0Zjz;->A05:[B

    if-nez v2, :cond_2

    iget-object v0, p1, LX/0Zjz;->A00:LX/0jb6;

    check-cast v0, LX/0aC2;

    iget-object v0, v0, LX/0aC2;->A03:LX/0JFU;

    iget-object v0, v0, LX/0aCI;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [B

    iput-object v2, p1, LX/0Zjz;->A05:[B

    :cond_2
    aget-byte v1, v2, v3

    if-eq v1, v4, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0aC1;->A06:Ljava/util/List;

    invoke-direct {p1, v0}, LX/0Zjz;->A0I(Ljava/util/List;)Z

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

.method private final A0I(Ljava/util/List;)Z
    .locals 8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_5

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PMT;

    instance-of v0, v1, LX/0JEZ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JEZ;

    iget-object v6, v1, LX/0JEZ;->A00:Ljava/lang/String;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Zjz;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Zjz;->A01:LX/0loR;

    const-string v0, "is_fulfilled__(name:\""

    invoke-static {v0, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\")"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0loF;->AVm(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "__is_"

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0loF;->AVm(Ljava/lang/String;)Ljava/lang/Boolean;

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
    instance-of v0, v1, LX/0JEb;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    check-cast v1, LX/0JEb;

    iget-object v2, v1, LX/0JEb;->A00:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-boolean v1, v1, LX/0JEb;->A01:Z

    iget-object v0, p0, LX/0Zjz;->A01:LX/0loR;

    invoke-interface {v0}, LX/0loF;->Cye()Lcom/facebook/pando/NodeViewScope;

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
    instance-of v0, v1, LX/0JEa;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JEa;

    iget-object v6, v1, LX/0JEa;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0JEa;->A00:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0Zjz;->A01:LX/0loR;

    invoke-interface {v1}, LX/0loF;->Cye()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/facebook/pando/NodeViewScope;->hasVariableValue(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0loF;->Cye()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/facebook/pando/NodeViewScope;->booleanVariableValue(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v6, :cond_6

    iget-object v2, p0, LX/0Zjz;->A01:LX/0loR;

    const-string v0, "is_fulfilled__(name:\"fragment_"

    invoke-static {v0, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\")"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0loF;->AVm(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    goto :goto_1

    :cond_5
    const/4 v7, 0x1

    :cond_6
    return v7
.end method


# virtual methods
.method public final A0J()LX/0aCB;
    .locals 5

    iget-object v4, p0, LX/0Zjz;->A01:LX/0loR;

    instance-of v0, v4, LX/0aCB;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0aCB;

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-interface {v4}, LX/0loR;->Gjl()LX/0lop;

    move-result-object v1

    instance-of v0, v1, LX/0loy;

    if-eqz v0, :cond_2

    check-cast v1, LX/0loy;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0loy;->Ge6()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_2

    sget-object v0, Lcom/facebook/pando/NodeStoreJNI;->Companion:LX/0RQO;

    invoke-interface {v4}, LX/0loF;->Cye()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0}, Lcom/facebook/pando/NodeStoreJNI;->fromUpdaterNative(Lcom/facebook/pando/TreeUpdaterJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->rootNode:LX/0aCB;

    :cond_1
    return-object v0

    :cond_2
    return-object v3
.end method

.method public final A0K(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;
    .locals 5

    iget-object v4, p0, LX/0Zjz;->A01:LX/0loR;

    instance-of v1, v4, LX/0aCB;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v4, LX/0aCB;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    iget-object v2, v4, LX/0aCB;->A01:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v0, v4, LX/0aCB;->A00:J

    invoke-virtual {v2, v0, v1, p1, v3}, Lcom/facebook/pando/NodeStoreJNI;->treeForNode(JLjava/lang/Class;Z)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A0L()Lcom/facebook/pando/TreeWithGraphQL;
    .locals 8

    invoke-virtual {p0}, LX/0Zjz;->A0J()LX/0aCB;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_2

    const-class v4, Lcom/facebook/pando/TreeWithGraphQL;

    iget-object v0, p0, LX/0Zjz;->A00:LX/0jb6;

    check-cast v0, LX/0aC2;

    iget v5, v0, LX/0aC2;->A00:I

    iget-object v2, v7, LX/0aCB;->A01:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v0, v7, LX/0aCB;->A00:J

    invoke-virtual {v2, v0, v1, v4, v5}, Lcom/facebook/pando/NodeStoreJNI;->treeForNodeWithReader(JLjava/lang/Class;I)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/TreeWithGraphQL;

    if-nez v0, :cond_1

    const/4 v3, 0x1

    iget-object v2, v7, LX/0aCB;->A01:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v0, v7, LX/0aCB;->A00:J

    invoke-virtual {v2, v0, v1, v4, v3}, Lcom/facebook/pando/NodeStoreJNI;->treeForNode(JLjava/lang/Class;Z)Lcom/facebook/pando/TreeJNI;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0Zjz;->A01:LX/0loR;

    invoke-interface {v3}, LX/0loF;->Cye()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/pando/NodeViewScope;->assetReader:LX/03rc;

    if-nez v2, :cond_0

    invoke-static {}, LX/03ph;->A00()LX/03rc;

    move-result-object v2

    :cond_0
    sget-object v1, LX/0aCR;->A00:LX/0aCR;

    invoke-interface {v3}, LX/0loF;->Cye()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/pando/NodeViewScope;->buildConfigName:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/03rc;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v1, v5, v0}, Lcom/facebook/pando/TreeJNI;->recreateAsLazyFragment(LX/0jb9;II)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/TreeWithGraphQL;

    :cond_1
    return-object v0

    :cond_2
    return-object v6
.end method

.method public final bridge synthetic ARp(Ljava/lang/String;I)LX/06cn;
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Zjz;->A01:LX/0loR;

    invoke-interface {v3}, LX/0loF;->Cye()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Lcom/facebook/pando/NodeViewScope;->fragmentForNameHash(ILjava/lang/String;)LX/0jb6;

    move-result-object v2

    if-nez v2, :cond_0

    return-object p0

    :cond_0
    iget-boolean v1, p0, LX/0Zjz;->A02:Z

    new-instance v0, LX/0Zjz;

    invoke-direct {v0, v2, v3, v1}, LX/0Zjz;-><init>(LX/0jb6;LX/0loR;Z)V

    return-object v0
.end method

.method public final bridge Adw(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;
    .locals 1

    invoke-static {p1, p2}, LX/0RKU;->A00(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AfU()LX/0lks;
    .locals 1

    invoke-virtual {p0}, LX/0Zjz;->Gjm()LX/0lks;

    move-result-object v0

    return-object v0
.end method

.method public final BNI(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/0Zjz;->A0A(LX/0Zjz;I)Ljava/lang/Object;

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

.method public final BNJ(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0Zjz;->A07(LX/0Zjz;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final BNK(I)D
    .locals 2

    invoke-static {p0, p1}, LX/0Zjz;->A0A(LX/0Zjz;I)Ljava/lang/Object;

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

.method public final BNL(I)I
    .locals 1

    invoke-static {p0, p1}, LX/0Zjz;->A0A(LX/0Zjz;I)Ljava/lang/Object;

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

.method public final BNM(I)J
    .locals 2

    invoke-static {p0, p1}, LX/0Zjz;->A0A(LX/0Zjz;I)Ljava/lang/Object;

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

.method public final CYe(I)Ljava/lang/Boolean;
    .locals 1

    invoke-static {p0, p1}, LX/0Zjz;->A0A(LX/0Zjz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public final CYf(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0Zjz;->A07(LX/0Zjz;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/0Zjz;->A07(LX/0Zjz;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p1}, LX/0Zjz;->A08(Lcom/google/common/collect/ImmutableList;Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CYh(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0Zjz;->A07(LX/0Zjz;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CYi(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0Zjz;->A07(LX/0Zjz;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CYj(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0Zjz;->A07(LX/0Zjz;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CYk(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0Zjz;->A07(LX/0Zjz;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CYl(I)Ljava/lang/Double;
    .locals 1

    invoke-static {p0, p1}, LX/0Zjz;->A0A(LX/0Zjz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    return-object v0
.end method

.method public final CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/0Zjz;->A0A(LX/0Zjz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0, p1}, LX/0Zjz;->A09(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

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

.method public final CYo(I)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0, p1}, LX/0Zjz;->A0A(LX/0Zjz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final CYq(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, LX/0Zjz;->A0A(LX/0Zjz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final CYr(I)Ljava/lang/Long;
    .locals 1

    invoke-static {p0, p1}, LX/0Zjz;->A0A(LX/0Zjz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public final CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    invoke-static {p0, p1}, LX/0Zjz;->A0A(LX/0Zjz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    return-object v0
.end method

.method public final bridge synthetic CYt(I)LX/06cn;
    .locals 1

    invoke-static {p0, p1}, LX/0Zjz;->A0A(LX/0Zjz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    return-object v0
.end method

.method public final CuM(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/0Zjz;->A0A(LX/0Zjz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0, p1}, LX/0Zjz;->A0D(I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final CuN(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0Zjz;->A07(LX/0Zjz;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/0Zjz;->A0D(I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final CuO(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0Zjz;->A07(LX/0Zjz;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/0Zjz;->A0D(I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final CuP(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/0Zjz;->A07(LX/0Zjz;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, p2}, LX/0Zjz;->A0D(I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0, v0, p1}, LX/0Zjz;->A08(Lcom/google/common/collect/ImmutableList;Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CuQ(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0Zjz;->A07(LX/0Zjz;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/0Zjz;->A0D(I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge CuR(I)LX/0UMk;
    .locals 14

    iget-object v1, p0, LX/0Zjz;->A01:LX/0loR;

    const-string v0, "page_info"

    invoke-interface {v1, v0}, LX/0loR;->ERB(Ljava/lang/String;)LX/0loR;

    move-result-object v2

    invoke-static {p0, p1}, LX/0Zjz;->A07(LX/0Zjz;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-direct {p0, p1}, LX/0Zjz;->A0D(I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x5be

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0loF;->Gb2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    if-eqz v2, :cond_2

    const/16 v0, 0x21e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0loF;->AVm(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_0
    const/16 v0, 0xa1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0loF;->AVm(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_1
    const/16 v0, 0x5c1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0loF;->AVm(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v7

    const/16 v0, 0x5c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0loF;->AVm(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v8

    const/16 v0, 0x5c2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0loF;->Gb2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x5bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0loF;->Gb2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "*query_schema"

    invoke-interface {v1, v0}, LX/0loF;->Gb2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "*had_error"

    invoke-interface {v1, v0}, LX/0loF;->AVm(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v12

    const-string v0, "*error_message"

    invoke-interface {v1, v0}, LX/0loF;->Gb2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v2, LX/0UMk;

    invoke-direct/range {v2 .. v13}, LX/0UMk;-><init>(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v2

    :cond_2
    const/4 v5, 0x0

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    goto :goto_1
.end method

.method public final CuS(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0Zjz;->A07(LX/0Zjz;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/0Zjz;->A0D(I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final CuT(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-direct {p0, p1}, LX/0Zjz;->A01(I)LX/0ldV;

    move-result-object v1

    sget-object v0, LX/0VjM;->A00:LX/0VjM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0VjL;->A00:LX/0VjL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0Viy;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Viy;

    iget-object v0, v1, LX/0Viy;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, LX/0Zjz;->A0D(I)V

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

.method public final CuU(I)D
    .locals 2

    invoke-static {p0, p1}, LX/0Zjz;->A0A(LX/0Zjz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-direct {p0, p1}, LX/0Zjz;->A0D(I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/0Zjz;->A0A(LX/0Zjz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-direct {p0, p2}, LX/0Zjz;->A0D(I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_0
    invoke-static {v0, p1}, LX/0Zjz;->A09(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p1
.end method

.method public final Cua(I)I
    .locals 1

    invoke-static {p0, p1}, LX/0Zjz;->A0A(LX/0Zjz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0, p1}, LX/0Zjz;->A0D(I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Cuf(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, LX/0Zjz;->A0A(LX/0Zjz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/0Zjz;->A0D(I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final Cug(I)J
    .locals 2

    invoke-static {p0, p1}, LX/0Zjz;->A0A(LX/0Zjz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-direct {p0, p1}, LX/0Zjz;->A0D(I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 5

    invoke-direct {p0, p1}, LX/0Zjz;->A01(I)LX/0ldV;

    move-result-object v1

    instance-of v0, v1, LX/0Viy;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0Viy;

    iget-object v0, v0, LX/0Viy;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0VjA;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0VjA;

    if-eqz v1, :cond_2

    iget-object v4, v1, LX/0VjA;->A00:Ljava/lang/Object;

    :cond_2
    instance-of v0, v4, LX/0Zjz;

    if-eqz v0, :cond_7

    check-cast v4, LX/0Zjz;

    if-eqz v4, :cond_7

    iget-object v2, p0, LX/0Zjz;->A00:LX/0jb6;

    check-cast v2, LX/0aC2;

    iget-object v1, v2, LX/0aC2;->A04:LX/0JNE;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/0YHk;->A05(I)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/0YHk;->A02(LX/0YHk;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    iget v0, v2, LX/0aC2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    iget-object v0, v2, LX/0aC2;->A03:LX/0JFU;

    invoke-virtual {v0, p1}, LX/0aCI;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ld1;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0ld1;->Ajm()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-static {v1}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0Zjz;->A0C(LX/0Zjz;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Required read of a child that bubbled to null: "

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; null at: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TreeNode"

    invoke-static {v0, v1}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_7
    invoke-direct {p0, p1}, LX/0Zjz;->A0D(I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Cui(I)LX/06cn;
    .locals 1

    invoke-virtual {p0, p1}, LX/0Zjz;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Dld(I)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/0Zjz;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public final DuB(LX/06cn;)Z
    .locals 11

    instance-of v0, p1, LX/0Zjz;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Zjz;

    :goto_0
    const/4 v9, 0x0

    if-eqz p1, :cond_6

    const/4 v6, 0x1

    if-eq p0, p1, :cond_5

    iget-object v8, p0, LX/0Zjz;->A00:LX/0jb6;

    check-cast v8, LX/0aC2;

    iget v1, v8, LX/0aC2;->A00:I

    iget-object v7, p1, LX/0Zjz;->A00:LX/0jb6;

    check-cast v7, LX/0aC2;

    iget v0, v7, LX/0aC2;->A00:I

    if-ne v1, v0, :cond_6

    iget-object v0, v8, LX/0aC2;->A03:LX/0JFU;

    iget-object v5, v0, LX/0aCI;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ld1;

    move-object v0, v2

    check-cast v0, LX/0aC1;

    iget v1, v0, LX/0aC1;->A00:I

    iget-object v0, v7, LX/0aC2;->A03:LX/0JFU;

    invoke-virtual {v0, v1}, LX/0aCI;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ld1;

    if-eqz v0, :cond_6

    invoke-direct {p0, v2, v0, p1}, LX/0Zjz;->A0G(LX/0ld1;LX/0ld1;LX/0Zjz;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    move-object p1, v10

    goto :goto_0

    :cond_1
    iget-object v0, v8, LX/0aC2;->A02:LX/0JFT;

    iget-object v5, v0, LX/0aCI;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UFY;

    iget v0, v1, LX/0UFY;->A00:I

    invoke-direct {p0, v0, v6}, LX/0Zjz;->A04(IZ)LX/0Zjz;

    move-result-object v0

    move-object v2, v10

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iget v0, v1, LX/0UFY;->A00:I

    invoke-direct {p1, v0, v6}, LX/0Zjz;->A04(IZ)LX/0Zjz;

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
    invoke-virtual {v2, v0}, LX/0Zjz;->DuB(LX/06cn;)Z

    move-result v0

    if-ne v0, v6, :cond_6

    goto :goto_3

    :cond_5
    return v6

    :cond_6
    return v9
.end method

.method public final Dx8(I)Z
    .locals 2

    invoke-direct {p0, p1}, LX/0Zjz;->A01(I)LX/0ldV;

    move-result-object v1

    sget-object v0, LX/0VjM;->A00:LX/0VjM;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p5, v0}, LX/0Zjz;->A04(IZ)LX/0Zjz;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Fqd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06cn;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p5, v0}, LX/0Zjz;->A04(IZ)LX/0Zjz;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Fqe(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0Zjz;->A04(IZ)LX/0Zjz;

    move-result-object v0

    return-object v0
.end method

.method public final Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0Zjz;->A04(IZ)LX/0Zjz;

    move-result-object v0

    return-object v0
.end method

.method public final Fqg(I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0Zjz;->A04(IZ)LX/0Zjz;

    move-result-object v0

    return-object v0
.end method

.method public final Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0Zjz;->A04(IZ)LX/0Zjz;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Fqi(I)LX/06cn;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0Zjz;->A04(IZ)LX/0Zjz;

    move-result-object v0

    return-object v0
.end method

.method public final Fqj(I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0Zjz;->A04(IZ)LX/0Zjz;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Fqk(I)LX/06cn;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0Zjz;->A04(IZ)LX/0Zjz;

    move-result-object v0

    return-object v0
.end method

.method public final Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0Zjz;->A04(IZ)LX/0Zjz;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0Zjz;->A00:LX/0jb6;

    check-cast v2, LX/0aC2;

    iget-object v1, v2, LX/0aC2;->A04:LX/0JNE;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/0YHk;->A05(I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0YHk;->A02(LX/0YHk;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    iget v0, v2, LX/0aC2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    const-string v0, "Required conversion "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is missing"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Fqm(I)LX/06cn;
    .locals 1

    invoke-virtual {p0, p1}, LX/0Zjz;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public final Gjm()LX/0lks;
    .locals 4

    iget-object v2, p0, LX/0Zjz;->A01:LX/0loR;

    invoke-interface {v2}, LX/0loR;->Gjl()LX/0lop;

    move-result-object v1

    sget-boolean v0, LX/0PRR;->A00:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0Zki;->A05:LX/0UeE;

    sget-object v0, LX/0ZkA;->A00:LX/0ZkA;

    invoke-virtual {v1, p0, v0}, LX/0UeE;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;LX/0kbr;)LX/0Zki;

    move-result-object v3

    return-object v3

    :cond_0
    new-instance v3, LX/0aCt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0aCt;->A02:LX/0Zjz;

    iput-object v1, v3, LX/0aCt;->A00:LX/0lop;

    invoke-interface {v2}, LX/0loF;->Cye()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/pando/NodeViewScope;->buildConfigName:Ljava/lang/String;

    iget-object v0, p0, LX/0Zjz;->A00:LX/0jb6;

    check-cast v0, LX/0aC2;

    iget v1, v0, LX/0aC2;->A00:I

    new-instance v0, LX/0Ulg;

    invoke-direct {v0, v2, v1}, LX/0Ulg;-><init>(Ljava/lang/String;I)V

    iput-object v0, v3, LX/0aCt;->A01:LX/0Ulg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final Gm6(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 10

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Zjz;->A01:LX/0loR;

    iget-object v5, p0, LX/0Zjz;->A00:LX/0jb6;

    check-cast v5, LX/0aC2;

    iget-object v4, v5, LX/0aC2;->resolverFields:LX/0aCH;

    if-nez v4, :cond_1

    iget-object v3, v5, LX/0aC2;->A04:LX/0JNE;

    iget-object v2, v5, LX/0aC2;->A01:LX/0R1g;

    iget-boolean v1, v5, LX/0aC2;->A05:Z

    sget-object v0, LX/0aCH;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0aCH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0aCH;->A04:LX/0JNE;

    iput-object v2, v4, LX/0aCH;->A00:LX/0R1g;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0x1c

    invoke-virtual {v3, v0}, LX/0YHk;->A05(I)I

    move-result v8

    if-eqz v8, :cond_0

    iget-object v0, v3, LX/0YHk;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v3, v8}, LX/0YHk;->A06(I)I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3, v8}, LX/0YHk;->A07(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    if-eqz v2, :cond_0

    sget-object v0, LX/0aCG;->A09:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/16 v0, 0x12

    invoke-static {v3, v0}, LX/0YHk;->A00(LX/0YHk;I)I

    move-result v0

    invoke-static {v4, v2, v0}, LX/0RQR;->A00(LX/0keO;Ljava/nio/ByteBuffer;I)LX/0aCG;

    move-result-object v7

    :cond_0
    iput-object v7, v4, LX/0aCH;->A02:LX/0keL;

    if-nez v7, :cond_a

    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v1, v4, LX/0aCH;->A03:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/16 v0, 0x12

    invoke-static {v3, v0}, LX/0YHk;->A00(LX/0YHk;I)I

    move-result v1

    new-instance v0, LX/0UgD;

    invoke-direct {v0, v1}, LX/0UgD;-><init>(I)V

    iput-object v0, v4, LX/0aCH;->A01:LX/0UgD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0aC2;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    invoke-static {v5, v0, v4, v1}, LX/0Yhh;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0aC2;->resolverFields:LX/0aCH;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v4

    :cond_2
    iget-object v3, v0, LX/0aCH;->A02:LX/0keL;

    if-nez v3, :cond_6

    invoke-static {v0}, LX/0aCH;->A00(LX/0aCH;)LX/0aCI;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/0aCI;->A01(I)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, LX/0ld1;

    :cond_3
    if-eqz v1, :cond_4

    invoke-interface {v6}, LX/0loF;->Cye()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/facebook/pando/NodeViewScope;->canonicalNameFor(LX/0ld1;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    :goto_2
    invoke-interface {v6}, LX/0loF;->Cye()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    iget v2, v5, LX/0aC2;->A00:I

    const-string v0, "legacy:"

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, p3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-interface {v6, p1, v0, p2}, LX/0loF;->FyQ(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v2, v0, LX/0aCH;->A01:LX/0UgD;

    invoke-virtual {v2, p3}, LX/0UgD;->A00(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_3
    if-ltz v4, :cond_4

    iget-object v3, v0, LX/0aCH;->A03:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ld1;

    if-nez v1, :cond_3

    iget-object v2, v0, LX/0aCH;->A04:LX/0JNE;

    new-instance v1, LX/0JND;

    invoke-direct {v1}, LX/0YHk;-><init>()V

    invoke-virtual {v2, v1, v4}, LX/0JNE;->A0A(LX/0JND;I)LX/0JND;

    move-result-object v9

    new-instance v8, LX/0JNC;

    invoke-direct {v8}, LX/0YHk;-><init>()V

    const/16 v1, 0xa

    invoke-virtual {v9, v1}, LX/0YHk;->A05(I)I

    move-result v2

    if-eqz v2, :cond_8

    iget v1, v9, LX/0YHk;->A00:I

    invoke-static {v9, v8, v2, v1}, LX/0YHk;->A04(LX/0YHk;LX/0YHk;II)V

    iget-object v1, v0, LX/0aCH;->A00:LX/0R1g;

    const/4 v0, -0x1

    invoke-virtual {v1, v8, v0}, LX/0R1g;->A00(LX/0JNC;I)LX/0aC1;

    move-result-object v1

    :cond_7
    invoke-static {v7, v1, v3, v4}, LX/0NQt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_8
    invoke-static {v0}, LX/0aCH;->A00(LX/0aCH;)LX/0aCI;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/0aCI;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ld1;

    if-nez v1, :cond_7

    goto :goto_2

    :cond_9
    invoke-interface {v3, p3}, LX/0keL;->Fje(I)I

    move-result v4

    invoke-virtual {v2, p3, v4}, LX/0UgD;->A01(II)V

    goto :goto_3

    :cond_a
    const/16 v0, 0x12

    invoke-static {v3, v0}, LX/0YHk;->A00(LX/0YHk;I)I

    move-result v0

    goto/16 :goto_0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 4

    iget-object v2, p0, LX/0Zjz;->typeNameMemo:Ljava/lang/Object;

    sget-object v3, LX/0Vf1;->A00:LX/0Vf1;

    if-ne v2, v3, :cond_1

    iget-object v1, p0, LX/0Zjz;->A01:LX/0loR;

    const-string v0, "__typename"

    invoke-interface {v1, v0}, LX/0loF;->Gb2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0Zjz;->A00:LX/0jb6;

    check-cast v0, LX/0aC2;

    iget-object v1, v0, LX/0aC2;->A04:LX/0JNE;

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, LX/0YHk;->A05(I)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/0YHk;->A02(LX/0YHk;I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_0
    sget-object v1, LX/0Zjz;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    if-nez v2, :cond_3

    sget-object v0, LX/0Vf0;->A00:LX/0Vf0;

    :goto_1
    invoke-static {p0, v3, v0, v1}, LX/0Yhh;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0Zjz;->typeNameMemo:Ljava/lang/Object;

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

    invoke-direct {p0, p1}, LX/0Zjz;->A01(I)LX/0ldV;

    move-result-object v2

    instance-of v0, v2, LX/0Viy;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/0VjA;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0VjA;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0VjA;->A00:Ljava/lang/Object;

    :cond_0
    instance-of v0, v1, LX/0Zjz;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
