.class public final LX/0EHg;
.super LX/0iDA;
.source ""


# static fields
.field public static final A00:LX/0EHg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EHg;

    invoke-direct {v0}, LX/0EHg;-><init>()V

    sput-object v0, LX/0EHg;->A00:LX/0EHg;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    sget-object v3, LX/0XEm;->A00:LX/0XEm;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v2

    invoke-static {}, LX/025V;->A0R()Ljava/util/Set;

    move-result-object v4

    const/4 v5, 0x0

    const-string v1, "ig_ctx_ads_user_flow"

    const/4 v6, 0x4

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0iDA;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;II)V

    return-void
.end method
