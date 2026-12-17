.class public abstract synthetic LX/03cr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/03xB;LX/03xB;)LX/00f7;
    .locals 6

    invoke-interface {p0}, LX/03xB;->Cth()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/03xB;->Ctj()Ljava/lang/String;

    invoke-interface {p0}, LX/03xB;->Ctk()Ljava/lang/String;

    invoke-interface {p0}, LX/03xB;->Ctn()J

    invoke-interface {p0}, LX/03xB;->Ctq()Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-interface {p1}, LX/03xB;->Cth()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/03xB;->Cth()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-interface {p1}, LX/03xB;->Ctj()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/03xB;->Ctk()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/03xB;->Ctn()J

    move-result-wide v5

    invoke-interface {p1}, LX/03xB;->Ctq()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    new-instance v0, LX/00f7;

    invoke-direct/range {v0 .. v6}, LX/00f7;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method

.method public static A01(LX/03xB;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/03xB;->Ctq()Lcom/instagram/user/model/User;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/03xB;->Ctk()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/03xB;->Ctj()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/03xB;->Ctn()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/03xB;->Cth()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1973a6c0 -> :sswitch_0
        -0x15014879 -> :sswitch_1
        0x262d9a43 -> :sswitch_2
        0x26813260 -> :sswitch_3
        0x4c9e2ec3 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(LX/02gd;LX/03xB;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const/16 v0, 0x55a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/03xB;->Cth()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x55b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/03xB;->Ctj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "repost_id"

    invoke-interface {p1}, LX/03xB;->Ctk()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/03xB;->Ctn()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x55c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/03xB;->Ctq()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "reposter"

    invoke-static {p0, v1, v0, v2}, LX/000V;->A1N(LX/02gd;Lcom/instagram/user/model/User;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
