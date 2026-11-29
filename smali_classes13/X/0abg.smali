.class public abstract synthetic LX/0abg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/SocialProofInfo;Lcom/instagram/api/schemas/SocialProofInfo;)Lcom/instagram/api/schemas/SocialProofInfoImpl;
    .locals 3

    invoke-interface {p0}, Lcom/instagram/api/schemas/SocialProofInfo;->CAS()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/SocialProofInfo;->Cnb()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialProofInfo;->CAS()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialProofInfo;->CAS()Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialProofInfo;->Cnb()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialProofInfo;->Cnb()Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    new-instance v0, Lcom/instagram/api/schemas/SocialProofInfoImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/SocialProofInfoImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/SocialProofInfo;I)Ljava/lang/Integer;
    .locals 1

    const v0, 0x651bd774

    if-eq p1, v0, :cond_1

    const v0, 0x764ca391

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/SocialProofInfo;->CAS()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/SocialProofInfo;->Cnb()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/SocialProofInfo;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "followerCount"

    invoke-interface {p0}, Lcom/instagram/api/schemas/SocialProofInfo;->CAS()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "numOfConversationsStartedWithBusiness"

    invoke-interface {p0}, Lcom/instagram/api/schemas/SocialProofInfo;->Cnb()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
