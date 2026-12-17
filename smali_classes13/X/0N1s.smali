.class public final LX/0N1s;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0N1s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0N1s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0N1s;->A00:LX/0N1s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/MusicInfo;)V
    .locals 3

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicInfo;->CS3()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "music_asset_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicInfo;->CS3()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    invoke-static {p0, v0}, LX/0W1p;->A00(LX/06dn;Lcom/instagram/api/schemas/TrackData;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicInfo;->CS6()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "music_canonical_id"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicInfo;->CS9()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "music_consumption_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicInfo;->CS9()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v0

    invoke-static {p0, v0}, LX/0VUP;->A00(LX/06dn;Lcom/instagram/api/schemas/MusicConsumptionInfoDict;)V

    :cond_2
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/000V;->A1b(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MusicInfoImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v8

    :cond_0
    move-object v5, v8

    move-object v1, v8

    move-object v4, v8

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A09:LX/06ck;

    const-string v7, "music_consumption_info"

    const-string v6, "music_asset_info"

    const-string v0, "MusicInfoImpl"

    if-eq v3, v2, :cond_5

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, 0xd9b15ac

    if-eq v2, v0, :cond_3

    const v0, 0x204016f7

    if-eq v2, v0, :cond_2

    const v0, 0x43e79820

    if-ne v2, v0, :cond_1

    const-string v0, "music_canonical_id"

    invoke-static {p1, v4, v0, v3}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0437;->A0a(LX/06cj;)Lcom/instagram/api/schemas/TrackDataImpl;

    move-result-object v5

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_4

    move-object v1, v8

    goto :goto_1

    :cond_4
    sget-object v0, LX/0VUP;->A00:LX/0VUP;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;

    goto :goto_1

    :cond_5
    if-eqz v5, :cond_6

    if-eqz v1, :cond_7

    new-instance v0, Lcom/instagram/api/schemas/MusicInfoImpl;

    invoke-direct {v0, v1, v5, v4}, Lcom/instagram/api/schemas/MusicInfoImpl;-><init>(Lcom/instagram/api/schemas/MusicConsumptionInfoDict;Lcom/instagram/api/schemas/TrackData;Ljava/lang/Long;)V

    return-object v0

    :cond_6
    invoke-static {v6, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v7, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
