.class public final LX/07w4;
.super LX/0cDJ;
.source ""


# static fields
.field public static final A00:LX/07w4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07w4;

    invoke-direct {v0}, LX/07w4;-><init>()V

    sput-object v0, LX/07w4;->A00:LX/07w4;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    sget-object v2, LX/06cw;->A00:LX/06cw;

    invoke-static {}, LX/01E6;->A0M()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const-string v1, "ig_feed_ads_user_journey"

    const/4 v5, 0x2

    const/16 v6, 0x26

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0cDJ;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;II)V

    return-void
.end method
