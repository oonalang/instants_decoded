.class public abstract LX/0aCI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0keO;


# static fields
.field public static final A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/List;

.field public volatile entries:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public volatile index:LX/0keL;

.field public volatile positions:LX/0UgD;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v1, LX/0keL;

    const-string v0, "index"

    const-class v2, LX/0aCI;

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/0aCI;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-class v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const-string v0, "entries"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/0aCI;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-class v1, LX/0UgD;

    const-string v0, "positions"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/0aCI;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0aCI;->A00:I

    new-instance v0, LX/0gap;

    invoke-direct {v0, p0}, LX/0gap;-><init>(LX/0aCI;)V

    iput-object v0, p0, LX/0aCI;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0aCI;I)Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, LX/0aCI;->entries:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    if-nez v2, :cond_0

    iget v0, p0, LX/0aCI;->A00:I

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    sget-object v1, LX/0aCI;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1}, LX/0Yhh;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aCI;->entries:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_11

    instance-of v1, p0, LX/0JFW;

    if-eqz v1, :cond_2

    check-cast p0, LX/0JFW;

    iget-object v2, p0, LX/0JFW;->A00:LX/0aCH;

    sget-object v1, LX/0aCH;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v5, v2, LX/0aCH;->A00:LX/0R1g;

    iget-object v3, v2, LX/0aCH;->A04:LX/0JNE;

    iget-object v1, p0, LX/0JFW;->A01:[I

    aget v2, v1, p1

    new-instance v1, LX/0JND;

    invoke-direct {v1}, LX/0YHk;-><init>()V

    invoke-virtual {v3, v1, v2}, LX/0JNE;->A0A(LX/0JND;I)LX/0JND;

    move-result-object v4

    new-instance v3, LX/0JNC;

    invoke-direct {v3}, LX/0YHk;-><init>()V

    const/16 v1, 0xa

    invoke-virtual {v4, v1}, LX/0YHk;->A05(I)I

    move-result v2

    if-eqz v2, :cond_10

    iget v1, v4, LX/0YHk;->A00:I

    invoke-static {v4, v3, v2, v1}, LX/0YHk;->A04(LX/0YHk;LX/0YHk;II)V

    const/4 v1, -0x1

    invoke-virtual {v5, v3, v1}, LX/0R1g;->A00(LX/0JNC;I)LX/0aC1;

    move-result-object v4

    :goto_0
    const/4 v1, 0x0

    invoke-static {v1, v4, v0, p1}, LX/0NQt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    return-object v0

    :cond_2
    instance-of v1, p0, LX/0JFU;

    if-eqz v1, :cond_4

    check-cast p0, LX/0JFU;

    iget-object v2, p0, LX/0JFU;->A00:LX/0aC2;

    sget-object v1, LX/0aC2;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v5, v2, LX/0aC2;->A01:LX/0R1g;

    iget-object v4, v2, LX/0aC2;->A04:LX/0JNE;

    new-instance v3, LX/0JNC;

    invoke-direct {v3}, LX/0YHk;-><init>()V

    const/16 v1, 0x8

    invoke-virtual {v4, v1}, LX/0YHk;->A05(I)I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v4, v1}, LX/0YHk;->A06(I)I

    move-result v2

    mul-int/lit8 v1, p1, 0x4

    invoke-static {v4, v3, v2, v1}, LX/0YHk;->A04(LX/0YHk;LX/0YHk;II)V

    :goto_1
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, p1}, LX/0R1g;->A00(LX/0JNC;I)LX/0aC1;

    move-result-object v4

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    check-cast p0, LX/0JFT;

    iget-object v2, p0, LX/0JFT;->A00:LX/0aC2;

    sget-object v1, LX/0aC2;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v9, v2, LX/0aC2;->A01:LX/0R1g;

    iget-object v3, v2, LX/0aC2;->A04:LX/0JNE;

    new-instance v8, LX/0JNB;

    invoke-direct {v8}, LX/0YHk;-><init>()V

    const/16 p0, 0xa

    invoke-virtual {v3, p0}, LX/0YHk;->A05(I)I

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v3, v1}, LX/0YHk;->A06(I)I

    move-result v2

    mul-int/lit8 v1, p1, 0x4

    invoke-static {v3, v8, v2, v1}, LX/0YHk;->A04(LX/0YHk;LX/0YHk;II)V

    :goto_2
    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v8, p0}, LX/0YHk;->A00(LX/0YHk;I)I

    move-result v7

    const/4 v1, 0x6

    invoke-static {v8, v1}, LX/0YHk;->A01(LX/0YHk;I)I

    move-result v5

    if-nez v7, :cond_d

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    new-instance v4, LX/0UFY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0UFY;->A04:LX/0JNB;

    iput v5, v4, LX/0UFY;->A00:I

    iput-object v6, v4, LX/0UFY;->A03:Ljava/util/List;

    iput-object v9, v4, LX/0UFY;->A02:LX/0R1g;

    iput p1, v4, LX/0UFY;->A01:I

    instance-of v1, v6, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v1, :cond_a

    invoke-static {v6}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_6
    const/4 v1, 0x1

    :goto_3
    iput-boolean v1, v4, LX/0UFY;->A05:Z

    iget-object v2, v4, LX/0UFY;->A03:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    :goto_4
    iput-boolean v5, v4, LX/0UFY;->A06:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0JEd;

    if-eqz v1, :cond_9

    const/4 v5, 0x1

    goto :goto_4

    :cond_a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0JEZ;

    if-nez v1, :cond_c

    instance-of v1, v2, LX/0JEb;

    if-nez v1, :cond_c

    instance-of v1, v2, LX/0JEa;

    if-eqz v1, :cond_b

    :cond_c
    const/4 v1, 0x0

    goto :goto_3

    :cond_d
    invoke-static {v7}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v7, :cond_5

    new-instance v3, LX/0JMw;

    invoke-direct {v3}, LX/0YHk;-><init>()V

    invoke-virtual {v8, p0}, LX/0YHk;->A05(I)I

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v8, v1}, LX/0YHk;->A06(I)I

    move-result v2

    mul-int/lit8 v1, v4, 0x4

    invoke-static {v8, v3, v2, v1}, LX/0YHk;->A04(LX/0YHk;LX/0YHk;II)V

    :goto_6
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0RQF;->A00(LX/0JMw;)LX/0PMT;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_e
    const/4 v3, 0x0

    goto :goto_6

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_10
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    return-object v4
.end method


