.class public final LX/0Ifd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Hq2;


# virtual methods
.method public final A00(LX/0Tfq;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ifd;->A00:LX/0Hq2;

    iget-object v0, v3, LX/0Hq2;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/03xc;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    iget-object v0, v3, LX/0Hq2;->A00:LX/06hi;

    invoke-virtual {v0, v2, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final A01(LX/0Tfq;LX/03fB;)V
    .locals 5

    iget-object v4, p0, LX/0Ifd;->A00:LX/0Hq2;

    const/4 v0, 0x0

    new-instance v3, LX/0Opm;

    invoke-direct {v3, p1, v0}, LX/0Opm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Hq2;->A01:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03fB;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ebf;->A00(LX/03fB;)Ljava/lang/Class;

    move-result-object v2

    iget-object v1, v4, LX/0Hq2;->A02:Ljava/util/Map;

    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0Hq2;->A00:LX/06hi;

    invoke-virtual {v0, v3, v2}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    return-void

    :cond_0
    const-string v0, "Unknown event: "

    invoke-static {p2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Make sure this event has been added to the event map."

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
