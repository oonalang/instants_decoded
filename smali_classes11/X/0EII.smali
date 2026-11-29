.class public final LX/0EII;
.super LX/0iDA;
.source ""


# static fields
.field public static final A00:LX/0EII;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EII;

    invoke-direct {v0}, LX/0EII;-><init>()V

    sput-object v0, LX/0EII;->A00:LX/0EII;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    sget-object v3, LX/0XEm;->A00:LX/0XEm;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v2

    invoke-static {}, LX/0255;->A0R()Ljava/lang/Long;

    move-result-object v1

    invoke-static {}, LX/0255;->A0S()Ljava/lang/Long;

    move-result-object v0

    const/4 v5, 0x2

    invoke-static {v1, v0}, LX/0255;->A0e(Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/Set;

    move-result-object v4

    const-string v1, "ig_reels_interstitial_ads_user_flow"

    const/16 v6, 0x44

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0iDA;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;II)V

    return-void
.end method
