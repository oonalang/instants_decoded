.class public abstract LX/0kNz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    const-string v0, ", authorId="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemId="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemType="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaIds="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final A01()J
    .locals 2

    instance-of v0, p0, LX/0a7K;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0a7K;

    iget-wide v0, v0, LX/0a7K;->A00:J

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/0a67;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0a67;

    iget-wide v0, v0, LX/0a67;->A00:J

    return-wide v0

    :cond_1
    instance-of v0, p0, LX/0a86;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0a86;

    iget-wide v0, v0, LX/0a86;->A02:J

    return-wide v0

    :cond_2
    instance-of v0, p0, LX/0a54;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0a54;

    iget-wide v0, v0, LX/0a54;->A00:J

    return-wide v0

    :cond_3
    instance-of v0, p0, LX/0a5Y;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0a5Y;

    iget-wide v0, v0, LX/0a5Y;->A00:J

    return-wide v0

    :cond_4
    instance-of v0, p0, LX/0a5R;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0a5R;

    iget-wide v0, v0, LX/0a5R;->A00:J

    return-wide v0

    :cond_5
    instance-of v0, p0, LX/0a88;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0a88;

    iget-wide v0, v0, LX/0a88;->A0A:J

    return-wide v0

    :cond_6
    instance-of v0, p0, LX/0a73;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0a73;

    iget-wide v0, v0, LX/0a73;->A00:J

    return-wide v0

    :cond_7
    instance-of v0, p0, LX/0a6V;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0a6V;

    iget-wide v0, v0, LX/0a6V;->A01:J

    return-wide v0

    :cond_8
    instance-of v0, p0, LX/0a7J;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0a7J;

    iget-wide v0, v0, LX/0a7J;->A00:J

    return-wide v0

    :cond_9
    instance-of v0, p0, LX/0a7V;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0a7V;

    iget-wide v0, v0, LX/0a7V;->A01:J

    return-wide v0

    :cond_a
    instance-of v0, p0, LX/0a5K;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0a5K;

    iget-wide v0, v0, LX/0a5K;->A00:J

    return-wide v0

    :cond_b
    instance-of v0, p0, LX/0a5T;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0a5T;

    iget-wide v0, v0, LX/0a5T;->A00:J

    return-wide v0

    :cond_c
    instance-of v0, p0, LX/0a4V;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0a4V;

    iget-wide v0, v0, LX/0a4V;->A00:J

    return-wide v0

    :cond_d
    instance-of v0, p0, LX/0a4T;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/0a4T;

    iget-wide v0, v0, LX/0a4T;->A00:J

    return-wide v0

    :cond_e
    instance-of v0, p0, LX/0a6T;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0a6T;

    iget-wide v0, v0, LX/0a6T;->A00:J

    return-wide v0

    :cond_f
    instance-of v0, p0, LX/0a5S;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LX/0a5S;

    iget-wide v0, v0, LX/0a5S;->A00:J

    return-wide v0

    :cond_10
    instance-of v0, p0, LX/0a6S;

    if-eqz v0, :cond_11

    move-object v0, p0

    check-cast v0, LX/0a6S;

    iget-wide v0, v0, LX/0a6S;->A00:J

    return-wide v0

    :cond_11
    instance-of v0, p0, LX/0a69;

    if-eqz v0, :cond_12

    move-object v0, p0

    check-cast v0, LX/0a69;

    iget-wide v0, v0, LX/0a69;->A00:J

    return-wide v0

    :cond_12
    instance-of v0, p0, LX/0a7R;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, LX/0a7R;

    iget-wide v0, v0, LX/0a7R;->A00:J

    return-wide v0

    :cond_13
    instance-of v0, p0, LX/0a79;

    if-eqz v0, :cond_14

    move-object v0, p0

    check-cast v0, LX/0a79;

    iget-wide v0, v0, LX/0a79;->A00:J

    return-wide v0

    :cond_14
    instance-of v0, p0, LX/0a7S;

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, LX/0a7S;

    iget-wide v0, v0, LX/0a7S;->A00:J

    return-wide v0

    :cond_15
    instance-of v0, p0, LX/0a58;

    if-eqz v0, :cond_16

    move-object v0, p0

    check-cast v0, LX/0a58;

    iget-wide v0, v0, LX/0a58;->A00:J

    return-wide v0

    :cond_16
    instance-of v0, p0, LX/0a59;

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, LX/0a59;

    iget-wide v0, v0, LX/0a59;->A00:J

    return-wide v0

    :cond_17
    instance-of v0, p0, LX/0a56;

    if-eqz v0, :cond_18

    move-object v0, p0

    check-cast v0, LX/0a56;

    iget-wide v0, v0, LX/0a56;->A00:J

    return-wide v0

    :cond_18
    instance-of v0, p0, LX/0a76;

    if-eqz v0, :cond_19

    move-object v0, p0

    check-cast v0, LX/0a76;

    iget-wide v0, v0, LX/0a76;->A00:J

    return-wide v0

    :cond_19
    instance-of v0, p0, LX/0a85;

    if-eqz v0, :cond_1a

    move-object v0, p0

    check-cast v0, LX/0a85;

    iget-wide v0, v0, LX/0a85;->A03:J

    return-wide v0

    :cond_1a
    move-object v0, p0

    check-cast v0, LX/0a68;

    iget-wide v0, v0, LX/0a68;->A00:J

    return-wide v0
.end method

