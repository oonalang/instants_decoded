.class public abstract synthetic LX/0WIK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ha9;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x1f6a404e

    if-eq p1, v0, :cond_3

    const v0, -0x198d5e66

    if-eq p1, v0, :cond_2

    const v0, -0x17064232

    if-eq p1, v0, :cond_1

    const v0, 0x32278d21

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0ha9;->BiO()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0ha9;->CnZ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0ha9;->EGB()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0ha9;->Bi8()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0ha9;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "community_bio"

    invoke-interface {p0}, LX/0ha9;->Bi8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "community_name"

    invoke-interface {p0}, LX/0ha9;->BiO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_loop_community_container_post"

    invoke-interface {p0}, LX/0ha9;->EGB()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "num_members_in_community"

    invoke-interface {p0}, LX/0ha9;->CnZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
