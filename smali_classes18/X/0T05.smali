.class public abstract synthetic LX/0T05;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Xpd;LX/0Xpd;)LX/0CSF;
    .locals 6

    new-instance v1, LX/0SQf;

    invoke-direct {v1, p0}, LX/0SQf;-><init>(LX/0Xpd;)V

    invoke-interface {p1}, LX/0Xpd;->BYA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Xpd;->BYA()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SQf;->A01:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, LX/0Xpd;->BuI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0Xpd;->BuI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SQf;->A02:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, LX/0Xpd;->Bx4()LX/0S3t;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0Xpd;->Bx4()LX/0S3t;

    move-result-object v0

    iput-object v0, v1, LX/0SQf;->A00:LX/0S3t;

    :cond_2
    invoke-interface {p1}, LX/0Xpd;->CPG()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0Xpd;->CPG()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SQf;->A03:Ljava/lang/String;

    :cond_3
    invoke-interface {p1}, LX/0Xpd;->Db6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0Xpd;->Db6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SQf;->A04:Ljava/lang/String;

    :cond_4
    invoke-interface {p1}, LX/0Xpd;->Db7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0Xpd;->Db7()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SQf;->A05:Ljava/lang/String;

    :cond_5
    iget-object v3, v1, LX/0SQf;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/0SQf;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0SQf;->A00:LX/0S3t;

    iget-object v5, v1, LX/0SQf;->A03:Ljava/lang/String;

    iget-object p0, v1, LX/0SQf;->A04:Ljava/lang/String;

    iget-object p1, v1, LX/0SQf;->A05:Ljava/lang/String;

    new-instance v1, LX/0CSF;

    invoke-direct/range {v1 .. v7}, LX/0CSF;-><init>(LX/0S3t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A01(LX/0Xpd;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0Xpd;->BYA()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0Xpd;->BuI()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0Xpd;->Db6()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0Xpd;->Bx4()LX/0S3t;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0Xpd;->Db7()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0Xpd;->CPG()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x68de79e6 -> :sswitch_0
        0x1e3a9790 -> :sswitch_1
        0x2c183da9 -> :sswitch_2
        0x4f95ee08 -> :sswitch_3
        0x57ea9f31 -> :sswitch_4
        0x6e77586f -> :sswitch_5
    .end sparse-switch
.end method

.method public static A02(LX/0Xpd;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "button_text"

    invoke-interface {p0}, LX/0Xpd;->BYA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "description_text"

    invoke-interface {p0}, LX/0Xpd;->BuI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Xpd;->Bx4()LX/0S3t;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "display_variant"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "incentive_id"

    invoke-interface {p0}, LX/0Xpd;->CPG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "terms_and_conditions_body"

    invoke-interface {p0}, LX/0Xpd;->Db6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "terms_and_conditions_title"

    invoke-interface {p0}, LX/0Xpd;->Db7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
