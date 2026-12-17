.class public final LX/07u0;
.super LX/0cDJ;
.source ""


# static fields
.field public static final A00:LX/07u0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07u0;

    invoke-direct {v0}, LX/07u0;-><init>()V

    sput-object v0, LX/07u0;->A00:LX/07u0;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    sget-object v2, LX/06cw;->A00:LX/06cw;

    invoke-static {}, LX/01K2;->A0B()Ljava/util/Set;

    move-result-object v4

    const/4 v5, 0x0

    const-string v1, "ig_ctx_ads_user_flow"

    const/4 v6, 0x4

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0cDJ;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;II)V

    return-void
.end method
