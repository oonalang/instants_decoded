.class public abstract LX/0JDs;
.super LX/0TNL;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/util/SparseArray;

.field public A04:LX/0WCB;

.field public A05:LX/0THM;

.field public A06:LX/0WBw;

.field public A07:Z


# virtual methods
.method public final A0M()Z
    .locals 3

    iget v1, p0, LX/0JDs;->A01:I

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0JDs;->A06:LX/0WBw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WBw;->A09()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0JDs;->A04:LX/0WCB;

    instance-of v0, v1, LX/0Ij9;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Ij9;

    instance-of v0, v1, LX/0IxI;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0Ixf;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method
