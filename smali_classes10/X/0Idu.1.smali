.class public abstract LX/0Idu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0BIQ;
    .locals 12

    sget-object v0, LX/0mJC;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Hcd;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v9, v11, LX/0Hcd;->A04:Ljava/lang/String;

    iget-wide v0, v11, LX/0Hcd;->A02:D

    double-to-float v3, v0

    iget-wide v1, v11, LX/0Hcd;->A03:D

    double-to-float v0, v1

    invoke-static {v3}, LX/00s6;->A0L(F)J

    move-result-wide v2

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v5

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    or-long/2addr v5, v2

    iget-wide v0, v11, LX/0Hcd;->A00:D

    double-to-float v3, v0

    iget-wide v1, v11, LX/0Hcd;->A01:D

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/012O;->A06(FF)J

    move-result-wide v3

    iget-object v0, v11, LX/0Hcd;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0jlN;->A01(Ljava/util/List;)[I

    move-result-object v10

    array-length v8, v10

    invoke-static {v8}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v8, :cond_0

    aget v0, v10, v2

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    iget-object v0, v11, LX/0Hcd;->A06:Ljava/util/List;

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0BIQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0BIQ;->A02:Ljava/lang/String;

    iput-wide v5, v1, LX/0BIQ;->A01:J

    iput-wide v3, v1, LX/0BIQ;->A00:J

    iput-object v2, v1, LX/0BIQ;->A04:LX/06ah;

    iput-object v0, v1, LX/0BIQ;->A03:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
