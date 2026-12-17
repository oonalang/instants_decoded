.class public abstract LX/08rN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Landroid/location/Location;
    .locals 7

    move-object v1, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v0

    const-string v6, "UserSearchApi"

    sget-object p0, LX/07gN;->A1u:LX/07gN;

    const-wide/32 v2, 0xa4cb80

    const v4, 0x47435000    # 50000.0f

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v7}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;JFZLjava/lang/String;LX/07gN;)Landroid/location/Location;

    move-result-object v0

    return-object v0
.end method
