.class public abstract LX/0mMx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/util/Iterator;)V
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0mMx;

    invoke-virtual {p0}, LX/0mMx;->A01()V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    instance-of v0, p0, LX/0P2P;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0P2P;

    iget-object v0, v0, LX/0P2P;->A00:LX/0nhI;

    invoke-static {v0}, LX/0nhI;->A00(LX/0nhI;)V

    :cond_0
    return-void
.end method

.method public final A02(LX/1aMm;)V
    .locals 8

    instance-of v0, p0, LX/0P23;

    move-object v2, p1

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0P23;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0P23;->A00:LX/0h9l;

    iget-object v0, v0, LX/0P23;->A01:Ljava/lang/Integer;

    invoke-interface {p1, v1, v0}, LX/1aMm;->FMH(LX/0h9l;Ljava/lang/Integer;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0P2U;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0P2U;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v3, v0, LX/0P2U;->A00:J

    iget-wide v5, v0, LX/0P2U;->A01:J

    iget-object v7, v0, LX/0P2U;->A02:Ljava/lang/Integer;

    invoke-interface/range {v2 .. v7}, LX/1aMm;->Fgr(JJLjava/lang/Integer;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/0P2P;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0P2P;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0P2P;->A00:LX/0nhI;

    iget-object v0, v0, LX/0P2P;->A01:Ljava/lang/Integer;

    invoke-interface {p1, v1, v0}, LX/1aMm;->FMB(LX/0nhI;Ljava/lang/Integer;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0P22;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0P22;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0P22;->A00:LX/0gju;

    iget-object v0, v0, LX/0P22;->A01:Ljava/lang/Integer;

    invoke-interface {p1, v1, v0}, LX/1aMm;->F8R(LX/0gju;Ljava/lang/Integer;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0P1v;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0P1v;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0P1v;->A00:Ljava/lang/Throwable;

    invoke-interface {p1, v0}, LX/1aMm;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0P2Q;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0P2Q;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v3, v0, LX/0P2Q;->A00:J

    iget-wide v5, v0, LX/0P2Q;->A01:J

    iget-object v7, v0, LX/0P2Q;->A02:Ljava/lang/Integer;

    invoke-interface/range {v2 .. v7}, LX/1aMm;->F2W(JJLjava/lang/Integer;)V

    return-void

    :cond_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/1aMm;->close()V

    return-void
.end method
