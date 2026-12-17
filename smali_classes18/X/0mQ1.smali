.class public abstract synthetic LX/0mQ1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0zl0;LX/0zl0;)LX/0V60;
    .locals 6

    invoke-interface {p0}, LX/0zl0;->BOx()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0zl0;->BPE()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0zl0;->E0q()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0}, LX/0zl0;->CW1()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1}, LX/0zl0;->BOx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0zl0;->BOx()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-interface {p1}, LX/0zl0;->BPE()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0zl0;->BPE()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-interface {p1}, LX/0zl0;->E0q()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0zl0;->E0q()Ljava/lang/Boolean;

    move-result-object v3

    :cond_2
    invoke-interface {p1}, LX/0zl0;->CW1()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0zl0;->CW1()Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    const-string v0, "XDTTextPostAppMediaLoopCommunityInfo"

    new-instance v1, LX/0V60;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/0V60;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0V60;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0V60;->A00:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0V60;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0zl0;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x1f6a404e

    if-eq p1, v0, :cond_3

    const v0, -0x198d5e66

    if-eq p1, v0, :cond_2

    const v0, -0x17064232

    if-eq p1, v0, :cond_1

    const v0, 0x32278d21

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0zl0;->BPE()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0zl0;->CW1()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0zl0;->E0q()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0zl0;->BOx()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0zl0;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "community_bio"

    invoke-interface {p0}, LX/0zl0;->BOx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "community_name"

    invoke-interface {p0}, LX/0zl0;->BPE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_loop_community_container_post"

    invoke-interface {p0}, LX/0zl0;->E0q()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "num_members_in_community"

    invoke-interface {p0}, LX/0zl0;->CW1()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
