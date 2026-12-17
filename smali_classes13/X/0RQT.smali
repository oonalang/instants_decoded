.class public abstract synthetic LX/0RQT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0P7g;LX/0loR;Ljava/lang/String;Z)LX/0P3y;
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p3, :cond_0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object p0

    throw p0

    :pswitch_0
    invoke-interface {p1, p2}, LX/0loR;->ERC(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    invoke-interface {p1, p2}, LX/0loF;->Gb3(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    invoke-interface {p1, p2}, LX/0loF;->EJg(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    invoke-interface {p1, p2}, LX/0loF;->AnR(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    invoke-interface {p1, p2}, LX/0loF;->DpD(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    goto :goto_0

    :cond_0
    packed-switch p0, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object p0

    throw p0

    :pswitch_5
    invoke-interface {p1, p2}, LX/0loR;->ERB(Ljava/lang/String;)LX/0loR;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    invoke-interface {p1, p2}, LX/0loF;->Gb2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    invoke-interface {p1, p2}, LX/0loF;->EJf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :pswitch_8
    invoke-interface {p1, p2}, LX/0loF;->AnQ(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    goto :goto_0

    :pswitch_9
    invoke-interface {p1, p2}, LX/0loF;->DpC(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :pswitch_a
    invoke-interface {p1, p2}, LX/0loF;->AVm(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_b
    invoke-interface {p1, p2}, LX/0loF;->AVn(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    sget-object p0, LX/0P3y;->A04:LX/0P3y;

    return-object p0

    :cond_1
    :pswitch_c
    invoke-interface {p1, p2}, LX/0loF;->isFieldSet(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, LX/0P3y;->A02:LX/0P3y;

    return-object p0

    :cond_2
    sget-object p0, LX/0P3y;->A03:LX/0P3y;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_c
    .end packed-switch
.end method
