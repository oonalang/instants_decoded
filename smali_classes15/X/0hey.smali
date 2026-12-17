.class public abstract LX/0hey;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XrA;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/00bu;->A00:LX/00bu;

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    new-instance v1, LX/0XrA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XrA;->A00:LX/00zj;

    iput-object v0, v1, LX/0XrA;->A01:LX/01AG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0hey;->A00:LX/0XrA;

    return-void
.end method

.method public static A00(LX/0cIi;)LX/01jw;
    .locals 6

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    iget v0, p0, LX/0cIi;->A00:I

    const-string v1, "base_station_id"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, LX/01js;->A02()LX/01jw;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/0cIi;->A06:I

    const-string v1, "network_id"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/0cIi;->A07:I

    const-string v1, "system_id"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/0cIi;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cdma_rssi_dbm"

    invoke-static {v5, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/0cIi;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cdma_ecio_db10"

    invoke-static {v5, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/0cIi;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "evdo_rssi_dbm"

    invoke-static {v5, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/0cIi;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "evdo_ecio_db10"

    invoke-static {v5, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/0cIi;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "evdo_signal_to_noise"

    invoke-static {v5, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cIi;->A08:LX/0beS;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/0beS;->A00:D

    iget-wide v1, v0, LX/0beS;->A01:D

    new-instance v0, LX/06ie;

    invoke-direct {v0, v3, v4, v1, v2}, LX/06ie;-><init>(DD)V

    const-string v1, "base_station_coordinates"

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    :cond_0
    return-object v5
.end method

.method public static A01(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0met;
    .locals 43

    move-object/from16 v7, p2

    const/16 v22, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/16 v32, 0x0

    const/16 v23, 0x0

    if-nez p2, :cond_0

    const-string v7, "0"

    :cond_0
    invoke-static/range {p6 .. p6}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v13

    const/16 v33, 0x0

    const/16 v30, 0x0

    const/4 v8, 0x0

    const/16 v29, 0x0

    const/4 v6, 0x0

    const/16 v18, 0x0

    const/16 v27, 0x0

    const/16 v21, 0x0

    const/4 v5, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    const/16 v17, 0x0

    move-object/from16 v25, v10

    move-object/from16 v24, v10

    :cond_1
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XjT;

    iget-object v3, v4, LX/0XjT;->A01:LX/0dca;

    if-eqz v3, :cond_6

    new-instance v2, LX/0cHO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/0dca;->A00:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    iput-wide v0, v2, LX/0cHO;->A00:D

    iget-object v0, v3, LX/0dca;->A00:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    iput-wide v0, v2, LX/0cHO;->A01:D

    sget-object v0, LX/0hey;->A00:LX/0XrA;

    invoke-virtual {v0, v3}, LX/0XrA;->A00(LX/0dca;)J

    move-result-wide v0

    long-to-int v5, v0

    int-to-long v0, v5

    iput-wide v0, v2, LX/0cHO;->A03:J

    invoke-virtual {v3}, LX/0dca;->A01()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, LX/0cHO;->A02:F

    :cond_2
    iget-object v0, v3, LX/0dca;->A00:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->hasAltitude()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/location/Location;->getAltitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v2, LX/0cHO;->A05:Ljava/lang/Double;

    :cond_3
    iget-object v0, v3, LX/0dca;->A00:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->hasBearing()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/location/Location;->getBearing()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/0cHO;->A06:Ljava/lang/Float;

    :cond_4
    iget-object v0, v3, LX/0dca;->A00:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->hasSpeed()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroid/location/Location;->getSpeed()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/0cHO;->A07:Ljava/lang/Float;

    :cond_5
    iget-object v0, v3, LX/0dca;->A00:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->isFromMockProvider()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0cHO;->A04:Ljava/lang/Boolean;

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v4, LX/0XjT;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    move-object/from16 v30, v0

    :cond_7
    iget-object v0, v4, LX/0XjT;->A02:LX/0cDM;

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v15, v0, LX/0cDM;->A03:Ljava/lang/String;

    iget v1, v0, LX/0cDM;->A00:I

    move/from16 v32, v1

    iget-object v11, v0, LX/0cDM;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0cDM;->A02:Ljava/lang/Integer;

    const/16 v33, 0x1

    :cond_8
    iget-object v0, v4, LX/0XjT;->A09:Ljava/util/List;

    if-eqz v0, :cond_a

    if-nez v8, :cond_9

    invoke-static {v0}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cDM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0cDM;->A01:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v3, v5, LX/0cDM;->A03:Ljava/lang/String;

    iget v2, v5, LX/0cDM;->A00:I

    iget-object v1, v5, LX/0cDM;->A04:Ljava/lang/String;

    iget-object v5, v5, LX/0cDM;->A02:Ljava/lang/Integer;

    new-instance v0, LX/0c7l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0c7l;->A01:Ljava/lang/Integer;

    iput-object v3, v0, LX/0c7l;->A03:Ljava/lang/String;

    iput v2, v0, LX/0c7l;->A00:I

    iput-object v1, v0, LX/0c7l;->A04:Ljava/lang/String;

    iput-object v5, v0, LX/0c7l;->A02:Ljava/lang/Integer;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    iget-object v0, v4, LX/0XjT;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    move-object/from16 v29, v0

    :cond_b
    iget-object v0, v4, LX/0XjT;->A07:Ljava/util/List;

    if-eqz v0, :cond_d

    if-nez v6, :cond_c

    invoke-static {v0}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XKA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0XKA;->A01:J

    sub-long/2addr v2, v0

    long-to-int v1, v2

    iget-object v3, v5, LX/0XKA;->A02:Ljava/lang/String;

    iget v2, v5, LX/0XKA;->A00:I

    iget-object v5, v5, LX/0XKA;->A03:Ljava/lang/String;

    new-instance v0, LX/0brj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0brj;->A00:I

    iput-object v3, v0, LX/0brj;->A02:Ljava/lang/String;

    iput v2, v0, LX/0brj;->A01:I

    iput-object v5, v0, LX/0brj;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    iget-object v0, v4, LX/0XjT;->A05:Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object/from16 v25, v0

    :cond_e
    iget-object v0, v4, LX/0XjT;->A06:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object/from16 v24, v0

    :cond_f
    iget-object v9, v4, LX/0XjT;->A08:Ljava/util/List;

    iget-object v0, v4, LX/0XjT;->A00:LX/0XkW;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0XkW;->A05:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0XkW;->A06:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0XkW;->A07:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0XkW;->A08:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-boolean v1, v0, LX/0XkW;->A09:Z

    move/from16 v27, v1

    new-instance v5, LX/0cCy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/0XkW;->A04:Ljava/lang/String;

    iput-object v1, v5, LX/0cCy;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0XkW;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/0cCy;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0XkW;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/0cCy;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0XkW;->A03:Ljava/lang/String;

    iput-object v1, v5, LX/0cCy;->A03:Ljava/lang/String;

    iget-boolean v1, v0, LX/0XkW;->A0A:Z

    iput-boolean v1, v5, LX/0cCy;->A05:Z

    iget-object v4, v0, LX/0XkW;->A00:LX/0XKJ;

    if-eqz v4, :cond_11

    new-instance v3, LX/0cIi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0cCy;->A00:LX/0cIi;

    iget v0, v4, LX/0XKJ;->A00:I

    iput v0, v3, LX/0cIi;->A00:I

    iget-object v0, v4, LX/0XKJ;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_10

    iget-object v12, v4, LX/0XKJ;->A03:Ljava/lang/Double;

    if-eqz v12, :cond_10

    new-instance v2, LX/0beS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0cIi;->A08:LX/0beS;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iput-wide v0, v2, LX/0beS;->A00:D

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iput-wide v0, v2, LX/0beS;->A01:D

    :cond_10
    iget v0, v4, LX/0XKJ;->A01:I

    iput v0, v3, LX/0cIi;->A07:I

    :cond_11
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/CellInfo;

    new-instance v2, LX/0c5m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Landroid/telephony/CellInfo;->getTimeStamp()J

    move-result-wide v0

    iput-wide v0, v2, LX/0c5m;->A00:J

    instance-of v0, v3, Landroid/telephony/CellInfoCdma;

    if-eqz v0, :cond_14

    check-cast v3, Landroid/telephony/CellInfoCdma;

    new-instance v4, LX/0cIi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    move-result-object v12

    invoke-virtual {v12}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    move-result v0

    iput v0, v4, LX/0cIi;->A00:I

    new-instance v9, LX/0beS;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0cIi;->A08:LX/0beS;

    invoke-virtual {v12}, Landroid/telephony/CellIdentityCdma;->getLatitude()I

    move-result v0

    int-to-double v0, v0

    iput-wide v0, v9, LX/0beS;->A00:D

    iget-object v9, v4, LX/0cIi;->A08:LX/0beS;

    invoke-virtual {v12}, Landroid/telephony/CellIdentityCdma;->getLongitude()I

    move-result v0

    int-to-double v0, v0

    iput-wide v0, v9, LX/0beS;->A01:D

    invoke-virtual {v12}, Landroid/telephony/CellIdentityCdma;->getNetworkId()I

    move-result v0

    iput v0, v4, LX/0cIi;->A06:I

    invoke-virtual {v12}, Landroid/telephony/CellIdentityCdma;->getSystemId()I

    move-result v0

    iput v0, v4, LX/0cIi;->A07:I

    invoke-virtual {v3}, Landroid/telephony/CellInfoCdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthCdma;

    move-result-object v1

    invoke-virtual {v1}, Landroid/telephony/CellSignalStrength;->getDbm()I

    move-result v0

    iput v0, v4, LX/0cIi;->A02:I

    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthCdma;->getCdmaEcio()I

    move-result v0

    iput v0, v4, LX/0cIi;->A01:I

    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthCdma;->getEvdoDbm()I

    move-result v0

    iput v0, v4, LX/0cIi;->A04:I

    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthCdma;->getEvdoEcio()I

    move-result v0

    iput v0, v4, LX/0cIi;->A03:I

    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthCdma;->getEvdoSnr()I

    move-result v0

    iput v0, v4, LX/0cIi;->A05:I

    iput-object v4, v2, LX/0c5m;->A01:LX/0cIi;

    :cond_13
    :goto_3
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_14
    instance-of v0, v3, Landroid/telephony/CellInfoGsm;

    if-eqz v0, :cond_15

    check-cast v3, Landroid/telephony/CellInfoGsm;

    new-instance v1, LX/0cEz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object v4

    invoke-virtual {v4}, Landroid/telephony/CellIdentityGsm;->getCid()I

    move-result v0

    iput v0, v1, LX/0cEz;->A01:I

    invoke-virtual {v4}, Landroid/telephony/CellIdentityGsm;->getLac()I

    move-result v0

    iput v0, v1, LX/0cEz;->A02:I

    invoke-virtual {v4}, Landroid/telephony/CellIdentityGsm;->getMcc()I

    move-result v0

    iput v0, v1, LX/0cEz;->A03:I

    invoke-virtual {v4}, Landroid/telephony/CellIdentityGsm;->getMnc()I

    move-result v0

    iput v0, v1, LX/0cEz;->A04:I

    invoke-virtual {v4}, Landroid/telephony/CellIdentityGsm;->getPsc()I

    move-result v0

    iput v0, v1, LX/0cEz;->A05:I

    invoke-virtual {v3}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrength;->getDbm()I

    move-result v0

    iput v0, v1, LX/0cEz;->A06:I

    invoke-virtual {v4}, Landroid/telephony/CellIdentityGsm;->getArfcn()I

    move-result v0

    iput v0, v1, LX/0cEz;->A00:I

    iput-object v1, v2, LX/0c5m;->A02:LX/0cEz;

    goto :goto_3

    :cond_15
    instance-of v0, v3, Landroid/telephony/CellInfoLte;

    if-eqz v0, :cond_16

    check-cast v3, Landroid/telephony/CellInfoLte;

    new-instance v1, LX/0cHP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    move-result-object v4

    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getCi()I

    move-result v0

    iput v0, v1, LX/0cHP;->A00:I

    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getMcc()I

    move-result v0

    iput v0, v1, LX/0cHP;->A02:I

    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getMnc()I

    move-result v0

    iput v0, v1, LX/0cHP;->A03:I

    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getPci()I

    move-result v0

    iput v0, v1, LX/0cHP;->A04:I

    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getTac()I

    move-result v0

    iput v0, v1, LX/0cHP;->A07:I

    invoke-virtual {v3}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrength;->getDbm()I

    move-result v0

    iput v0, v1, LX/0cHP;->A05:I

    invoke-virtual {v3}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthLte;->getTimingAdvance()I

    move-result v0

    iput v0, v1, LX/0cHP;->A06:I

    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getEarfcn()I

    move-result v0

    iput v0, v1, LX/0cHP;->A01:I

    iput-object v1, v2, LX/0c5m;->A03:LX/0cHP;

    goto/16 :goto_3

    :cond_16
    instance-of v0, v3, Landroid/telephony/CellInfoWcdma;

    if-eqz v0, :cond_13

    check-cast v3, Landroid/telephony/CellInfoWcdma;

    new-instance v1, LX/0cFQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    move-result-object v4

    invoke-virtual {v4}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    move-result v0

    iput v0, v1, LX/0cFQ;->A00:I

    invoke-virtual {v4}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    move-result v0

    iput v0, v1, LX/0cFQ;->A01:I

    invoke-virtual {v4}, Landroid/telephony/CellIdentityWcdma;->getMcc()I

    move-result v0

    iput v0, v1, LX/0cFQ;->A02:I

    invoke-virtual {v4}, Landroid/telephony/CellIdentityWcdma;->getMnc()I

    move-result v0

    iput v0, v1, LX/0cFQ;->A03:I

    invoke-virtual {v4}, Landroid/telephony/CellIdentityWcdma;->getPsc()I

    move-result v0

    iput v0, v1, LX/0cFQ;->A04:I

    invoke-virtual {v3}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrength;->getDbm()I

    move-result v0

    iput v0, v1, LX/0cFQ;->A05:I

    invoke-virtual {v4}, Landroid/telephony/CellIdentityWcdma;->getUarfcn()I

    move-result v0

    iput v0, v1, LX/0cFQ;->A06:I

    iput-object v1, v2, LX/0c5m;->A04:LX/0cFQ;

    goto/16 :goto_3

    :cond_17
    if-eqz p7, :cond_18

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    move-object/from16 v22, p7

    const/16 v17, 0x1

    :cond_18
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v26

    const/4 v3, 0x2

    new-instance v2, LX/02L3;

    invoke-direct {v2, v3}, LX/02L3;-><init>(I)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "actor_id"

    invoke-virtual {v2, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "FOREGROUND"

    const-string v0, "app_use_state"

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p3

    if-eqz p3, :cond_19

    const/4 v4, 0x0

    const/16 v1, 0x9

    const/16 v0, 0x5d

    invoke-static {v4, v1, v0}, LX/0mT0;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    move-object/from16 v1, p4

    if-eqz p4, :cond_1a

    const-string v0, "family_device_id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-static {v13}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cHO;

    const/16 v0, 0xc

    new-instance v4, LX/06ie;

    invoke-direct {v4, v0}, LX/06ie;-><init>(I)V

    iget-wide v0, v7, LX/0cHO;->A00:D

    const-string v12, "latitude"

    invoke-virtual {v4, v12, v0, v1}, LX/06ie;->A0E(Ljava/lang/String;D)V

    iget-wide v0, v7, LX/0cHO;->A01:D

    const-string v12, "longitude"

    invoke-virtual {v4, v12, v0, v1}, LX/06ie;->A0E(Ljava/lang/String;D)V

    iget v0, v7, LX/0cHO;->A02:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    const-string v12, "accuracy_meters"

    invoke-virtual {v4, v12, v0, v1}, LX/06ie;->A0E(Ljava/lang/String;D)V

    const-string v13, "age_ms"

    iget-wide v0, v7, LX/0cHO;->A03:J

    invoke-virtual {v4, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    iget-object v12, v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/01jw;

    if-eqz v12, :cond_1f

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v12, v0, v13}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, LX/0cHO;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "speed_meters_per_second"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_1b
    iget-object v1, v7, LX/0cHO;->A05:Ljava/lang/Double;

    if-eqz v1, :cond_1c

    const-string v0, "altitude_meters"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_1c
    iget-object v0, v7, LX/0cHO;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "bearing_degrees"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_1d
    iget-object v1, v7, LX/0cHO;->A04:Ljava/lang/Boolean;

    if-eqz v1, :cond_1e

    const-string v0, "is_spoofed"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1e
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_1f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    const/16 v1, 0xb

    new-instance v0, LX/06ie;

    invoke-direct {v0, v9, v1}, LX/06ie;-><init>(Ljava/util/List;I)V

    const-string v1, "location_manager_info"

    invoke-virtual {v2, v0, v1}, LX/02L3;->A0D(LX/06ie;Ljava/lang/String;)V

    const/4 v0, 0x7

    const/16 v40, 0xd

    new-instance v12, LX/06ie;

    move-object/from16 v34, v12

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move/from16 v39, v0

    invoke-direct/range {v34 .. v40}, LX/06ie;-><init>(LX/0FTV;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v9, "enabled"

    const-string v7, "scan_results"

    const/16 v31, 0x1

    filled-new-array {v9, v7}, [Ljava/lang/String;

    move-result-object v13

    const/4 v4, 0x0

    :cond_21
    aget-object v1, v13, v4

    invoke-virtual {v12, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v3, :cond_21

    if-eqz v8, :cond_27

    invoke-static {v8}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_5
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0c7l;

    const/16 v1, 0xe

    new-instance v8, LX/06ie;

    invoke-direct {v8, v1}, LX/06ie;-><init>(I)V

    iget v4, v13, LX/0c7l;->A00:I

    const-string v1, "rssi_dbm"

    invoke-virtual {v8, v1, v4}, LX/06ie;->A0F(Ljava/lang/String;I)V

    iget-object v1, v13, LX/0c7l;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v1, "age_ms"

    invoke-virtual {v8, v1, v4}, LX/06ie;->A0F(Ljava/lang/String;I)V

    :cond_22
    iget-object v4, v13, LX/0c7l;->A03:Ljava/lang/String;

    if-eqz v4, :cond_23

    const-string v1, "hardware_address"

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v8, v1, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v4, v13, LX/0c7l;->A04:Ljava/lang/String;

    if-eqz v4, :cond_24

    const-string v1, "network_name"

    invoke-virtual {v8, v1, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v4, v13, LX/0c7l;->A02:Ljava/lang/Integer;

    if-eqz v4, :cond_25

    const-string v1, "frequency_mhz"

    invoke-virtual {v8, v1, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_25
    invoke-virtual {v14, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_26
    invoke-virtual {v12, v7, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_27
    if-eqz v33, :cond_2b

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v1, "rssi_dbm"

    invoke-static {v8, v4, v1}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v4

    if-eqz v15, :cond_28

    const-string v1, "hardware_address"

    invoke-static {v4, v15, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_28
    if-eqz v11, :cond_29

    const-string v1, "network_name"

    invoke-static {v4, v11, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_29
    if-eqz v10, :cond_2a

    const-string v1, "frequency_mhz"

    invoke-static {v4, v10, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2a
    const-string v1, "connected"

    invoke-static {v4, v12, v1}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_2b
    if-eqz v30, :cond_2c

    move-object/from16 v1, v30

    invoke-virtual {v12, v9, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2c
    const-string v1, "wifi_info"

    invoke-virtual {v2, v12, v1}, LX/02L3;->A0D(LX/06ie;Ljava/lang/String;)V

    const/4 v14, 0x3

    const/4 v15, 0x6

    new-instance v8, LX/06ie;

    move-object v10, v8

    move-object/from16 v11, v23

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v10 .. v15}, LX/06ie;-><init>(Ljava/lang/Boolean;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    filled-new-array {v9, v7}, [Ljava/lang/String;

    move-result-object v10

    const/4 v4, 0x0

    :cond_2d
    aget-object v1, v10, v4

    invoke-virtual {v8, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v3, :cond_2d

    if-eqz v6, :cond_31

    invoke-static {v6}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0brj;

    new-instance v6, LX/06ie;

    invoke-direct {v6, v0}, LX/06ie;-><init>(I)V

    iget v4, v10, LX/0brj;->A00:I

    const-string v1, "age_ms"

    invoke-virtual {v6, v1, v4}, LX/06ie;->A0F(Ljava/lang/String;I)V

    iget v4, v10, LX/0brj;->A01:I

    const-string v1, "rssi_dbm"

    invoke-virtual {v6, v1, v4}, LX/06ie;->A0F(Ljava/lang/String;I)V

    iget-object v4, v10, LX/0brj;->A02:Ljava/lang/String;

    if-eqz v4, :cond_2e

    const-string v1, "hardware_address"

    invoke-virtual {v6, v1, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    iget-object v4, v10, LX/0brj;->A03:Ljava/lang/String;

    if-eqz v4, :cond_2f

    const-string v1, "advertisement_payload_base64"

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_30
    invoke-virtual {v8, v7, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_31
    if-eqz v29, :cond_32

    move-object/from16 v1, v29

    invoke-virtual {v8, v9, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_32
    const-string v1, "bluetooth_info"

    invoke-virtual {v2, v8, v1}, LX/02L3;->A0D(LX/06ie;Ljava/lang/String;)V

    const/16 v41, 0x7f

    const/16 v30, 0x8

    new-instance v4, LX/06ie;

    move-object/from16 v32, v4

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move/from16 v42, v30

    invoke-direct/range {v32 .. v42}, LX/06ie;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v29, "connected"

    const-string v9, "has_icc_card"

    const-string v28, "phone_type"

    const-string v15, "sim_country_iso"

    const-string v12, "sim_operator_mcc_mnc"

    const-string v6, "sim_operator_name"

    move-object/from16 v32, v29

    move-object/from16 v33, v9

    move-object/from16 v34, v28

    move-object/from16 v35, v7

    move-object/from16 v36, v15

    move-object/from16 v37, v12

    move-object/from16 v38, v6

    filled-new-array/range {v32 .. v38}, [Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    :cond_33
    aget-object v1, v10, v8

    invoke-virtual {v4, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v0, :cond_33

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v5, :cond_3a

    invoke-static {v5}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0c5m;

    const/16 v39, 0x1e

    const/16 v38, 0x0

    const/16 v40, 0x9

    new-instance v5, LX/06ie;

    move-object/from16 v32, v5

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    invoke-direct/range {v32 .. v40}, LX/06ie;-><init>(LX/0FTI;LX/0FU6;LX/0FU9;LX/0FUB;Lkotlin/jvm/internal/DefaultConstructorMarker;III)V

    const-string v11, "age_ms"

    iget-wide v0, v9, LX/0c5m;->A00:J

    invoke-virtual {v5, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    iget-object v10, v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/01jw;

    if-eqz v10, :cond_38

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v0, v11}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, LX/0c5m;->A01:LX/0cIi;

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/0hey;->A00(LX/0cIi;)LX/01jw;

    move-result-object v1

    const-string v0, "cdma_info"

    invoke-static {v1, v5, v0}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_34
    iget-object v11, v9, LX/0c5m;->A02:LX/0cEz;

    if-eqz v11, :cond_35

    sget-object v10, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    iget v0, v11, LX/0cEz;->A01:I

    const-string v1, "cell_id"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v10

    iget v0, v11, LX/0cEz;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "location_area_code"

    invoke-static {v10, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v11, LX/0cEz;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mobile_country_code"

    invoke-static {v10, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v11, LX/0cEz;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mobile_network_code"

    invoke-static {v10, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v11, LX/0cEz;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "primary_scrambling_code"

    invoke-static {v10, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v11, LX/0cEz;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rssi_dbm"

    invoke-static {v10, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v11, LX/0cEz;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "arfcn"

    invoke-static {v10, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gsm_info"

    invoke-static {v10, v5, v0}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_35
    iget-object v11, v9, LX/0c5m;->A03:LX/0cHP;

    if-eqz v11, :cond_36

    sget-object v10, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    iget v0, v11, LX/0cHP;->A00:I

    const-string v1, "cell_id"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v10

    iget v0, v11, LX/0cHP;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mobile_country_code"

    invoke-static {v10, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v11, LX/0cHP;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mobile_network_code"

    invoke-static {v10, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v11, LX/0cHP;->A04:I

    const-string v1, "physical_cell_id"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v11, LX/0cHP;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "tracking_area_code"

    invoke-static {v10, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v11, LX/0cHP;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rssi_dbm"

    invoke-static {v10, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v11, LX/0cHP;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "timing_advance"

    invoke-static {v10, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v11, LX/0cHP;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "earfcn"

    invoke-static {v10, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lte_info"

    invoke-static {v10, v5, v0}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_36
    iget-object v10, v9, LX/0c5m;->A04:LX/0cFQ;

    if-eqz v10, :cond_37

    sget-object v9, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    iget v0, v10, LX/0cFQ;->A00:I

    const-string v1, "cell_id"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v9

    iget v0, v10, LX/0cFQ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "location_area_code"

    invoke-static {v9, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v10, LX/0cFQ;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mobile_country_code"

    invoke-static {v9, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v10, LX/0cFQ;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mobile_network_code"

    invoke-static {v9, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v10, LX/0cFQ;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "primary_scrambling_code"

    invoke-static {v9, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v10, LX/0cFQ;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rssi_dbm"

    invoke-static {v9, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v10, LX/0cFQ;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "uarfcn"

    invoke-static {v9, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wcdma_info"

    invoke-static {v9, v5, v0}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_37
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_38
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-virtual {v4, v7, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_3a
    if-eqz v18, :cond_42

    invoke-static/range {v18 .. v18}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_8
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0cCy;

    new-instance v9, LX/06ie;

    invoke-direct {v9}, LX/06ie;-><init>()V

    const-string v8, "cdma_info"

    const-string v33, "gsm_info"

    const-string v34, "lte_info"

    const-string v7, "network_country_iso"

    const-string v5, "network_operator_mcc_mnc"

    const-string v1, "network_operator_name"

    const-string v0, "network_type"

    const-string v39, "wcdma_info"

    move-object/from16 v32, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v5

    move-object/from16 v37, v1

    move-object/from16 v38, v0

    filled-new-array/range {v32 .. v39}, [Ljava/lang/String;

    move-result-object v18

    const/4 v14, 0x0

    :cond_3b
    aget-object v13, v18, v14

    invoke-virtual {v9, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v30

    if-lt v14, v13, :cond_3b

    iget-boolean v13, v10, LX/0cCy;->A05:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-string v13, "is_network_roaming"

    invoke-virtual {v9, v13, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v13, v10, LX/0cCy;->A04:Ljava/lang/String;

    if-eqz v13, :cond_3c

    invoke-virtual {v9, v0, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iget-object v0, v10, LX/0cCy;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3d

    invoke-virtual {v9, v7, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    iget-object v0, v10, LX/0cCy;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3e

    invoke-virtual {v9, v5, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    iget-object v0, v10, LX/0cCy;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3f

    invoke-virtual {v9, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    iget-object v0, v10, LX/0cCy;->A00:LX/0cIi;

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/0hey;->A00(LX/0cIi;)LX/01jw;

    move-result-object v0

    invoke-static {v0, v9, v8}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_40
    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_41
    move-object/from16 v0, v29

    invoke-virtual {v4, v0, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_42
    if-eqz v21, :cond_43

    move-object/from16 v1, v21

    move-object/from16 v0, v28

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    if-eqz v20, :cond_44

    move-object/from16 v0, v20

    invoke-virtual {v4, v15, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    if-eqz v19, :cond_45

    move-object/from16 v0, v19

    invoke-virtual {v4, v12, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    if-eqz v16, :cond_46

    move-object/from16 v0, v16

    invoke-virtual {v4, v6, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    const-string v0, "cell_info"

    invoke-virtual {v2, v4, v0}, LX/02L3;->A0D(LX/06ie;Ljava/lang/String;)V

    if-eqz v17, :cond_47

    new-instance v5, LX/06ie;

    move-object/from16 v4, v23

    move/from16 v0, v31

    invoke-direct {v5, v4, v4, v0, v3}, LX/06ie;-><init>(LX/06ie;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    if-nez v22, :cond_4d

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x4

    new-instance v3, LX/06ie;

    invoke-direct {v3, v1, v0}, LX/06ie;-><init>(Ljava/util/List;I)V

    const-string v0, "session_ids"

    const/4 v1, 0x0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-virtual {v3, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    :goto_9
    const-string v0, "live_location_sharing_data"

    invoke-virtual {v5, v3, v0}, LX/06ie;->A0D(LX/06ie;Ljava/lang/String;)V

    const-string v0, "extra_info"

    invoke-virtual {v2, v5, v0}, LX/02L3;->A0D(LX/06ie;Ljava/lang/String;)V

    :cond_47
    if-eqz v25, :cond_48

    const/16 v0, 0xdc

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    if-eqz v24, :cond_49

    const-string v1, "collection_source"

    move-object/from16 v0, v24

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    move-object/from16 v1, p0

    if-eqz p0, :cond_4a

    const-string v0, "anonymous_signals"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4a
    if-eqz p1, :cond_4b

    const-string v1, "INTEGRITY"

    const-string v0, "use_case"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    move-object/from16 v1, p5

    if-eqz p5, :cond_4c

    const-string v0, "location_access_precision_level_state"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    const-string v1, "input"

    move-object/from16 v0, v26

    invoke-virtual {v0, v2, v1}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v6, LX/0FXD;

    sget-object v8, LX/0zaS;->A00:LX/0zaS;

    const-string v3, "FbLocationUpdateMutation"

    new-instance v2, LX/0met;

    move-object v4, v2

    move-object v5, v0

    move-object v7, v3

    move/from16 v9, v31

    invoke-direct/range {v4 .. v9}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v2, LX/0met;->A02:LX/06ic;

    invoke-interface {v0}, LX/06id;->getParamsCopy()Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4f

    const-string v0, "Dropping the location update: its variables are not valid JSON"

    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_4d
    invoke-static/range {v22 .. v22}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v3}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_4e
    const/4 v0, 0x4

    new-instance v3, LX/06ie;

    invoke-direct {v3, v4, v0}, LX/06ie;-><init>(Ljava/util/List;I)V

    goto/16 :goto_9

    :cond_4f
    return-object v2
.end method
