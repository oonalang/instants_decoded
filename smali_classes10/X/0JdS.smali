.class public abstract LX/0JdS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Landroid/location/Location;
    .locals 7

    move-object v1, p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0137;->A0u()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v0

    const-string v6, "UserSearchApi"

    sget-object p0, LX/0GIy;->A1u:LX/0GIy;

    const-wide/32 v2, 0xa4cb80

    const v4, 0x47435000    # 50000.0f

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v7}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;JFZLjava/lang/String;LX/0GIy;)Landroid/location/Location;

    move-result-object v0

    return-object v0
.end method
