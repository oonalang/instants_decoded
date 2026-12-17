.class public abstract LX/0OGv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0RdD;J)V
    .locals 4

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    invoke-static {p0}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    move-result-object v3

    iput-wide p1, p0, LX/0RdD;->A06:J

    iget-object v0, p0, LX/0RdD;->A0A:LX/0cJx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cJx;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v3, v0, p1, p2}, LX/0oAL;->GLT(Ljava/lang/String;J)V

    :cond_0
    iget-object v0, p0, LX/0RdD;->A0v:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v3, v0, p1, p2}, LX/0oAL;->GLU(Ljava/lang/String;J)V

    :cond_1
    iget-object v0, p0, LX/0RdD;->A15:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v3, v0, p1, p2}, LX/0oAL;->GGi(Ljava/lang/String;J)V

    :cond_2
    iget-object v0, p0, LX/0RdD;->A18:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {v3, v0, p1, p2}, LX/0oAL;->G4P(Ljava/lang/String;J)V

    :cond_3
    invoke-static {p0}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, p1, p2}, LX/0oAL;->GLp(Ljava/lang/String;J)V

    iget-object v2, p0, LX/0RdD;->A1A:Ljava/lang/String;

    if-nez v2, :cond_4

    iget-object v1, p0, LX/0RdD;->A0X:Ljava/lang/String;

    const/16 v0, 0x1ef

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-interface {v3, v2, p1, p2}, LX/0oAL;->GHv(Ljava/lang/String;J)V

    :cond_5
    iget-object v0, p0, LX/0RdD;->A1O:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0RdD;->A0x:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    invoke-interface {v3, v0, p1, p2}, LX/0oAL;->G7N(Ljava/lang/String;J)V

    :cond_7
    invoke-virtual {p0}, LX/0RdD;->A03()LX/0LUe;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    iget v0, v0, LX/0LUe;->A00:I

    and-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v3, p1, p2, v0}, LX/0oAL;->GQZ(JZ)V

    :cond_8
    iget-object v0, p0, LX/0RdD;->A14:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v3, p1, p2, v0, v1}, LX/0oAL;->GGh(JJ)V

    :cond_9
    iget-object v2, p0, LX/0RdD;->A1O:Ljava/lang/String;

    if-nez v2, :cond_a

    iget-object v2, p0, LX/0RdD;->A0x:Ljava/lang/String;

    :cond_a
    if-nez v2, :cond_b

    iget-object v0, p0, LX/0RdD;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0RiV;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    :goto_0
    invoke-static {p0}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0eVm;->A00(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v1, :cond_c

    if-eqz v2, :cond_c

    invoke-interface {v3, v2, p1, p2}, LX/0oAL;->G7N(Ljava/lang/String;J)V

    sget-boolean v0, LX/0P3z;->A01:Z

    if-eqz v0, :cond_c

    invoke-static {v1, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Wjn;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0Wjn;->Dy2()Z

    move-result v0

    invoke-interface {v3, p1, p2, v0}, LX/0oAL;->GQZ(JZ)V

    invoke-virtual {v1}, LX/0Wjn;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, p1, p2}, LX/0oAL;->GQW(Ljava/lang/String;J)V

    :cond_c
    invoke-static {p0}, LX/0RiV;->A03(LX/0RdD;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3, v0, p1, p2}, LX/0oAL;->G9x(Ljava/util/List;J)V

    return-void

    :cond_d
    const/4 v2, 0x0

    goto :goto_0
.end method
