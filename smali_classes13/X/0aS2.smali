.class public abstract synthetic LX/0aS2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0haZ;LX/0haZ;)LX/0Hd5;
    .locals 6

    new-instance v1, LX/0Uzg;

    invoke-direct {v1, p0}, LX/0Uzg;-><init>(LX/0haZ;)V

    invoke-interface {p1}, LX/0haZ;->BI5()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0haZ;->BI5()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Uzg;->A01:Ljava/lang/Boolean;

    :cond_0
    invoke-interface {p1}, LX/0haZ;->Brg()LX/0gzp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0haZ;->Brg()LX/0gzp;

    move-result-object v4

    iget-object v0, v1, LX/0Uzg;->A00:LX/0gzp;

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    invoke-interface {v0}, LX/0gzp;->Cgi()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0gzp;->Cgk()Ljava/util/List;

    move-result-object v2

    invoke-interface {v4}, LX/0gzp;->Cgi()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/0gzp;->Cgi()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {v4}, LX/0gzp;->Cgk()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/0gzp;->Cgk()Ljava/util/List;

    move-result-object v2

    :cond_2
    new-instance v4, LX/0Hdg;

    invoke-direct {v4, v3, v2}, LX/0Hdg;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    iput-object v4, v1, LX/0Uzg;->A00:LX/0gzp;

    :cond_4
    invoke-interface {p1}, LX/0haZ;->C17()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0haZ;->C17()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Uzg;->A02:Ljava/lang/Boolean;

    :cond_5
    invoke-interface {p1}, LX/0haZ;->C4i()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0haZ;->C4i()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0Uzg;->A05:Ljava/util/List;

    :cond_6
    invoke-interface {p1}, LX/0haZ;->DOr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0haZ;->DOr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Uzg;->A03:Ljava/lang/String;

    :cond_7
    invoke-interface {p1}, LX/0haZ;->DbB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/0haZ;->DbB()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Uzg;->A04:Ljava/lang/String;

    :cond_8
    iget-object v3, v1, LX/0Uzg;->A01:Ljava/lang/Boolean;

    iget-object v2, v1, LX/0Uzg;->A00:LX/0gzp;

    iget-object v4, v1, LX/0Uzg;->A02:Ljava/lang/Boolean;

    iget-object p1, v1, LX/0Uzg;->A05:Ljava/util/List;

    iget-object v5, v1, LX/0Uzg;->A03:Ljava/lang/String;

    iget-object p0, v1, LX/0Uzg;->A04:Ljava/lang/String;

    new-instance v1, LX/0Hd5;

    invoke-direct/range {v1 .. v7}, LX/0Hd5;-><init>(LX/0gzp;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method

.method public static A01(LX/0haZ;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0haZ;->BI5()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0haZ;->C17()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0haZ;->DbB()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0haZ;->C4i()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0haZ;->Brg()LX/0gzp;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0haZ;->DOr()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6e864ee7 -> :sswitch_0
        -0x25a6ae73 -> :sswitch_1
        -0x949846d -> :sswitch_2
        -0x519a696 -> :sswitch_3
        0x2eefaa -> :sswitch_4
        0x521d1390 -> :sswitch_5
    .end sparse-switch
.end method

.method public static A02(LX/0haZ;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "acceleratePaypalLogin"

    invoke-interface {p0}, LX/0haZ;->BI5()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0haZ;->Brg()LX/0gzp;

    move-result-object v1

    const-string v0, "data"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "enableCta"

    invoke-interface {p0}, LX/0haZ;->C17()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "experience"

    invoke-interface {p0}, LX/0haZ;->C4i()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "signedExternalOfferId"

    invoke-interface {p0}, LX/0haZ;->DOr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "testVariant"

    invoke-interface {p0}, LX/0haZ;->DbB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
