.class public final LX/0Mu4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Mu4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mu4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mu4;->A00:LX/0Mu4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04og;
    .locals 12

    move-object v5, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v3, 0x32

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/04TK;->A00:LX/04TK;

    invoke-virtual {v2, v0, p1}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    invoke-static {}, LX/0137;->A0u()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v4

    const-string v10, "HashtagSearchApi"

    sget-object v11, LX/0GIy;->A1u:LX/0GIy;

    const-wide/32 v6, 0xa4cb80

    const v8, 0x47435000    # 50000.0f

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v11}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;JFZLjava/lang/String;LX/0GIy;)Landroid/location/Location;

    move-result-object v4

    invoke-static {v2}, LX/0136;->A1R(LX/06mj;)V

    const/16 v0, 0x4de

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "q"

    invoke-virtual {v2, v0, p2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "count"

    invoke-static {v2, v0, v3}, LX/0091;->A1Q(LX/06mj;Ljava/lang/String;I)V

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "lat"

    invoke-virtual {v2, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v0, "lng"

    invoke-virtual {v2, v0, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_surface"

    invoke-virtual {v2, v0, p3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04vh;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timezone_offset"

    invoke-virtual {v2, v0, v1}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    return-object v0
.end method
