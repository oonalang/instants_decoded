.class public final LX/085O;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0pAA;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BeU()LX/0oal;
    .locals 2

    const-string v1, "doodle"

    const-class v0, LX/084X;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0oal;

    return-object v0
.end method

.method public final BfI()Ljava/lang/String;
    .locals 1

    const-string v0, "dropped_item_id"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BfK()LX/0KXW;
    .locals 2

    sget-object v1, LX/0KXW;->A03:LX/0KXW;

    const-string v0, "dropped_item_type"

    invoke-virtual {p0, v0, v1}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KXW;

    return-object v0
.end method

.method public final BfL()Ljava/lang/String;
    .locals 1

    const-string v0, "dropped_item_type_id"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bhx()Ljava/lang/String;
    .locals 1

    const-string v0, "emoji"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CpT()Ljava/lang/String;
    .locals 1

    const-string v0, "reaction_log_item_id"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cs7()LX/0oya;
    .locals 2

    const-string v1, "relative_position"

    const-class v0, LX/0851;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0oya;

    return-object v0
.end method

.method public final DDb()LX/0olc;
    .locals 2

    const-string v1, "sticker"

    const-class v0, LX/0857;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0olc;

    return-object v0
.end method

.method public final DPC()Ljava/lang/String;
    .locals 1

    const-string v0, "timestamp_us"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
