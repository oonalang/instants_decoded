.class public final LX/082E;
.super LX/0cDJ;
.source ""


# static fields
.field public static final A00:LX/082E;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/082E;

    invoke-direct {v0}, LX/082E;-><init>()V

    sput-object v0, LX/082E;->A00:LX/082E;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    sget-object v2, LX/06cw;->A00:LX/06cw;

    invoke-static {}, LX/01K2;->A0C()Ljava/util/Set;

    move-result-object v4

    const/4 v5, 0x0

    const-string v1, "reels_ads_shared_and_saved"

    const/16 v6, 0x10

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0cDJ;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;II)V

    return-void
.end method
