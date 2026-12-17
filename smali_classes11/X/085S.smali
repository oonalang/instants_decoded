.class public final LX/085S;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0pA8;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final Bf2()LX/0pAA;
    .locals 2

    const-string v1, "drag_and_drop_reaction"

    const-class v0, LX/085O;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0pAA;

    return-object v0
.end method

.method public final BuN()Ljava/lang/String;
    .locals 1

    const-string v0, "full_offline_threading_id"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CNy()Ljava/lang/String;
    .locals 1

    const-string v0, "message_igid"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CjR()Ljava/lang/String;
    .locals 1

    const-string v0, "previous_reaction_log_message_igid"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CpO()LX/0old;
    .locals 2

    const-string v1, "reaction"

    const-class v0, LX/085Q;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0old;

    return-object v0
.end method

.method public final CpU()LX/0oam;
    .locals 2

    const-string v1, "reaction_log_message"

    const-class v0, LX/085R;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0oam;

    return-object v0
.end method

.method public final DN1()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0255;->A0x(LX/07ro;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final E4r()Z
    .locals 1

    const-string v0, "is_reaction_update"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
