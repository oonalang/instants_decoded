.class public abstract LX/0lrx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0cK1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/006b;->A00:LX/006b;

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    new-instance v1, LX/0cK1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cK1;->A00:LX/009v;

    iput-object v0, v1, LX/0cK1;->A01:LX/00Ek;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0lrx;->A00:LX/0cK1;

    return-void
.end method

.method public static A00(LX/0iDx;)LX/00Jr;
    .locals 3

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    iget v0, p0, LX/0iDx;->A00:I

    const-string v1, "base_station_id"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/0iDx;->A06:I

    const-string v1, "network_id"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/0iDx;->A07:I

    const-string/jumbo v1, "system_id"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/0iDx;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cdma_rssi_dbm"

    invoke-static {v2, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/0iDx;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cdma_ecio_db10"

    invoke-static {v2, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/0iDx;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "evdo_rssi_dbm"

    invoke-static {v2, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/0iDx;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "evdo_ecio_db10"

    invoke-static {v2, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/0iDx;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "evdo_signal_to_noise"

    invoke-static {v2, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method public static A01(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0OkH;
    .locals 43

    move-object/from16 v8, p2

    const/16 v22, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/16 v32, 0x0

    const/16 v23, 0x0

    if-nez p2, :cond_0

    const-string v8, "0"

    :cond_0
    invoke-static/range {p6 .. p6}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v13

    const/16 v33, 0x0

    const/16 v31, 0x0

    const/4 v7, 0x0

    const/16 v30, 0x0

    const/4 v3, 0x0

    const/16 v18, 0x0

    const/16 v27, 0x0

    const/16 v21, 0x0

    const/4 v2, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/16 v17, 0x0

    move-object/from16 v26, v10

    move-object/from16 v25, v10

    :cond_1
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cDv;

    iget-object v5, v2, LX/0cDv;->A01:LX/0jKA;

    if-eqz v5, :cond_6

    new-instance v4, LX/0iDH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/0jKA;->A00:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    iput-wide v0, v4, LX/0iDH;->A00:D

    iget-object v0, v5, LX/0jKA;->A00:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    iput-wide v0, v4, LX/0iDH;->A01:D

    sget-object v0, LX/0lrx;->A00:LX/0cK1;

    invoke-virtual {v0, v5}, LX/0cK1;->A00(LX/0jKA;)J

    move-result-wide v0

    long-to-int v6, v0

    int-to-long v0, v6

    iput-wide v0, v4, LX/0iDH;->A03:J

    invoke-virtual {v5}, LX/0jKA;->A01()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v4, LX/0iDH;->A02:F

    :cond_2
    iget-object v0, v5, LX/0jKA;->A00:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->hasAltitude()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/location/Location;->getAltitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v4, LX/0iDH;->A05:Ljava/lang/Double;

    :cond_3
    iget-object v0, v5, LX/0jKA;->A00:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->hasBearing()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/location/Location;->getBearing()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/0iDH;->A06:Ljava/lang/Float;

    :cond_4
    iget-object v0, v5, LX/0jKA;->A00:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->hasSpeed()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroid/location/Location;->getSpeed()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/0iDH;->A07:Ljava/lang/Float;

    :cond_5
    iget-object v0, v5, LX/0jKA;->A00:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->isFromMockProvider()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0iDH;->A04:Ljava/lang/Boolean;

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v2, LX/0cDv;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    move-object/from16 v31, v0

    :cond_7
    iget-object v0, v2, LX/0cDv;->A02:LX/0i9N;

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v15, v0, LX/0i9N;->A03:Ljava/lang/String;

    iget v1, v0, LX/0i9N;->A00:I

    move/from16 v32, v1

    iget-object v11, v0, LX/0i9N;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0i9N;->A02:Ljava/lang/Integer;

    const/16 v33, 0x1

    :cond_8
    iget-object v0, v2, LX/0cDv;->A09:Ljava/util/List;

    if-eqz v0, :cond_a

    if-nez v7, :cond_9

    invoke-static {v0}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0i9N;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v6, LX/0i9N;->A01:J

    sub-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v5, v6, LX/0i9N;->A03:Ljava/lang/String;

    iget v4, v6, LX/0i9N;->A00:I

    iget-object v1, v6, LX/0i9N;->A04:Ljava/lang/String;

    iget-object v6, v6, LX/0i9N;->A02:Ljava/lang/Integer;

    new-instance v0, LX/0hnR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0hnR;->A01:Ljava/lang/Integer;

    iput-object v5, v0, LX/0hnR;->A03:Ljava/lang/String;

    iput v4, v0, LX/0hnR;->A00:I

    iput-object v1, v0, LX/0hnR;->A04:Ljava/lang/String;

    iput-object v6, v0, LX/0hnR;->A02:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    iget-object v0, v2, LX/0cDv;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    move-object/from16 v30, v0

    :cond_b
    iget-object v0, v2, LX/0cDv;->A07:Ljava/util/List;

    if-eqz v0, :cond_d

    if-nez v3, :cond_c

    invoke-static {v0}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bTK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v6, LX/0bTK;->A01:J

    sub-long/2addr v4, v0

    long-to-int v1, v4

    iget-object v5, v6, LX/0bTK;->A02:Ljava/lang/String;

    iget v4, v6, LX/0bTK;->A00:I

    iget-object v6, v6, LX/0bTK;->A03:Ljava/lang/String;

    new-instance v0, LX/0hji;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0hji;->A00:I

    iput-object v5, v0, LX/0hji;->A02:Ljava/lang/String;

    iput v4, v0, LX/0hji;->A01:I

    iput-object v6, v0, LX/0hji;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    iget-object v0, v2, LX/0cDv;->A05:Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object/from16 v26, v0

    :cond_e
    iget-object v0, v2, LX/0cDv;->A06:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object/from16 v25, v0

    :cond_f
    iget-object v5, v2, LX/0cDv;->A08:Ljava/util/List;

    iget-object v0, v2, LX/0cDv;->A00:LX/0cEH;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0cEH;->A05:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0cEH;->A06:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0cEH;->A07:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0cEH;->A08:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-boolean v1, v0, LX/0cEH;->A09:Z

    move/from16 v27, v1

    new-instance v9, LX/0i6N;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/0cEH;->A04:Ljava/lang/String;

    iput-object v1, v9, LX/0i6N;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0cEH;->A01:Ljava/lang/String;

    iput-object v1, v9, LX/0i6N;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0cEH;->A02:Ljava/lang/String;

    iput-object v1, v9, LX/0i6N;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0cEH;->A03:Ljava/lang/String;

    iput-object v1, v9, LX/0i6N;->A03:Ljava/lang/String;

    iget-boolean v1, v0, LX/0cEH;->A0A:Z

    iput-boolean v1, v9, LX/0i6N;->A05:Z

    iget-object v6, v0, LX/0cEH;->A00:LX/0bTq;

    if-eqz v6, :cond_11

    new-instance v4, LX/0iDx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0i6N;->A00:LX/0iDx;

    iget v0, v6, LX/0bTq;->A00:I

    iput v0, v4, LX/0iDx;->A00:I

    iget-object v0, v6, LX/0bTq;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_10

    iget-object v12, v6, LX/0bTq;->A03:Ljava/lang/Double;

    if-eqz v12, :cond_10

    new-instance v2, LX/0hDq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0iDx;->A08:LX/0hDq;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iput-wide v0, v2, LX/0hDq;->A00:D

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iput-wide v0, v2, LX/0hDq;->A01:D

    :cond_10
    iget v0, v6, LX/0bTq;->A01:I

    iput v0, v4, LX/0iDx;->A07:I

    :cond_11
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/telephony/CellInfo;

    new-instance v4, LX/0hnK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Landroid/telephony/CellInfo;->getTimeStamp()J

    move-result-wide v0

    iput-wide v0, v4, LX/0hnK;->A00:J

    instance-of v0, v5, Landroid/telephony/CellInfoCdma;

    if-eqz v0, :cond_14

    check-cast v5, Landroid/telephony/CellInfoCdma;

    new-instance v6, LX/0iDx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    move-result-object v12

    invoke-virtual {v12}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    move-result v0

    iput v0, v6, LX/0iDx;->A00:I

    new-instance v9, LX/0hDq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0iDx;->A08:LX/0hDq;

    invoke-virtual {v12}, Landroid/telephony/CellIdentityCdma;->getLatitude()I

    move-result v0

    int-to-double v0, v0

    iput-wide v0, v9, LX/0hDq;->A00:D

    iget-object v9, v6, LX/0iDx;->A08:LX/0hDq;

    invoke-virtual {v12}, Landroid/telephony/CellIdentityCdma;->getLongitude()I

    move-result v0

    int-to-double v0, v0

    iput-wide v0, v9, LX/0hDq;->A01:D

    invoke-virtual {v12}, Landroid/telephony/CellIdentityCdma;->getNetworkId()I

    move-result v0

    iput v0, v6, LX/0iDx;->A06:I

    invoke-virtual {v12}, Landroid/telephony/CellIdentityCdma;->getSystemId()I

    move-result v0

    iput v0, v6, LX/0iDx;->A07:I

    invoke-virtual {v5}, Landroid/telephony/CellInfoCdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthCdma;

    move-result-object v1

    invoke-virtual {v1}, Landroid/telephony/CellSignalStrength;->getDbm()I

    move-result v0

    iput v0, v6, LX/0iDx;->A02:I

    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthCdma;->getCdmaEcio()I

    move-result v0

    iput v0, v6, LX/0iDx;->A01:I

    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthCdma;->getEvdoDbm()I

    move-result v0

    iput v0, v6, LX/0iDx;->A04:I

    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthCdma;->getEvdoEcio()I

    move-result v0

    iput v0, v6, LX/0iDx;->A03:I

    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthCdma;->getEvdoSnr()I

    move-result v0

    iput v0, v6, LX/0iDx;->A05:I

    iput-object v6, v4, LX/0hnK;->A01:LX/0iDx;

    :cond_13
    :goto_3
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_14
    instance-of v0, v5, Landroid/telephony/CellInfoGsm;

    if-eqz v0, :cond_15

    check-cast v5, Landroid/telephony/CellInfoGsm;

    new-instance v1, LX/0iCR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object v6

    invoke-virtual {v6}, Landroid/telephony/CellIdentityGsm;->getCid()I

    move-result v0

    iput v0, v1, LX/0iCR;->A01:I

    invoke-virtual {v6}, Landroid/telephony/CellIdentityGsm;->getLac()I

    move-result v0

    iput v0, v1, LX/0iCR;->A02:I

    invoke-virtual {v6}, Landroid/telephony/CellIdentityGsm;->getMcc()I

    move-result v0

    iput v0, v1, LX/0iCR;->A03:I

    invoke-virtual {v6}, Landroid/telephony/CellIdentityGsm;->getMnc()I

    move-result v0

    iput v0, v1, LX/0iCR;->A04:I

    invoke-virtual {v6}, Landroid/telephony/CellIdentityGsm;->getPsc()I

    move-result v0

    iput v0, v1, LX/0iCR;->A05:I

    invoke-virtual {v5}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrength;->getDbm()I

    move-result v0

    iput v0, v1, LX/0iCR;->A06:I

    invoke-virtual {v6}, Landroid/telephony/CellIdentityGsm;->getArfcn()I

    move-result v0

    iput v0, v1, LX/0iCR;->A00:I

    iput-object v1, v4, LX/0hnK;->A02:LX/0iCR;

    goto :goto_3

    :cond_15
    instance-of v0, v5, Landroid/telephony/CellInfoLte;

    if-eqz v0, :cond_16

    check-cast v5, Landroid/telephony/CellInfoLte;

    new-instance v1, LX/0iDI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    move-result-object v6

    invoke-virtual {v6}, Landroid/telephony/CellIdentityLte;->getCi()I

    move-result v0

    iput v0, v1, LX/0iDI;->A00:I

    invoke-virtual {v6}, Landroid/telephony/CellIdentityLte;->getMcc()I

    move-result v0

    iput v0, v1, LX/0iDI;->A02:I

    invoke-virtual {v6}, Landroid/telephony/CellIdentityLte;->getMnc()I

    move-result v0

    iput v0, v1, LX/0iDI;->A03:I

    invoke-virtual {v6}, Landroid/telephony/CellIdentityLte;->getPci()I

    move-result v0

    iput v0, v1, LX/0iDI;->A04:I

    invoke-virtual {v6}, Landroid/telephony/CellIdentityLte;->getTac()I

    move-result v0

    iput v0, v1, LX/0iDI;->A07:I

    invoke-virtual {v5}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrength;->getDbm()I

    move-result v0

    iput v0, v1, LX/0iDI;->A05:I

    invoke-virtual {v5}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthLte;->getTimingAdvance()I

    move-result v0

    iput v0, v1, LX/0iDI;->A06:I

    invoke-virtual {v6}, Landroid/telephony/CellIdentityLte;->getEarfcn()I

    move-result v0

    iput v0, v1, LX/0iDI;->A01:I

    iput-object v1, v4, LX/0hnK;->A03:LX/0iDI;

    goto/16 :goto_3

    :cond_16
    instance-of v0, v5, Landroid/telephony/CellInfoWcdma;

    if-eqz v0, :cond_13

    check-cast v5, Landroid/telephony/CellInfoWcdma;

    new-instance v1, LX/0iCS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    move-result-object v6

    invoke-virtual {v6}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    move-result v0

    iput v0, v1, LX/0iCS;->A00:I

    invoke-virtual {v6}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    move-result v0

    iput v0, v1, LX/0iCS;->A01:I

    invoke-virtual {v6}, Landroid/telephony/CellIdentityWcdma;->getMcc()I

    move-result v0

    iput v0, v1, LX/0iCS;->A02:I

    invoke-virtual {v6}, Landroid/telephony/CellIdentityWcdma;->getMnc()I

    move-result v0

    iput v0, v1, LX/0iCS;->A03:I

    invoke-virtual {v6}, Landroid/telephony/CellIdentityWcdma;->getPsc()I

    move-result v0

    iput v0, v1, LX/0iCS;->A04:I

    invoke-virtual {v5}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrength;->getDbm()I

    move-result v0

    iput v0, v1, LX/0iCS;->A05:I

    invoke-virtual {v6}, Landroid/telephony/CellIdentityWcdma;->getUarfcn()I

    move-result v0

    iput v0, v1, LX/0iCS;->A06:I

    iput-object v1, v4, LX/0hnK;->A04:LX/0iCS;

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

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v24

    const/4 v6, 0x2

    new-instance v4, LX/032o;

    invoke-direct {v4, v6}, LX/032o;-><init>(I)V

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_mutation_id"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "FOREGROUND"

    const-string v0, "app_use_state"

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, p3

    if-eqz p3, :cond_19

    const/4 v5, 0x0

    const/16 v1, 0x9

    const/16 v0, 0x5d

    invoke-static {v5, v1, v0}, LX/0mj3;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    move-object/from16 v1, p4

    if-eqz p4, :cond_1a

    const/16 v0, 0xeb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-static {v13}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0iDH;

    const/16 v0, 0xc

    invoke-static {v0}, LX/0136;->A06(I)LX/06ij;

    move-result-object v5

    iget-wide v0, v8, LX/0iDH;->A00:D

    const-string v12, "latitude"

    invoke-virtual {v5, v12, v0, v1}, LX/06ij;->A0F(Ljava/lang/String;D)V

    iget-wide v0, v8, LX/0iDH;->A01:D

    const-string v12, "longitude"

    invoke-virtual {v5, v12, v0, v1}, LX/06ij;->A0F(Ljava/lang/String;D)V

    iget v0, v8, LX/0iDH;->A02:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    const-string v12, "accuracy_meters"

    invoke-virtual {v5, v12, v0, v1}, LX/06ij;->A0F(Ljava/lang/String;D)V

    const-string v13, "age_ms"

    iget-wide v0, v8, LX/0iDH;->A03:J

    invoke-virtual {v5, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    iget-object v12, v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/00Jr;

    if-eqz v12, :cond_1f

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v12, v0, v13}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, LX/0iDH;->A07:Ljava/lang/Float;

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

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_1b
    iget-object v1, v8, LX/0iDH;->A05:Ljava/lang/Double;

    if-eqz v1, :cond_1c

    const-string v0, "altitude_meters"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_1c
    iget-object v0, v8, LX/0iDH;->A06:Ljava/lang/Float;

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

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_1d
    iget-object v1, v8, LX/0iDH;->A04:Ljava/lang/Boolean;

    if-eqz v1, :cond_1e

    const-string v0, "is_spoofed"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1e
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_1f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    const/16 v1, 0xb

    new-instance v0, LX/06ij;

    invoke-direct {v0, v9, v1}, LX/06ij;-><init>(Ljava/util/List;I)V

    const-string v1, "location_manager_info"

    invoke-virtual {v4, v0, v1}, LX/032o;->A0E(LX/06ij;Ljava/lang/String;)V

    const/4 v0, 0x7

    const/16 v40, 0xd

    new-instance v12, LX/06ij;

    move-object/from16 v34, v12

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move/from16 v39, v0

    invoke-direct/range {v34 .. v40}, LX/06ij;-><init>(LX/0K14;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v9, "enabled"

    const-string v8, "scan_results"

    const/16 v28, 0x1

    filled-new-array {v9, v8}, [Ljava/lang/String;

    move-result-object v13

    const/4 v5, 0x0

    :cond_21
    aget-object v1, v13, v5

    invoke-virtual {v12, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v6, :cond_21

    if-eqz v7, :cond_27

    invoke-static {v7}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_5
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0hnR;

    const/16 v1, 0xe

    invoke-static {v1}, LX/0136;->A06(I)LX/06ij;

    move-result-object v7

    iget v5, v13, LX/0hnR;->A00:I

    const-string v1, "rssi_dbm"

    invoke-virtual {v7, v1, v5}, LX/06ij;->A0G(Ljava/lang/String;I)V

    iget-object v1, v13, LX/0hnR;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v1, "age_ms"

    invoke-virtual {v7, v1, v5}, LX/06ij;->A0G(Ljava/lang/String;I)V

    :cond_22
    iget-object v5, v13, LX/0hnR;->A03:Ljava/lang/String;

    if-eqz v5, :cond_23

    const-string v1, "hardware_address"

    invoke-virtual {v7, v5, v1}, LX/06ij;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v5, v13, LX/0hnR;->A04:Ljava/lang/String;

    if-eqz v5, :cond_24

    const-string v1, "network_name"

    invoke-virtual {v7, v1, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v5, v13, LX/0hnR;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_25

    const-string v1, "frequency_mhz"

    invoke-virtual {v7, v1, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_25
    invoke-virtual {v14, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_26
    invoke-virtual {v12, v8, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_27
    if-eqz v33, :cond_2b

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v1, "rssi_dbm"

    invoke-static {v7, v5, v1}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v5

    if-eqz v15, :cond_28

    const-string v1, "hardware_address"

    invoke-static {v5, v15, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_28
    if-eqz v11, :cond_29

    const-string v1, "network_name"

    invoke-static {v5, v11, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_29
    if-eqz v10, :cond_2a

    const-string v1, "frequency_mhz"

    invoke-static {v5, v10, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2a
    const-string v1, "connected"

    invoke-static {v5, v12, v1}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_2b
    if-eqz v31, :cond_2c

    move-object/from16 v1, v31

    invoke-virtual {v12, v9, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2c
    const-string/jumbo v1, "wifi_info"

    invoke-virtual {v4, v12, v1}, LX/032o;->A0E(LX/06ij;Ljava/lang/String;)V

    const/4 v14, 0x3

    const/4 v15, 0x6

    new-instance v5, LX/06ij;

    move-object v10, v5

    move-object/from16 v11, v23

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v10 .. v15}, LX/06ij;-><init>(Ljava/lang/Boolean;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    filled-new-array {v9, v8}, [Ljava/lang/String;

    move-result-object v10

    const/4 v7, 0x0

    :cond_2d
    aget-object v1, v10, v7

    invoke-virtual {v5, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v6, :cond_2d

    if-eqz v3, :cond_31

    invoke-static {v3}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0hji;

    invoke-static {v0}, LX/0136;->A06(I)LX/06ij;

    move-result-object v7

    iget v3, v10, LX/0hji;->A00:I

    const-string v1, "age_ms"

    invoke-virtual {v7, v1, v3}, LX/06ij;->A0G(Ljava/lang/String;I)V

    iget v3, v10, LX/0hji;->A01:I

    const-string v1, "rssi_dbm"

    invoke-virtual {v7, v1, v3}, LX/06ij;->A0G(Ljava/lang/String;I)V

    iget-object v3, v10, LX/0hji;->A02:Ljava/lang/String;

    if-eqz v3, :cond_2e

    const-string v1, "hardware_address"

    invoke-virtual {v7, v1, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    iget-object v3, v10, LX/0hji;->A03:Ljava/lang/String;

    if-eqz v3, :cond_2f

    const-string v1, "advertisement_payload_base64"

    invoke-virtual {v7, v3, v1}, LX/06ij;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_30
    invoke-virtual {v5, v8, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_31
    if-eqz v30, :cond_32

    move-object/from16 v1, v30

    invoke-virtual {v5, v9, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_32
    const-string v1, "bluetooth_info"

    invoke-virtual {v4, v5, v1}, LX/032o;->A0E(LX/06ij;Ljava/lang/String;)V

    const/16 v41, 0x7f

    const/16 v31, 0x8

    new-instance v5, LX/06ij;

    move-object/from16 v32, v5

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move/from16 v42, v31

    invoke-direct/range {v32 .. v42}, LX/06ij;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v30, "connected"

    const-string v7, "has_icc_card"

    const-string v29, "phone_type"

    const-string v15, "sim_country_iso"

    const-string v12, "sim_operator_mcc_mnc"

    const-string v11, "sim_operator_name"

    move-object/from16 v32, v30

    move-object/from16 v33, v7

    move-object/from16 v34, v29

    move-object/from16 v35, v8

    move-object/from16 v36, v15

    move-object/from16 v37, v12

    move-object/from16 v38, v11

    filled-new-array/range {v32 .. v38}, [Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x0

    :cond_33
    aget-object v1, v9, v3

    invoke-virtual {v5, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v0, :cond_33

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v2, :cond_3b

    invoke-static {v2}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_7
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0hnK;

    const/16 v39, 0x1e

    const/16 v38, 0x0

    const/16 v40, 0x9

    new-instance v7, LX/06ij;

    move-object/from16 v32, v7

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    invoke-direct/range {v32 .. v40}, LX/06ij;-><init>(LX/0K0w;LX/0K15;LX/0K18;LX/0K1B;Lkotlin/jvm/internal/DefaultConstructorMarker;III)V

    const-string v3, "age_ms"

    iget-wide v0, v9, LX/0hnK;->A00:J

    invoke-virtual {v7, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    iget-object v2, v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/00Jr;

    if-eqz v2, :cond_39

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, LX/0hnK;->A01:LX/0iDx;

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/0lrx;->A00(LX/0iDx;)LX/00Jr;

    move-result-object v14

    iget-object v0, v0, LX/0iDx;->A08:LX/0hDq;

    if-eqz v0, :cond_34

    iget-wide v2, v0, LX/0hDq;->A00:D

    iget-wide v0, v0, LX/0hDq;->A01:D

    new-instance v13, LX/06ij;

    invoke-direct {v13, v2, v3, v0, v1}, LX/06ij;-><init>(DD)V

    const-string v0, "base_station_coordinates"

    invoke-static {v14, v13, v0}, LX/0141;->A1L(LX/00Jr;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_34
    const-string v0, "cdma_info"

    invoke-static {v14, v7, v0}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_35
    iget-object v3, v9, LX/0hnK;->A02:LX/0iCR;

    if-eqz v3, :cond_36

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    iget v0, v3, LX/0iCR;->A01:I

    const-string v1, "cell_id"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v2

    iget v0, v3, LX/0iCR;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "location_area_code"

    invoke-static {v2, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/0iCR;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mobile_country_code"

    invoke-static {v2, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/0iCR;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mobile_network_code"

    invoke-static {v2, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/0iCR;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "primary_scrambling_code"

    invoke-static {v2, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/0iCR;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rssi_dbm"

    invoke-static {v2, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/0iCR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "arfcn"

    invoke-static {v2, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gsm_info"

    invoke-static {v2, v7, v0}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_36
    iget-object v3, v9, LX/0hnK;->A03:LX/0iDI;

    if-eqz v3, :cond_37

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    iget v0, v3, LX/0iDI;->A00:I

    const-string v1, "cell_id"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v2

    iget v0, v3, LX/0iDI;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mobile_country_code"

    invoke-static {v2, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/0iDI;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mobile_network_code"

    invoke-static {v2, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/0iDI;->A04:I

    const-string v1, "physical_cell_id"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/0iDI;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "tracking_area_code"

    invoke-static {v2, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/0iDI;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rssi_dbm"

    invoke-static {v2, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/0iDI;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "timing_advance"

    invoke-static {v2, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/0iDI;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "earfcn"

    invoke-static {v2, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lte_info"

    invoke-static {v2, v7, v0}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_37
    iget-object v3, v9, LX/0hnK;->A04:LX/0iCS;

    if-eqz v3, :cond_38

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    iget v0, v3, LX/0iCS;->A00:I

    const-string v1, "cell_id"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v2

    iget v0, v3, LX/0iCS;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "location_area_code"

    invoke-static {v2, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/0iCS;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mobile_country_code"

    invoke-static {v2, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/0iCS;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mobile_network_code"

    invoke-static {v2, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/0iCS;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "primary_scrambling_code"

    invoke-static {v2, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/0iCS;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rssi_dbm"

    invoke-static {v2, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/0iCS;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "uarfcn"

    invoke-static {v2, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "wcdma_info"

    invoke-static {v2, v7, v0}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_38
    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_39
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-virtual {v5, v8, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_3b
    if-eqz v18, :cond_44

    invoke-static/range {v18 .. v18}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_8
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0i6N;

    new-instance v8, LX/06ij;

    invoke-direct {v8}, LX/06ij;-><init>()V

    const-string v7, "cdma_info"

    const-string v33, "gsm_info"

    const-string v34, "lte_info"

    const-string v3, "network_country_iso"

    const-string v2, "network_operator_mcc_mnc"

    const-string v1, "network_operator_name"

    const-string v0, "network_type"

    const-string/jumbo v39, "wcdma_info"

    move-object/from16 v32, v7

    move-object/from16 v35, v3

    move-object/from16 v36, v2

    move-object/from16 v37, v1

    move-object/from16 v38, v0

    filled-new-array/range {v32 .. v39}, [Ljava/lang/String;

    move-result-object v18

    const/4 v14, 0x0

    :cond_3c
    aget-object v13, v18, v14

    invoke-virtual {v8, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v31

    if-lt v14, v13, :cond_3c

    iget-boolean v13, v10, LX/0i6N;->A05:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-string v13, "is_network_roaming"

    invoke-virtual {v8, v13, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v13, v10, LX/0i6N;->A04:Ljava/lang/String;

    if-eqz v13, :cond_3d

    invoke-virtual {v8, v0, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    iget-object v0, v10, LX/0i6N;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3e

    invoke-virtual {v8, v3, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    iget-object v0, v10, LX/0i6N;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3f

    invoke-virtual {v8, v2, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    iget-object v0, v10, LX/0i6N;->A03:Ljava/lang/String;

    if-eqz v0, :cond_40

    invoke-virtual {v8, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    iget-object v0, v10, LX/0i6N;->A00:LX/0iDx;

    if-eqz v0, :cond_42

    invoke-static {v0}, LX/0lrx;->A00(LX/0iDx;)LX/00Jr;

    move-result-object v13

    iget-object v0, v0, LX/0iDx;->A08:LX/0hDq;

    if-eqz v0, :cond_41

    iget-wide v2, v0, LX/0hDq;->A00:D

    iget-wide v0, v0, LX/0hDq;->A01:D

    new-instance v10, LX/06ij;

    invoke-direct {v10, v2, v3, v0, v1}, LX/06ij;-><init>(DD)V

    const-string v0, "base_station_coordinates"

    invoke-static {v13, v10, v0}, LX/0141;->A1L(LX/00Jr;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_41
    invoke-static {v13, v8, v7}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_42
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_43
    move-object/from16 v0, v30

    invoke-virtual {v5, v0, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_44
    if-eqz v21, :cond_45

    move-object/from16 v1, v21

    move-object/from16 v0, v29

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    if-eqz v20, :cond_46

    move-object/from16 v0, v20

    invoke-virtual {v5, v15, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    if-eqz v19, :cond_47

    move-object/from16 v0, v19

    invoke-virtual {v5, v12, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    if-eqz v16, :cond_48

    move-object/from16 v0, v16

    invoke-virtual {v5, v11, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    const-string v0, "cell_info"

    invoke-virtual {v4, v5, v0}, LX/032o;->A0E(LX/06ij;Ljava/lang/String;)V

    if-eqz v17, :cond_49

    new-instance v3, LX/06ij;

    move-object/from16 v2, v23

    move/from16 v0, v28

    invoke-direct {v3, v2, v2, v0, v6}, LX/06ij;-><init>(LX/06ij;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    if-nez v22, :cond_4f

    sget-object v1, LX/0284;->A00:LX/0284;

    const/4 v0, 0x4

    new-instance v2, LX/06ij;

    invoke-direct {v2, v1, v0}, LX/06ij;-><init>(Ljava/util/List;I)V

    const-string v0, "session_ids"

    const/4 v1, 0x0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-virtual {v2, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    :goto_9
    const-string v0, "live_location_sharing_data"

    invoke-virtual {v3, v2, v0}, LX/06ij;->A0E(LX/06ij;Ljava/lang/String;)V

    const-string v0, "extra_info"

    invoke-virtual {v4, v3, v0}, LX/032o;->A0E(LX/06ij;Ljava/lang/String;)V

    :cond_49
    if-eqz v26, :cond_4a

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-virtual {v4, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    if-eqz v25, :cond_4b

    const-string v1, "collection_source"

    move-object/from16 v0, v25

    invoke-virtual {v4, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    move-object/from16 v1, p0

    if-eqz p0, :cond_4c

    const-string v0, "anonymous_signals"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4c
    if-eqz p1, :cond_4d

    const-string v1, "INTEGRITY"

    const-string/jumbo v0, "use_case"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    move-object/from16 v1, p5

    if-eqz p5, :cond_4e

    const-string v0, "location_access_precision_level_state"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    const-string v1, "input"

    move-object/from16 v0, v24

    invoke-virtual {v0, v4, v1}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v4, LX/0K5V;

    sget-object v6, LX/0vjM;->A00:LX/0vjM;

    const-string v1, "FbLocationUpdateMutation"

    new-instance v2, LX/0OkH;

    move-object v3, v0

    move-object v5, v1

    move/from16 v7, v28

    invoke-direct/range {v2 .. v7}, LX/0OkH;-><init>(LX/06ih;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v2}, LX/0OkH;->getQueryParams()LX/06ii;

    move-result-object v0

    invoke-interface {v0}, LX/06ii;->getParamsCopy()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/021O;->A14(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_51

    const-string v0, "Dropping the location update: its variables are not valid JSON"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_4f
    invoke-static/range {v22 .. v22}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v2}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_50
    const/4 v0, 0x4

    new-instance v2, LX/06ij;

    invoke-direct {v2, v5, v0}, LX/06ij;-><init>(Ljava/util/List;I)V

    goto/16 :goto_9

    :cond_51
    return-object v2
.end method
