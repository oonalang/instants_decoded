.class public final LX/0ODj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0368;
.implements LX/0dtl;


# instance fields
.field public A00:LX/031W;

.field public A01:LX/0Hmg;

.field public A02:LX/0NIy;


# virtual methods
.method public final B24(LX/0CuC;LX/0Cqc;J)LX/0DNF;
    .locals 8

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ODj;->A02:LX/0NIy;

    iget-object v5, p0, LX/0ODj;->A01:LX/0Hmg;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p3, p4}, LX/0Epe;->A02(JJ)LX/0EUK;

    move-result-object v7

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Hmg;->A02:LX/0NOM;

    invoke-virtual {v0}, LX/0NOM;->A00()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5, v6}, LX/0NIy;->A01(LX/0Hmg;LX/0NIy;)LX/0Hmg;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v5}, LX/0Hmg;->A00()Z

    move-result v0

    move-object v2, v3

    if-eqz v0, :cond_0

    move-object v2, v5

    :cond_0
    if-eq v2, v5, :cond_1

    move-object v3, v5

    :cond_1
    invoke-virtual {v6, v5}, LX/0NIy;->A02(LX/0Hmg;)F

    move-result v4

    invoke-static {v5, v6}, LX/0NIy;->A00(LX/0Hmg;LX/0NIy;)LX/0Hmg;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Hmg;->A06:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09fQ;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v5, LX/0Hmg;->A06:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09fQ;

    if-nez v0, :cond_3

    invoke-static {v5, v6}, LX/0NIy;->A01(LX/0Hmg;LX/0NIy;)LX/0Hmg;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Hmg;->A06:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09fQ;

    :cond_3
    :goto_0
    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/09fQ;->A04:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-static {v0, v1, v6}, LX/02dj;->A04(FFF)F

    move-result v1

    :cond_4
    invoke-static {v6, v1, v4}, LX/00s6;->A00(FFF)F

    move-result v5

    iget-object v0, v3, LX/0Hmg;->A05:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0368;

    iget-object v0, v2, LX/0Hmg;->A05:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0368;

    if-nez v4, :cond_9

    invoke-static {v3}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    const/high16 v2, 0x3f000000    # 0.5f

    if-nez v0, :cond_6

    instance-of v0, v4, LX/036W;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/036W;

    invoke-interface {v0, v3, v5}, LX/036W;->EQb(Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_5
    instance-of v0, v3, LX/036W;

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, LX/036W;

    sub-float/2addr v6, v5

    invoke-interface {v0, v4, v6}, LX/036W;->EQb(Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    cmpg-float v0, v5, v2

    move-object v1, v3

    if-gez v0, :cond_7

    move-object v1, v4

    :cond_7
    instance-of v0, v1, LX/0368;

    if-eqz v0, :cond_8

    check-cast v1, LX/0368;

    if-eqz v1, :cond_8

    move-object v4, v1

    :goto_2
    invoke-virtual {v7}, LX/0EUK;->A04()J

    move-result-wide v0

    invoke-interface {v4, p1, p2, v0, v1}, LX/0368;->B24(LX/0CuC;LX/0Cqc;J)LX/0DNF;

    move-result-object v0

    return-object v0

    :cond_8
    cmpg-float v0, v5, v2

    if-gez v0, :cond_c

    goto :goto_2

    :cond_9
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_0

    :cond_b
    iget-object v0, v5, LX/0Hmg;->A05:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0368;

    :cond_c
    move-object v4, v3

    goto :goto_2
.end method

.method public final Beg(LX/0NOM;LX/0EUK;LX/0CuC;LX/0Cqc;)LX/031W;
    .locals 7

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ODj;->A02:LX/0NIy;

    iget-object v6, p0, LX/0ODj;->A01:LX/0Hmg;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0NIy;->A00(LX/0Hmg;LX/0NIy;)LX/0Hmg;

    move-result-object v5

    if-eqz v5, :cond_0

    if-eq v5, v6, :cond_0

    invoke-virtual {v6}, LX/0Hmg;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0Hmg;->A02:LX/0NOM;

    invoke-virtual {v0}, LX/0NOM;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, v5, LX/0Hmg;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-wide v1, v6, LX/0Hmg;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Hmg;->A06:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09fQ;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, v0, LX/09fQ;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    iget-object v2, p0, LX/0ODj;->A00:LX/031W;

    invoke-static {v2}, LX/0211;->A1X(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0EUK;->A04()J

    move-result-wide v0

    invoke-virtual {p0, p3, p4, v0, v1}, LX/0ODj;->B24(LX/0CuC;LX/0Cqc;J)LX/0DNF;

    move-result-object v0

    invoke-static {v0, v2}, LX/042R;->A01(LX/0DNF;LX/031W;)V

    invoke-virtual {p2}, LX/0EUK;->A05()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/031W;->Grd(J)V

    return-object v2
.end method
