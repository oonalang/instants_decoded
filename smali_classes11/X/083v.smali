.class public final LX/083v;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0oee;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BRC()LX/0oaj;
    .locals 2

    const-string v1, "content"

    const-class v0, LX/083U;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0oaj;

    return-object v0
.end method

.method public final CEj()Ljava/lang/String;
    .locals 1

    const-string v0, "legacy_rest_item_dict_without_default_exclusion"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
