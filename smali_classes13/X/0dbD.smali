.class public abstract LX/0dbD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0PJU;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0dbD;->A00:I

    iput v0, p0, LX/0dbD;->A01:I

    return-void
.end method

.method public static A03(LX/0dbD;)Lcom/instagram/search/common/analytics/SearchContext;
    .locals 0

    iget-object p0, p0, LX/0dbD;->A06:Ljava/util/HashMap;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0S9y;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A04(LX/0dbD;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-virtual {p0}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v3

    const-string v2, "AUDIO"

    invoke-virtual {p0}, LX/0dbD;->A09()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0HZW;

    invoke-direct {v0, v3, v2, v1}, LX/0HZW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A05(LX/0dbD;LX/0dbD;)Z
    .locals 1

    invoke-virtual {p0}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A06()I
    .locals 2

    instance-of v0, p0, LX/0OE2;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, LX/0OE2;

    iget-object v0, v1, LX/0OE2;->A07:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    iget-object v0, v1, LX/0OE2;->A06:LX/0UrP;

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    return v1

    :cond_2
    iget-object v0, v1, LX/0OE2;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    return v1

    :cond_3
    iget-object v0, v1, LX/0OE2;->A04:Lcom/instagram/model/keyword/Keyword;

    if-eqz v0, :cond_4

    const/4 v1, 0x4

    return v1

    :cond_4
    iget-object v0, v1, LX/0OE2;->A05:Lcom/instagram/model/mapquery/MapQuery;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    return v1

    :cond_5
    iget-object v0, v1, LX/0OE2;->A02:Lcom/instagram/api/schemas/TrackDataImpl;

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0OE2;->A03:Lcom/instagram/api/schemas/TrackMetadataImpl;

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, v1, LX/0OE2;->A01:Lcom/instagram/api/schemas/OriginalSoundData;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    :cond_7
    const/4 v1, 0x7

    return v1

    :cond_8
    iget v1, p0, LX/0dbD;->A00:I

    return v1
.end method

.method public final A07()Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, LX/0OE5;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OE5;

    invoke-virtual {v0}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OD2;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OD2;

    iget-object v0, v0, LX/0OD2;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0ODS;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0ODS;

    iget-object v0, v0, LX/0ODS;->A00:LX/0G1i;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0ODK;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0ODK;

    iget-object v0, v0, LX/0ODK;->A00:LX/0G0h;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0OD9;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0OD9;

    iget-object v0, v0, LX/0OD9;->A00:LX/0Mfy;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0OD7;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0OD7;

    iget-object v0, v0, LX/0OD7;->A01:Ljava/util/List;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0OD5;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0OD5;

    iget-object v0, v0, LX/0OD5;->A00:LX/0dbD;

    invoke-virtual {v0}, LX/0dbD;->A07()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0OE0;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0OE0;

    iget-object v0, v0, LX/0OE0;->A00:LX/0UrP;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0ODv;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0ODv;

    iget-object v0, v0, LX/0ODv;->A00:Lcom/instagram/model/mapquery/MapQuery;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0OE6;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0OE6;

    iget-object v0, v0, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0OCU;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0OCU;

    iget-object v0, v0, LX/0OCU;->A00:LX/0GYf;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0OE3;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0OE3;

    iget-object v0, v0, LX/0OE3;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0ODV;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0ODV;

    iget-object v0, v0, LX/0ODV;->A00:Ljava/lang/String;

    return-object v0

    :cond_c
    instance-of v0, p0, LX/0OE2;

    if-eqz v0, :cond_f

    move-object v2, p0

    check-cast v2, LX/0OE2;

    iget-object v1, v2, LX/0OE2;->A07:Lcom/instagram/user/model/User;

    if-nez v1, :cond_d

    iget-object v1, v2, LX/0OE2;->A06:LX/0UrP;

    if-nez v1, :cond_d

    iget-object v1, v2, LX/0OE2;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    if-nez v1, :cond_d

    iget-object v1, v2, LX/0OE2;->A04:Lcom/instagram/model/keyword/Keyword;

    if-nez v1, :cond_d

    iget-object v1, v2, LX/0OE2;->A05:Lcom/instagram/model/mapquery/MapQuery;

    if-nez v1, :cond_d

    iget-object v1, v2, LX/0OE2;->A02:Lcom/instagram/api/schemas/TrackDataImpl;

    if-eqz v1, :cond_e

    iget-object v0, v2, LX/0OE2;->A03:Lcom/instagram/api/schemas/TrackMetadataImpl;

    if-eqz v0, :cond_e

    :cond_d
    return-object v1

    :cond_e
    iget-object v1, v2, LX/0OE2;->A01:Lcom/instagram/api/schemas/OriginalSoundData;

    if-nez v1, :cond_d

    const-string v0, "Type for BlendedSearchEntry is unknown"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    move-object v1, p0

    check-cast v1, LX/0OE1;

    iget-object v0, v1, LX/0OE1;->A01:Lcom/instagram/api/schemas/TrackData;

    if-nez v0, :cond_10

    iget-object v0, v1, LX/0OE1;->A00:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    if-nez v0, :cond_10

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    return-object v0
.end method

.method public final A08()Ljava/lang/String;
    .locals 4

    instance-of v0, p0, LX/0OE5;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OE5;

    invoke-virtual {v0}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v0

    invoke-static {v0}, LX/0YJA;->A03(LX/0FZV;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/0OD2;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0OD2;

    iget-object v0, v0, LX/0OD2;->A00:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0ODS;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0ODS;

    iget-object v0, v0, LX/0ODS;->A01:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0ODK;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0ODK;

    iget-object v0, v0, LX/0ODK;->A01:Ljava/lang/String;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0OD9;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0OD9;

    iget-object v0, v0, LX/0OD9;->A00:LX/0Mfy;

    invoke-interface {v0}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0OD7;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0OD7;

    iget-object v0, v0, LX/0OD7;->A00:Ljava/lang/String;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0OD5;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0OD5;

    iget-object v0, v0, LX/0OD5;->A00:LX/0dbD;

    invoke-virtual {v0}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0OE0;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0OE0;

    iget-object v0, v0, LX/0OE0;->A00:LX/0UrP;

    invoke-virtual {v0}, LX/0UrP;->A01()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0ODv;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0ODv;

    iget-object v0, v0, LX/0ODv;->A00:Lcom/instagram/model/mapquery/MapQuery;

    iget-object v0, v0, Lcom/instagram/model/mapquery/MapQuery;->A00:Ljava/lang/String;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0OE6;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0OE6;

    iget-object v0, v0, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v3, v0, Lcom/instagram/model/keyword/Keyword;->A03:Ljava/lang/String;

    if-nez v3, :cond_f

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0OCU;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0OCU;

    iget-object v0, v0, LX/0OCU;->A00:LX/0GYf;

    invoke-static {v0}, LX/0GZ0;->A00(LX/04yQ;)LX/0GZ0;

    move-result-object v0

    invoke-static {v0}, LX/0Ryv;->A00(LX/0GZ0;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "inform_module"

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0OE3;

    if-eqz v0, :cond_d

    move-object v1, p0

    check-cast v1, LX/0OE3;

    iget-object v0, v1, LX/0OE3;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v1, LX/0OE3;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_0

    :cond_c
    const-string v0, ""

    return-object v0

    :cond_d
    instance-of v0, p0, LX/0ODV;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/0ODV;

    iget-object v1, v0, LX/0ODV;->A00:Ljava/lang/String;

    const-string v0, "entry_id_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    instance-of v0, p0, LX/0OE2;

    if-eqz v0, :cond_16

    move-object v2, p0

    check-cast v2, LX/0OE2;

    const-string v3, ""

    iget-object v0, v2, LX/0OE2;->A07:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_0

    :cond_f
    return-object v3

    :cond_10
    iget-object v0, v2, LX/0OE2;->A06:LX/0UrP;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0UrP;->A01()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_11
    iget-object v0, v2, LX/0OE2;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;->A0B:Ljava/lang/String;

    goto :goto_1

    :cond_12
    iget-object v0, v2, LX/0OE2;->A04:Lcom/instagram/model/keyword/Keyword;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_13
    iget-object v0, v2, LX/0OE2;->A05:Lcom/instagram/model/mapquery/MapQuery;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/instagram/model/mapquery/MapQuery;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_14
    iget-object v1, v2, LX/0OE2;->A02:Lcom/instagram/api/schemas/TrackDataImpl;

    if-eqz v1, :cond_15

    iget-object v0, v2, LX/0OE2;->A03:Lcom/instagram/api/schemas/TrackMetadataImpl;

    if-eqz v0, :cond_15

    iget-object v0, v1, Lcom/instagram/api/schemas/TrackDataImpl;->A0H:Ljava/lang/String;

    goto :goto_1

    :cond_15
    iget-object v0, v2, LX/0OE2;->A01:Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/instagram/api/schemas/OriginalSoundData;->A0L:Ljava/lang/String;

    goto :goto_1

    :cond_16
    move-object v0, p0

    check-cast v0, LX/0OE1;

    iget-object v0, v0, LX/0OE1;->A03:LX/0Mfy;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_17
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "Type for BlendedSearchEntry is unknown"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A09()Ljava/lang/String;
    .locals 4

    instance-of v0, p0, LX/0OE5;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OE5;

    invoke-virtual {v0}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v0

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/0OD2;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0OD2;

    iget-object v0, v0, LX/0OD2;->A00:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0ODS;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0ODS;

    iget-object v0, v0, LX/0ODS;->A01:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0ODK;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0ODK;

    iget-object v0, v0, LX/0ODK;->A01:Ljava/lang/String;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0OD9;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0OD9;

    iget-object v0, v0, LX/0OD9;->A00:LX/0Mfy;

    invoke-interface {v0}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0OD7;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0OD7;

    iget-object v0, v0, LX/0OD7;->A00:Ljava/lang/String;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0OD5;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0OD5;

    iget-object v0, v0, LX/0OD5;->A00:LX/0dbD;

    invoke-virtual {v0}, LX/0dbD;->A09()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0OE0;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0OE0;

    iget-object v0, v0, LX/0OE0;->A00:LX/0UrP;

    invoke-virtual {v0}, LX/0UrP;->A02()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0ODv;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0ODv;

    iget-object v0, v0, LX/0ODv;->A00:Lcom/instagram/model/mapquery/MapQuery;

    iget-object v0, v0, Lcom/instagram/model/mapquery/MapQuery;->A01:Ljava/lang/String;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0OE6;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0OE6;

    iget-object v0, v0, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0OCU;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0OE3;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0OE3;

    iget-object v0, v0, LX/0OE3;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_0

    :cond_c
    const-string v0, ""

    return-object v0

    :cond_d
    instance-of v0, p0, LX/0ODV;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/0ODV;

    iget-object v1, v0, LX/0ODV;->A00:Ljava/lang/String;

    const-string v0, "entry_id_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    instance-of v0, p0, LX/0OE2;

    if-eqz v0, :cond_15

    move-object v3, p0

    check-cast v3, LX/0OE2;

    const-string v2, ""

    iget-object v0, v3, LX/0OE2;->A07:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_0

    return-object v2

    :cond_f
    iget-object v0, v3, LX/0OE2;->A06:LX/0UrP;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0UrP;->A02()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_10
    iget-object v0, v3, LX/0OE2;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;->A0C:Ljava/lang/String;

    goto :goto_1

    :cond_11
    iget-object v0, v3, LX/0OE2;->A04:Lcom/instagram/model/keyword/Keyword;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    goto :goto_1

    :cond_12
    iget-object v0, v3, LX/0OE2;->A05:Lcom/instagram/model/mapquery/MapQuery;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/instagram/model/mapquery/MapQuery;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_13
    iget-object v1, v3, LX/0OE2;->A02:Lcom/instagram/api/schemas/TrackDataImpl;

    if-eqz v1, :cond_14

    iget-object v0, v3, LX/0OE2;->A03:Lcom/instagram/api/schemas/TrackMetadataImpl;

    if-eqz v0, :cond_14

    iget-object v0, v1, Lcom/instagram/api/schemas/TrackDataImpl;->A0H:Ljava/lang/String;

    goto :goto_1

    :cond_14
    iget-object v0, v3, LX/0OE2;->A01:Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/instagram/api/schemas/OriginalSoundData;->A0L:Ljava/lang/String;

    goto :goto_1

    :cond_15
    move-object v0, p0

    check-cast v0, LX/0OE1;

    invoke-virtual {v0}, LX/0OE1;->A0D()LX/0Mfy;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_16
    const-string v0, "Type for BlendedSearchEntry is unknown"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0A()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0OE5;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OE5;

    invoke-virtual {v0}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v0

    invoke-static {v0}, LX/0YJA;->A03(LX/0FZV;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/0OD2;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0OD2;

    iget-object v0, v0, LX/0OD2;->A00:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0ODS;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0ODS;

    iget-object v0, v0, LX/0ODS;->A01:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0ODK;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0ODK;

    iget-object v0, v0, LX/0ODK;->A01:Ljava/lang/String;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0OD9;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0OD9;

    iget-object v0, v0, LX/0OD9;->A00:LX/0Mfy;

    invoke-interface {v0}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0OD7;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0OD7;

    iget-object v0, v0, LX/0OD7;->A00:Ljava/lang/String;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0OD5;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0OD5;

    iget-object v0, v0, LX/0OD5;->A00:LX/0dbD;

    invoke-virtual {v0}, LX/0dbD;->A0A()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0OE0;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0OE0;

    iget-object v0, v0, LX/0OE0;->A00:LX/0UrP;

    invoke-virtual {v0}, LX/0UrP;->A00()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0ODv;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0ODv;

    iget-object v0, v0, LX/0ODv;->A00:Lcom/instagram/model/mapquery/MapQuery;

    iget-object v0, v0, Lcom/instagram/model/mapquery/MapQuery;->A00:Ljava/lang/String;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0OE6;

    if-nez v0, :cond_d

    instance-of v0, p0, LX/0OCU;

    if-nez v0, :cond_d

    instance-of v0, p0, LX/0OE3;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0OE3;

    iget-object v0, v0, LX/0OE3;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0ODV;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0ODV;

    iget-object v1, v0, LX/0ODV;->A00:Ljava/lang/String;

    const-string v0, "logging_id_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0OE2;

    if-eqz v0, :cond_d

    move-object v1, p0

    check-cast v1, LX/0OE2;

    iget-object v0, v1, LX/0OE2;->A06:LX/0UrP;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0UrP;->A00()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A03()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_c
    invoke-virtual {v1}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-virtual {p0}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0B()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0OE5;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0OE5;

    iget-boolean v0, v1, LX/0OE5;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0OE5;->A05:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0P8a;->A0A:LX/0P8a;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0P8a;->A09:LX/0P8a;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0P8a;->A0N:LX/0P8a;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0OD2;

    if-eqz v0, :cond_3

    sget-object v0, LX/0P8a;->A0M:LX/0P8a;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0ODS;

    if-eqz v0, :cond_4

    sget-object v0, LX/0P8a;->A0J:LX/0P8a;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0ODK;

    if-eqz v0, :cond_5

    sget-object v0, LX/0P8a;->A0I:LX/0P8a;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0OD9;

    if-eqz v0, :cond_6

    sget-object v0, LX/0P8a;->A07:LX/0P8a;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0OD7;

    if-eqz v0, :cond_7

    sget-object v0, LX/0P8a;->A0G:LX/0P8a;

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/0OD5;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0OD5;

    iget-object v0, v0, LX/0OD5;->A00:LX/0dbD;

    invoke-virtual {v0}, LX/0dbD;->A0B()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0OE0;

    if-eqz v0, :cond_9

    sget-object v0, LX/0P8a;->A0F:LX/0P8a;

    goto :goto_0

    :cond_9
    instance-of v0, p0, LX/0ODv;

    if-eqz v0, :cond_a

    sget-object v0, LX/0P8a;->A0D:LX/0P8a;

    goto :goto_0

    :cond_a
    instance-of v0, p0, LX/0OE6;

    if-eqz v0, :cond_b

    sget-object v0, LX/0P8a;->A0C:LX/0P8a;

    goto :goto_0

    :cond_b
    instance-of v0, p0, LX/0OCU;

    if-eqz v0, :cond_c

    sget-object v0, LX/0P8a;->A0B:LX/0P8a;

    goto :goto_0

    :cond_c
    instance-of v0, p0, LX/0OE3;

    if-eqz v0, :cond_d

    sget-object v0, LX/0P8a;->A06:LX/0P8a;

    goto :goto_0

    :cond_d
    instance-of v0, p0, LX/0ODV;

    if-eqz v0, :cond_e

    sget-object v0, LX/0P8a;->A04:LX/0P8a;

    goto :goto_0

    :cond_e
    instance-of v0, p0, LX/0OE2;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0OE2;

    invoke-static {v0}, LX/0OE2;->A00(LX/0OE2;)LX/0P8a;

    move-result-object v0

    goto :goto_0

    :cond_f
    sget-object v0, LX/0P8a;->A02:LX/0P8a;

    goto :goto_0
.end method

.method public final A0C(Ljava/lang/String;)Z
    .locals 3

    instance-of v0, p0, LX/0OE5;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0OE5;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v0

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0XVl;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v0

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0XVl;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    instance-of v0, p0, LX/0OD2;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/0ODS;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/0ODK;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/0OD9;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/0OD7;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/0OD5;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/0OE0;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0OE0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0OE0;->A00:LX/0UrP;

    invoke-virtual {v0}, LX/0UrP;->A02()Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-static {v0, p1}, LX/0XVl;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    return v1

    :cond_4
    instance-of v0, p0, LX/0ODv;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0ODv;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ODv;->A00:Lcom/instagram/model/mapquery/MapQuery;

    iget-object v0, v0, Lcom/instagram/model/mapquery/MapQuery;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0OE6;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0OE6;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0OCU;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0OE3;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0OE3;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0OE3;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x4fc2e9ce

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/0ODV;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0ODV;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ODV;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/0OE2;

    if-eqz v0, :cond_9

    const-string v0, "BlendedSearchEntry doesn\'t support text matching"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    move-object v0, p0

    check-cast v0, LX/0OE1;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0OE1;->A03:LX/0Mfy;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_a
    const-string v0, ""

    goto :goto_0

    :cond_b
    const/4 v1, 0x0

    return v1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LX/0dbD;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v2, p1, LX/0dbD;->A02:J

    iget-wide v0, p0, LX/0dbD;->A02:J

    invoke-static {v2, v3, v0, v1}, LX/0996;->A01(JJ)I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0dbD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0dbD;->A06()I

    move-result v1

    check-cast p1, LX/0dbD;

    invoke-virtual {p1}, LX/0dbD;->A06()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {p0, p1}, LX/0dbD;->A05(LX/0dbD;LX/0dbD;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0}, LX/0dbD;->A06()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
