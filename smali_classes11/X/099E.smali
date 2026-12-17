.class public final LX/099E;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0okg;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final CCh()LX/0pA6;
    .locals 2

    const-string v1, "last_daily_prompt"

    const-class v0, LX/098u;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0pA6;

    return-object v0
.end method

.method public final CRE()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "most_recent_polls"

    const-class v0, LX/098v;

    invoke-virtual {p0, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CXy()LX/0ogl;
    .locals 2

    const-string v1, "ongoing_live"

    const-class v0, LX/098w;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0ogl;

    return-object v0
.end method
