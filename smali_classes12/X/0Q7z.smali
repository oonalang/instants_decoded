.class public abstract LX/0Q7z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cn;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Integer;
    .locals 9

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_b

    if-eqz p3, :cond_7

    const v0, 0x3f232cb2

    invoke-static {p0, v0, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object p0

    sget-object v2, LX/0MVV;->A06:LX/0MVV;

    const v0, -0x748b518

    invoke-interface {p0, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    if-nez v8, :cond_0

    sget-object v8, LX/0MVV;->A04:LX/0MVV;

    :cond_0
    const v0, 0x36a9ef68

    invoke-interface {p0, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    if-nez v7, :cond_1

    sget-object v7, LX/0MVV;->A04:LX/0MVV;

    :cond_1
    const v0, -0x19dbe652

    invoke-interface {p0, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    if-nez v6, :cond_2

    sget-object v6, LX/0MVV;->A04:LX/0MVV;

    :cond_2
    const v0, 0x33460bd5

    invoke-interface {p0, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8113a100536e05L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move-object v5, v4

    :cond_4
    sget-object v1, LX/0MVQ;->A06:LX/0MVQ;

    const v0, -0x59b1067f

    invoke-interface {p0, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/0MVQ;->A04:LX/0MVQ;

    :cond_5
    filled-new-array {v8, v7, v6, v5, v0}, [Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_11

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_0
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_6
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_7
    const v0, 0x378543be

    invoke-static {p0, v0, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    sget-object v7, LX/0MVV;->A06:LX/0MVV;

    const v0, -0x748b518

    invoke-interface {v6, v7, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    sget-object v5, LX/0MVV;->A03:LX/0MVV;

    if-eq v0, v5, :cond_13

    const v0, 0x33460bd5

    invoke-interface {v6, v7, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8113a100536e05L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eq v4, v5, :cond_13

    :cond_8
    const v0, 0x36a9ef68

    invoke-interface {v6, v7, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_9

    if-eq v0, v5, :cond_13

    :cond_9
    const v0, -0x19dbe652

    invoke-interface {v6, v7, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eq v0, v5, :cond_13

    sget-object v1, LX/0MVQ;->A06:LX/0MVQ;

    const v0, -0x59b1067f

    invoke-interface {v6, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, LX/0MVQ;->A04:LX/0MVQ;

    :cond_a
    sget-object v0, LX/0MVQ;->A03:LX/0MVQ;

    if-ne v1, v0, :cond_17

    goto/16 :goto_1

    :cond_b
    const v0, -0x2c037e95

    invoke-static {p0, v0, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v0, -0x5bb70813

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_c

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_c
    const/4 v2, 0x0

    if-eqz v0, :cond_d

    const v0, -0x511da248

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v1, "status"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ok"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string/jumbo v3, "notification_setting_type"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x3

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    aget-object v2, v1, v0

    :cond_d
    const/4 v1, 0x1

    if-eqz v2, :cond_e

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eq v2, v0, :cond_f

    :cond_e
    const/4 v3, 0x0

    :cond_f
    const v0, 0x12d21d11

    invoke-interface {v4, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const v0, 0x52df24af

    invoke-static {v4, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_13

    const v0, -0x4ce0d81

    invoke-static {v4, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v1, LX/0MVQ;->A06:LX/0MVQ;

    const v0, -0x59b1067f

    invoke-interface {v4, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-nez v1, :cond_10

    sget-object v1, LX/0MVQ;->A04:LX/0MVQ;

    :cond_10
    sget-object v0, LX/0MVQ;->A03:LX/0MVQ;

    if-eq v1, v0, :cond_13

    if-nez v3, :cond_13

    const v0, -0x43d8e2cc

    invoke-static {v4, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_1

    :cond_11
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0MVV;->A03:LX/0MVV;

    if-eq v1, v0, :cond_13

    sget-object v0, LX/0MVQ;->A03:LX/0MVQ;

    if-ne v1, v0, :cond_12

    :cond_13
    :goto_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_14
    if-eqz v3, :cond_15

    goto/16 :goto_0

    :cond_15
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0MVV;->A05:LX/0MVV;

    if-eq v1, v0, :cond_16

    sget-object v0, LX/0MVQ;->A05:LX/0MVQ;

    if-ne v1, v0, :cond_17

    goto :goto_2

    :cond_17
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method
