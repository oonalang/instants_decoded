.class public abstract LX/0oDl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qne;


# static fields
.field public static final A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/List;

.field public volatile entries:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public volatile index:LX/0qXN;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v1, LX/0qXN;

    const-string/jumbo v0, "index"

    const-class v2, LX/0oDl;

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/0oDl;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-class v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const-string/jumbo v0, "entries"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/0oDl;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0oDl;->A00:I

    new-instance v0, LX/0pYK;

    invoke-direct {v0, p0}, LX/0pYK;-><init>(LX/0oDl;)V

    iput-object v0, p0, LX/0oDl;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0oDl;I)Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, LX/0oDl;->entries:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    if-nez v2, :cond_0

    iget v0, p0, LX/0oDl;->A00:I

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    sget-object v1, LX/0oDl;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1}, LX/0hSN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oDl;->entries:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_11

    instance-of v1, p0, LX/0UQb;

    if-eqz v1, :cond_2

    check-cast p0, LX/0UQb;

    iget-object v2, p0, LX/0UQb;->A00:LX/0oDZ;

    sget-object v1, LX/0oDZ;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v5, v2, LX/0oDZ;->A00:LX/0fWP;

    iget-object v3, v2, LX/0oDZ;->A02:LX/0VZE;

    iget-object v1, p0, LX/0UQb;->A01:[I

    aget v2, v1, p1

    new-instance v1, LX/0VYB;

    invoke-direct {v1}, LX/0n7i;-><init>()V

    invoke-virtual {v3, v1, v2}, LX/0VZE;->A0A(LX/0VYB;I)LX/0VYB;

    move-result-object v4

    new-instance v3, LX/0VXc;

    invoke-direct {v3}, LX/0n7i;-><init>()V

    const/16 v1, 0xa

    invoke-virtual {v4, v1}, LX/0n7i;->A05(I)I

    move-result v2

    if-eqz v2, :cond_10

    iget v1, v4, LX/0n7i;->A00:I

    invoke-static {v4, v3, v2, v1}, LX/0n7i;->A04(LX/0n7i;LX/0n7i;II)V

    const/4 v1, -0x1

    invoke-virtual {v5, v3, v1}, LX/0fWP;->A00(LX/0VXc;I)LX/0oCt;

    move-result-object v4

    :goto_0
    const/4 v1, 0x0

    invoke-static {v1, v4, v0, p1}, LX/0dVM;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    return-object v0

    :cond_2
    instance-of v1, p0, LX/0UQW;

    if-eqz v1, :cond_4

    check-cast p0, LX/0UQW;

    iget-object v2, p0, LX/0UQW;->A00:LX/0oCu;

    sget-object v1, LX/0oCu;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v5, v2, LX/0oCu;->A01:LX/0fWP;

    iget-object v4, v2, LX/0oCu;->A04:LX/0VZE;

    new-instance v3, LX/0VXc;

    invoke-direct {v3}, LX/0n7i;-><init>()V

    const/16 v1, 0x8

    invoke-virtual {v4, v1}, LX/0n7i;->A05(I)I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v4, v1}, LX/0n7i;->A06(I)I

    move-result v2

    mul-int/lit8 v1, p1, 0x4

    invoke-static {v4, v3, v2, v1}, LX/0n7i;->A04(LX/0n7i;LX/0n7i;II)V

    :goto_1
    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, p1}, LX/0fWP;->A00(LX/0VXc;I)LX/0oCt;

    move-result-object v4

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    check-cast p0, LX/0UQI;

    iget-object v2, p0, LX/0UQI;->A00:LX/0oCu;

    sget-object v1, LX/0oCu;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v9, v2, LX/0oCu;->A01:LX/0fWP;

    iget-object v3, v2, LX/0oCu;->A04:LX/0VZE;

    new-instance v8, LX/0VXb;

    invoke-direct {v8}, LX/0n7i;-><init>()V

    const/16 p0, 0xa

    invoke-virtual {v3, p0}, LX/0n7i;->A05(I)I

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v3, v1}, LX/0n7i;->A06(I)I

    move-result v2

    mul-int/lit8 v1, p1, 0x4

    invoke-static {v3, v8, v2, v1}, LX/0n7i;->A04(LX/0n7i;LX/0n7i;II)V

    :goto_2
    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v8, p0}, LX/0n7i;->A00(LX/0n7i;I)I

    move-result v7

    const/4 v1, 0x6

    invoke-static {v8, v1}, LX/0n7i;->A01(LX/0n7i;I)I

    move-result v5

    if-nez v7, :cond_d

    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_5
    new-instance v4, LX/0jGK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0jGK;->A04:LX/0VXb;

    iput v5, v4, LX/0jGK;->A00:I

    iput-object v6, v4, LX/0jGK;->A03:Ljava/util/List;

    iput-object v9, v4, LX/0jGK;->A02:LX/0fWP;

    iput p1, v4, LX/0jGK;->A01:I

    instance-of v1, v6, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v1, :cond_a

    move-object v1, v6

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_6
    const/4 v1, 0x1

    :goto_3
    iput-boolean v1, v4, LX/0jGK;->A05:Z

    iget-object v2, v4, LX/0jGK;->A03:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    :goto_4
    iput-boolean v5, v4, LX/0jGK;->A06:Z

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

    instance-of v1, v1, LX/0UPT;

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

    instance-of v1, v2, LX/0UPF;

    if-nez v1, :cond_c

    instance-of v1, v2, LX/0UPS;

    if-nez v1, :cond_c

    instance-of v1, v2, LX/0UPG;

    if-eqz v1, :cond_b

    :cond_c
    const/4 v1, 0x0

    goto :goto_3

    :cond_d
    invoke-static {v7}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v7, :cond_5

    new-instance v3, LX/0VXJ;

    invoke-direct {v3}, LX/0n7i;-><init>()V

    invoke-virtual {v8, p0}, LX/0n7i;->A05(I)I

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v8, v1}, LX/0n7i;->A06(I)I

    move-result v2

    mul-int/lit8 v1, v4, 0x4

    invoke-static {v8, v3, v2, v1}, LX/0n7i;->A04(LX/0n7i;LX/0n7i;II)V

    :goto_6
    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0gDw;->A00(LX/0VXJ;)LX/0du1;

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
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    return-object v4
.end method


