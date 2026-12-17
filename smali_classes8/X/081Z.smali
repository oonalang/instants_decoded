.class public final LX/081Z;
.super LX/0cDJ;
.source ""


# static fields
.field public static final A00:LX/081Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/081Z;

    invoke-direct {v0}, LX/081Z;-><init>()V

    sput-object v0, LX/081Z;->A00:LX/081Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    sget-object v2, LX/06cw;->A00:LX/06cw;

    invoke-static {}, LX/01K2;->A0C()Ljava/util/Set;

    move-result-object v4

    const/4 v5, 0x0

    const-string v1, "leadgen_unified_client_side"

    const/4 v6, 0x5

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0cDJ;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;II)V

    return-void
.end method
