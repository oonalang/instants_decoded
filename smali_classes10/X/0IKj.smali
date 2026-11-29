.class public abstract LX/0IKj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;)LX/0F1p;
    .locals 7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4d0123c0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v4, v0, LX/03WS;->A0e:J

    invoke-static {p0}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v2

    invoke-interface {p0, v2, v3}, LX/0Xwn;->AYl(J)Z

    move-result v0

    invoke-static {p0, v4, v5, v0}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v6, 0x5

    new-instance v1, LX/0SBL;

    invoke-direct/range {v1 .. v6}, LX/0SBL;-><init>(JJI)V

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1, v1}, LX/010p;->A0Q(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x34f8cf30

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    return-object v1
.end method
