.class public abstract synthetic LX/0nlO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1bAF;LX/1bAF;)LX/0YLG;
    .locals 2

    new-instance v1, LX/0ln1;

    invoke-direct {v1, p0}, LX/0ln1;-><init>(LX/1bAF;)V

    invoke-interface {p1}, LX/1bAF;->BXy()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/1bAF;->BXy()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/0ln1;->A00:Ljava/lang/Double;

    :cond_0
    invoke-interface {p1}, LX/1bAF;->BXz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/1bAF;->BXz()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ln1;->A01:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, LX/1bAF;->Dtv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/1bAF;->Dtv()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ln1;->A02:Ljava/lang/String;

    :cond_2
    iget-object p1, v1, LX/0ln1;->A00:Ljava/lang/Double;

    iget-object p0, v1, LX/0ln1;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0ln1;->A02:Ljava/lang/String;

    new-instance v0, LX/0YLG;

    invoke-direct {v0, p1, p0, v1}, LX/0YLG;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/1bAF;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x4f97b236

    if-eq p1, v0, :cond_2

    const v0, -0x1c5bfbf6

    if-eq p1, v0, :cond_1

    const v0, 0x52d2c822

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/1bAF;->Dtv()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/1bAF;->BXy()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/1bAF;->BXz()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/1bAF;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "business_response_time_in_sec"

    invoke-interface {p0}, LX/1bAF;->BXy()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "business_responsiveness_time_text"

    invoke-interface {p0}, LX/1bAF;->BXz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x85

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/1bAF;->Dtv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
