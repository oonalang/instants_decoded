.class public abstract synthetic LX/02KA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04gR;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/04gR;->CUa()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/04gR;->Ckf()LX/0qB7;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/04gR;->ClG()LX/0MZ7;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/04gR;->CwN()LX/04Ca;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/04gR;->C6l()LX/04SA;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x36ea8125 -> :sswitch_0
        -0x1a82e76e -> :sswitch_1
        0x3c79388a -> :sswitch_2
        0x54ef2583 -> :sswitch_3
        0x5d24106e -> :sswitch_4
    .end sparse-switch
.end method

.method public static A01(LX/04gR;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/04gR;->C6l()LX/04SA;

    move-result-object v1

    const/16 v0, 0x8e0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x525

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/04gR;->CUa()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0C(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04gR;->Ckf()LX/0qB7;

    move-result-object v1

    const/16 v0, 0xdf

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04gR;->ClG()LX/0MZ7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/04gR;->CwN()LX/04Ca;

    move-result-object v1

    const/16 v0, 0x9ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A0w(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
