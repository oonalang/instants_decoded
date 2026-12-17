.class public final LX/08G1;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0oif;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BY5()Ljava/lang/String;
    .locals 1

    const-string v0, "custom_folder_id"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BrL()LX/0L8x;
    .locals 3

    sget-object v2, LX/0L8x;->A06:LX/0L8x;

    const-string v1, "folder"

    iget-object v0, p0, LX/07ro;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L8x;

    return-object v0
.end method

.method public final C45()LX/0KXZ;
    .locals 2

    sget-object v1, LX/0KXZ;->A03:LX/0KXZ;

    const-string v0, "ig_inbox_folder"

    invoke-virtual {p0, v0, v1}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KXZ;

    return-object v0
.end method
