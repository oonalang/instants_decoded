.class public abstract LX/0EkU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/06bv;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1e8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "foregrounded"

    return-object v0

    :cond_1
    const-string v0, "not_set"

    return-object v0
.end method

.method public static A01(LX/01A8;)V
    .locals 2

    invoke-static {}, LX/0EkU;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "application_state"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A02(LX/01A8;Ljava/util/Map;)V
    .locals 2

    const-string v0, "custom_fields"

    invoke-interface {p0, v0, p1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0EkU;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "application_state"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
