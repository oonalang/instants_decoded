.class public abstract LX/0ges;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lorg/json/JSONObject;)LX/0WXM;
    .locals 8

    const-string v0, "curveType"

    const-string v2, "LINEAR"

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "EASE_IN_SINE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_0
    const-string v0, "EASE_IN_QUAD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1
    const-string v0, "EASE_IN_CUBIC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_2
    const-string v0, "EASE_IN_QUART"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_3
    const-string v0, "EASE_IN_QUINT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_4
    const-string v0, "EASE_IN_EXPO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v7, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    const-string v0, "EASE_IN_CIRC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v7, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    const-string v0, "EASE_IN_BOUNCE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v7, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_7
    const-string v0, "EASE_IN_BACK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v7, LX/0009;->A1G:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    const-string v0, "EASE_IN_ELASTIC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v7, LX/0009;->A1Q:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    const-string v0, "EASE_OUT_SINE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v7, LX/0009;->A02:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    const-string v0, "EASE_OUT_QUAD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v7, LX/0009;->A03:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    const-string v0, "EASE_OUT_CUBIC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v7, LX/0009;->A04:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    const-string v0, "EASE_OUT_QUART"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v7, LX/0009;->A05:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    const-string v0, "EASE_OUT_QUINT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v7, LX/0009;->A06:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_e
    const-string v0, "EASE_OUT_EXPO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v7, LX/0009;->A07:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_f
    const-string v0, "EASE_OUT_CIRC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v7, LX/0009;->A08:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_10
    const-string v0, "EASE_OUT_BOUNCE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v7, LX/0009;->A09:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_11
    const-string v0, "EASE_OUT_BACK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v7, LX/0009;->A0A:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_12
    const-string v0, "EASE_OUT_ELASTIC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v7, LX/0009;->A0B:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_13
    const-string v0, "EASE_IN_OUT_SINE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v7, LX/0009;->A0D:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_14
    const-string v0, "EASE_IN_OUT_QUAD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v7, LX/0009;->A0E:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_15
    const-string v0, "EASE_IN_OUT_CUBIC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v7, LX/0009;->A0F:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_16
    const-string v0, "EASE_IN_OUT_QUART"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v7, LX/0009;->A0G:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_17
    const-string v0, "EASE_IN_OUT_QUINT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v7, LX/0009;->A0H:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_18
    const-string v0, "EASE_IN_OUT_EXPO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v7, LX/0009;->A0I:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_19
    const-string v0, "EASE_IN_OUT_CIRC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v7, LX/0009;->A0J:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1a
    const-string v0, "EASE_IN_OUT_BOUNCE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v7, LX/0009;->A0K:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1b
    const-string v0, "EASE_IN_OUT_BACK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v7, LX/0009;->A0L:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1c
    const-string v0, "EASE_IN_OUT_ELASTIC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v7, LX/0009;->A0M:Ljava/lang/Integer;

    goto :goto_0

    :cond_1d
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v7, LX/0009;->A0O:Ljava/lang/Integer;

    goto :goto_0

    :cond_1e
    const-string v0, "CONSTANT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v7, LX/0009;->A0P:Ljava/lang/Integer;

    goto :goto_0

    :cond_1f
    const-string v0, "TRIANGLE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v7, LX/0009;->A0Q:Ljava/lang/Integer;

    goto :goto_0

    :cond_20
    const-string v0, "STEP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v7, LX/0009;->A0R:Ljava/lang/Integer;

    goto :goto_0

    :cond_21
    const-string v0, "EASE_IN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v7, LX/0009;->A0S:Ljava/lang/Integer;

    goto :goto_0

    :cond_22
    const-string v0, "EASE_OUT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v7, LX/0009;->A0T:Ljava/lang/Integer;

    goto :goto_0

    :cond_23
    const-string v0, "EASE_IN_OUT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v7, LX/0009;->A0U:Ljava/lang/Integer;

    goto :goto_0

    :cond_24
    const-string v0, "CUBIC_BEZIER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v7, LX/0009;->A0V:Ljava/lang/Integer;

    goto :goto_0

    :cond_25
    const-string v0, "COMPOSITE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v7, LX/0009;->A0W:Ljava/lang/Integer;

    goto :goto_0

    :cond_26
    const-string v0, "INVALID"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v7, LX/0009;->A0X:Ljava/lang/Integer;

    goto :goto_0

    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v7, LX/0009;->A0O:Ljava/lang/Integer;

    :goto_0
    const-string v0, "controlPoints"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_28

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v5

    new-array v4, v5, [F

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_29

    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v1

    double-to-float v0, v1

    aput v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_28
    const/4 v4, 0x0

    :cond_29
    new-instance v0, LX/0WXM;

    invoke-direct {v0, v7, v4}, LX/0WXM;-><init>(Ljava/lang/Integer;[F)V

    return-object v0
.end method
