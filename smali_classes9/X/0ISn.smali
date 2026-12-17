.class public final LX/0ISn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06bz;


# virtual methods
.method public final A00(LX/0HEL;LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0ISn;->A00:LX/06bz;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "iab_automation_config_observation"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_name"

    invoke-interface {v1, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "use_case"

    invoke-interface {v1, p2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0x142

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_info_string"

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_info_json"

    invoke-interface {v1, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_info_flat_map"

    invoke-interface {v1, v0, p6}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "url"

    invoke-interface {v1, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method