.method public final A02()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;
    .locals 90

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0a7K;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0a7K;

    iget-object v9, v0, LX/0a7K;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0a7K;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0a7K;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0a7K;->A01:LX/0b6O;

    iget-object v5, v0, LX/0a7K;->A08:Ljava/util/List;

    iget-wide v3, v0, LX/0a7K;->A00:J

    iget-object v2, v0, LX/0a7K;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0a7K;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0a7K;->A05:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v40

    const/16 v18, 0x0

    new-instance v16, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v7

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v9

    move-object/from16 v53, v8

    move-object/from16 v54, v18

    move-object/from16 v55, v2

    move-object/from16 v56, v1

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v18

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move-object/from16 v62, v18

    move-object/from16 v63, v18

    move-object/from16 v64, v18

    move-object/from16 v65, v18

    move-object/from16 v66, v18

    move-object/from16 v67, v18

    move-object/from16 v68, v18

    move-object/from16 v69, v18

    move-object/from16 v70, v18

    move-object/from16 v71, v18

    move-object/from16 v72, v18

    move-object/from16 v73, v0

    move-object/from16 v74, v18

    move-object/from16 v75, v18

    move-object/from16 v76, v18

    move-object/from16 v77, v18

    move-object/from16 v78, v18

    move-object/from16 v79, v18

    move-object/from16 v80, v18

    move-object/from16 v81, v18

    move-object/from16 v82, v18

    move-object/from16 v83, v18

    move-object/from16 v84, v18

    move-object/from16 v85, v18

    move-object/from16 v86, v5

    move-object/from16 v87, v18

    move-object/from16 v88, v18

    move-object/from16 v89, v18

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v89}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v16

    :cond_0
    instance-of v0, v1, LX/0a67;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0a67;

    iget-object v7, v0, LX/0a67;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0a67;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0a67;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0a67;->A01:LX/0b6O;

    iget-object v3, v0, LX/0a67;->A06:Ljava/util/List;

    iget-wide v1, v0, LX/0a67;->A00:J

    iget-object v0, v0, LX/0a67;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    const/16 v18, 0x0

    new-instance v16, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v5

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v7

    move-object/from16 v53, v6

    move-object/from16 v54, v0

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v18

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move-object/from16 v62, v18

    move-object/from16 v63, v18

    move-object/from16 v64, v18

    move-object/from16 v65, v18

    move-object/from16 v66, v18

    move-object/from16 v67, v18

    move-object/from16 v68, v18

    move-object/from16 v69, v18

    move-object/from16 v70, v18

    move-object/from16 v71, v18

    move-object/from16 v72, v18

    move-object/from16 v73, v18

    move-object/from16 v74, v18

    move-object/from16 v75, v18

    move-object/from16 v76, v18

    move-object/from16 v77, v18

    move-object/from16 v78, v18

    move-object/from16 v79, v18

    move-object/from16 v80, v18

    move-object/from16 v81, v18

    move-object/from16 v82, v18

    move-object/from16 v83, v18

    move-object/from16 v84, v18

    move-object/from16 v85, v18

    move-object/from16 v86, v3

    move-object/from16 v87, v18

    move-object/from16 v88, v18

    move-object/from16 v89, v18

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v89}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v16

    :cond_1
    instance-of v0, v1, LX/0a86;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0a86;

    iget-object v11, v0, LX/0a86;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0a86;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0a86;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/0a86;->A03:LX/0b6O;

    iget-object v7, v0, LX/0a86;->A0C:Ljava/util/List;

    iget-wide v3, v0, LX/0a86;->A02:J

    iget-object v6, v0, LX/0a86;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/0a86;->A0A:Ljava/lang/String;

    iget v13, v0, LX/0a86;->A00:I

    iget v12, v0, LX/0a86;->A01:I

    iget-object v2, v0, LX/0a86;->A0B:Ljava/lang/String;

    iget-object v1, v0, LX/0a86;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0a86;->A09:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v46

    const/16 v18, 0x0

    new-instance v16, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v9

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v11

    move-object/from16 v53, v10

    move-object/from16 v54, v18

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v2

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move-object/from16 v62, v18

    move-object/from16 v63, v18

    move-object/from16 v64, v18

    move-object/from16 v65, v18

    move-object/from16 v66, v18

    move-object/from16 v67, v18

    move-object/from16 v68, v18

    move-object/from16 v69, v18

    move-object/from16 v70, v18

    move-object/from16 v71, v18

    move-object/from16 v72, v18

    move-object/from16 v73, v0

    move-object/from16 v74, v18

    move-object/from16 v75, v18

    move-object/from16 v76, v6

    move-object/from16 v77, v5

    move-object/from16 v78, v1

    move-object/from16 v79, v18

    move-object/from16 v80, v18

    move-object/from16 v81, v18

    move-object/from16 v82, v18

    move-object/from16 v83, v18

    move-object/from16 v84, v18

    move-object/from16 v85, v18

    move-object/from16 v86, v7

    move-object/from16 v87, v18

    move-object/from16 v88, v18

    move-object/from16 v89, v18

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v89}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v16

    :cond_2
    instance-of v0, v1, LX/0a54;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/0a54;

    iget-object v7, v0, LX/0a54;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0a54;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0a54;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0a54;->A01:LX/0b6O;

    iget-object v3, v0, LX/0a54;->A06:Ljava/util/List;

    iget-wide v1, v0, LX/0a54;->A00:J

    iget-object v0, v0, LX/0a54;->A04:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    const/16 v18, 0x0

    new-instance v16, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v5

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v7

    move-object/from16 v53, v6

    move-object/from16 v54, v18

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v18

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move-object/from16 v62, v18

    move-object/from16 v63, v18

    move-object/from16 v64, v18

    move-object/from16 v65, v18

    move-object/from16 v66, v18

    move-object/from16 v67, v18

    move-object/from16 v68, v18

    move-object/from16 v69, v18

    move-object/from16 v70, v18

    move-object/from16 v71, v0

    move-object/from16 v72, v18

    move-object/from16 v73, v18

    move-object/from16 v74, v18

    move-object/from16 v75, v18

    move-object/from16 v76, v18

    move-object/from16 v77, v18

    move-object/from16 v78, v18

    move-object/from16 v79, v18

    move-object/from16 v80, v18

    move-object/from16 v81, v18

    move-object/from16 v82, v18

    move-object/from16 v83, v18

    move-object/from16 v84, v18

    move-object/from16 v85, v18

    move-object/from16 v86, v3

    move-object/from16 v87, v18

    move-object/from16 v88, v18

    move-object/from16 v89, v18

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v89}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v16

    :cond_3
    instance-of v0, v1, LX/0a5Y;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0a5Y;

    iget-object v7, v0, LX/0a5Y;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0a5Y;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0a5Y;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0a5Y;->A01:LX/0b6O;

    iget-object v3, v0, LX/0a5Y;->A06:Ljava/util/List;

    iget-wide v1, v0, LX/0a5Y;->A00:J

    iget-object v0, v0, LX/0a5Y;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :cond_4
    instance-of v0, v1, LX/0a5R;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/0a5R;

    iget-object v9, v0, LX/0a5R;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0a5R;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0a5R;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0a5R;->A01:LX/0b6O;

    iget-object v5, v0, LX/0a5R;->A08:Ljava/util/List;

    iget-wide v3, v0, LX/0a5R;->A00:J

    iget-object v2, v0, LX/0a5R;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0a5R;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0a5R;->A07:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    const/16 v18, 0x0

    new-instance v16, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v7

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v9

    move-object/from16 v53, v8

    move-object/from16 v54, v2

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v18

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move-object/from16 v62, v18

    move-object/from16 v63, v18

    move-object/from16 v64, v18

    move-object/from16 v65, v18

    move-object/from16 v66, v18

    move-object/from16 v67, v18

    move-object/from16 v68, v18

    move-object/from16 v69, v18

    move-object/from16 v70, v18

    move-object/from16 v71, v18

    move-object/from16 v72, v18

    move-object/from16 v73, v18

    move-object/from16 v74, v18

    move-object/from16 v75, v18

    move-object/from16 v76, v18

    move-object/from16 v77, v18

    move-object/from16 v78, v18

    move-object/from16 v79, v1

    move-object/from16 v80, v0

    move-object/from16 v81, v18

    move-object/from16 v82, v18

    move-object/from16 v83, v18

    move-object/from16 v84, v18

    move-object/from16 v85, v18

    move-object/from16 v86, v5

    move-object/from16 v87, v18

    move-object/from16 v88, v18

    move-object/from16 v89, v18

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v89}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v16

    :cond_5
    instance-of v0, v1, LX/0a88;

    if-eqz v0, :cond_7

    move-object v14, v1

    check-cast v14, LX/0a88;

    iget-object v0, v14, LX/0a88;->A0G:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v14, LX/0a88;->A0C:LX/0b6O;

    move-object/from16 v19, v0

    iget-object v0, v14, LX/0a88;->A0I:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v14, LX/0a88;->A0H:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-wide v6, v14, LX/0a88;->A0B:J

    iget-wide v4, v14, LX/0a88;->A0A:J

    iget v13, v14, LX/0a88;->A00:F

    iget-object v0, v14, LX/0a88;->A0F:Ljava/lang/String;

    move-object/from16 v52, v0

    iget v12, v14, LX/0a88;->A07:I

    iget-boolean v0, v14, LX/0a88;->A0K:Z

    move/from16 v17, v0

    iget v11, v14, LX/0a88;->A03:I

    iget v10, v14, LX/0a88;->A04:I

    iget v9, v14, LX/0a88;->A02:I

    iget v8, v14, LX/0a88;->A09:I

    iget v3, v14, LX/0a88;->A01:I

    iget v2, v14, LX/0a88;->A08:I

    iget v1, v14, LX/0a88;->A05:I

    iget v0, v14, LX/0a88;->A06:I

    move/from16 v16, v0

    iget-object v0, v14, LX/0a88;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_6

    const/4 v0, 0x0

    :cond_6
    iget-object v15, v14, LX/0a88;->A0D:Ljava/lang/Long;

    iget-object v14, v14, LX/0a88;->A0E:Ljava/lang/Long;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/16 v18, 0x0

    new-instance v16, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object/from16 v17, v19

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v32, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v15

    move-object/from16 v48, v14

    move-object/from16 v53, v18

    move-object/from16 v54, v18

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v18

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move-object/from16 v62, v18

    move-object/from16 v63, v18

    move-object/from16 v64, v18

    move-object/from16 v65, v18

    move-object/from16 v66, v18

    move-object/from16 v67, v18

    move-object/from16 v68, v18

    move-object/from16 v69, v18

    move-object/from16 v70, v18

    move-object/from16 v71, v18

    move-object/from16 v72, v18

    move-object/from16 v73, v18

    move-object/from16 v74, v18

    move-object/from16 v75, v18

    move-object/from16 v76, v18

    move-object/from16 v77, v18

    move-object/from16 v78, v18

    move-object/from16 v79, v18

    move-object/from16 v80, v18

    move-object/from16 v81, v18

    move-object/from16 v82, v18

    move-object/from16 v83, v18

    move-object/from16 v84, v18

    move-object/from16 v85, v18

    move-object/from16 v86, v18

    move-object/from16 v87, v18

    move-object/from16 v88, v0

    move-object/from16 v89, v18

    invoke-direct/range {v16 .. v89}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v16

    :cond_7
    instance-of v0, v1, LX/0a73;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/0a73;

    iget-object v8, v0, LX/0a73;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0a73;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0a73;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0a73;->A01:LX/0b6O;

    iget-object v4, v0, LX/0a73;->A07:Ljava/util/List;

    iget-wide v2, v0, LX/0a73;->A00:J

    iget-object v1, v0, LX/0a73;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0a73;->A02:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    const/16 v18, 0x0

    new-instance v16, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v6

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v8

    move-object/from16 v53, v7

    move-object/from16 v54, v1

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v0

    move-object/from16 v59, v18

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move-object/from16 v62, v18

    move-object/from16 v63, v18

    move-object/from16 v64, v18

    move-object/from16 v65, v18

    move-object/from16 v66, v18

    move-object/from16 v67, v18

    move-object/from16 v68, v18

    move-object/from16 v69, v18

    move-object/from16 v70, v18

    move-object/from16 v71, v18

    move-object/from16 v72, v18

    move-object/from16 v73, v18

    move-object/from16 v74, v18

    move-object/from16 v75, v18

    move-object/from16 v76, v18

    move-object/from16 v77, v18

    move-object/from16 v78, v18

    move-object/from16 v79, v18

    move-object/from16 v80, v18

    move-object/from16 v81, v18

    move-object/from16 v82, v18

    move-object/from16 v83, v18

    move-object/from16 v84, v18

    move-object/from16 v85, v18

    move-object/from16 v86, v4

    move-object/from16 v87, v18

    move-object/from16 v88, v18

    move-object/from16 v89, v18

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v89}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v16

    :cond_8
    instance-of v0, v1, LX/0a6V;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/0a6V;

    iget-object v9, v0, LX/0a6V;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0a6V;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0a6V;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0a6V;->A02:LX/0b6O;

    iget-object v5, v0, LX/0a6V;->A07:Ljava/util/List;

    iget-wide v3, v0, LX/0a6V;->A00:J

    iget-wide v1, v0, LX/0a6V;->A01:J

    iget-object v0, v0, LX/0a6V;->A06:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v44

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v45

    const/16 v18, 0x0

    new-instance v16, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v7

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v9

    move-object/from16 v53, v8

    move-object/from16 v54, v18

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v18

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move-object/from16 v62, v18

    move-object/from16 v63, v18

    move-object/from16 v64, v18

    move-object/from16 v65, v18

    move-object/from16 v66, v18

    move-object/from16 v67, v18

    move-object/from16 v68, v18

    move-object/from16 v69, v0

    move-object/from16 v70, v18

    move-object/from16 v71, v18

    move-object/from16 v72, v18

    move-object/from16 v73, v18

    move-object/from16 v74, v18

    move-object/from16 v75, v18

    move-object/from16 v76, v18

    move-object/from16 v77, v18

    move-object/from16 v78, v18

    move-object/from16 v79, v18

    move-object/from16 v80, v18

    move-object/from16 v81, v18

    move-object/from16 v82, v18

    move-object/from16 v83, v18

    move-object/from16 v84, v18

    move-object/from16 v85, v18

    move-object/from16 v86, v5

    move-object/from16 v87, v18

    move-object/from16 v88, v18

    move-object/from16 v89, v18

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v89}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v16

    :cond_9
    instance-of v0, v1, LX/0a7J;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, LX/0a7J;

    iget-object v9, v0, LX/0a7J;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0a7J;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0a7J;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0a7J;->A01:LX/0b6O;

    iget-object v5, v0, LX/0a7J;->A08:Ljava/util/List;

    iget-wide v3, v0, LX/0a7J;->A00:J

    iget-object v2, v0, LX/0a7J;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0a7J;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0a7J;->A07:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    const/16 v18, 0x0

    new-instance v16, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v7

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v9

    move-object/from16 v53, v8

    move-object/from16 v54, v2

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v1

    move-object/from16 v59, v18

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move-object/from16 v62, v18

    move-object/from16 v63, v18

    move-object/from16 v64, v18

    move-object/from16 v65, v18

    move-object/from16 v66, v18

    move-object/from16 v67, v18

    move-object/from16 v68, v18

    move-object/from16 v69, v18

    move-object/from16 v70, v18

    move-object/from16 v71, v18

    move-object/from16 v72, v18

    move-object/from16 v73, v0

    move-object/from16 v74, v18

    move-object/from16 v75, v18

    move-object/from16 v76, v18

    move-object/from16 v77, v18

    move-object/from16 v78, v18

    move-object/from16 v79, v18

    move-object/from16 v80, v18

    move-object/from16 v81, v18

    move-object/from16 v82, v18

    move-object/from16 v83, v18

    move-object/from16 v84, v18

    move-object/from16 v85, v18

    move-object/from16 v86, v5

    move-object/from16 v87, v18

    move-object/from16 v88, v18

    move-object/from16 v89, v18

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v89}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v16

    :cond_a
    instance-of v0, v1, LX/0a7V;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, LX/0a7V;

    iget-object v11, v0, LX/0a7V;->A08:Ljava/lang/String;

    iget v10, v0, LX/0a7V;->A00:I

    iget-object v9, v0, LX/0a7V;->A09:Ljava/lang/String;

    iget-object v8, v0, LX/0a7V;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0a7V;->A03:LX/0bIb;

    iget-object v6, v0, LX/0a7V;->A04:LX/0bBt;

    iget-object v5, v0, LX/0a7V;->A07:Ljava/lang/String;

    iget-object v4, v0, LX/0a7V;->A02:LX/0b6O;

    iget-object v3, v0, LX/0a7V;->A0A:Ljava/util/List;

    iget-wide v1, v0, LX/0a7V;->A01:J

    iget-object v0, v0, LX/0a7V;->A06:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v20, 0x0

    new-instance v16, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move-object/from16 v48, v20

    move-object/from16 v49, v11

    move-object/from16 v50, v20

    move-object/from16 v51, v20

    move-object/from16 v52, v5

    move-object/from16 v53, v8

    move-object/from16 v54, v0

    move-object/from16 v55, v20

    move-object/from16 v56, v20

    move-object/from16 v57, v20

    move-object/from16 v58, v20

    move-object/from16 v59, v20

    move-object/from16 v60, v20

    move-object/from16 v61, v20

    move-object/from16 v62, v20

    move-object/from16 v63, v20

    move-object/from16 v64, v20

    move-object/from16 v65, v20

    move-object/from16 v66, v9

    move-object/from16 v67, v20

    move-object/from16 v68, v20

    move-object/from16 v69, v20

    move-object/from16 v70, v20

    move-object/from16 v71, v20

    move-object/from16 v72, v20

    move-object/from16 v73, v20

    move-object/from16 v74, v20

    move-object/from16 v75, v20

    move-object/from16 v76, v20

    move-object/from16 v77, v20

    move-object/from16 v78, v20

    move-object/from16 v79, v20

    move-object/from16 v80, v20

    move-object/from16 v81, v20

    move-object/from16 v82, v20

    move-object/from16 v83, v20

    move-object/from16 v84, v20

    move-object/from16 v85, v20

    move-object/from16 v86, v3

    move-object/from16 v87, v20

    move-object/from16 v88, v20

    move-object/from16 v89, v20

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    invoke-direct/range {v16 .. v89}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v16

    :cond_b
    instance-of v0, v1, LX/0a5K;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, LX/0a5K;

    iget-object v9, v0, LX/0a5K;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0a5K;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0a5K;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0a5K;->A01:LX/0b6O;

    iget-object v5, v0, LX/0a5K;->A08:Ljava/util/List;

    iget-wide v3, v0, LX/0a5K;->A00:J

    iget-object v2, v0, LX/0a5K;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0a5K;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0a5K;->A02:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    const/16 v18, 0x0

    new-instance v16, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v7

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v9

    move-object/from16 v53, v8

    move-object/from16 v54, v2

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v0

    move-object/from16 v59, v18

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move-object/from16 v62, v18

    move-object/from16 v63, v18

    move-object/from16 v64, v18

    move-object/from16 v65, v18

    move-object/from16 v66, v18

    move-object/from16 v67, v18

    move-object/from16 v68, v18

    move-object/from16 v69, v18

    move-object/from16 v70, v18

    move-object/from16 v71, v18

    move-object/from16 v72, v18

    move-object/from16 v73, v1

    move-object/from16 v74, v18

    move-object/from16 v75, v18

    move-object/from16 v76, v18

    move-object/from16 v77, v18

    move-object/from16 v78, v18

    move-object/from16 v79, v18

    move-object/from16 v80, v18

    move-object/from16 v81, v18

    move-object/from16 v82, v18

    move-object/from16 v83, v18

    move-object/from16 v84, v18

    move-object/from16 v85, v18

    move-object/from16 v86, v5

    move-object/from16 v87, v18

    move-object/from16 v88, v18

    move-object/from16 v89, v18

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v89}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v16

    :cond_c
    instance-of v0, v1, LX/0a5T;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, LX/0a5T;

    iget-object v7, v0, LX/0a5T;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0a5T;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0a5T;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0a5T;->A01:LX/0b6O;

    iget-object v3, v0, LX/0a5T;->A06:Ljava/util/List;

    iget-wide v1, v0, LX/0a5T;->A00:J

    iget-object v0, v0, LX/0a5T;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :cond_d
    instance-of v0, v1, LX/0a4V;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, LX/0a4V;

    iget-object v3, v0, LX/0a4V;->A02:Ljava/lang/String;

    iget-wide v1, v0, LX/0a4V;->A00:J

    sget-object v17, LX/0b6O;->A04:LX/0b6O;

    iget-object v0, v0, LX/0a4V;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    const/16 v18, 0x0

    new-instance v16, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v18

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v18

    move-object/from16 v53, v18

    move-object/from16 v54, v0

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v18

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move-object/from16 v62, v18

    move-object/from16 v63, v18

    move-object/from16 v64, v18

    move-object/from16 v65, v3

    move-object/from16 v66, v18

    move-object/from16 v67, v18

    move-object/from16 v68, v18

    move-object/from16 v69, v18

    move-object/from16 v70, v18

    move-object/from16 v71, v18

    move-object/from16 v72, v18

    move-object/from16 v73, v18

    move-object/from16 v74, v18

    move-object/from16 v75, v18

    move-object/from16 v76, v18

    move-object/from16 v77, v18

    move-object/from16 v78, v18

    move-object/from16 v79, v18

    move-object/from16 v80, v18

    move-object/from16 v81, v18

    move-object/from16 v82, v18

    move-object/from16 v83, v18

    move-object/from16 v84, v18

    move-object/from16 v85, v18

    move-object/from16 v86, v18

    move-object/from16 v87, v18

    move-object/from16 v88, v18

    move-object/from16 v89, v18

    invoke-direct/range {v16 .. v89}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v16

    :cond_e
    instance-of v0, v1, LX/0a4T;

    if-eqz v0, :cond_f

    move-object v0, v1

    check-cast v0, LX/0a4T;

    iget-object v3, v0, LX/0a4T;->A02:Ljava/lang/String;

    iget-wide v1, v0, LX/0a4T;->A00:J

    sget-object v17, LX/0b6O;->A04:LX/0b6O;

    iget-object v0, v0, LX/0a4T;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :cond_f
    instance-of v0, v1, LX/0a6T;

    if-eqz v0, :cond_10

    move-object v0, v1

    check-cast v0, LX/0a6T;

    iget-boolean v8, v0, LX/0a6T;->A07:Z

    iget-object v7, v0, LX/0a6T;->A04:Ljava/lang/String;

    iget-wide v5, v0, LX/0a6T;->A00:J

    iget-object v4, v0, LX/0a6T;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0a6T;->A01:LX/0b6O;

    iget-object v2, v0, LX/0a6T;->A06:Ljava/util/List;

    iget-object v1, v0, LX/0a6T;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0a6T;->A05:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/16 v18, 0x0

    new-instance v16, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v7

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v4

    move-object/from16 v53, v18

    move-object/from16 v54, v1

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v0

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move-object/from16 v62, v18

    move-object/from16 v63, v18

    move-object/from16 v64, v18

    move-object/from16 v65, v18

    move-object/from16 v66, v18

    move-object/from16 v67, v18

    move-object/from16 v68, v18

    move-object/from16 v69, v18

    move-object/from16 v70, v18

    move-object/from16 v71, v18

    move-object/from16 v72, v18

    move-object/from16 v73, v18

    move-object/from16 v74, v18

    move-object/from16 v75, v18

    move-object/from16 v76, v18

    move-object/from16 v77, v18

    move-object/from16 v78, v18

    move-object/from16 v79, v18

    move-object/from16 v80, v18

    move-object/from16 v81, v18

    move-object/from16 v82, v18

    move-object/from16 v83, v18

    move-object/from16 v84, v18

    move-object/from16 v85, v18

    move-object/from16 v86, v2

    move-object/from16 v87, v18

    move-object/from16 v88, v18

    move-object/from16 v89, v18

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v89}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v16

    :cond_10
    instance-of v0, v1, LX/0a5S;

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, LX/0a5S;

    iget-object v7, v0, LX/0a5S;->A06:Ljava/util/List;

    iget-object v6, v0, LX/0a5S;->A04:Ljava/lang/String;

    iget-wide v4, v0, LX/0a5S;->A00:J

    iget-object v3, v0, LX/0a5S;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0a5S;->A01:LX/0b6O;

    iget-object v1, v0, LX/0a5S;->A05:Ljava/util/List;

    iget-object v0, v0, LX/0a5S;->A02:Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    const/16 v18, 0x0

    new-instance v16, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v6

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v3

    move-object/from16 v53, v18

    move-object/from16 v54, v0

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v18

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move-object/from16 v62, v18

    move-object/from16 v63, v18

    move-object/from16 v64, v18

    move-object/from16 v65, v18

    move-object/from16 v66, v18

    move-object/from16 v67, v18

    move-object/from16 v68, v18

    move-object/from16 v69, v18

    move-object/from16 v70, v18

    move-object/from16 v71, v18

    move-object/from16 v72, v18

    move-object/from16 v73, v18

    move-object/from16 v74, v18

    move-object/from16 v75, v18

    move-object/from16 v76, v18

    move-object/from16 v77, v18

    move-object/from16 v78, v18

    move-object/from16 v79, v18

    move-object/from16 v80, v18

    move-object/from16 v81, v18

    move-object/from16 v82, v18

    move-object/from16 v83, v18

    move-object/from16 v84, v18

    move-object/from16 v85, v18

    move-object/from16 v86, v1

    move-object/from16 v87, v7

    move-object/from16 v88, v18

    move-object/from16 v89, v18

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v89}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v16

    :cond_11
    instance-of v0, v1, LX/0a6S;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, LX/0a6S;

    iget-wide v4, v0, LX/0a6S;->A01:J

    iget-object v9, v0, LX/0a6S;->A05:Ljava/lang/String;

    iget-wide v6, v0, LX/0a6S;->A00:J

    iget-object v8, v0, LX/0a6S;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0a6S;->A02:LX/0b6O;

    iget-object v2, v0, LX/0a6S;->A07:Ljava/util/List;

    iget-object v1, v0, LX/0a6S;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0a6S;->A06:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v43

    const/16 v18, 0x0

    new-instance v16, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v9

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v8

    move-object/from16 v53, v18

    move-object/from16 v54, v1

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v0

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move-object/from16 v62, v18

    move-object/from16 v63, v18

    move-object/from16 v64, v18

    move-object/from16 v65, v18

    move-object/from16 v66, v18

    move-object/from16 v67, v18

    move-object/from16 v68, v18

    move-object/from16 v69, v18

    move-object/from16 v70, v18

    move-object/from16 v71, v18

    move-object/from16 v72, v18

    move-object/from16 v73, v18

    move-object/from16 v74, v18

    move-object/from16 v75, v18

    move-object/from16 v76, v18

    move-object/from16 v77, v18

    move-object/from16 v78, v18

    move-object/from16 v79, v18

    move-object/from16 v80, v18

    move-object/from16 v81, v18

    move-object/from16 v82, v18

    move-object/from16 v83, v18

    move-object/from16 v84, v18

    move-object/from16 v85, v18

    move-object/from16 v86, v2

    move-object/from16 v87, v18

    move-object/from16 v88, v18

    move-object/from16 v89, v18

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v89}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v16

    :cond_12
    instance-of v0, v1, LX/0a69;

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, LX/0a69;

    iget-object v8, v0, LX/0a69;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0a69;->A05:Ljava/lang/String;

    iget-wide v5, v0, LX/0a69;->A00:J

    iget-object v4, v0, LX/0a69;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0a69;->A01:LX/0b6O;

    iget-object v2, v0, LX/0a69;->A07:Ljava/util/List;

    iget-object v1, v0, LX/0a69;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0a69;->A06:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    const/16 v18, 0x0

    new-instance v16, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v7

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v4

    move-object/from16 v53, v18

    move-object/from16 v54, v1

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v0

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move-object/from16 v62, v18

    move-object/from16 v63, v18

    move-object/from16 v64, v18

    move-object/from16 v65, v18

    move-object/from16 v66, v18

    move-object/from16 v67, v18

    move-object/from16 v68, v8

    move-object/from16 v69, v18

    move-object/from16 v70, v18

    move-object/from16 v71, v18

    move-object/from16 v72, v18

    move-object/from16 v73, v18

    move-object/from16 v74, v18

    move-object/from16 v75, v18

    move-object/from16 v76, v18

    move-object/from16 v77, v18

    move-object/from16 v78, v18

    move-object/from16 v79, v18

    move-object/from16 v80, v18

    move-object/from16 v81, v18

    move-object/from16 v82, v18

    move-object/from16 v83, v18

    move-object/from16 v84, v18

    move-object/from16 v85, v18

    move-object/from16 v86, v2

    move-object/from16 v87, v18

    move-object/from16 v88, v18

    move-object/from16 v89, v18

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v89}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v16

    :cond_13
    instance-of v0, v1, LX/0a7R;

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, LX/0a7R;

    iget-object v11, v0, LX/0a7R;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0a7R;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0a7R;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0a7R;->A01:LX/0b6O;

    iget-object v7, v0, LX/0a7R;->A09:Ljava/util/List;

    iget-wide v4, v0, LX/0a7R;->A00:J

    iget-object v6, v0, LX/0a7R;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0a7R;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0a7R;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0a7R;->A05:Ljava/lang/String;

    const/16 v18, 0x0

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_15

    :cond_14
    move-object/from16 v1, v18

    :cond_15
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v41

    new-instance v16, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v9

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v11

    move-object/from16 v53, v10

    move-object/from16 v54, v18

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v6

    move-object/from16 v58, v3

    move-object/from16 v59, v18

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move-object/from16 v62, v18

    move-object/from16 v63, v18

    move-object/from16 v64, v18

    move-object/from16 v65, v18

    move-object/from16 v66, v18

    move-object/from16 v67, v18

    move-object/from16 v68, v18

    move-object/from16 v69, v18

    move-object/from16 v70, v18

    move-object/from16 v71, v18

    move-object/from16 v72, v18

    move-object/from16 v73, v2

    move-object/from16 v74, v18

    move-object/from16 v75, v18

    move-object/from16 v76, v18

    move-object/from16 v77, v18

    move-object/from16 v78, v18

    move-object/from16 v79, v18

    move-object/from16 v80, v18

    move-object/from16 v81, v18

    move-object/from16 v82, v18

    move-object/from16 v83, v18

    move-object/from16 v84, v18

    move-object/from16 v85, v1

    move-object/from16 v86, v7

    move-object/from16 v87, v18

    move-object/from16 v88, v18

    move-object/from16 v89, v18

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v89}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v16

    :cond_16
    instance-of v0, v1, LX/0a79;

    if-eqz v0, :cond_17

    move-object v0, v1

    check-cast v0, LX/0a79;

    iget-object v9, v0, LX/0a79;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0a79;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0a79;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0a79;->A01:LX/0b6O;

    iget-object v5, v0, LX/0a79;->A08:Ljava/util/List;

    iget-wide v3, v0, LX/0a79;->A00:J

    iget-object v2, v0, LX/0a79;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0a79;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0a79;->A07:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    const/16 v18, 0x0

    new-instance v16, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v7

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v9

    move-object/from16 v53, v8

    move-object/from16 v54, v2

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v18

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move-object/from16 v62, v18

    move-object/from16 v63, v18

    move-object/from16 v64, v18

    move-object/from16 v65, v18

    move-object/from16 v66, v18

    move-object/from16 v67, v1

    move-object/from16 v68, v18

    move-object/from16 v69, v18

    move-object/from16 v70, v18

    move-object/from16 v71, v18

    move-object/from16 v72, v18

    move-object/from16 v73, v0

    move-object/from16 v74, v18

    move-object/from16 v75, v18

    move-object/from16 v76, v18

    move-object/from16 v77, v18

    move-object/from16 v78, v18

    move-object/from16 v79, v18

    move-object/from16 v80, v18

    move-object/from16 v81, v18

    move-object/from16 v82, v18

    move-object/from16 v83, v18

    move-object/from16 v84, v18

    move-object/from16 v85, v18

    move-object/from16 v86, v5

    move-object/from16 v87, v18

    move-object/from16 v88, v18

    move-object/from16 v89, v18

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v89}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v16

    :cond_17
    instance-of v0, v1, LX/0a7S;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, LX/0a7S;

    iget-object v11, v0, LX/0a7S;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0a7S;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/0a7S;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/0a7S;->A01:LX/0b6O;

    iget-object v7, v0, LX/0a7S;->A0A:Ljava/util/List;

    iget-wide v5, v0, LX/0a7S;->A00:J

    iget-object v4, v0, LX/0a7S;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0a7S;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0a7S;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0a7S;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0a7S;->A09:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    const/16 v18, 0x0

    new-instance v16, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v9

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v11

    move-object/from16 v53, v10

    move-object/from16 v54, v4

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v18

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move-object/from16 v62, v18

    move-object/from16 v63, v18

    move-object/from16 v64, v18

    move-object/from16 v65, v18

    move-object/from16 v66, v18

    move-object/from16 v67, v18

    move-object/from16 v68, v18

    move-object/from16 v69, v18

    move-object/from16 v70, v18

    move-object/from16 v71, v18

    move-object/from16 v72, v18

    move-object/from16 v73, v18

    move-object/from16 v74, v18

    move-object/from16 v75, v18

    move-object/from16 v76, v18

    move-object/from16 v77, v18

    move-object/from16 v78, v18

    move-object/from16 v79, v18

    move-object/from16 v80, v18

    move-object/from16 v81, v3

    move-object/from16 v82, v2

    move-object/from16 v83, v1

    move-object/from16 v84, v0

    move-object/from16 v85, v18

    move-object/from16 v86, v7

    move-object/from16 v87, v18

    move-object/from16 v88, v18

    move-object/from16 v89, v18

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v89}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v16

    :cond_18
    instance-of v0, v1, LX/0a58;

    if-eqz v0, :cond_19

    move-object v0, v1

    check-cast v0, LX/0a58;

    iget-object v9, v0, LX/0a58;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0a58;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0a58;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0a58;->A01:LX/0b6O;

    iget-object v5, v0, LX/0a58;->A06:Ljava/util/List;

    iget-wide v3, v0, LX/0a58;->A00:J

    iget-object v2, v0, LX/0a58;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0a58;->A07:Ljava/util/List;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v70

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    const/16 v18, 0x0

    new-instance v16, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v7

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v9

    move-object/from16 v53, v8

    move-object/from16 v54, v2

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v18

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move-object/from16 v62, v18

    move-object/from16 v63, v18

    move-object/from16 v64, v18

    move-object/from16 v65, v18

    move-object/from16 v66, v18

    move-object/from16 v67, v18

    move-object/from16 v68, v18

    move-object/from16 v69, v18

    move-object/from16 v71, v18

    move-object/from16 v72, v18

    move-object/from16 v73, v18

    move-object/from16 v74, v18

    move-object/from16 v75, v18

    move-object/from16 v76, v18

    move-object/from16 v77, v18

    move-object/from16 v78, v18

    move-object/from16 v79, v18

    move-object/from16 v80, v18

    move-object/from16 v81, v18

    move-object/from16 v82, v18

    move-object/from16 v83, v18

    move-object/from16 v84, v18

    move-object/from16 v85, v18

    move-object/from16 v86, v5

    move-object/from16 v87, v18

    move-object/from16 v88, v18

    move-object/from16 v89, v18

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v89}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v16

    :cond_19
    instance-of v0, v1, LX/0a59;

    if-eqz v0, :cond_1a

    move-object v0, v1

    check-cast v0, LX/0a59;

    iget-object v9, v0, LX/0a59;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0a59;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0a59;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0a59;->A01:LX/0b6O;

    iget-object v5, v0, LX/0a59;->A08:Ljava/util/List;

    iget-wide v3, v0, LX/0a59;->A00:J

    iget-object v2, v0, LX/0a59;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0a59;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0a59;->A07:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    const/16 v18, 0x0

    new-instance v16, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v7

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v9

    move-object/from16 v53, v8

    move-object/from16 v54, v2

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v18

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move-object/from16 v62, v18

    move-object/from16 v63, v18

    move-object/from16 v64, v18

    move-object/from16 v65, v18

    move-object/from16 v66, v18

    move-object/from16 v67, v18

    move-object/from16 v68, v18

    move-object/from16 v69, v18

    move-object/from16 v70, v18

    move-object/from16 v71, v18

    move-object/from16 v72, v1

    move-object/from16 v73, v0

    move-object/from16 v74, v18

    move-object/from16 v75, v18

    move-object/from16 v76, v18

    move-object/from16 v77, v18

    move-object/from16 v78, v18

    move-object/from16 v79, v18

    move-object/from16 v80, v18

    move-object/from16 v81, v18

    move-object/from16 v82, v18

    move-object/from16 v83, v18

    move-object/from16 v84, v18

    move-object/from16 v85, v18

    move-object/from16 v86, v5

    move-object/from16 v87, v18

    move-object/from16 v88, v18

    move-object/from16 v89, v18

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v89}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v16

    :cond_1a
    instance-of v0, v1, LX/0a56;

    if-eqz v0, :cond_1b

    move-object v0, v1

    check-cast v0, LX/0a56;

    iget-object v6, v0, LX/0a56;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0a56;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0a56;->A01:LX/0b6O;

    iget-object v3, v0, LX/0a56;->A07:Ljava/lang/String;

    iget-wide v1, v0, LX/0a56;->A00:J

    iget-object v0, v0, LX/0a56;->A04:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v41

    const/16 v18, 0x0

    new-instance v16, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v5

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v6

    move-object/from16 v53, v18

    move-object/from16 v54, v18

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v3

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move-object/from16 v62, v18

    move-object/from16 v63, v18

    move-object/from16 v64, v18

    move-object/from16 v65, v18

    move-object/from16 v66, v18

    move-object/from16 v67, v18

    move-object/from16 v68, v18

    move-object/from16 v69, v18

    move-object/from16 v70, v18

    move-object/from16 v71, v18

    move-object/from16 v72, v18

    move-object/from16 v73, v0

    move-object/from16 v74, v18

    move-object/from16 v75, v18

    move-object/from16 v76, v18

    move-object/from16 v77, v18

    move-object/from16 v78, v18

    move-object/from16 v79, v18

    move-object/from16 v80, v18

    move-object/from16 v81, v18

    move-object/from16 v82, v18

    move-object/from16 v83, v18

    move-object/from16 v84, v18

    move-object/from16 v85, v18

    move-object/from16 v86, v18

    move-object/from16 v87, v18

    move-object/from16 v88, v18

    move-object/from16 v89, v18

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v89}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v16

    :cond_1b
    instance-of v0, v1, LX/0a76;

    if-eqz v0, :cond_1c

    move-object v0, v1

    check-cast v0, LX/0a76;

    iget-boolean v8, v0, LX/0a76;->A08:Z

    iget-object v7, v0, LX/0a76;->A04:Ljava/lang/String;

    iget-wide v5, v0, LX/0a76;->A00:J

    iget-object v4, v0, LX/0a76;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0a76;->A01:LX/0b6O;

    iget-object v2, v0, LX/0a76;->A06:Ljava/util/List;

    iget-object v1, v0, LX/0a76;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0a76;->A05:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const/16 v18, 0x0

    new-instance v16, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v7

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v4

    move-object/from16 v53, v18

    move-object/from16 v54, v1

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v0

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move-object/from16 v62, v18

    move-object/from16 v63, v18

    move-object/from16 v64, v18

    move-object/from16 v65, v18

    move-object/from16 v66, v18

    move-object/from16 v67, v18

    move-object/from16 v68, v18

    move-object/from16 v69, v18

    move-object/from16 v70, v18

    move-object/from16 v71, v18

    move-object/from16 v72, v18

    move-object/from16 v73, v18

    move-object/from16 v74, v18

    move-object/from16 v75, v18

    move-object/from16 v76, v18

    move-object/from16 v77, v18

    move-object/from16 v78, v18

    move-object/from16 v79, v18

    move-object/from16 v80, v18

    move-object/from16 v81, v18

    move-object/from16 v82, v18

    move-object/from16 v83, v18

    move-object/from16 v84, v18

    move-object/from16 v85, v18

    move-object/from16 v86, v2

    move-object/from16 v87, v18

    move-object/from16 v88, v18

    move-object/from16 v89, v18

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v89}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v16

    :cond_1c
    instance-of v0, v1, LX/0a85;

    if-eqz v0, :cond_1d

    move-object v0, v1

    check-cast v0, LX/0a85;

    iget-object v10, v0, LX/0a85;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/0a85;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0a85;->A09:Ljava/lang/String;

    iget-object v7, v0, LX/0a85;->A04:LX/0b6O;

    iget-object v6, v0, LX/0a85;->A0C:Ljava/util/List;

    iget-wide v4, v0, LX/0a85;->A03:J

    iget-object v3, v0, LX/0a85;->A06:Ljava/lang/String;

    iget v13, v0, LX/0a85;->A01:I

    iget v12, v0, LX/0a85;->A02:I

    iget v11, v0, LX/0a85;->A00:I

    iget-object v2, v0, LX/0a85;->A0B:Ljava/lang/String;

    iget-object v1, v0, LX/0a85;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0a85;->A0A:Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const/16 v18, 0x0

    new-instance v16, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v8

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v10

    move-object/from16 v53, v9

    move-object/from16 v54, v3

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v18

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move-object/from16 v62, v18

    move-object/from16 v63, v18

    move-object/from16 v64, v18

    move-object/from16 v65, v18

    move-object/from16 v66, v18

    move-object/from16 v67, v18

    move-object/from16 v68, v18

    move-object/from16 v69, v18

    move-object/from16 v70, v18

    move-object/from16 v71, v18

    move-object/from16 v72, v18

    move-object/from16 v73, v0

    move-object/from16 v74, v2

    move-object/from16 v75, v1

    move-object/from16 v76, v18

    move-object/from16 v77, v18

    move-object/from16 v78, v18

    move-object/from16 v79, v18

    move-object/from16 v80, v18

    move-object/from16 v81, v18

    move-object/from16 v82, v18

    move-object/from16 v83, v18

    move-object/from16 v84, v18

    move-object/from16 v85, v18

    move-object/from16 v86, v6

    move-object/from16 v87, v18

    move-object/from16 v88, v18

    move-object/from16 v89, v18

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v89}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v16

    :cond_1d
    check-cast v1, LX/0a68;

    iget-object v0, v1, LX/0a68;->A05:Ljava/lang/String;

    move-object/from16 v52, v0

    iget-object v0, v1, LX/0a68;->A03:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v1, LX/0a68;->A06:Ljava/lang/String;

    iget-object v14, v1, LX/0a68;->A02:LX/0b6O;

    iget-object v13, v1, LX/0a68;->A07:Ljava/util/List;

    iget-wide v6, v1, LX/0a68;->A00:J

    iget-object v12, v1, LX/0a68;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0a68;->A01:LX/0XDu;

    iget-object v11, v0, LX/0XDu;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0XDu;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/0XDu;->A08:Ljava/util/Map;

    iget-object v8, v0, LX/0XDu;->A04:Ljava/lang/String;

    iget-wide v4, v0, LX/0XDu;->A00:J

    iget-object v3, v0, LX/0XDu;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0XDu;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0XDu;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0XDu;->A01:Ljava/lang/Integer;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    const/16 v18, 0x0

    new-instance v16, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v0

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v15

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v53, v17

    move-object/from16 v54, v12

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v10

    move-object/from16 v60, v11

    move-object/from16 v61, v8

    move-object/from16 v62, v3

    move-object/from16 v63, v2

    move-object/from16 v64, v1

    move-object/from16 v65, v18

    move-object/from16 v66, v18

    move-object/from16 v67, v18

    move-object/from16 v68, v18

    move-object/from16 v69, v18

    move-object/from16 v70, v18

    move-object/from16 v71, v18

    move-object/from16 v72, v18

    move-object/from16 v73, v18

    move-object/from16 v74, v18

    move-object/from16 v75, v18

    move-object/from16 v76, v18

    move-object/from16 v77, v18

    move-object/from16 v78, v18

    move-object/from16 v79, v18

    move-object/from16 v80, v18

    move-object/from16 v81, v18

    move-object/from16 v82, v18

    move-object/from16 v83, v18

    move-object/from16 v84, v18

    move-object/from16 v85, v18

    move-object/from16 v86, v13

    move-object/from16 v87, v18

    move-object/from16 v88, v18

    move-object/from16 v89, v9

    move-object/from16 v17, v14

    invoke-direct/range {v16 .. v89}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v16
