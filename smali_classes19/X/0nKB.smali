.class public final LX/0nKB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rJf;


# instance fields
.field public A00:LX/0mw0;

.field public A01:LX/18z0;

.field public A02:LX/0rJK;

.field public A03:Z

.field public final A04:Landroid/util/SparseArray;

.field public final A05:LX/0msI;

.field public final A06:LX/0n5f;

.field public final A07:LX/0mZK;

.field public final A08:LX/04ch;


# direct methods
.method public constructor <init>(LX/04ch;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/0nKB;->A08:LX/04ch;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    :cond_0
    new-instance v1, LX/0nIE;

    invoke-direct {v1}, LX/0nIE;-><init>()V

    new-instance v0, LX/0mw0;

    invoke-direct {v0, v2, p1, v1}, LX/0mw0;-><init>(Landroid/os/Looper;LX/04ch;LX/0qhr;)V

    iput-object v0, p0, LX/0nKB;->A00:LX/0mw0;

    new-instance v2, LX/0n5f;

    invoke-direct {v2}, LX/0n5f;-><init>()V

    iput-object v2, p0, LX/0nKB;->A06:LX/0n5f;

    new-instance v0, LX/0mZK;

    invoke-direct {v0}, LX/0mZK;-><init>()V

    iput-object v0, p0, LX/0nKB;->A07:LX/0mZK;

    new-instance v1, LX/0msI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0msI;->A00:LX/0n5f;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/0msI;->A04:Lcom/google/common/collect/ImmutableList;

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, v1, LX/0msI;->A05:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0nKB;->A05:LX/0msI;

    invoke-static {}, LX/0BTH;->A0E()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/0nKB;->A04:Landroid/util/SparseArray;

    return-void
.end method

.method public static A00(LX/0nKB;)LX/0fec;
    .locals 1

    iget-object v0, p0, LX/0nKB;->A05:LX/0msI;

    iget-object v0, v0, LX/0msI;->A01:LX/0n7f;

    invoke-static {p0, v0}, LX/0nKB;->A02(LX/0nKB;LX/0n7f;)LX/0fec;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0nKB;)LX/0fec;
    .locals 1

    iget-object v0, p0, LX/0nKB;->A05:LX/0msI;

    iget-object v0, v0, LX/0msI;->A03:LX/0n7f;

    invoke-static {p0, v0}, LX/0nKB;->A02(LX/0nKB;LX/0n7f;)LX/0fec;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0nKB;LX/0n7f;)LX/0fec;
    .locals 4

    iget-object v0, p0, LX/0nKB;->A01:LX/18z0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0nKB;->A05:LX/0msI;

    iget-object v0, v0, LX/0msI;->A05:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/common/Timeline;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0n7f;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0nKB;->A06:LX/0n5f;

    invoke-static {v0, v2, v1}, LX/0n5f;->A01(LX/0n5f;Landroidx/media3/common/Timeline;Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v2, p1, v0}, LX/0nKB;->A04(Landroidx/media3/common/Timeline;LX/0n7f;I)LX/0fec;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0nKB;->A01:LX/18z0;

    invoke-interface {v0}, LX/18z0;->BqB()I

    move-result v2

    iget-object v0, p0, LX/0nKB;->A01:LX/18z0;

    invoke-interface {v0}, LX/18z0;->Bqg()Landroidx/media3/common/Timeline;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    if-lt v2, v0, :cond_1

    sget-object v1, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    :cond_1
    invoke-virtual {p0, v1, v3, v2}, LX/0nKB;->A04(Landroidx/media3/common/Timeline;LX/0n7f;I)LX/0fec;

    move-result-object v0

    return-object v0
.end method

