.class public final LX/0V8k;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:LX/0Uj4;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/020P;->A03(LX/0Vij;J)F

    move-result v2

    const v0, -0x41b38b31

    invoke-virtual {p1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {p1, v1, v2, v0}, LX/0WaP;->A00(LX/0Vij;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HN5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    iget-object v0, p1, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0}, LX/0Ixf;->A06(LX/0THM;)LX/0Iid;

    move-result-object v2

    iget-object v0, p0, LX/0V8k;->A01:LX/0Uj4;

    iget-object v0, v0, LX/0Uj4;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Iid;->A0G(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0Iid;->A0E(LX/0HN5;)V

    const-string v0, "feed_adaptive_cta_webu_image"

    invoke-virtual {v2, v0}, LX/0Iid;->A0F(Ljava/lang/Object;)V

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    const/16 v0, 0x50

    invoke-static {v1, v0}, LX/021R;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v1

    iget-object v0, p0, LX/0V8k;->A00:LX/0MiO;

    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v2, v0}, LX/0OVL;->A00(LX/0SIO;LX/0MiO;)V

    invoke-virtual {v2}, LX/0SIO;->A03()V

    iget-object v0, v2, LX/0Iid;->A00:LX/0Ixf;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0
.end method
