.class public abstract synthetic LX/0XKi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0mBL;LX/0mBL;)LX/0U2e;
    .locals 6

    invoke-interface {p0}, LX/0mBL;->Bga()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0mBL;->Dut()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p0}, LX/0mBL;->CJp()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0}, LX/0mBL;->CJq()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0}, LX/0mBL;->CVu()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1}, LX/0mBL;->Bga()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0mBL;->Bga()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-interface {p1}, LX/0mBL;->Dut()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0mBL;->Dut()Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    invoke-interface {p1}, LX/0mBL;->CJp()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0mBL;->CJp()Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    invoke-interface {p1}, LX/0mBL;->CJq()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0mBL;->CJq()Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    invoke-interface {p1}, LX/0mBL;->CVu()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0mBL;->CVu()Ljava/lang/Integer;

    move-result-object v4

    :cond_4
    new-instance v0, LX/0U2e;

    invoke-direct/range {v0 .. v5}, LX/0U2e;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/0mBL;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0mBL;->Bga()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0mBL;->Dut()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0mBL;->CJp()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0mBL;->CJq()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0mBL;->CVu()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x711e3aa7 -> :sswitch_0
        -0x430d98ba -> :sswitch_1
        0x1ff2a8e -> :sswitch_2
        0x47c15895 -> :sswitch_3
        0x5d3325b0 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(LX/0mBL;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "editing_locked_message"

    invoke-interface {p0}, LX/0mBL;->Bga()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_editing_locked"

    invoke-interface {p0}, LX/0mBL;->Dut()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "max_num_addresses"

    invoke-interface {p0}, LX/0mBL;->CJp()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "max_num_edits"

    invoke-interface {p0}, LX/0mBL;->CJq()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "num_edits"

    invoke-interface {p0}, LX/0mBL;->CVu()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