.method private A03(LX/0n7f;I)LX/0fec;
    .locals 2

    iget-object v0, p0, LX/0nKB;->A01:LX/18z0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0nKB;->A05:LX/0msI;

    iget-object v0, v0, LX/0msI;->A05:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0nKB;->A02(LX/0nKB;LX/0n7f;)LX/0fec;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    invoke-virtual {p0, v0, p1, p2}, LX/0nKB;->A04(Landroidx/media3/common/Timeline;LX/0n7f;I)LX/0fec;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0nKB;->A01:LX/18z0;

    invoke-interface {v0}, LX/18z0;->Bqg()Landroidx/media3/common/Timeline;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    if-lt p2, v0, :cond_2

    sget-object v1, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p2}, LX/0nKB;->A04(Landroidx/media3/common/Timeline;LX/0n7f;I)LX/0fec;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A04(Landroidx/media3/common/Timeline;LX/0n7f;I)LX/0fec;
    .locals 12

    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v0, p0, LX/0nKB;->A01:LX/18z0;

    invoke-interface {v0}, LX/18z0;->Bqg()Landroidx/media3/common/Timeline;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nKB;->A01:LX/18z0;

    invoke-interface {v0}, LX/18z0;->BqB()I

    move-result v0

    const/4 v3, 0x1

    if-eq p3, v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    const-wide/16 v0, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, LX/0n7f;->A04()Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0nKB;->A01:LX/18z0;

    invoke-interface {v2}, LX/18z0;->BpY()I

    move-result v3

    iget v2, p2, LX/0n7f;->A00:I

    if-ne v3, v2, :cond_3

    iget-object v2, p0, LX/0nKB;->A01:LX/18z0;

    invoke-interface {v2}, LX/18z0;->BpZ()I

    move-result v3

    iget v2, p2, LX/0n7f;->A01:I

    if-ne v3, v2, :cond_3

    iget-object v0, p0, LX/0nKB;->A01:LX/18z0;

    invoke-interface {v0}, LX/18z0;->BqH()J

    move-result-wide v0

    :cond_3
    :goto_0
    iget-object v2, p0, LX/0nKB;->A05:LX/0msI;

    iget-object v11, v2, LX/0msI;->A01:LX/0n7f;

    iget-object v2, p0, LX/0nKB;->A01:LX/18z0;

    invoke-interface {v2}, LX/18z0;->Bqg()Landroidx/media3/common/Timeline;

    move-result-object v10

    iget-object v2, p0, LX/0nKB;->A01:LX/18z0;

    invoke-interface {v2}, LX/18z0;->BqB()I

    move-result v9

    iget-object v2, p0, LX/0nKB;->A01:LX/18z0;

    invoke-interface {v2}, LX/18z0;->BqH()J

    move-result-wide v4

    iget-object v2, p0, LX/0nKB;->A01:LX/18z0;

    invoke-interface {v2}, LX/18z0;->Dh1()J

    move-result-wide v2

    new-instance v8, LX/0fec;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v8, LX/0fec;->A04:J

    iput-object p1, v8, LX/0fec;->A07:Landroidx/media3/common/Timeline;

    iput p3, v8, LX/0fec;->A01:I

    iput-object p2, v8, LX/0fec;->A09:LX/0n7f;

    iput-wide v0, v8, LX/0fec;->A03:J

    iput-object v10, v8, LX/0fec;->A06:Landroidx/media3/common/Timeline;

    iput v9, v8, LX/0fec;->A00:I

    iput-object v11, v8, LX/0fec;->A08:LX/0n7f;

    iput-wide v4, v8, LX/0fec;->A02:J

    iput-wide v2, v8, LX/0fec;->A05:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_4
    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0nKB;->A01:LX/18z0;

    invoke-interface {v0}, LX/18z0;->Bkp()J

    move-result-wide v0

    goto :goto_0

    :cond_5
    if-nez v4, :cond_3

    iget-object v2, p0, LX/0nKB;->A07:LX/0mZK;

    invoke-virtual {p1, v2, p3, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/0mZK;IJ)LX/0mZK;

    move-result-object v0

    iget-wide v0, v0, LX/0mZK;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    goto :goto_0
.end method

