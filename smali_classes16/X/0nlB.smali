.class public abstract synthetic LX/0nlB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1baJ;LX/1baJ;)LX/0YKI;
    .locals 5

    new-instance v1, LX/0mJm;

    invoke-direct {v1, p0}, LX/0mJm;-><init>(LX/1baJ;)V

    invoke-interface {p1}, LX/1baJ;->BeL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/1baJ;->BeL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mJm;->A00:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, LX/1baJ;->BeM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0mJm;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/1baJ;->C2M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/1baJ;->C2M()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mJm;->A02:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, LX/1baJ;->C2N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/1baJ;->C2N()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mJm;->A03:Ljava/lang/String;

    :cond_2
    invoke-interface {p1}, LX/1baJ;->DbL()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, v1, LX/0mJm;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0mJm;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/0mJm;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/0mJm;->A02:Ljava/lang/String;

    iget-object p0, v1, LX/0mJm;->A03:Ljava/lang/String;

    new-instance v1, LX/0YKI;

    invoke-direct/range {v1 .. v6}, LX/0YKI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A01(LX/1baJ;I)Ljava/lang/String;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/1baJ;->C2N()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/1baJ;->DbL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/1baJ;->C2M()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/1baJ;->BeL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/1baJ;->BeM()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2437d00e -> :sswitch_0
        0x36452d -> :sswitch_1
        0x65ff24a3 -> :sswitch_2
        0x6dd47f53 -> :sswitch_3
        0x767b1798 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(LX/1baJ;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "clickable_icon_resource_name"

    invoke-interface {p0}, LX/1baJ;->BeL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "clickable_id"

    invoke-interface {p0}, LX/1baJ;->BeM()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "end_message"

    invoke-interface {p0}, LX/1baJ;->C2M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "end_message_icon_resource_name"

    invoke-interface {p0}, LX/1baJ;->C2N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "text"

    invoke-interface {p0}, LX/1baJ;->DbL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
