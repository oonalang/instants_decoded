.class public final LX/0dih;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0icU;

.field public A02:LX/0MmI;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final A00(LX/0dHa;LX/0MmI;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {v6, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0dih;->A02:LX/0MmI;

    if-ne v0, p2, :cond_0

    iget-wide v3, p0, LX/0dih;->A00:J

    iget-wide v1, p1, LX/0dHa;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0dih;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0dHa;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    return v6
.end method
