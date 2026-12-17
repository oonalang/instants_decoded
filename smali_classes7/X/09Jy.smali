.class public final LX/09Jy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02M8;


# virtual methods
.method public final A00(LX/0Cnj;)V
    .locals 4

    iget-object v3, p0, LX/09Jy;->A00:LX/02M8;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    if-eq v0, p1, :cond_0

    invoke-virtual {v3}, LX/02M8;->A0p()V

    :cond_0
    iget-object v0, v3, LX/02M8;->A06:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const-string v0, "destination is not an available destination: "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraConfigurationRepositoryImpl"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, LX/06RU;->A00:LX/06RU;

    :goto_0
    iget-object v1, v3, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v1, LX/0Dxt;->A00:Ljava/lang/Object;

    if-eq v0, p1, :cond_2

    invoke-virtual {v1, p1}, LX/0Dxt;->A0F(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_4

    goto :goto_0
.end method