# virtual methods
.method public final A01(I)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/0aCI;->positions:LX/0UgD;

    if-nez v2, :cond_0

    iget v0, p0, LX/0aCI;->A00:I

    new-instance v2, LX/0UgD;

    invoke-direct {v2, v0}, LX/0UgD;-><init>(I)V

    sget-object v1, LX/0aCI;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1}, LX/0Yhh;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aCI;->positions:LX/0UgD;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-virtual {v0, p1}, LX/0UgD;->A00(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gez v1, :cond_7

    return-object v4

    :cond_2
    iget-object v2, p0, LX/0aCI;->index:LX/0keL;

    if-nez v2, :cond_3

    move-object v2, p0

    instance-of v1, p0, LX/0JFW;

    if-nez v1, :cond_6

    instance-of v1, p0, LX/0JFU;

    if-eqz v1, :cond_5

    check-cast v2, LX/0JFU;

    iget-object v2, v2, LX/0JFU;->A00:LX/0aC2;

    sget-object v1, LX/0aC2;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-boolean v1, v2, LX/0aC2;->A05:Z

    if-eqz v1, :cond_6

    iget-object v6, v2, LX/0aC2;->A04:LX/0JNE;

    const/16 v1, 0x18

    :goto_0
    invoke-virtual {v6, v1}, LX/0YHk;->A05(I)I

    move-result v5

    if-eqz v5, :cond_6

    iget-object v1, v6, LX/0YHk;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v6, v5}, LX/0YHk;->A06(I)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6, v5}, LX/0YHk;->A07(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x4

    add-int/2addr v2, v1

    invoke-virtual {v3, v2}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    if-eqz v3, :cond_6

    sget-object v1, LX/0aCG;->A09:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget v1, p0, LX/0aCI;->A00:I

    invoke-static {p0, v3, v1}, LX/0RQR;->A00(LX/0keO;Ljava/nio/ByteBuffer;I)LX/0aCG;

    move-result-object v2

    if-eqz v2, :cond_6

    :goto_1
    check-cast v2, LX/0keL;

    sget-object v1, LX/0aCI;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0, v4, v2, v1}, LX/0Yhh;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, LX/0aCI;->index:LX/0keL;

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v2

    :cond_4
    invoke-interface {v1, p1}, LX/0keL;->Fje(I)I

    move-result v1

    invoke-virtual {v0, p1, v1}, LX/0UgD;->A01(II)V

    if-gez v1, :cond_7

    return-object v4

    :cond_5
    check-cast v2, LX/0JFT;

    iget-object v2, v2, LX/0JFT;->A00:LX/0aC2;

    sget-object v1, LX/0aC2;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-boolean v1, v2, LX/0aC2;->A05:Z

    if-eqz v1, :cond_6

    iget-object v6, v2, LX/0aC2;->A04:LX/0JNE;

    const/16 v1, 0x1a

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/0keO;->G22()[I

    move-result-object v1

    new-instance v2, LX/0aCF;

    invoke-direct {v2, v1}, LX/0aCF;-><init>([I)V

    goto :goto_1

    :cond_7
    invoke-static {p0, v1}, LX/0aCI;->A00(LX/0aCI;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
