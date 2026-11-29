.class public final LX/0KWW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0Uto;

.field public A04:LX/0KT0;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A00()LX/0QLw;
    .locals 4

    iget-object v3, p0, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v3, LX/0KT0;->A02:Ljava/io/File;

    invoke-static {v0}, LX/0QLw;->A03(Ljava/io/File;)LX/0QLw;

    move-result-object v2

    iget-object v0, v3, LX/0KT0;->A03:Ljava/net/URL;

    iget-object v1, v2, LX/0QLw;->A04:LX/0KT0;

    iput-object v0, v1, LX/0KT0;->A03:Ljava/net/URL;

    iget-object v0, v3, LX/0KT0;->A00:LX/0OHN;

    iput-object v0, v1, LX/0KT0;->A00:LX/0OHN;

    iget-object v0, p0, LX/0KWW;->A03:LX/0Uto;

    iput-object v0, v2, LX/0QLw;->A03:LX/0Uto;

    iget-wide v0, p0, LX/0KWW;->A02:J

    iput-wide v0, v2, LX/0QLw;->A02:J

    iget v0, p0, LX/0KWW;->A00:I

    iput v0, v2, LX/0QLw;->A00:I

    iget-wide v0, p0, LX/0KWW;->A01:J

    iput-wide v0, v2, LX/0QLw;->A01:J

    iget-object v0, v3, LX/0KT0;->A01:LX/0HsU;

    invoke-virtual {v2, v0}, LX/0QLw;->A09(LX/0HsU;)V

    iget-object v0, p0, LX/0KWW;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0QLw;->A05:Ljava/lang/String;

    return-object v2
.end method

.method public final A01()Lorg/json/JSONObject;
    .locals 8

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v3

    iget-object v4, p0, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v4, LX/0KT0;->A02:Ljava/io/File;

    if-eqz v0, :cond_0

    const-string v1, "mSourceFile"

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, v4, LX/0KT0;->A03:Ljava/net/URL;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mUrl"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v7, v4, LX/0KT0;->A00:LX/0OHN;

    if-eqz v7, :cond_4

    const-string v6, "mDrawable"

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v5

    iget-object v2, v7, LX/0OHN;->A02:Ljava/lang/Object;

    instance-of v0, v2, LX/0bac;

    if-eqz v0, :cond_2

    check-cast v2, LX/0bac;

    if-eqz v2, :cond_2

    const-string v1, "serializedDrawableDataJson"

    invoke-interface {v2}, LX/0bac;->GHT()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v1, "disableBackground"

    iget-boolean v0, v7, LX/0OHN;->A03:Z

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "disableForeground"

    iget-boolean v0, v7, LX/0OHN;->A04:Z

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v2, v7, LX/0OHN;->A01:LX/0KPW;

    if-eqz v2, :cond_3

    const-string v1, "vectorCanvasInputWidth"

    iget v0, v2, LX/0KPW;->A01:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "vectorCanvasInputHeight"

    iget v0, v2, LX/0KPW;->A00:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v0, p0, LX/0KWW;->A03:LX/0Uto;

    invoke-virtual {v0}, LX/0Uto;->A04()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "mSourceTimeRange"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "mPhotoDurationUs"

    iget-wide v0, p0, LX/0KWW;->A02:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "mMediaOriginalDurationMs"

    iget-wide v0, p0, LX/0KWW;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "mOutputFps"

    iget v0, p0, LX/0KWW;->A00:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v4, LX/0KT0;->A01:LX/0HsU;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mInputMediaType"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LX/0KWW;->A05:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "mSourceMediaOrigin"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    return-object v3
.end method

.method public final A02()Z
    .locals 2

    iget-object v0, p0, LX/0KWW;->A04:LX/0KT0;

    iget-object v1, v0, LX/0KT0;->A01:LX/0HsU;

    sget-object v0, LX/0HsU;->A03:LX/0HsU;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A03()Z
    .locals 3

    iget-object v0, p0, LX/0KWW;->A04:LX/0KT0;

    iget-object v2, v0, LX/0KT0;->A02:Ljava/io/File;

    iget-object v1, v0, LX/0KT0;->A01:LX/0HsU;

    sget-object v0, LX/0HsU;->A02:LX/0HsU;

    if-eq v1, v0, :cond_0

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0258;->A0e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image/gif"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A04()Z
    .locals 2

    iget-object v0, p0, LX/0KWW;->A04:LX/0KT0;

    iget-object v1, v0, LX/0KT0;->A01:LX/0HsU;

    sget-object v0, LX/0HsU;->A04:LX/0HsU;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A05()Z
    .locals 2

    iget-object v0, p0, LX/0KWW;->A04:LX/0KT0;

    iget-object v1, v0, LX/0KT0;->A01:LX/0HsU;

    sget-object v0, LX/0HsU;->A05:LX/0HsU;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A06()Z
    .locals 7

    iget-object v0, p0, LX/0KWW;->A04:LX/0KT0;

    iget-object v6, v0, LX/0KT0;->A02:Ljava/io/File;

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    iget-wide v3, p0, LX/0KWW;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {v6}, LX/0258;->A0e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image"

    invoke-static {v1, v0, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final A07()Z
    .locals 3

    invoke-virtual {p0}, LX/0KWW;->A06()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0KWW;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0KWW;->A04:LX/0KT0;

    iget-object v1, v0, LX/0KT0;->A01:LX/0HsU;

    sget-object v0, LX/0HsU;->A07:LX/0HsU;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0HsU;->A06:LX/0HsU;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/00S1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0KWW;

    iget-wide v3, p0, LX/0KWW;->A02:J

    iget-wide v1, p1, LX/0KWW;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0KWW;->A01:J

    iget-wide v1, p1, LX/0KWW;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, LX/0KWW;->A00:I

    iget v0, p1, LX/0KWW;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, p1, LX/0KWW;->A04:LX/0KT0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0KWW;->A03:LX/0Uto;

    iget-object v0, p1, LX/0KWW;->A03:LX/0Uto;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 11

    iget-object v2, p0, LX/0KWW;->A04:LX/0KT0;

    iget-object v3, v2, LX/0KT0;->A02:Ljava/io/File;

    iget-object v4, v2, LX/0KT0;->A03:Ljava/net/URL;

    iget-object v5, v2, LX/0KT0;->A00:LX/0OHN;

    iget-object v6, p0, LX/0KWW;->A03:LX/0Uto;

    iget-wide v0, p0, LX/0KWW;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v0, p0, LX/0KWW;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget v0, p0, LX/0KWW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v2, LX/0KT0;->A01:LX/0HsU;

    filled-new-array/range {v3 .. v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, LX/0KWW;->A01()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaTrackSegment"

    const-string v0, "Failed to convert MediaTrackSegment to JSON"

    invoke-static {v1, v0, v2}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, ""

    return-object v0
.end method
