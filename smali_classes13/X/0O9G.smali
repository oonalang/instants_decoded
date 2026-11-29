.class public final LX/0O9G;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0O9G;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O9G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O9G;->A00:LX/0O9G;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/MusicInfoImpl;)V
    .locals 3

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v0, "music_asset_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/MusicInfoImpl;->A01:Lcom/instagram/api/schemas/TrackData;

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackData;->Avp()LX/0VjD;

    move-result-object v0

    invoke-virtual {v0}, LX/0VjD;->A01()Lcom/instagram/api/schemas/TrackDataImpl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O6I;->A00(LX/06dr;Lcom/instagram/api/schemas/TrackDataImpl;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/MusicInfoImpl;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "music_canonical_id"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_0
    const-string v0, "music_consumption_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/MusicInfoImpl;->A00:Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Ao6()LX/0VjC;

    move-result-object v0

    invoke-virtual {v0}, LX/0VjC;->A01()Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O9E;->A00(LX/06dr;Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MusicInfoImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v8

    :cond_0
    move-object v1, v8

    move-object v2, v8

    move-object v3, v8

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v5

    sget-object v4, LX/06cm;->A09:LX/06cm;

    const-string v7, "music_consumption_info"

    const-string v6, "music_asset_info"

    const-string v0, "MusicInfoImpl"

    if-eq v5, v4, :cond_6

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, 0xd9b15ac

    if-eq v4, v0, :cond_4

    const v0, 0x204016f7

    if-eq v4, v0, :cond_2

    const v0, 0x43e79820

    if-ne v4, v0, :cond_1

    const-string v0, "music_canonical_id"

    invoke-static {p1, v3, v0, v5}, LX/0036;->A0P(LX/06cl;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_3

    move-object v1, v8

    goto :goto_1

    :cond_3
    sget-object v0, LX/0O6I;->A00:LX/0O6I;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/TrackDataImpl;

    goto :goto_1

    :cond_4
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_5

    move-object v2, v8

    goto :goto_1

    :cond_5
    sget-object v0, LX/0O9E;->A00:LX/0O9E;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_7

    if-eqz v2, :cond_8

    new-instance v0, Lcom/instagram/api/schemas/MusicInfoImpl;

    invoke-direct {v0, v2, v1, v3}, Lcom/instagram/api/schemas/MusicInfoImpl;-><init>(Lcom/instagram/api/schemas/MusicConsumptionInfoDict;Lcom/instagram/api/schemas/TrackData;Ljava/lang/Long;)V

    return-object v0

    :cond_7
    invoke-static {v6, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {v7, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
