.class public abstract LX/06Hx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06Gh;LX/07rH;LX/07rH;)LX/06Gh;
    .locals 7

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/06Gh;->A02:LX/06zj;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/017D;->A01:LX/017D;

    :cond_1
    iget-object v4, p1, LX/07rH;->A02:LX/06zj;

    if-eqz p2, :cond_f

    iget-object v2, p2, LX/07rH;->A02:LX/06zj;

    if-eqz v2, :cond_f

    instance-of v0, v1, LX/017O;

    if-eqz v0, :cond_2

    instance-of v0, v4, LX/017D;

    if-eqz v0, :cond_e

    instance-of v0, v2, LX/017D;

    if-eqz v0, :cond_e

    :cond_2
    :goto_0
    move-object v1, v2

    :cond_3
    :goto_1
    if-eqz p0, :cond_4

    iget-object v3, p0, LX/06Gh;->A01:LX/06zj;

    if-nez v3, :cond_5

    :cond_4
    sget-object v3, LX/017D;->A01:LX/017D;

    :cond_5
    iget-object v6, p1, LX/07rH;->A01:LX/06zj;

    if-eqz p2, :cond_7

    iget-object v2, p2, LX/07rH;->A01:LX/06zj;

    if-eqz v2, :cond_7

    instance-of v0, v3, LX/017O;

    if-eqz v0, :cond_6

    instance-of v0, v4, LX/017D;

    if-eqz v0, :cond_d

    instance-of v0, v2, LX/017D;

    if-eqz v0, :cond_d

    :cond_6
    :goto_2
    move-object v6, v2

    :cond_7
    if-eqz p0, :cond_8

    iget-object v5, p0, LX/06Gh;->A00:LX/06zj;

    if-nez v5, :cond_9

    :cond_8
    sget-object v5, LX/017D;->A01:LX/017D;

    :cond_9
    iget-object v3, p1, LX/07rH;->A00:LX/06zj;

    if-eqz p2, :cond_b

    iget-object v2, p2, LX/07rH;->A00:LX/06zj;

    if-eqz v2, :cond_b

    instance-of v0, v5, LX/017O;

    if-eqz v0, :cond_a

    instance-of v0, v4, LX/017D;

    if-eqz v0, :cond_c

    instance-of v0, v2, LX/017D;

    if-eqz v0, :cond_c

    :cond_a
    :goto_3
    move-object v3, v2

    :cond_b
    invoke-static {v1, v6, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/06Gh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/06Gh;->A02:LX/06zj;

    iput-object v6, v2, LX/06Gh;->A01:LX/06zj;

    iput-object v3, v2, LX/06Gh;->A00:LX/06zj;

    iput-object p1, v2, LX/06Gh;->A04:LX/07rH;

    iput-object p2, v2, LX/06Gh;->A03:LX/07rH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_c
    instance-of v0, v2, LX/017C;

    move-object v3, v5

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_d
    instance-of v0, v2, LX/017C;

    move-object v6, v3

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_e
    instance-of v0, v2, LX/017C;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_f
    move-object v1, v4

    goto :goto_1
.end method
