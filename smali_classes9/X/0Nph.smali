.class public final LX/0Nph;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA7;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/0HrA;


# virtual methods
.method public final bridge synthetic DiU(LX/0LTa;)V
    .locals 9

    check-cast p1, LX/04N5;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/048T;

    if-eqz v0, :cond_1

    check-cast p1, LX/048T;

    iget-object v2, p1, LX/048T;->A01:Landroid/os/Bundle;

    if-nez v2, :cond_0

    iget-object v2, p0, LX/0Nph;->A00:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    :cond_0
    const-string v1, "Tracking.ENABLED"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance v3, LX/048O;

    invoke-direct {v3, v2}, LX/048O;-><init>(Landroid/os/Bundle;)V

    iget-object v8, p0, LX/0Nph;->A01:LX/0HrA;

    sget-object v6, LX/0Y9j;->A05:LX/0Y9j;

    iget-object v1, v3, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_MEDIA_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0MxW;->A02(LX/0MxW;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v7

    goto :goto_1

    :goto_0
    :try_start_0
    iget-object v0, v8, LX/0HrA;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    iget-object v1, v8, LX/0HrA;->A00:LX/0IQa;

    const-string v0, "ig_applied_insights_logging"

    invoke-virtual {v1, v0, v2}, LX/0kKN;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v7, v3

    :cond_6
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_7

    invoke-static {v5}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    iget-object v0, v8, LX/0HrA;->A01:LX/0LnV;

    invoke-virtual {v0, v6, v7}, LX/0LnV;->A04(LX/0Uap;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v3

    invoke-virtual {v6}, LX/0Y9j;->BpI()LX/0XOu;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_8

    invoke-virtual {v6}, LX/0Y9j;->Crc()LX/0XP9;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-virtual {v6}, LX/0Y9j;->DEm()LX/0XOb;

    move-result-object v1

    if-eqz v1, :cond_9

    :cond_8
    invoke-static {v1}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IGUJLInAppBrowserLogger"

    const-string v0, "Dropped %s: could not resolve the ad\'s journey token"

    invoke-static {v1, v3, v0, v2}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic GVe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