# virtual methods
.method public final A01(I)Ljava/lang/Object;
    .locals 10

    iget-object v6, p0, LX/0oDl;->index:LX/0qXN;

    if-nez v6, :cond_4

    instance-of v0, p0, LX/0UQb;

    if-nez v0, :cond_0

    sget-object v0, LX/0oCu;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-interface {p0}, LX/0qne;->GGe()[I

    move-result-object v9

    new-instance v6, LX/0oDM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    :goto_0
    array-length v8, v9

    mul-int/lit8 v0, v8, 0x2

    if-ge v1, v0, :cond_1

    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v7, v1, -0x1

    iput v7, v6, LX/0oDM;->A00:I

    new-array v5, v1, [I

    iput-object v5, v6, LX/0oDM;->A01:[I

    new-array v4, v1, [I

    iput-object v4, v6, LX/0oDM;->A02:[I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v8, :cond_3

    aget v2, v9, v3

    const v0, -0x61c88647

    mul-int v1, v2, v0

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    :goto_2
    and-int/2addr v1, v7

    aget v0, v4, v1

    if-eqz v0, :cond_2

    aget v0, v5, v1

    if-eq v0, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    aput v2, v5, v1

    add-int/lit8 v3, v3, 0x1

    aput v3, v4, v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v6, LX/0qXN;

    sget-object v1, LX/0oDl;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    invoke-static {p0, v0, v6, v1}, LX/0hSN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, p0, LX/0oDl;->index:LX/0qXN;

    if-nez v4, :cond_5

    :cond_4
    move-object v4, v6

    :cond_5
    check-cast v4, LX/0oDM;

    const v0, -0x61c88647

    mul-int v3, p1, v0

    ushr-int/lit8 v0, v3, 0x10

    xor-int/2addr v3, v0

    iget v2, v4, LX/0oDM;->A00:I

    :goto_3
    and-int/2addr v3, v2

    iget-object v0, v4, LX/0oDM;->A02:[I

    aget v1, v0, v3

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/0oDM;->A01:[I

    aget v0, v0, v3

    if-ne v0, p1, :cond_6

    add-int/lit8 v0, v1, -0x1

    if-ltz v0, :cond_7

    invoke-static {p0, v0}, LX/0oDl;->A00(LX/0oDl;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method
