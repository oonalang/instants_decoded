.class public final LX/0Vlw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gaE;


# instance fields
.field public A00:J

.field public A01:LX/0fhu;

.field public A02:LX/0gaE;

.field public A03:LX/0gaE;


# virtual methods
.method public final Byg()J
    .locals 2

    iget-wide v0, p0, LX/0Vlw;->A00:J

    return-wide v0
.end method

.method public final bridge synthetic Doe(J)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Vlw;->A03:LX/0gaE;

    invoke-interface {v0, p1, p2}, LX/0gaE;->Doe(J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v1

    iget-object v0, p0, LX/0Vlw;->A02:LX/0gaE;

    invoke-interface {v0, p1, p2}, LX/0gaE;->Doe(J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-static {v1, v0}, LX/0RLu;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/0SCK;

    invoke-direct {v0, v1, v2}, LX/0SCK;-><init>(J)V

    return-object v0
.end method

.method public final Dp8(LX/0fhu;J)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Vlw;->A03:LX/0gaE;

    iget-object v2, p0, LX/0Vlw;->A01:LX/0fhu;

    invoke-interface {v0, v2, p2, p3}, LX/0gaE;->Dp8(LX/0fhu;J)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0fhu;->A00(I)F

    move-result v0

    invoke-virtual {p1, v1, v0}, LX/0fhu;->A03(IF)V

    iget-object v0, p0, LX/0Vlw;->A02:LX/0gaE;

    invoke-interface {v0, v2, p2, p3}, LX/0gaE;->Dp8(LX/0fhu;J)V

    invoke-virtual {v2, v1}, LX/0fhu;->A00(I)F

    move-result v0

    invoke-virtual {p1, v3, v0}, LX/0fhu;->A03(IF)V

    return-void
.end method
