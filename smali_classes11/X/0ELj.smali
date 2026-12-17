.class public final LX/0ELj;
.super LX/0F4T;
.source ""


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableMap;


# virtual methods
.method public final A00(Lorg/json/JSONObject;)LX/0WSO;
    .locals 1

    const-string v0, "contact_change_paired_devices_unreadable_rejection"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "contact_change_paired_devices_unavailable_rejection"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "contact_change_app_not_linked_rejection"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "contact_change_disabled_rejection"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "contact_change_disconnected_rejection"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    invoke-super {p0, p1}, LX/0F4T;->A00(Lorg/json/JSONObject;)LX/0WSO;

    move-result-object v0

    return-object v0
.end method

.method public final A01()Lcom/google/common/collect/ImmutableMap;
    .locals 1

    iget-object v0, p0, LX/0ELj;->A00:Lcom/google/common/collect/ImmutableMap;

    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 1

    const-string v0, "contact_updates"

    return-object v0
.end method
