.class public final LX/089R;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0oid;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final ATk()LX/0obc;
    .locals 2

    invoke-static {p0}, LX/07ro;->A00(LX/07ro;)I

    move-result v1

    const v0, 0x521e8279

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/089Q;

    invoke-direct {v1, v0}, LX/089Q;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public final B2x()LX/0obb;
    .locals 2

    const-string v1, "all_participants"

    const-class v0, LX/089P;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0obb;

    return-object v0
.end method

.method public final DsI()Z
    .locals 1

    const-string v0, "is_canonical"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
