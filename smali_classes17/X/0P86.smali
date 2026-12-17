.class public LX/0P86;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public A00:[LX/0zcM;

.field public volatile synthetic _size$volatile:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/0P86;

    const-string v0, "_size$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LX/0P86;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(I)V
    .locals 5

    :goto_0
    mul-int/lit8 v2, p1, 0x2

    add-int/lit8 v4, v2, 0x1

    sget-object v1, LX/0P86;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    if-ge v4, v0, :cond_1

    iget-object v3, p0, LX/0P86;->A00:[LX/0zcM;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    if-ge v2, v0, :cond_0

    aget-object v1, v3, v2

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Comparable;

    aget-object v0, v3, v4

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    :goto_1
    aget-object v1, v3, p1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Comparable;

    aget-object v0, v3, v2

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p0, p1, v2}, LX/0P86;->A01(LX/0P86;II)V

    move p1, v2

    goto :goto_0

    :cond_0
    move v2, v4

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static final A01(LX/0P86;II)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0P86;->A00:[LX/0zcM;

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    aget-object v1, p0, p2

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    aget-object v0, p0, p1

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    aput-object v1, p0, p1

    aput-object v0, p0, p2

    check-cast v1, LX/0ski;

    iput p1, v1, LX/0ski;->A00:I

    check-cast v0, LX/0ski;

    iput p2, v0, LX/0ski;->A00:I

    return-void
.end method


# virtual methods
.method public final A02(I)LX/0zcM;
    .locals 7

    iget-object v5, p0, LX/0P86;->A00:[LX/0zcM;

    if-nez v5, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v6, LX/0P86;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v6, p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    if-ge p1, v0, :cond_5

    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0, p1, v0}, LX/0P86;->A01(LX/0P86;II)V

    add-int/lit8 v0, p1, -0x1

    div-int/lit8 v4, v0, 0x2

    if-lez p1, :cond_4

    aget-object v1, v5, p1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Comparable;

    aget-object v0, v5, v4

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_4

    invoke-static {p0, p1, v4}, LX/0P86;->A01(LX/0P86;II)V

    :goto_0
    move v3, v4

    if-lez v4, :cond_5

    iget-object v2, p0, LX/0P86;->A00:[LX/0zcM;

    if-nez v2, :cond_1

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    add-int/lit8 v0, v4, -0x1

    div-int/lit8 v4, v0, 0x2

    aget-object v1, v2, v4

    if-nez v1, :cond_2

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v1, Ljava/lang/Comparable;

    aget-object v0, v2, v3

    if-nez v0, :cond_3

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {p0, v3, v4}, LX/0P86;->A01(LX/0P86;II)V

    goto :goto_0

    :cond_4
    invoke-direct {p0, p1}, LX/0P86;->A00(I)V

    :cond_5
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    aget-object v4, v5, v0

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object v2, v4

    check-cast v2, LX/0ski;

    iget-object v1, v2, LX/0ski;->A02:Ljava/lang/Object;

    sget-object v0, LX/0gmR;->A01:LX/0R35;

    if-eq v1, v0, :cond_6

    iput-object v3, v2, LX/0ski;->A02:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, v2, LX/0ski;->A00:I

    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    aput-object v3, v5, v0

    return-object v4

    :cond_6
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
