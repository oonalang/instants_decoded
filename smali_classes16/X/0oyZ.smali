.class public final LX/0oyZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1XAL;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final BN5()Ljava/lang/String;
    .locals 4

    sget-object v0, LX/00HX;->A00:Ljava/lang/Object;

    check-cast v0, LX/00IK;

    iget-object v3, p0, LX/0oyZ;->A00:Landroid/content/Context;

    invoke-virtual {v0}, LX/00IK;->A02()LX/00II;

    move-result-object v2

    const-string v0, "rti.mqtt."

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v3, v2, v0, v1}, LX/0meP;->A00(Landroid/content/Context;LX/00II;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/1aEl;

    move-result-object v2

    const-string v1, "analytics_endpoint"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/1aEl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cix()Ljava/lang/String;
    .locals 4

    sget-object v0, LX/00HX;->A00:Ljava/lang/Object;

    check-cast v0, LX/00IK;

    iget-object v3, p0, LX/0oyZ;->A00:Landroid/content/Context;

    invoke-virtual {v0}, LX/00IK;->A02()LX/00II;

    move-result-object v2

    const-string v0, "rti.mqtt."

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v3, v2, v0, v1}, LX/0meP;->A00(Landroid/content/Context;LX/00II;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/1aEl;

    move-result-object v2

    const-string v1, "host_name_ipv6"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/1aEl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
