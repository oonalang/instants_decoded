.class public final LX/0QxF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0Wl0;

.field public A04:LX/0UgT;

.field public A05:LX/0QxF;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/ArrayList;

.field public A08:Ljava/util/LinkedHashSet;

.field public A09:Z

.field public A0A:Z

.field public A0B:[LX/0aH1;


# virtual methods
.method public final A00(LX/0Wl0;LX/0aH1;)V
    .locals 9

    iget-object v0, p0, LX/0QxF;->A03:LX/0Wl0;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    iget-wide v4, p0, LX/0QxF;->A02:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_5

    iget-object v4, p0, LX/0QxF;->A0B:[LX/0aH1;

    iget-object v3, p0, LX/0QxF;->A08:Ljava/util/LinkedHashSet;

    const/4 v2, 0x3

    if-nez v4, :cond_3

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    :cond_0
    iput-object v3, p0, LX/0QxF;->A08:Ljava/util/LinkedHashSet;

    :cond_1
    invoke-virtual {v3, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    if-nez v3, :cond_1

    iget v0, p0, LX/0QxF;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0QxF;->A00:I

    array-length v0, v4

    if-ge v1, v0, :cond_4

    aget-object v0, v4, v1

    if-ne v0, p2, :cond_4

    return-void

    :cond_4
    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    iget v2, p0, LX/0QxF;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v4, v1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    iget v6, p0, LX/0QxF;->A01:I

    iget v8, p2, LX/0aH1;->A02:I

    iget-object v1, p0, LX/0QxF;->A06:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    const-string v0, "Detected cross-thread LayoutDependencyTracker set mutation. trackerOwnerStyleId="

    invoke-static {v6, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, " nodeStyleId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ownerThread="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " currentThread="

    invoke-static {v0, v7, v1, v6}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SignalsLayoutDependencyTracker"

    invoke-static {v0, v1}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