.method public final A05(LX/0qhV;LX/0fec;I)V
    .locals 1

    iget-object v0, p0, LX/0nKB;->A04:Landroid/util/SparseArray;

    invoke-virtual {v0, p3, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0nKB;->A00:LX/0mw0;

    invoke-virtual {v0, p1, p3}, LX/0mw0;->A03(LX/0qhV;I)V

    invoke-virtual {v0}, LX/0mw0;->A01()V

    return-void
.end method

.method public final AO2(LX/0rFD;)V
    .locals 1

    iget-object v0, p0, LX/0nKB;->A00:LX/0mw0;

    invoke-virtual {v0, p1}, LX/0mw0;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final Eh5()V
    .locals 3

    iget-boolean v0, p0, LX/0nKB;->A03:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0nKB;->A00(LX/0nKB;)LX/0fec;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nKB;->A03:Z

    const/16 v0, 0x27

    new-instance v1, LX/0nIC;

    invoke-direct {v1, v2, v0}, LX/0nIC;-><init>(LX/0fec;I)V

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    :cond_0
    return-void
.end method

.method public final Eln()V
    .locals 3

    invoke-static {p0}, LX/0nKB;->A01(LX/0nKB;)LX/0fec;

    move-result-object v2

    const/16 v0, 0x1e

    new-instance v1, LX/0nIC;

    invoke-direct {v1, v2, v0}, LX/0nIC;-><init>(LX/0fec;I)V

    const/16 v0, 0x3f0

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final Elo()V
    .locals 3

    invoke-static {p0}, LX/0nKB;->A01(LX/0nKB;)LX/0fec;

    move-result-object v2

    const/16 v0, 0x16

    new-instance v1, LX/0nIC;

    invoke-direct {v1, v2, v0}, LX/0nIC;-><init>(LX/0fec;I)V

    const/16 v0, 0x3f4

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final Em1()V
    .locals 3

    invoke-static {p0}, LX/0nKB;->A01(LX/0nKB;)LX/0fec;

    move-result-object v2

    const/16 v0, 0x1c

    new-instance v1, LX/0nIC;

    invoke-direct {v1, v2, v0}, LX/0nIC;-><init>(LX/0fec;I)V

    const/16 v0, 0x3f2

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final Em5()V
    .locals 3

    invoke-static {p0}, LX/0nKB;->A01(LX/0nKB;)LX/0fec;

    move-result-object v2

    const/16 v0, 0x26

    new-instance v1, LX/0nIC;

    invoke-direct {v1, v2, v0}, LX/0nIC;-><init>(LX/0fec;I)V

    const/16 v0, 0x15

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final EmG()V
    .locals 3

    invoke-static {p0}, LX/0nKB;->A01(LX/0nKB;)LX/0fec;

    move-result-object v2

    const/16 v0, 0x1a

    new-instance v1, LX/0nIC;

    invoke-direct {v1, v2, v0}, LX/0nIC;-><init>(LX/0fec;I)V

    const/16 v0, 0x3f3

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final EmY(LX/0mWK;)V
    .locals 3

    invoke-static {p0}, LX/0nKB;->A00(LX/0nKB;)LX/0fec;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0nHo;

    invoke-direct {v1, v0, p1, v2}, LX/0nHo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final EnE(IJ)V
    .locals 3

    iget-object v1, p0, LX/0nKB;->A05:LX/0msI;

    iget-object v0, v1, LX/0msI;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, LX/0nKB;->A02(LX/0nKB;LX/0n7f;)LX/0fec;

    move-result-object v2

    new-instance v1, LX/0nHj;

    invoke-direct {v1, v2, p1, p2, p3}, LX/0nHj;-><init>(LX/0fec;IJ)V

    const/16 v0, 0x3ee

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void

    :cond_0
    iget-object v0, v1, LX/0msI;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0mdJ;->A00(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n7f;

    goto :goto_0
.end method

.method public final EwO(LX/0mNO;)V
    .locals 3

    invoke-static {p0}, LX/0nKB;->A00(LX/0nKB;)LX/0fec;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/0nHo;

    invoke-direct {v1, v0, p1, v2}, LX/0nHo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1b

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final EwR(Ljava/util/List;)V
    .locals 3

    invoke-static {p0}, LX/0nKB;->A00(LX/0nKB;)LX/0fec;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0nHo;

    invoke-direct {v1, v0, p1, v2}, LX/0nHo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1b

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final F0k(LX/0n7f;I)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/0nKB;->A03(LX/0n7f;I)LX/0fec;

    move-result-object v2

    const/16 v0, 0x2a

    new-instance v1, LX/0nIC;

    invoke-direct {v1, v2, v0}, LX/0nIC;-><init>(LX/0fec;I)V

    const/16 v0, 0x3ff

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final F0l(LX/0n7f;I)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/0nKB;->A03(LX/0n7f;I)LX/0fec;

    move-result-object v2

    const/16 v0, 0x25

    new-instance v1, LX/0nIC;

    invoke-direct {v1, v2, v0}, LX/0nIC;-><init>(LX/0fec;I)V

    const/16 v0, 0x401

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final F0m(LX/0n7f;II)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/0nKB;->A03(LX/0n7f;I)LX/0fec;

    move-result-object v2

    const/16 v0, 0x24

    new-instance v1, LX/0nIC;

    invoke-direct {v1, v2, v0}, LX/0nIC;-><init>(LX/0fec;I)V

    const/16 v0, 0x3fe

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final F0n(LX/0n7f;Ljava/lang/Exception;I)V
    .locals 3

    invoke-direct {p0, p1, p3}, LX/0nKB;->A03(LX/0n7f;I)LX/0fec;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/0nHo;

    invoke-direct {v1, v0, p2, v2}, LX/0nHo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x400

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final F0p(LX/0n7f;I)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/0nKB;->A03(LX/0n7f;I)LX/0fec;

    move-result-object v2

    const/16 v0, 0x2b

    new-instance v1, LX/0nIC;

    invoke-direct {v1, v2, v0}, LX/0nIC;-><init>(LX/0fec;I)V

    const/16 v0, 0x403

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final F0u(I)V
    .locals 3

    iget-object v0, p0, LX/0nKB;->A05:LX/0msI;

    iget-object v0, v0, LX/0msI;->A02:LX/0n7f;

    invoke-static {p0, v0}, LX/0nKB;->A02(LX/0nKB;LX/0n7f;)LX/0fec;

    move-result-object v2

    new-instance v1, LX/0nHZ;

    invoke-direct {v1, v2, p1}, LX/0nHZ;-><init>(LX/0fec;I)V

    const/16 v0, 0x3fa

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final F3i(LX/0ffI;)V
    .locals 0

    return-void
.end method

.method public final FC7()V
    .locals 3

    invoke-static {p0}, LX/0nKB;->A00(LX/0nKB;)LX/0fec;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v1, LX/0nIC;

    invoke-direct {v1, v2, v0}, LX/0nIC;-><init>(LX/0fec;I)V

    const/4 v0, 0x3

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final FC8(Z)V
    .locals 3

    invoke-static {p0}, LX/0nKB;->A00(LX/0nKB;)LX/0fec;

    move-result-object v2

    const/16 v0, 0x1d

    new-instance v1, LX/0nIC;

    invoke-direct {v1, v2, v0}, LX/0nIC;-><init>(LX/0fec;I)V

    const/4 v0, 0x7

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final FHQ(LX/0mXE;)V
    .locals 3

    invoke-static {p0}, LX/0nKB;->A00(LX/0nKB;)LX/0fec;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0nHo;

    invoke-direct {v1, v0, p1, v2}, LX/0nHo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final FHU(LX/0mXg;)V
    .locals 3

    invoke-static {p0}, LX/0nKB;->A00(LX/0nKB;)LX/0fec;

    move-result-object v2

    const/16 v0, 0x18

    new-instance v1, LX/0nHo;

    invoke-direct {v1, v0, p1, v2}, LX/0nHo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final FIs(LX/0mZN;)V
    .locals 3

    invoke-static {p0}, LX/0nKB;->A00(LX/0nKB;)LX/0fec;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0nHo;

    invoke-direct {v1, v0, p1, v2}, LX/0nHo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final FPC(ZI)V
    .locals 3

    invoke-static {p0}, LX/0nKB;->A00(LX/0nKB;)LX/0fec;

    move-result-object v2

    const/16 v0, 0x21

    new-instance v1, LX/0nIC;

    invoke-direct {v1, v2, v0}, LX/0nIC;-><init>(LX/0fec;I)V

    const/4 v0, 0x5

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final FPM(LX/0lUN;)V
    .locals 3

    invoke-static {p0}, LX/0nKB;->A00(LX/0nKB;)LX/0fec;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0nHo;

    invoke-direct {v1, v0, p1, v2}, LX/0nHo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final FPX(I)V
    .locals 3

    invoke-static {p0}, LX/0nKB;->A00(LX/0nKB;)LX/0fec;

    move-result-object v2

    const/16 v0, 0x23

    new-instance v1, LX/0nIC;

    invoke-direct {v1, v2, v0}, LX/0nIC;-><init>(LX/0fec;I)V

    const/4 v0, 0x4

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final FPb(I)V
    .locals 3

    invoke-static {p0}, LX/0nKB;->A00(LX/0nKB;)LX/0fec;

    move-result-object v2

    const/16 v0, 0x1f

    new-instance v1, LX/0nIC;

    invoke-direct {v1, v2, v0}, LX/0nIC;-><init>(LX/0fec;I)V

    const/4 v0, 0x6

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final FPd(Landroidx/media3/common/PlaybackException;)V
    .locals 3

    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->A04:LX/0n7f;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0nKB;->A02(LX/0nKB;LX/0n7f;)LX/0fec;

    move-result-object v0

    :goto_0
    const/16 v1, 0xb

    new-instance v2, LX/0nHo;

    invoke-direct {v2, v1, p1, v0}, LX/0nHo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa

    invoke-virtual {p0, v2, v0, v1}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0nKB;->A00(LX/0nKB;)LX/0fec;

    move-result-object v0

    goto :goto_0
.end method

.method public final FPh(Landroidx/media3/common/PlaybackException;)V
    .locals 3

    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->A04:LX/0n7f;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0nKB;->A02(LX/0nKB;LX/0n7f;)LX/0fec;

    move-result-object v0

    :goto_0
    const/16 v1, 0x8

    new-instance v2, LX/0nHo;

    invoke-direct {v2, v1, p1, v0}, LX/0nHo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa

    invoke-virtual {p0, v2, v0, v1}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0nKB;->A00(LX/0nKB;)LX/0fec;

    move-result-object v0

    goto :goto_0
.end method

.method public final FPm(ZI)V
    .locals 3

    invoke-static {p0}, LX/0nKB;->A00(LX/0nKB;)LX/0fec;

    move-result-object v2

    const/16 v0, 0x1b

    new-instance v1, LX/0nIC;

    invoke-direct {v1, v2, v0}, LX/0nIC;-><init>(LX/0fec;I)V

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final FQG(I)V
    .locals 0

    return-void
.end method

.method public final FQH(LX/0fhX;LX/0fhX;I)V
    .locals 5

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nKB;->A03:Z

    :cond_0
    iget-object v4, p0, LX/0nKB;->A05:LX/0msI;

    iget-object v3, p0, LX/0nKB;->A01:LX/18z0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, LX/0msI;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v4, LX/0msI;->A02:LX/0n7f;

    iget-object v0, v4, LX/0msI;->A00:LX/0n5f;

    invoke-static {v3, v0, v1, v2}, LX/0msI;->A00(LX/18z0;LX/0n5f;LX/0n7f;Lcom/google/common/collect/ImmutableList;)LX/0n7f;

    move-result-object v0

    iput-object v0, v4, LX/0msI;->A01:LX/0n7f;

    invoke-static {p0, v0}, LX/0nKB;->A02(LX/0nKB;LX/0n7f;)LX/0fec;

    move-result-object v2

    new-instance v1, LX/0nHu;

    invoke-direct {v1, p1, p2, v2, p3}, LX/0nHu;-><init>(LX/0fhX;LX/0fhX;LX/0fec;I)V

    const/16 v0, 0xb

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final FVV()V
    .locals 0

    return-void
.end method

.method public final FVW(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p0}, LX/0nKB;->A01(LX/0nKB;)LX/0fec;

    move-result-object v2

    const/16 v0, 0x13

    new-instance v1, LX/0nHo;

    invoke-direct {v1, v0, p1, v2}, LX/0nHo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1a

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final FVa(IZ)V
    .locals 3

    invoke-static {p0}, LX/0nKB;->A01(LX/0nKB;)LX/0fec;

    move-result-object v2

    new-instance v1, LX/0nHn;

    invoke-direct {v1, v2, p1, p2}, LX/0nHn;-><init>(LX/0fec;IZ)V

    const/16 v0, 0x409

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final FVc()V
    .locals 3

    invoke-static {p0}, LX/0nKB;->A00(LX/0nKB;)LX/0fec;

    move-result-object v2

    const/16 v0, 0x28

    new-instance v1, LX/0nIC;

    invoke-direct {v1, v2, v0}, LX/0nIC;-><init>(LX/0fec;I)V

    const/16 v0, 0x8

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final Fd3()V
    .locals 3

    invoke-static {p0}, LX/0nKB;->A00(LX/0nKB;)LX/0fec;

    move-result-object v2

    const/16 v0, 0x2c

    new-instance v1, LX/0nIC;

    invoke-direct {v1, v2, v0}, LX/0nIC;-><init>(LX/0fec;I)V

    const/16 v0, 0x9

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final FdX()V
    .locals 3

    invoke-static {p0}, LX/0nKB;->A01(LX/0nKB;)LX/0fec;

    move-result-object v2

    const/16 v0, 0x18

    new-instance v1, LX/0nIC;

    invoke-direct {v1, v2, v0}, LX/0nIC;-><init>(LX/0fec;I)V

    const/16 v0, 0x17

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final Fin()V
    .locals 3

    invoke-static {p0}, LX/0nKB;->A01(LX/0nKB;)LX/0fec;

    move-result-object v2

    const/16 v0, 0x2d

    new-instance v1, LX/0nIC;

    invoke-direct {v1, v2, v0}, LX/0nIC;-><init>(LX/0fec;I)V

    const/16 v0, 0x18

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final Fku(Landroidx/media3/common/Timeline;)V
    .locals 5

    iget-object v4, p0, LX/0nKB;->A05:LX/0msI;

    iget-object v3, p0, LX/0nKB;->A01:LX/18z0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, LX/0msI;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v4, LX/0msI;->A02:LX/0n7f;

    iget-object v0, v4, LX/0msI;->A00:LX/0n5f;

    invoke-static {v3, v0, v1, v2}, LX/0msI;->A00(LX/18z0;LX/0n5f;LX/0n7f;Lcom/google/common/collect/ImmutableList;)LX/0n7f;

    move-result-object v0

    iput-object v0, v4, LX/0msI;->A01:LX/0n7f;

    invoke-interface {v3}, LX/18z0;->Bqg()Landroidx/media3/common/Timeline;

    move-result-object v0

    invoke-static {v0, v4}, LX/0msI;->A01(Landroidx/media3/common/Timeline;LX/0msI;)V

    iget-object v0, v4, LX/0msI;->A01:LX/0n7f;

    invoke-static {p0, v0}, LX/0nKB;->A02(LX/0nKB;LX/0n7f;)LX/0fec;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/0nIC;

    invoke-direct {v1, v2, v0}, LX/0nIC;-><init>(LX/0fec;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final FmI(LX/0mZL;)V
    .locals 3

    invoke-static {p0}, LX/0nKB;->A00(LX/0nKB;)LX/0fec;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0nHo;

    invoke-direct {v1, v0, p1, v2}, LX/0nHo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final FmM(LX/0kAp;)V
    .locals 3

    invoke-static {p0}, LX/0nKB;->A00(LX/0nKB;)LX/0fec;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0nHo;

    invoke-direct {v1, v0, p1, v2}, LX/0nHo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final Fqw()V
    .locals 3

    invoke-static {p0}, LX/0nKB;->A01(LX/0nKB;)LX/0fec;

    move-result-object v2

    const/16 v0, 0x29

    new-instance v1, LX/0nIC;

    invoke-direct {v1, v2, v0}, LX/0nIC;-><init>(LX/0fec;I)V

    const/16 v0, 0x3f8

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final Fqx()V
    .locals 3

    invoke-static {p0}, LX/0nKB;->A01(LX/0nKB;)LX/0fec;

    move-result-object v2

    const/16 v0, 0x20

    new-instance v1, LX/0nIC;

    invoke-direct {v1, v2, v0}, LX/0nIC;-><init>(LX/0fec;I)V

    const/16 v0, 0x3fb

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final FrG()V
    .locals 3

    iget-object v0, p0, LX/0nKB;->A05:LX/0msI;

    iget-object v0, v0, LX/0msI;->A02:LX/0n7f;

    invoke-static {p0, v0}, LX/0nKB;->A02(LX/0nKB;LX/0n7f;)LX/0fec;

    move-result-object v2

    const/16 v0, 0x22

    new-instance v1, LX/0nIC;

    invoke-direct {v1, v2, v0}, LX/0nIC;-><init>(LX/0fec;I)V

    const/16 v0, 0x3fd

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final Ftz()V
    .locals 3

    invoke-static {p0}, LX/0nKB;->A01(LX/0nKB;)LX/0fec;

    move-result-object v2

    const/16 v0, 0x19

    new-instance v1, LX/0nIC;

    invoke-direct {v1, v2, v0}, LX/0nIC;-><init>(LX/0fec;I)V

    const/16 v0, 0x16

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final GYK(Landroid/os/Looper;LX/18z0;)V
    .locals 7

    iget-object v0, p0, LX/0nKB;->A01:LX/18z0;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nKB;->A05:LX/0msI;

    iget-object v0, v0, LX/0msI;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/04fi;->A05(Z)V

    iput-object p2, p0, LX/0nKB;->A01:LX/18z0;

    iget-object v1, p0, LX/0nKB;->A08:LX/04ch;

    const/4 v0, 0x0

    move-object v2, p1

    invoke-interface {v1, v0, p1}, LX/04ch;->B1Y(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0mtL;

    move-result-object v0

    iput-object v0, p0, LX/0nKB;->A02:LX/0rJK;

    iget-object v0, p0, LX/0nKB;->A00:LX/0mw0;

    new-instance v4, LX/0nII;

    invoke-direct {v4, p2, p0}, LX/0nII;-><init>(LX/18z0;LX/0nKB;)V

    iget-object v3, v0, LX/0mw0;->A02:LX/04ch;

    iget-object v5, v0, LX/0mw0;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-boolean v6, v0, LX/0mw0;->A00:Z

    new-instance v1, LX/0mw0;

    invoke-direct/range {v1 .. v6}, LX/0mw0;-><init>(Landroid/os/Looper;LX/04ch;LX/0qhr;Ljava/util/concurrent/CopyOnWriteArraySet;Z)V

    iput-object v1, p0, LX/0nKB;->A00:LX/0mw0;

    return-void
.end method

.method public final GvG(LX/0n7f;Ljava/util/List;)V
    .locals 5

    iget-object v4, p0, LX/0nKB;->A05:LX/0msI;

    iget-object v3, p0, LX/0nKB;->A01:LX/18z0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, LX/0msI;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n7f;

    iput-object v0, v4, LX/0msI;->A02:LX/0n7f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v4, LX/0msI;->A03:LX/0n7f;

    :cond_0
    iget-object v0, v4, LX/0msI;->A01:LX/0n7f;

    if-nez v0, :cond_1

    iget-object v2, v4, LX/0msI;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v4, LX/0msI;->A02:LX/0n7f;

    iget-object v0, v4, LX/0msI;->A00:LX/0n5f;

    invoke-static {v3, v0, v1, v2}, LX/0msI;->A00(LX/18z0;LX/0n5f;LX/0n7f;Lcom/google/common/collect/ImmutableList;)LX/0n7f;

    move-result-object v0

    iput-object v0, v4, LX/0msI;->A01:LX/0n7f;

    :cond_1
    invoke-interface {v3}, LX/18z0;->Bqg()Landroidx/media3/common/Timeline;

    move-result-object v0

    invoke-static {v0, v4}, LX/0msI;->A01(Landroidx/media3/common/Timeline;LX/0msI;)V

    return-void
.end method

.method public final onAudioCodecError(Ljava/lang/Exception;)V
    .locals 3

    invoke-static {p0}, LX/0nKB;->A01(LX/0nKB;)LX/0fec;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v1, LX/0nHo;

    invoke-direct {v1, v0, p1, v2}, LX/0nHo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x405

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final onAudioDisabled(LX/0kCp;)V
    .locals 3

    iget-object v0, p0, LX/0nKB;->A05:LX/0msI;

    iget-object v0, v0, LX/0msI;->A02:LX/0n7f;

    invoke-static {p0, v0}, LX/0nKB;->A02(LX/0nKB;LX/0n7f;)LX/0fec;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/0nHo;

    invoke-direct {v1, v0, p1, v2}, LX/0nHo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3f5

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final onAudioEnabled(LX/0kCp;)V
    .locals 3

    invoke-static {p0}, LX/0nKB;->A01(LX/0nKB;)LX/0fec;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0nHo;

    invoke-direct {v1, v0, p1, v2}, LX/0nHo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3ef

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final onAudioInputFormatChanged(LX/0mww;LX/0jt1;)V
    .locals 3

    invoke-static {p0}, LX/0nKB;->A01(LX/0nKB;)LX/0fec;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0nIB;

    invoke-direct {v1, p1, p2, v2, v0}, LX/0nIB;-><init>(LX/0mww;LX/0jt1;LX/0fec;I)V

    const/16 v0, 0x3f1

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final onAudioSinkError(Ljava/lang/Exception;)V
    .locals 3

    invoke-static {p0}, LX/0nKB;->A01(LX/0nKB;)LX/0fec;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/0nHo;

    invoke-direct {v1, v0, p1, v2}, LX/0nHo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3f6

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final onAudioTrackInitialized(LX/0etk;)V
    .locals 3

    invoke-static {p0}, LX/0nKB;->A01(LX/0nKB;)LX/0fec;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v1, LX/0nHo;

    invoke-direct {v1, v0, p1, v2}, LX/0nHo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x407

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final onAudioTrackReleased(LX/0etk;)V
    .locals 3

    invoke-static {p0}, LX/0nKB;->A01(LX/0nKB;)LX/0fec;

    move-result-object v2

    const/16 v0, 0x16

    new-instance v1, LX/0nHo;

    invoke-direct {v1, v0, p1, v2}, LX/0nHo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x408

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final onDownstreamFormatChanged(ILX/0n7f;LX/0mPu;)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/0nKB;->A03(LX/0n7f;I)LX/0fec;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/0nHo;

    invoke-direct {v1, v0, p3, v2}, LX/0nHo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3ec

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final onLoadCanceled(ILX/0n7f;LX/0nqU;LX/0mPu;)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/0nKB;->A03(LX/0n7f;I)LX/0fec;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0nIB;

    invoke-direct {v1, v2, p3, p4, v0}, LX/0nIB;-><init>(LX/0fec;LX/0nqU;LX/0mPu;I)V

    const/16 v0, 0x3ea

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final onLoadCompleted(ILX/0n7f;LX/0nqU;LX/0mPu;)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/0nKB;->A03(LX/0n7f;I)LX/0fec;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0nIB;

    invoke-direct {v1, v2, p3, p4, v0}, LX/0nIB;-><init>(LX/0fec;LX/0nqU;LX/0mPu;I)V

    const/16 v0, 0x3e9

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final onLoadError(ILX/0n7f;LX/0nqU;LX/0mPu;Ljava/io/IOException;Z)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/0nKB;->A03(LX/0n7f;I)LX/0fec;

    move-result-object v2

    new-instance v1, LX/0nHr;

    invoke-direct {v1, v2, p3, p4, p5}, LX/0nHr;-><init>(LX/0fec;LX/0nqU;LX/0mPu;Ljava/io/IOException;)V

    const/16 v0, 0x3eb

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final onLoadStarted(ILX/0n7f;LX/0nqU;LX/0mPu;I)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/0nKB;->A03(LX/0n7f;I)LX/0fec;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0nIB;

    invoke-direct {v1, v2, p3, p4, v0}, LX/0nIB;-><init>(LX/0fec;LX/0nqU;LX/0mPu;I)V

    const/16 v0, 0x3e8

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final onUpstreamDiscarded(ILX/0n7f;LX/0mPu;)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/0nKB;->A03(LX/0n7f;I)LX/0fec;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v1, LX/0nHo;

    invoke-direct {v1, v0, p3, v2}, LX/0nHo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3ed

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final onVideoCodecError(Ljava/lang/Exception;)V
    .locals 3

    invoke-static {p0}, LX/0nKB;->A01(LX/0nKB;)LX/0fec;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0nHo;

    invoke-direct {v1, v0, p1, v2}, LX/0nHo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x406

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final onVideoDisabled(LX/0kCp;)V
    .locals 3

    iget-object v0, p0, LX/0nKB;->A05:LX/0msI;

    iget-object v0, v0, LX/0msI;->A02:LX/0n7f;

    invoke-static {p0, v0}, LX/0nKB;->A02(LX/0nKB;LX/0n7f;)LX/0fec;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/0nHo;

    invoke-direct {v1, v0, p1, v2}, LX/0nHo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3fc

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final onVideoEnabled(LX/0kCp;)V
    .locals 3

    invoke-static {p0}, LX/0nKB;->A01(LX/0nKB;)LX/0fec;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v1, LX/0nHo;

    invoke-direct {v1, v0, p1, v2}, LX/0nHo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3f7

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final onVideoInputFormatChanged(LX/0mww;LX/0jt1;)V
    .locals 3

    invoke-static {p0}, LX/0nKB;->A01(LX/0nKB;)LX/0fec;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0nIB;

    invoke-direct {v1, p1, p2, v2, v0}, LX/0nIB;-><init>(LX/0mww;LX/0jt1;LX/0fec;I)V

    const/16 v0, 0x3f9

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final onVideoSizeChanged(LX/0lKp;)V
    .locals 3

    invoke-static {p0}, LX/0nKB;->A01(LX/0nKB;)LX/0fec;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/0nHo;

    invoke-direct {v1, v0, p1, v2}, LX/0nHo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x19

    invoke-virtual {p0, v1, v2, v0}, LX/0nKB;->A05(LX/0qhV;LX/0fec;I)V

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/0nKB;->A02:LX/0rJK;

    invoke-static {v1}, LX/04fi;->A01(Ljava/lang/Object;)V

    new-instance v0, LX/0oZb;

    invoke-direct {v0, p0}, LX/0oZb;-><init>(LX/0nKB;)V

    invoke-static {v0, v1}, LX/0C6B;->A1S(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-void
.end method
