.class public final LX/0H4G;
.super LX/0nJZ;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0mZN;

.field public A03:LX/0ybH;

.field public A04:Z

.field public A05:Z

.field public final A06:Landroid/os/Handler;

.field public final A07:LX/0ybF;

.field public final A08:LX/0H3F;

.field public final A09:LX/0rIK;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/0rIK;LX/0ybF;)V
    .locals 2

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0nJZ;-><init>(I)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, LX/0H4G;->A07:LX/0ybF;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0H4G;->A06:Landroid/os/Handler;

    iput-object p2, p0, LX/0H4G;->A09:LX/0rIK;

    const/4 v1, 0x1

    new-instance v0, LX/0H3F;

    invoke-direct {v0, v1}, LX/0K3S;-><init>(I)V

    iput-object v0, p0, LX/0H4G;->A08:LX/0H3F;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0H4G;->A00:J

    return-void

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    goto :goto_0
.end method

.method private A00(LX/0mZN;Ljava/util/List;)V
    .locals 5

    const/4 v4, 0x0

    :goto_0
    iget-object v3, p1, LX/0mZN;->A01:[LX/11xL;

    array-length v0, v3

    if-ge v4, v0, :cond_2

    aget-object v0, v3, v4

    invoke-interface {v0}, LX/11xL;->DuY()LX/0mww;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0H4G;->A09:LX/0rIK;

    invoke-interface {v1, v2}, LX/0rIK;->GpM(LX/0mww;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, LX/0rIK;->B0p(LX/0mww;)LX/0myC;

    move-result-object v3

    iget-object v0, p1, LX/0mZN;->A01:[LX/11xL;

    aget-object v0, v0, v4

    invoke-interface {v0}, LX/11xL;->DuX()[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0H4G;->A08:LX/0H3F;

    invoke-virtual {v1}, LX/0K3S;->A02()V

    array-length v0, v2

    invoke-virtual {v1, v0}, LX/0K3S;->A04(I)V

    iget-object v0, v1, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, LX/0K3S;->A03()V

    invoke-virtual {v3, v1}, LX/0myC;->B3R(LX/0H3F;)LX/0mZN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p2}, LX/0H4G;->A00(LX/0mZN;Ljava/util/List;)V

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    aget-object v0, v3, v4

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final A0L()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0H4G;->A02:LX/0mZN;

    iput-object v0, p0, LX/0H4G;->A03:LX/0ybH;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0H4G;->A00:J

    return-void
.end method

.method public final A0M(JZ)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0H4G;->A02:LX/0mZN;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0H4G;->A04:Z

    iput-boolean v0, p0, LX/0H4G;->A05:Z

    return-void
.end method

.method public final A0N(LX/0n7f;[LX/0mww;JJ)V
    .locals 8

    iget-object v1, p0, LX/0H4G;->A09:LX/0rIK;

    const/4 v0, 0x0

    aget-object v0, p2, v0

    invoke-interface {v1, v0}, LX/0rIK;->B0p(LX/0mww;)LX/0myC;

    move-result-object v0

    iput-object v0, p0, LX/0H4G;->A03:LX/0ybH;

    iget-object v7, p0, LX/0H4G;->A02:LX/0mZN;

    if-eqz v7, :cond_1

    iget-wide v5, v7, LX/0mZN;->A00:J

    iget-wide v3, p0, LX/0H4G;->A00:J

    add-long v1, v5, v3

    sub-long/2addr v1, p5

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0mZN;->A01:[LX/11xL;

    new-instance v7, LX/0mZN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v7, LX/0mZN;->A00:J

    iput-object v0, v7, LX/0mZN;->A01:[LX/11xL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v7, p0, LX/0H4G;->A02:LX/0mZN;

    :cond_1
    iput-wide p5, p0, LX/0H4G;->A00:J

    return-void
.end method

.method public final EBa()Z
    .locals 1

    iget-boolean v0, p0, LX/0H4G;->A05:Z

    return v0
.end method

.method public final EKD()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final G93(JJ)V
    .locals 10

    :cond_0
    iget-boolean v0, p0, LX/0H4G;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0H4G;->A02:LX/0mZN;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0H4G;->A08:LX/0H3F;

    invoke-virtual {v2}, LX/0K3S;->A02()V

    iget-object v3, p0, LX/0nJZ;->A0G:LX/0jZO;

    invoke-virtual {v3}, LX/0jZO;->A00()V

    const/4 v9, 0x0

    invoke-virtual {p0, v2, v3, v9}, LX/0nJZ;->A0H(LX/0K3S;LX/0jZO;I)I

    move-result v1

    const/4 v0, -0x5

    if-eq v1, v0, :cond_8

    const/4 v0, -0x4

    if-ne v1, v0, :cond_1

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, LX/0fFB;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0H4G;->A04:Z

    :cond_1
    :goto_0
    iget-object v8, p0, LX/0H4G;->A02:LX/0mZN;

    const/4 v7, 0x1

    if-eqz v8, :cond_5

    iget-wide v5, v8, LX/0mZN;->A00:J

    const/4 v9, 0x1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v1

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iget-wide v3, p0, LX/0H4G;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    invoke-static {v9}, LX/04fi;->A05(Z)V

    sub-long v1, p1, v3

    cmp-long v0, v5, v1

    if-gtz v0, :cond_5

    iget-object v0, p0, LX/0H4G;->A06:Landroid/os/Handler;

    if-eqz v0, :cond_4

    invoke-static {v0, v8, v7}, LX/0252;->A1O(Landroid/os/Handler;Ljava/lang/Object;I)V

    :goto_1
    const/4 v8, 0x0

    iput-object v8, p0, LX/0H4G;->A02:LX/0mZN;

    const/4 v1, 0x1

    :goto_2
    iget-boolean v0, p0, LX/0H4G;->A04:Z

    if-eqz v0, :cond_3

    if-nez v8, :cond_3

    iput-boolean v7, p0, LX/0H4G;->A05:Z

    :cond_3
    if-nez v1, :cond_0

    return-void

    :cond_4
    iget-object v0, p0, LX/0H4G;->A07:LX/0ybF;

    invoke-interface {v0, v8}, LX/0ybF;->FIs(LX/0mZN;)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    iget-wide v3, v2, LX/0K3S;->A01:J

    iget-wide v0, p0, LX/0nJZ;->A02:J

    cmp-long v5, v3, v0

    if-ltz v5, :cond_1

    iget-wide v0, p0, LX/0H4G;->A01:J

    iput-wide v0, v2, LX/0H3F;->A00:J

    invoke-virtual {v2}, LX/0K3S;->A03()V

    iget-object v0, p0, LX/0H4G;->A03:LX/0ybH;

    invoke-interface {v0, v2}, LX/0ybH;->B3R(LX/0H3F;)LX/0mZN;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0mZN;->A01:[LX/11xL;

    array-length v0, v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-direct {p0, v1, v8}, LX/0H4G;->A00(LX/0mZN;Ljava/util/List;)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v2, v2, LX/0K3S;->A01:J

    const/4 v1, 0x1

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v6

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iget-wide v4, p0, LX/0H4G;->A00:J

    cmp-long v0, v4, v6

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-static {v1}, LX/04fi;->A05(Z)V

    sub-long/2addr v2, v4

    new-array v0, v9, [LX/11xL;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/11xL;

    new-instance v1, LX/0mZN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0mZN;->A00:J

    iput-object v0, v1, LX/0mZN;->A01:[LX/11xL;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0H4G;->A02:LX/0mZN;

    goto/16 :goto_0

    :cond_8
    iget-object v0, v3, LX/0jZO;->A00:LX/0mww;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, LX/0mww;->A0R:J

    iput-wide v0, p0, LX/0H4G;->A01:J

    goto/16 :goto_0
.end method

.method public final GpL(LX/0mww;)I
    .locals 3

    iget-object v0, p0, LX/0H4G;->A09:LX/0rIK;

    invoke-interface {v0, p1}, LX/0rIK;->GpM(LX/0mww;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, LX/0mww;->A07:I

    const/4 v2, 0x2

    if-nez v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    :goto_0
    const/4 v1, 0x0

    const/16 v0, 0x80

    or-int/2addr v2, v1

    or-int/2addr v2, v0

    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MetadataRenderer"

    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LX/0mZN;

    iget-object v0, p0, LX/0H4G;->A07:LX/0ybF;

    invoke-interface {v0, v1}, LX/0ybF;->FIs(LX/0mZN;)V

    return v2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