.end method

.method public final A03()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0a7K;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0a7K;

    iget-object v0, v0, LX/0a7K;->A03:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0a67;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0a67;

    iget-object v0, v0, LX/0a67;->A04:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0a86;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0a86;

    iget-object v0, v0, LX/0a86;->A06:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0a54;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0a54;

    iget-object v0, v0, LX/0a54;->A03:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0a5Y;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0a5Y;

    iget-object v0, v0, LX/0a5Y;->A04:Ljava/lang/String;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0a5R;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0a5R;

    iget-object v0, v0, LX/0a5R;->A04:Ljava/lang/String;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0a88;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0a88;

    iget-object v0, v0, LX/0a88;->A0F:Ljava/lang/String;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0a73;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0a73;

    iget-object v0, v0, LX/0a73;->A05:Ljava/lang/String;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0a6V;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0a6V;

    iget-object v0, v0, LX/0a6V;->A04:Ljava/lang/String;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0a7J;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0a7J;

    iget-object v0, v0, LX/0a7J;->A05:Ljava/lang/String;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0a7V;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0a7V;

    iget-object v0, v0, LX/0a7V;->A07:Ljava/lang/String;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0a5K;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0a5K;

    iget-object v0, v0, LX/0a5K;->A05:Ljava/lang/String;

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0a5T;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0a5T;

    iget-object v0, v0, LX/0a5T;->A04:Ljava/lang/String;

    return-object v0

    :cond_c
    instance-of v0, p0, LX/0a4V;

    if-nez v0, :cond_19

    instance-of v0, p0, LX/0a4T;

    if-nez v0, :cond_19

    instance-of v0, p0, LX/0a6T;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0a6T;

    iget-object v0, v0, LX/0a6T;->A03:Ljava/lang/String;

    return-object v0

    :cond_d
    instance-of v0, p0, LX/0a5S;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/0a5S;

    iget-object v0, v0, LX/0a5S;->A03:Ljava/lang/String;

    return-object v0

    :cond_e
    instance-of v0, p0, LX/0a6S;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0a6S;

    iget-object v0, v0, LX/0a6S;->A04:Ljava/lang/String;

    return-object v0

    :cond_f
    instance-of v0, p0, LX/0a69;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LX/0a69;

    iget-object v0, v0, LX/0a69;->A04:Ljava/lang/String;

    return-object v0

    :cond_10
    instance-of v0, p0, LX/0a7R;

    if-eqz v0, :cond_11

    move-object v0, p0

    check-cast v0, LX/0a7R;

    iget-object v0, v0, LX/0a7R;->A04:Ljava/lang/String;

    return-object v0

    :cond_11
    instance-of v0, p0, LX/0a79;

    if-eqz v0, :cond_12

    move-object v0, p0

    check-cast v0, LX/0a79;

    iget-object v0, v0, LX/0a79;->A04:Ljava/lang/String;

    return-object v0

    :cond_12
    instance-of v0, p0, LX/0a7S;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, LX/0a7S;

    iget-object v0, v0, LX/0a7S;->A06:Ljava/lang/String;

    return-object v0

    :cond_13
    instance-of v0, p0, LX/0a58;

    if-eqz v0, :cond_14

    move-object v0, p0

    check-cast v0, LX/0a58;

    iget-object v0, v0, LX/0a58;->A04:Ljava/lang/String;

    return-object v0

    :cond_14
    instance-of v0, p0, LX/0a59;

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, LX/0a59;

    iget-object v0, v0, LX/0a59;->A05:Ljava/lang/String;

    return-object v0

    :cond_15
    instance-of v0, p0, LX/0a56;

    if-eqz v0, :cond_16

    move-object v0, p0

    check-cast v0, LX/0a56;

    iget-object v0, v0, LX/0a56;->A02:Ljava/lang/String;

    return-object v0

    :cond_16
    instance-of v0, p0, LX/0a76;

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, LX/0a76;

    iget-object v0, v0, LX/0a76;->A03:Ljava/lang/String;

    return-object v0

    :cond_17
    instance-of v0, p0, LX/0a85;

    if-eqz v0, :cond_18

    move-object v0, p0

    check-cast v0, LX/0a85;

    iget-object v0, v0, LX/0a85;->A07:Ljava/lang/String;

    return-object v0

    :cond_18
    move-object v0, p0

    check-cast v0, LX/0a68;

    iget-object v0, v0, LX/0a68;->A05:Ljava/lang/String;

    return-object v0

    :cond_19
    const-string v0, ""

    return-object v0
