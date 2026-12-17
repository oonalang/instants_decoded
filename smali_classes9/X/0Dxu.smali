.class public final LX/0Dxu;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0DrT;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0NbP;->A01(LX/0ZvP;)I

    move-result v0

    int-to-float v2, v0

    const v0, -0x41b38b31

    invoke-virtual {p1, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {p1, v1, v2, v0}, LX/0Spd;->A00(LX/0ZvP;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    iget-object v0, p1, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v2

    iget-object v0, p0, LX/0Dxu;->A01:LX/0DrT;

    iget-object v0, v0, LX/0DrT;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0IYr;->A0F(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0IYr;->A0D(LX/0UQd;)V

    const-string v0, "feed_adaptive_cta_webu_image"

    invoke-virtual {v2, v0}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    const/16 v0, 0x50

    invoke-static {v1, v0}, LX/0NbP;->A0a(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    iget-object v0, p0, LX/0Dxu;->A00:LX/0MmE;

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v2, v0}, LX/0RMV;->A00(LX/0XAr;LX/0MmE;)V

    invoke-virtual {v2}, LX/0XAr;->A03()V

    iget-object v0, v2, LX/0IYr;->A00:LX/0J3i;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
