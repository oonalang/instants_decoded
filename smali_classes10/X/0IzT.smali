.class public abstract LX/0IzT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NTe;J)V
    .locals 4

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    invoke-static {p0}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    move-result-object v3

    iput-wide p1, p0, LX/0NTe;->A06:J

    iget-object v0, p0, LX/0NTe;->A0A:LX/0lyp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lyp;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v3, v0, p1, p2}, LX/0XnM;->GZT(Ljava/lang/String;J)V

    :cond_0
    iget-object v0, p0, LX/0NTe;->A0v:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v3, v0, p1, p2}, LX/0XnM;->GZU(Ljava/lang/String;J)V

    :cond_1
    iget-object v0, p0, LX/0NTe;->A15:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v3, v0, p1, p2}, LX/0XnM;->GUs(Ljava/lang/String;J)V

    :cond_2
    iget-object v0, p0, LX/0NTe;->A18:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {v3, v0, p1, p2}, LX/0XnM;->GJ0(Ljava/lang/String;J)V

    :cond_3
    invoke-static {p0}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, p1, p2}, LX/0XnM;->GZo(Ljava/lang/String;J)V

    iget-object v2, p0, LX/0NTe;->A1A:Ljava/lang/String;

    if-nez v2, :cond_4

    iget-object v1, p0, LX/0NTe;->A0X:Ljava/lang/String;

    const/16 v0, 0x1b9

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-interface {v3, v2, p1, p2}, LX/0XnM;->GW2(Ljava/lang/String;J)V

    :cond_5
    iget-object v0, p0, LX/0NTe;->A1O:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0NTe;->A0x:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    invoke-interface {v3, v0, p1, p2}, LX/0XnM;->GLn(Ljava/lang/String;J)V

    :cond_7
    invoke-virtual {p0}, LX/0NTe;->A03()LX/0Gjb;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    iget v0, v0, LX/0Gjb;->A00:I

    and-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v3, p1, p2, v0}, LX/0XnM;->GeL(JZ)V

    :cond_8
    iget-object v0, p0, LX/0NTe;->A14:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v3, p1, p2, v0, v1}, LX/0XnM;->GUr(JJ)V

    :cond_9
    iget-object v2, p0, LX/0NTe;->A1O:Ljava/lang/String;

    if-nez v2, :cond_a

    iget-object v2, p0, LX/0NTe;->A0x:Ljava/lang/String;

    :cond_a
    if-nez v2, :cond_b

    iget-object v0, p0, LX/0NTe;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0NZr;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    :goto_0
    invoke-static {p0}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mkS;->A00(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v1, :cond_c

    if-eqz v2, :cond_c

    invoke-interface {v3, v2, p1, p2}, LX/0XnM;->GLn(Ljava/lang/String;J)V

    sget-boolean v0, LX/0IB3;->A01:Z

    if-eqz v0, :cond_c

    invoke-static {v1, v2}, LX/0Lc0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Mrn;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0Mrn;->EDQ()Z

    move-result v0

    invoke-interface {v3, p1, p2, v0}, LX/0XnM;->GeL(JZ)V

    invoke-virtual {v1}, LX/0Mrn;->Ddb()I

    move-result v0

    invoke-static {v0}, LX/0nCa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, p1, p2}, LX/0XnM;->GeI(Ljava/lang/String;J)V

    :cond_c
    invoke-static {p0}, LX/0NZr;->A03(LX/0NTe;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3, v0, p1, p2}, LX/0XnM;->GOG(Ljava/util/List;J)V

    return-void

    :cond_d
    const/4 v2, 0x0

    goto :goto_0
.end method