.end method

.method public final A04()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0a7K;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0a7K;

    iget-object v0, v0, LX/0a7K;->A05:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0a86;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0a86;

    iget-object v0, v0, LX/0a86;->A09:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0a7J;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0a7J;

    iget-object v0, v0, LX/0a7J;->A07:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0a5K;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0a5K;

    iget-object v0, v0, LX/0a5K;->A07:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0a7R;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0a7R;

    iget-object v0, v0, LX/0a7R;->A07:Ljava/lang/String;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0a79;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0a79;

    iget-object v0, v0, LX/0a79;->A07:Ljava/lang/String;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0a59;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0a59;

    iget-object v0, v0, LX/0a59;->A07:Ljava/lang/String;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0a56;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0a56;

    iget-object v0, v0, LX/0a56;->A04:Ljava/lang/String;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0a85;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0a85;

    iget-object v0, v0, LX/0a85;->A0A:Ljava/lang/String;

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0a7K;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0a7K;

    iget-object v0, v0, LX/0a7K;->A04:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0a67;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0a67;

    iget-object v0, v0, LX/0a67;->A05:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0a86;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0a86;

    iget-object v0, v0, LX/0a86;->A08:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0a54;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0a54;

    iget-object v0, v0, LX/0a54;->A05:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0a5Y;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0a5Y;

    iget-object v0, v0, LX/0a5Y;->A05:Ljava/lang/String;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0a5R;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0a5R;

    iget-object v0, v0, LX/0a5R;->A05:Ljava/lang/String;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0a88;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0a88;

    iget-object v0, v0, LX/0a88;->A0G:Ljava/lang/String;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0a73;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0a73;

    iget-object v0, v0, LX/0a73;->A06:Ljava/lang/String;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0a6V;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0a6V;

    iget-object v0, v0, LX/0a6V;->A05:Ljava/lang/String;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0a7J;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0a7J;

    iget-object v0, v0, LX/0a7J;->A06:Ljava/lang/String;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0a7V;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0a7V;

    iget-object v0, v0, LX/0a7V;->A08:Ljava/lang/String;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0a5K;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0a5K;

    iget-object v0, v0, LX/0a5K;->A06:Ljava/lang/String;

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0a5T;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0a5T;

    iget-object v0, v0, LX/0a5T;->A05:Ljava/lang/String;

    return-object v0

    :cond_c
    instance-of v0, p0, LX/0a4V;

    if-nez v0, :cond_19

    instance-of v0, p0, LX/0a4T;

    if-nez v0, :cond_19

    instance-of v0, p0, LX/0a6T;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0a6T;

    iget-object v0, v0, LX/0a6T;->A04:Ljava/lang/String;

    return-object v0

    :cond_d
    instance-of v0, p0, LX/0a5S;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/0a5S;

    iget-object v0, v0, LX/0a5S;->A04:Ljava/lang/String;

    return-object v0

    :cond_e
    instance-of v0, p0, LX/0a6S;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0a6S;

    iget-object v0, v0, LX/0a6S;->A05:Ljava/lang/String;

    return-object v0

    :cond_f
    instance-of v0, p0, LX/0a69;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LX/0a69;

    iget-object v0, v0, LX/0a69;->A05:Ljava/lang/String;

    return-object v0

    :cond_10
    instance-of v0, p0, LX/0a7R;

    if-eqz v0, :cond_11

    move-object v0, p0

    check-cast v0, LX/0a7R;

    iget-object v0, v0, LX/0a7R;->A06:Ljava/lang/String;

    return-object v0

    :cond_11
    instance-of v0, p0, LX/0a79;

    if-eqz v0, :cond_12

    move-object v0, p0

    check-cast v0, LX/0a79;

    iget-object v0, v0, LX/0a79;->A06:Ljava/lang/String;

    return-object v0

    :cond_12
    instance-of v0, p0, LX/0a7S;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, LX/0a7S;

    iget-object v0, v0, LX/0a7S;->A07:Ljava/lang/String;

    return-object v0

    :cond_13
    instance-of v0, p0, LX/0a58;

    if-eqz v0, :cond_14

    move-object v0, p0

    check-cast v0, LX/0a58;

    iget-object v0, v0, LX/0a58;->A05:Ljava/lang/String;

    return-object v0

    :cond_14
    instance-of v0, p0, LX/0a59;

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, LX/0a59;

    iget-object v0, v0, LX/0a59;->A06:Ljava/lang/String;

    return-object v0

    :cond_15
    instance-of v0, p0, LX/0a56;

    if-eqz v0, :cond_16

    move-object v0, p0

    check-cast v0, LX/0a56;

    iget-object v0, v0, LX/0a56;->A03:Ljava/lang/String;

    return-object v0

    :cond_16
    instance-of v0, p0, LX/0a76;

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, LX/0a76;

    iget-object v0, v0, LX/0a76;->A04:Ljava/lang/String;

    return-object v0

    :cond_17
    instance-of v0, p0, LX/0a85;

    if-eqz v0, :cond_18

    move-object v0, p0

    check-cast v0, LX/0a85;

    iget-object v0, v0, LX/0a85;->A09:Ljava/lang/String;

    return-object v0

    :cond_18
    move-object v0, p0

    check-cast v0, LX/0a68;

    iget-object v0, v0, LX/0a68;->A06:Ljava/lang/String;

    return-object v0

    :cond_19
    const-string v0, ""

    return-object v0
.end method
