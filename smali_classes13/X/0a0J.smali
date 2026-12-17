.class public final LX/0a0J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnE;


# instance fields
.field public A00:J

.field public A01:LX/0g3l;

.field public A02:LX/0lnE;

.field public A03:LX/0lnE;


# virtual methods
.method public final Bfp()J
    .locals 2

    iget-wide v0, p0, LX/0a0J;->A00:J

    return-wide v0
.end method

.method public final bridge synthetic DYj(J)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0a0J;->A03:LX/0lnE;

    invoke-interface {v0, p1, p2}, LX/0lnE;->DYj(J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    iget-object v0, p0, LX/0a0J;->A02:LX/0lnE;

    invoke-interface {v0, p1, p2}, LX/0lnE;->DYj(J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v1, v0}, LX/0MwO;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/0Xig;

    invoke-direct {v0, v1, v2}, LX/0Xig;-><init>(J)V

    return-object v0
.end method

.method public final DZG(LX/0g3l;J)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0a0J;->A03:LX/0lnE;

    iget-object v2, p0, LX/0a0J;->A01:LX/0g3l;

    invoke-interface {v0, v2, p2, p3}, LX/0lnE;->DZG(LX/0g3l;J)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0g3l;->A00(I)F

    move-result v0

    invoke-virtual {p1, v1, v0}, LX/0g3l;->A03(IF)V

    iget-object v0, p0, LX/0a0J;->A02:LX/0lnE;

    invoke-interface {v0, v2, p2, p3}, LX/0lnE;->DZG(LX/0g3l;J)V

    invoke-virtual {v2, v1}, LX/0g3l;->A00(I)F

    move-result v0

    invoke-virtual {p1, v3, v0}, LX/0g3l;->A03(IF)V

    return-void
.end method
