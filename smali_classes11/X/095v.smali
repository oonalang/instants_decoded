.class public final LX/095v;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0pA3;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BBL()Ljava/lang/String;
    .locals 1

    const-string v0, "blend_id"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BzX()Z
    .locals 1

    const-string v0, "has_viewer_consent_to_reshares_from_thread"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final CD7()Ljava/lang/String;
    .locals 1

    const-string v0, "last_refresh_time"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CDU()Ljava/lang/String;
    .locals 1

    const-string v0, "last_visited_time"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Drg()Z
    .locals 1

    const-string v0, "is_blend_visible"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final DvZ()Z
    .locals 1

    const-string v0, "is_eligible_for_refresh"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
