.class public final LX/0MZx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MZx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MZx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MZx;->A00:LX/0MZx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/07m4;LX/06ey;Lcom/instagram/common/session/UserSession;LX/08P8;)V
    .locals 12

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    move-object/from16 v0, p4

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6503996e

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    const/4 v0, 0x1

    if-nez v8, :cond_0

    const/4 v8, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v3, 0x0

    const-string v4, ""

    if-eqz v0, :cond_6

    const v0, 0x18e5fd32

    invoke-interface {v8, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    const v2, 0x11529d42

    invoke-interface {v8, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x1bf16a72

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    move-object v9, v4

    :cond_2
    const v0, -0x2422afc4

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    const v0, -0x2b7c8568

    invoke-static {v8, v4, v0}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    :cond_3
    :goto_1
    invoke-interface {v8, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x228d4e8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-static {p2, p3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v11

    const v0, 0x200af

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v8, "r"

    const/4 v0, 0x0

    if-eqz v9, :cond_e

    const-string v1, "instagram://horizon"

    invoke-virtual {v9, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_3

    :cond_5
    move-object v7, v4

    goto :goto_0

    :cond_6
    invoke-static {v5}, LX/01K6;->A0G(LX/06cn;)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_b

    const/4 v2, 0x1

    const v0, 0x45fdac6d

    invoke-interface {v8, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    const v0, -0x1ce9291a

    invoke-interface {v8, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x1bf16a72

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    :cond_7
    move-object v9, v4

    if-eqz v2, :cond_9

    :cond_8
    const v0, -0x6e345758

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a

    :cond_9
    move-object v10, v4

    if-eqz v2, :cond_4

    :cond_a
    const v2, -0x1ce9291a

    goto :goto_1

    :cond_b
    const/4 v8, 0x0

    const/4 v2, 0x0

    :cond_c
    move-object v7, v4

    if-eqz v2, :cond_7

    goto :goto_2

    :goto_3
    :try_start_0
    const-string v2, "payload"

    invoke-static {v9}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_d
    invoke-static {v9}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :catch_0
    :cond_e
    :goto_4
    const-string v1, "ig_world_pages"

    invoke-static {v11, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "entry_surface"

    invoke-interface {v2, p1, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const/16 v1, 0x1bd

    invoke-static {v5, v1}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v8, LX/0HBT;->A02:LX/0HBT;

    :goto_5
    const-string v1, "media_type"

    invoke-interface {v2, v8, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-nez v3, :cond_f

    move-object v3, v4

    :cond_f
    const/16 v1, 0x4d0

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "attributionImpression"

    const-string v1, "event_name"

    invoke-interface {v2, v1, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x12a

    invoke-static {v5, v1}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    move-object v3, v4

    :cond_10
    const/16 v1, 0x129

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "currentPresence"

    invoke-static {v1, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v1, "horizonWorldDeeplink"

    invoke-static {v1, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v1, "horizonWorldName"

    invoke-static {v1, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v1, "referralSource"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v7, v5, v3, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v6, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "extras"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "target_media_id"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_11
    return-void

    :cond_12
    const/16 v1, 0x129

    invoke-static {v5, v1}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v8, LX/0HBT;->A04:LX/0HBT;

    goto :goto_5

    :cond_13
    sget-object v8, LX/0HBT;->A03:LX/0HBT;

    goto :goto_5
.end method
