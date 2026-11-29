.class public abstract LX/05kl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Lcom/instagram/model/venue/Venue;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, LX/06ch;->A00:LX/06cj;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, LX/06cj;->A02(Ljava/lang/String;)LX/06cl;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, LX/06cl;->A0m()LX/06cm;

    .line 10
    .line 11
    .line 12
    sget-object v0, LX/0WMT;->A00:LX/0WMT;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/instagram/api/schemas/LocationDict;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/instagram/model/venue/Venue;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    .line 25
    .line 26
    .line 27
    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    :catch_0
    move-exception v3

    .line 29
    sget-object v2, LX/06fe;->A00:LX/06fe;

    .line 30
    .line 31
    const-string v1, "Failed to deserialize Venue from ClipsDraft"

    .line 32
    .line 33
    const-string v0, "VenueConverter"

    .line 34
    .line 35
    invoke-virtual {v2, v0, v1, v3}, LX/06fe;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-object v4

    .line 39
    :cond_0
    return-object v4
.end method
