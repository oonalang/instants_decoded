.class public final LX/0Zmj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loC;


# instance fields
.field public A00:Landroid/graphics/Point;

.field public A01:LX/00Bw;

.field public A02:LX/00By;

.field public A03:LX/0YCx;

.field public A04:LX/0mDj;

.field public A05:LX/0mDj;

.field public A06:LX/0TQz;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Set;

.field public A09:Z

.field public A0A:LX/0Xjw;

.field public A0B:LX/0XzP;

.field public A0C:Ljava/util/List;

.field public final A0D:I

.field public final A0E:I

.field public final A0F:I

.field public final A0G:LX/0Wfh;

.field public final A0H:LX/0Xjt;

.field public final A0I:LX/0UOy;

.field public final A0J:LX/0Wme;

.field public final A0K:Z


# direct methods
.method public constructor <init>(LX/0YCx;LX/0mDj;LX/0Wfh;LX/0Xjt;LX/0Xjw;LX/0XzP;LX/0UOy;LX/0Wme;IIIZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p9, p0, LX/0Zmj;->A0F:I

    iput-object p4, p0, LX/0Zmj;->A0H:LX/0Xjt;

    iput p10, p0, LX/0Zmj;->A0D:I

    iput p11, p0, LX/0Zmj;->A0E:I

    iput-boolean p12, p0, LX/0Zmj;->A0K:Z

    iput-object p8, p0, LX/0Zmj;->A0J:LX/0Wme;

    iput-object p7, p0, LX/0Zmj;->A0I:LX/0UOy;

    iput-object p3, p0, LX/0Zmj;->A0G:LX/0Wfh;

    iput-object p6, p0, LX/0Zmj;->A0B:LX/0XzP;

    iput-object p5, p0, LX/0Zmj;->A0A:LX/0Xjw;

    iput-object p1, p0, LX/0Zmj;->A03:LX/0YCx;

    iput-object p2, p0, LX/0Zmj;->A05:LX/0mDj;

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, LX/0Zmj;->A00:Landroid/graphics/Point;

    sget-object v0, LX/0TQz;->A01:LX/0TQz;

    iput-object v0, p0, LX/0Zmj;->A06:LX/0TQz;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Zmj;->A0B:LX/0XzP;

    iput-object v1, p0, LX/0Zmj;->A0A:LX/0Xjw;

    iput-object v1, p0, LX/0Zmj;->A05:LX/0mDj;

    iput-object v1, p0, LX/0Zmj;->A03:LX/0YCx;

    iput-object v1, p0, LX/0Zmj;->A01:LX/00Bw;

    sget-object v0, LX/0TQz;->A01:LX/0TQz;

    iput-object v0, p0, LX/0Zmj;->A06:LX/0TQz;

    iput-object v1, p0, LX/0Zmj;->A07:Ljava/util/List;

    iput-object v1, p0, LX/0Zmj;->A02:LX/00By;

    iput-object v1, p0, LX/0Zmj;->A08:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Zmj;->A09:Z

    return-void
.end method

.method public final A01(LX/0Zmj;)V
    .locals 17

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0Zmj;->A01:LX/00Bw;

    if-eqz v0, :cond_0

    move-object/from16 v1, p0

    iget-object v12, v1, LX/0Zmj;->A01:LX/00Bw;

    if-nez v12, :cond_1

    iput-object v0, v1, LX/0Zmj;->A01:LX/00Bw;

    :cond_0
    return-void

    :cond_1
    iget-object v11, v0, LX/00Bv;->A04:[Ljava/lang/Object;

    iget-object v10, v0, LX/00Bv;->A05:[Ljava/lang/Object;

    iget-object v9, v0, LX/00Bv;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_0

    const/4 v7, 0x0

    :goto_0
    aget-wide v15, v9, v7

    invoke-static/range {v15 .. v16}, LX/0248;->A0S(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    invoke-static {v7, v8}, LX/0397;->A0B(II)I

    move-result v0

    const/16 v6, 0x8

    rsub-int/lit8 v5, v0, 0x8

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_3

    const-wide/16 v13, 0xff

    and-long/2addr v13, v15

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_2

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v4

    aget-object v3, v11, v0

    aget-object v0, v10, v0

    check-cast v0, LX/0Xig;

    iget-wide v1, v0, LX/0Xig;->A00:J

    new-instance v0, LX/0Xig;

    invoke-direct {v0, v1, v2}, LX/0Xig;-><init>(J)V

    invoke-virtual {v12, v3, v0}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    shr-long/2addr v15, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    if-ne v5, v6, :cond_0

    :cond_4
    if-eq v7, v8, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0
.end method

.method public final A02(LX/0RCR;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0Zmj;->A08:Ljava/util/Set;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Zmj;->A0I:LX/0UOy;

    iget-object v0, v1, LX/0UOy;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/0UOy;->A00(LX/0RCR;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final BFG()LX/0Xjt;
    .locals 1

    iget-object v0, p0, LX/0Zmj;->A0H:LX/0Xjt;

    return-object v0
.end method

.method public final BlF()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Zmj;->A0C:Ljava/util/List;

    return-object v0
.end method

.method public final CED()I
    .locals 1

    iget v0, p0, LX/0Zmj;->A0D:I

    return v0
.end method

.method public final Cwq()I
    .locals 1

    iget v0, p0, LX/0Zmj;->A0E:I

    return v0
.end method

.method public final Cyj()LX/0UOy;
    .locals 1

    iget-object v0, p0, LX/0Zmj;->A0I:LX/0UOy;

    return-object v0
.end method

.method public final DSn()I
    .locals 1

    iget v0, p0, LX/0Zmj;->A0F:I

    return v0
.end method

.method public final DSr()LX/0XzP;
    .locals 1

    iget-object v0, p0, LX/0Zmj;->A0B:LX/0XzP;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Dq1()Z
    .locals 1

    iget-boolean v0, p0, LX/0Zmj;->A0K:Z

    return v0
.end method

.method public final Dxp()Z
    .locals 1

    iget-object v0, p0, LX/0Zmj;->A0A:LX/0Xjw;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Xjw;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Fp6(LX/0aEw;LX/0RCR;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Zmj;->A0C:Ljava/util/List;

    if-nez v1, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/0Zmj;->A0C:Ljava/util/List;

    invoke-static {p2, p1}, LX/0397;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
