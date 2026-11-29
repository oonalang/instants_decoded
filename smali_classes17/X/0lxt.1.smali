.class public final LX/0lxt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;
    .locals 1

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Ljava/lang/Double;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2, p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Lorg/json/JSONObject;)LX/0T1c;
    .locals 52

    const-string v0, "persistedAt"

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    const-string v0, "schemaVersion"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v51

    const-string/jumbo v1, "workoutId"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, "provider"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v50

    const-string v3, "deviceId"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_1
    const-string/jumbo v1, "workoutType"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v49

    const-string/jumbo v1, "subWorkoutType"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v48

    const-string v1, "startTimeSec"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string v1, "endTimeSec"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string/jumbo v3, "title"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_2
    const-string v1, "distanceMeters"

    invoke-static {v1, v2}, LX/0lxt;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v47

    const-string v1, "avgPaceSecPerKm"

    invoke-static {v1, v2}, LX/0lxt;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v46

    const-string v1, "bestPaceSecPerKm"

    invoke-static {v1, v2}, LX/0lxt;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v45

    const-string v1, "avgSpeedMps"

    invoke-static {v1, v2}, LX/0lxt;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v44

    const-string v1, "maxSpeedMps"

    invoke-static {v1, v2}, LX/0lxt;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v43

    const-string v1, "avgHeartRateBpm"

    invoke-static {v1, v2}, LX/0lxt;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v42

    const-string v1, "maxHeartRateBpm"

    invoke-static {v1, v2}, LX/0lxt;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v41

    const-string v1, "minHeartRateBpm"

    invoke-static {v1, v2}, LX/0lxt;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v40

    const-string v1, "restingHeartRateBpm"

    invoke-static {v1, v2}, LX/0lxt;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v39

    const-string v1, "elevationGainMeters"

    invoke-static {v1, v2}, LX/0lxt;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v38

    const-string v1, "elevationLossMeters"

    invoke-static {v1, v2}, LX/0lxt;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v37

    const-string v1, "maxAltitudeMeters"

    invoke-static {v1, v2}, LX/0lxt;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v36

    const-string v1, "minAltitudeMeters"

    invoke-static {v1, v2}, LX/0lxt;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v35

    const-string/jumbo v1, "totalCalories"

    invoke-static {v1, v2}, LX/0lxt;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v34

    const-string v1, "activeCalories"

    invoke-static {v1, v2}, LX/0lxt;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v33

    const-string v1, "avgCadenceStepsPerMin"

    invoke-static {v1, v2}, LX/0lxt;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v32

    const-string v1, "maxCadenceStepsPerMin"

    invoke-static {v1, v2}, LX/0lxt;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v31

    const-string/jumbo v1, "totalSteps"

    invoke-static {v1, v2}, LX/0lxt;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v30

    const-string v1, "avgPowerWatts"

    invoke-static {v1, v2}, LX/0lxt;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v29

    const-string v1, "maxPowerWatts"

    invoke-static {v1, v2}, LX/0lxt;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v28

    const-string v1, "normalizedPowerWatts"

    invoke-static {v1, v2}, LX/0lxt;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v27

    const-string/jumbo v1, "totalLaps"

    invoke-static {v1, v2}, LX/0lxt;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v26

    const-string/jumbo v1, "totalStrokes"

    invoke-static {v1, v2}, LX/0lxt;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v25

    const-string v1, "avgStrokesPerLap"

    invoke-static {v1, v2}, LX/0lxt;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v24

    const-string v1, "poolLengthMeters"

    invoke-static {v1, v2}, LX/0lxt;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v23

    const-string v1, "avgSwolfScore"

    invoke-static {v1, v2}, LX/0lxt;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v22

    const-string/jumbo v1, "trainingEffect"

    invoke-static {v1, v2}, LX/0lxt;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v21

    const-string/jumbo v1, "vo2Max"

    invoke-static {v1, v2}, LX/0lxt;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v20

    const-string v1, "avgTemperatureCelsius"

    invoke-static {v1, v2}, LX/0lxt;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v19

    const-string v1, "activeDurationSec"

    invoke-static {v1, v2}, LX/0lxt;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v18

    const-string/jumbo v1, "totalDurationSec"

    invoke-static {v1, v2}, LX/0lxt;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v17

    const-string v1, "heartRateZone1Sec"

    invoke-static {v1, v2}, LX/0lxt;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v16

    const-string v1, "heartRateZone2Sec"

    invoke-static {v1, v2}, LX/0lxt;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v13

    const-string v1, "heartRateZone3Sec"

    invoke-static {v1, v2}, LX/0lxt;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v12

    const-string v1, "heartRateZone4Sec"

    invoke-static {v1, v2}, LX/0lxt;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v11

    const-string v1, "heartRateZone5Sec"

    invoke-static {v1, v2}, LX/0lxt;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v10

    const-string/jumbo v1, "totalReps"

    invoke-static {v1, v2}, LX/0lxt;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v3

    const-string/jumbo v1, "totalSets"

    invoke-static {v1, v2}, LX/0lxt;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v2

    new-instance v1, LX/0T1c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v1, LX/0T1c;->A05:J

    move/from16 v8, v51

    iput v8, v1, LX/0T1c;->A01:I

    iput-object v0, v1, LX/0T1c;->A0l:Ljava/lang/String;

    move/from16 v0, v50

    iput v0, v1, LX/0T1c;->A00:I

    iput-object v15, v1, LX/0T1c;->A0j:Ljava/lang/String;

    move/from16 v0, v49

    iput v0, v1, LX/0T1c;->A03:I

    move/from16 v0, v48

    iput v0, v1, LX/0T1c;->A02:I

    iput-wide v6, v1, LX/0T1c;->A06:J

    iput-wide v4, v1, LX/0T1c;->A04:J

    iput-object v14, v1, LX/0T1c;->A0k:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/0T1c;->A0I:Ljava/lang/Double;

    move-object/from16 v0, v46

    iput-object v0, v1, LX/0T1c;->A0B:Ljava/lang/Double;

    move-object/from16 v0, v45

    iput-object v0, v1, LX/0T1c;->A0H:Ljava/lang/Double;

    move-object/from16 v0, v44

    iput-object v0, v1, LX/0T1c;->A0D:Ljava/lang/Double;

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0T1c;->A0U:Ljava/lang/Double;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/0T1c;->A0A:Ljava/lang/Double;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0T1c;->A0S:Ljava/lang/Double;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0T1c;->A0W:Ljava/lang/Double;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0T1c;->A0Z:Ljava/lang/Double;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0T1c;->A0J:Ljava/lang/Double;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0T1c;->A0K:Ljava/lang/Double;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0T1c;->A0Q:Ljava/lang/Double;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0T1c;->A0V:Ljava/lang/Double;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0T1c;->A0a:Ljava/lang/Double;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0T1c;->A07:Ljava/lang/Double;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0T1c;->A09:Ljava/lang/Double;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0T1c;->A0R:Ljava/lang/Double;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0T1c;->A0f:Ljava/lang/Double;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0T1c;->A0C:Ljava/lang/Double;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0T1c;->A0T:Ljava/lang/Double;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0T1c;->A0X:Ljava/lang/Double;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0T1c;->A0c:Ljava/lang/Double;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0T1c;->A0g:Ljava/lang/Double;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0T1c;->A0E:Ljava/lang/Double;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0T1c;->A0Y:Ljava/lang/Double;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0T1c;->A0F:Ljava/lang/Double;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0T1c;->A0h:Ljava/lang/Double;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0T1c;->A0i:Ljava/lang/Double;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0T1c;->A0G:Ljava/lang/Double;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0T1c;->A08:Ljava/lang/Double;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0T1c;->A0b:Ljava/lang/Double;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0T1c;->A0L:Ljava/lang/Double;

    iput-object v13, v1, LX/0T1c;->A0M:Ljava/lang/Double;

    iput-object v12, v1, LX/0T1c;->A0N:Ljava/lang/Double;

    iput-object v11, v1, LX/0T1c;->A0O:Ljava/lang/Double;

    iput-object v10, v1, LX/0T1c;->A0P:Ljava/lang/Double;

    iput-object v3, v1, LX/0T1c;->A0d:Ljava/lang/Double;

    iput-object v2, v1, LX/0T1c;->A0e:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_1
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
