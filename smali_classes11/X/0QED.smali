.class public final LX/0QED;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0PPa;

.field public A02:LX/0PPN;

.field public A03:LX/0OIp;

.field public A04:LX/0PQF;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0x7ff

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v0, v1}, LX/0QED;-><init>(LX/0PPN;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435464
    .line 268435465
    return-void
.end method

.method public synthetic constructor <init>(LX/0PPN;I)V
    .locals 21

    move-object/from16 v5, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, LX/0PPN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v5, LX/0PPN;->A00:J

    iput-object v0, v5, LX/0PPN;->A02:Ljava/util/List;

    iput-object v3, v5, LX/0PPN;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    const/4 v8, 0x0

    new-instance v4, LX/0PPa;

    invoke-direct {v4, v8, v8, v8, v8}, LX/0PPa;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v3, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0OIp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0OIp;->A00:Ljava/lang/String;

    iput-object v8, v2, LX/0OIp;->A01:Ljava/lang/String;

    iput-object v8, v2, LX/0OIp;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0PQF;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    invoke-direct/range {v7 .. v20}, LX/0PQF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v1

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0QED;->A02:LX/0PPN;

    iput-object v4, v6, LX/0QED;->A01:LX/0PPa;

    iput-object v3, v6, LX/0QED;->A07:Ljava/util/List;

    iput-object v3, v6, LX/0QED;->A06:Ljava/util/List;

    iput-object v8, v6, LX/0QED;->A08:Ljava/util/List;

    iput-object v2, v6, LX/0QED;->A03:LX/0OIp;

    iput-object v7, v6, LX/0QED;->A04:LX/0PQF;

    iput-object v1, v6, LX/0QED;->A0A:Ljava/util/Map;

    iput-object v1, v6, LX/0QED;->A09:Ljava/util/Map;

    iput-object v8, v6, LX/0QED;->A05:Ljava/lang/String;

    iput v0, v6, LX/0QED;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0PPa;LX/0PPN;LX/0OIp;LX/0PQF;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)LX/0QED;
    .locals 2

    invoke-static {p0, p5, p6}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {p9}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/0QED;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0QED;->A02:LX/0PPN;

    iput-object p0, v1, LX/0QED;->A01:LX/0PPa;

    iput-object p5, v1, LX/0QED;->A07:Ljava/util/List;

    iput-object p6, v1, LX/0QED;->A06:Ljava/util/List;

    iput-object p7, v1, LX/0QED;->A08:Ljava/util/List;

    iput-object p2, v1, LX/0QED;->A03:LX/0OIp;

    iput-object p3, v1, LX/0QED;->A04:LX/0PQF;

    iput-object p8, v1, LX/0QED;->A0A:Ljava/util/Map;

    iput-object p9, v1, LX/0QED;->A09:Ljava/util/Map;

    iput-object p4, v1, LX/0QED;->A05:Ljava/lang/String;

    iput p10, v1, LX/0QED;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0QED;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/String;Ljava/util/List;)LX/0QED;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0QED;->A02:LX/0PPN;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v1, LX/0PPN;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v4, p4

    invoke-static {v1, v4, v2, v3}, LX/0PPN;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;J)LX/0PPN;

    move-result-object v22

    iget-object v7, v0, LX/0QED;->A04:LX/0PQF;

    iget-object v12, v7, LX/0PQF;->A06:Ljava/lang/Long;

    iget-object v13, v7, LX/0PQF;->A04:Ljava/lang/Long;

    iget-object v14, v7, LX/0PQF;->A03:Ljava/lang/Long;

    iget-object v15, v7, LX/0PQF;->A05:Ljava/lang/Long;

    iget-object v6, v7, LX/0PQF;->A07:Ljava/lang/String;

    iget-object v5, v7, LX/0PQF;->A08:Ljava/lang/String;

    iget-object v4, v7, LX/0PQF;->A0A:Ljava/lang/String;

    iget-object v3, v7, LX/0PQF;->A0C:Ljava/lang/String;

    iget-object v2, v7, LX/0PQF;->A09:Ljava/lang/String;

    iget-object v1, v7, LX/0PQF;->A0B:Ljava/lang/String;

    iget-object v9, v7, LX/0PQF;->A01:Ljava/lang/Integer;

    iget-object v10, v7, LX/0PQF;->A02:Ljava/lang/Integer;

    new-instance v8, LX/0PQF;

    move-object/from16 v11, p1

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v8 .. v21}, LX/0PQF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/0QED;->A01:LX/0PPa;

    iget-object v6, v0, LX/0QED;->A07:Ljava/util/List;

    iget-object v5, v0, LX/0QED;->A06:Ljava/util/List;

    iget-object v4, v0, LX/0QED;->A08:Ljava/util/List;

    iget-object v3, v0, LX/0QED;->A03:LX/0OIp;

    iget-object v2, v0, LX/0QED;->A0A:Ljava/util/Map;

    iget-object v1, v0, LX/0QED;->A09:Ljava/util/Map;

    iget v0, v0, LX/0QED;->A00:I

    move-object/from16 v25, p3

    move-object/from16 v24, v8

    move-object/from16 v26, v6

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move/from16 p4, v0

    move-object/from16 v23, v3

    move-object/from16 v21, v7

    invoke-static/range {v21 .. v31}, LX/0QED;->A00(LX/0PPa;LX/0PPN;LX/0OIp;LX/0PQF;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)LX/0QED;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0QED;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0QED;

    iget-object v1, p0, LX/0QED;->A02:LX/0PPN;

    iget-object v0, p1, LX/0QED;->A02:LX/0PPN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QED;->A01:LX/0PPa;

    iget-object v0, p1, LX/0QED;->A01:LX/0PPa;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QED;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0QED;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QED;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0QED;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QED;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0QED;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QED;->A03:LX/0OIp;

    iget-object v0, p1, LX/0QED;->A03:LX/0OIp;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QED;->A04:LX/0PQF;

    iget-object v0, p1, LX/0QED;->A04:LX/0PQF;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QED;->A0A:Ljava/util/Map;

    iget-object v0, p1, LX/0QED;->A0A:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QED;->A09:Ljava/util/Map;

    iget-object v0, p1, LX/0QED;->A09:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QED;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0QED;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0QED;->A00:I

    iget v0, p1, LX/0QED;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0QED;->A02:LX/0PPN;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0QED;->A01:LX/0PPa;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0QED;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0QED;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0QED;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0QED;->A03:LX/0OIp;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0QED;->A04:LX/0PQF;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0QED;->A0A:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0QED;->A09:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0QED;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0QED;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget-object v1, p0, LX/0QED;->A02:LX/0PPN;

    iget-object v11, p0, LX/0QED;->A01:LX/0PPa;

    iget-object v10, p0, LX/0QED;->A07:Ljava/util/List;

    iget-object v9, p0, LX/0QED;->A06:Ljava/util/List;

    iget-object v8, p0, LX/0QED;->A08:Ljava/util/List;

    iget-object v7, p0, LX/0QED;->A03:LX/0OIp;

    iget-object v6, p0, LX/0QED;->A04:LX/0PQF;

    iget-object v5, p0, LX/0QED;->A0A:Ljava/util/Map;

    iget-object v4, p0, LX/0QED;->A09:Ljava/util/Map;

    iget-object v3, p0, LX/0QED;->A05:Ljava/lang/String;

    iget v2, p0, LX/0QED;->A00:I

    const-string v0, "VVPDebugInfo(playerStatus="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", outputSurfaceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inputVideoMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inputAudioMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", proxyVideoTracks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vvpMessageQueueState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vvpPlaybackStatistics="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activeVideoTracksToEffectsMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activeAudioTracksToEffectsMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastErrorStackTrace="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", forceRecomposeField="

    invoke-static {v0, v1, v2}, LX/0005;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
