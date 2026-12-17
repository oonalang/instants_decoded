.class public final LX/081G;
.super LX/0cDJ;
.source ""


# static fields
.field public static final A00:LX/081G;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/081G;

    invoke-direct {v0}, LX/081G;-><init>()V

    sput-object v0, LX/081G;->A00:LX/081G;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    sget-object v2, LX/06cw;->A00:LX/06cw;

    invoke-static {}, LX/01E6;->A0M()Ljava/lang/Long;

    move-result-object v1

    invoke-static {}, LX/01E6;->A0N()Ljava/lang/Long;

    move-result-object v0

    const/4 v5, 0x2

    invoke-static {v1, v0}, LX/01E6;->A0m(Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/Set;

    move-result-object v4

    const-string v1, "ig_reels_interstitial_ads_user_flow"

    const/16 v6, 0x44

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0cDJ;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;II)V

    return-void
.end method
