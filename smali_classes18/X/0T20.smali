.class public abstract synthetic LX/0T20;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Xpe;LX/0Xpe;)LX/010T;
    .locals 7

    new-instance v1, LX/0STh;

    invoke-direct {v1, p0}, LX/0STh;-><init>(LX/0Xpe;)V

    invoke-interface {p1}, LX/0Xpe;->Bk1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Xpe;->Bk1()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0STh;->A05:Ljava/util/List;

    :cond_0
    invoke-interface {p1}, LX/0Xpe;->Bou()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0Xpe;->Bou()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0STh;->A02:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, LX/0Xpe;->BzD()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0Xpe;->BzD()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0STh;->A00:Ljava/lang/Boolean;

    :cond_2
    invoke-interface {p1}, LX/0Xpe;->C8R()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0Xpe;->C8R()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0STh;->A03:Ljava/lang/String;

    :cond_3
    invoke-interface {p1}, LX/0Xpe;->CUO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0Xpe;->CUO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0STh;->A04:Ljava/lang/String;

    :cond_4
    invoke-interface {p1}, LX/0Xpe;->CqW()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0Xpe;->CqW()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0STh;->A06:Ljava/util/List;

    :cond_5
    invoke-interface {p1}, LX/0Xpe;->D5S()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0Xpe;->D5S()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0STh;->A01:Ljava/lang/Integer;

    :cond_6
    iget-object p0, v1, LX/0STh;->A05:Ljava/util/List;

    iget-object v4, v1, LX/0STh;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0STh;->A00:Ljava/lang/Boolean;

    iget-object v5, v1, LX/0STh;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/0STh;->A04:Ljava/lang/String;

    iget-object p1, v1, LX/0STh;->A06:Ljava/util/List;

    iget-object v3, v1, LX/0STh;->A01:Ljava/lang/Integer;

    new-instance v1, LX/010T;

    invoke-direct/range {v1 .. v8}, LX/010T;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method

.method public static A01(LX/0Xpe;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0Xpe;->CqW()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0Xpe;->D5S()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0Xpe;->Bou()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0Xpe;->CUO()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0Xpe;->C8R()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0Xpe;->BzD()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0Xpe;->Bk1()Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4a797962 -> :sswitch_0
        -0x3d69740d -> :sswitch_1
        -0x30a1ba04 -> :sswitch_2
        0x61f7ef4 -> :sswitch_3
        0x4b6e619a -> :sswitch_4
        0x68ff36cb -> :sswitch_5
        0x6d80a4fb -> :sswitch_6
    .end sparse-switch
.end method

.method public static A02(LX/0Xpe;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const/16 v0, 0x8cd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0Xpe;->Bk1()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "cta_text"

    invoke-interface {p0}, LX/0Xpe;->Bou()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x8e6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0Xpe;->BzD()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "field_key"

    invoke-interface {p0}, LX/0Xpe;->C8R()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "label"

    invoke-interface {p0}, LX/0Xpe;->CUO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "options"

    invoke-interface {p0}, LX/0Xpe;->CqW()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x37

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0Xpe;->D5S()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
