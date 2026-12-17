.class public final LX/0muZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ca0;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final B3j()Ljava/lang/String;
    .locals 4

    sget-object v0, LX/00HV;->A00:Ljava/lang/Object;

    check-cast v0, LX/00II;

    iget-object v3, p0, LX/0muZ;->A00:Landroid/content/Context;

    invoke-virtual {v0}, LX/00II;->A02()LX/00IG;

    move-result-object v2

    const-string v0, "rti.mqtt."

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v3, v2, v0, v1}, LX/0eCm;->A00(Landroid/content/Context;LX/00IG;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/1Gym;

    move-result-object v2

    const-string v1, "analytics_endpoint"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/1Gym;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CRN()Ljava/lang/String;
    .locals 4

    sget-object v0, LX/00HV;->A00:Ljava/lang/Object;

    check-cast v0, LX/00II;

    iget-object v3, p0, LX/0muZ;->A00:Landroid/content/Context;

    invoke-virtual {v0}, LX/00II;->A02()LX/00IG;

    move-result-object v2

    const-string v0, "rti.mqtt."

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v3, v2, v0, v1}, LX/0eCm;->A00(Landroid/content/Context;LX/00IG;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/1Gym;

    move-result-object v2

    const-string v1, "host_name_ipv6"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/1Gym;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
