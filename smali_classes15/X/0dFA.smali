.class public abstract LX/0dFA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0TLu;Ljava/lang/String;)LX/0TLu;
    .locals 16

    move-object/from16 v5, p2

    move-object/from16 v2, p1

    move-object/from16 v6, p0

    invoke-static {v2, v6, v5}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v15, v2, LX/0TLu;->A09:Ljava/util/Map;

    move-object v8, v15

    if-nez v15, :cond_0

    iget-object v15, v2, LX/0TLu;->A0A:Ljava/util/Map;

    if-nez v15, :cond_0

    sget-object v15, LX/06cy;->A00:LX/06cy;

    :cond_0
    const-class v4, LX/0bIp;

    const/4 v1, 0x0

    new-instance v0, LX/0tkl;

    invoke-direct {v0, v6, v1}, LX/0tkl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v4, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bIp;

    iget-object v9, v2, LX/0TLu;->A06:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0bIp;->A01:LX/0FNL;

    const-string v6, "("

    invoke-static {v6, v9}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", "

    invoke-static {v4, v5, v0}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FNL;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v12, 0x0

    :cond_2
    iget-object v1, v7, LX/0bIp;->A02:Ljava/util/Map;

    invoke-static {v6, v9}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v13, 0x0

    :cond_4
    iget-object v1, v7, LX/0bIp;->A01:LX/0FNL;

    invoke-static {v6, v9}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FNL;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    if-nez v12, :cond_5

    return-object p1

    :cond_5
    if-nez v8, :cond_a

    if-nez v13, :cond_6

    iget-object v13, v2, LX/0TLu;->A08:Ljava/lang/String;

    :cond_6
    :goto_0
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v14

    invoke-virtual {v14, v15}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    if-eqz v13, :cond_7

    invoke-static {v13, v14}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v3, :cond_9

    invoke-virtual {v14, v13}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_1
    if-eqz v12, :cond_8

    invoke-static {v12, v14}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v12, v14, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_8
    iget-object v4, v2, LX/0TLu;->A00:LX/0gdj;

    iget-object v5, v2, LX/0TLu;->A01:LX/0LBD;

    iget-object v10, v2, LX/0TLu;->A07:Ljava/lang/String;

    iget-object v7, v2, LX/0TLu;->A04:Ljava/lang/Integer;

    iget-object v6, v2, LX/0TLu;->A02:Lcom/instagram/user/model/User;

    iget-object v8, v2, LX/0TLu;->A03:Ljava/lang/Integer;

    iget-boolean v1, v2, LX/0TLu;->A0D:Z

    iget-boolean v0, v2, LX/0TLu;->A0C:Z

    invoke-static {v12}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result p2

    new-instance v3, LX/0TLu;

    move/from16 p1, v0

    move/from16 p0, v1

    invoke-direct/range {v3 .. v18}, LX/0TLu;-><init>(LX/0gdj;LX/0LBD;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZ)V

    return-object v3

    :cond_9
    sub-int/2addr v0, v3

    invoke-static {v13, v14, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_1

    :cond_a
    iget-object v13, v2, LX/0TLu;->A05:Ljava/lang/String;

    goto :goto_0
.end method
