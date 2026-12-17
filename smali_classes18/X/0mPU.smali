.class public abstract synthetic LX/0mPU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0znM;LX/0znM;)LX/0V3A;
    .locals 14

    invoke-interface {p0}, LX/0znM;->BKL()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0}, LX/0znM;->BKM()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/0znM;->Bsc()LX/0zyN;

    move-result-object v12

    invoke-interface {p0}, LX/0znM;->Dv0()Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {p0}, LX/0znM;->CoJ()Ljava/util/List;

    move-result-object v6

    invoke-interface {p1}, LX/0znM;->BKL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0znM;->BKL()Ljava/lang/String;

    move-result-object v9

    :cond_0
    invoke-interface {p1}, LX/0znM;->BKM()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0znM;->BKM()Ljava/lang/String;

    move-result-object v8

    :cond_1
    invoke-interface {p1}, LX/0znM;->Bsc()LX/0zyN;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, LX/0znM;->Bsc()LX/0zyN;

    move-result-object v13

    if-eqz v12, :cond_c

    if-eqz v13, :cond_c

    invoke-interface {v12}, LX/0zyN;->BSA()LX/0mB5;

    move-result-object p0

    invoke-interface {v12}, LX/0zyN;->Bbm()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v12}, LX/0zyN;->BdE()Ljava/util/List;

    move-result-object v10

    invoke-interface {v12}, LX/0zyN;->Bse()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v12}, LX/0zyN;->Chj()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v12}, LX/0zyN;->CoJ()Ljava/util/List;

    move-result-object v3

    invoke-interface {v12}, LX/0zyN;->DAx()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12}, LX/0zyN;->DDX()Ljava/util/List;

    move-result-object v1

    invoke-interface {v12}, LX/0zyN;->DGO()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v13}, LX/0zyN;->BSA()LX/0mB5;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, LX/0zyN;->BSA()LX/0mB5;

    move-result-object v0

    if-eqz p0, :cond_2

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, LX/0XDz;->A00(LX/0mB5;LX/0mB5;)LX/0JS2;

    move-result-object v0

    :cond_2
    move-object p0, v0

    :cond_3
    invoke-interface {v13}, LX/0zyN;->Bbm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, LX/0zyN;->Bbm()Ljava/lang/String;

    move-result-object v11

    :cond_4
    invoke-interface {v13}, LX/0zyN;->BdE()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, LX/0zyN;->BdE()Ljava/util/List;

    move-result-object v10

    :cond_5
    invoke-interface {v13}, LX/0zyN;->Bse()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, LX/0zyN;->Bse()Ljava/lang/Integer;

    move-result-object v5

    :cond_6
    invoke-interface {v13}, LX/0zyN;->Chj()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, LX/0zyN;->Chj()Ljava/lang/Integer;

    move-result-object v4

    :cond_7
    invoke-interface {v13}, LX/0zyN;->CoJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, LX/0zyN;->CoJ()Ljava/util/List;

    move-result-object v3

    :cond_8
    invoke-interface {v13}, LX/0zyN;->DAx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, LX/0zyN;->DAx()Ljava/lang/String;

    move-result-object v2

    :cond_9
    invoke-interface {v13}, LX/0zyN;->DDX()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, LX/0zyN;->DDX()Ljava/util/List;

    move-result-object v1

    :cond_a
    invoke-interface {v13}, LX/0zyN;->DGO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, LX/0zyN;->DGO()Ljava/lang/String;

    move-result-object v12

    :cond_b
    const-string v0, "XDTIGOffsiteLeadGenFormConfigDict"

    new-instance v13, LX/0V3Z;

    invoke-direct {v13, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p0, v13, LX/0V3Z;->A00:LX/0mB5;

    iput-object v11, v13, LX/0V3Z;->A03:Ljava/lang/String;

    iput-object v10, v13, LX/0V3Z;->A06:Ljava/util/List;

    iput-object v5, v13, LX/0V3Z;->A01:Ljava/lang/Integer;

    iput-object v4, v13, LX/0V3Z;->A02:Ljava/lang/Integer;

    iput-object v3, v13, LX/0V3Z;->A07:Ljava/util/List;

    iput-object v2, v13, LX/0V3Z;->A04:Ljava/lang/String;

    iput-object v1, v13, LX/0V3Z;->A08:Ljava/util/List;

    iput-object v12, v13, LX/0V3Z;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    move-object v12, v13

    :cond_d
    invoke-interface {p1}, LX/0znM;->Dv0()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, LX/0znM;->Dv0()Ljava/lang/Boolean;

    move-result-object v7

    :cond_e
    invoke-interface {p1}, LX/0znM;->CoJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, LX/0znM;->CoJ()Ljava/util/List;

    move-result-object v6

    :cond_f
    const-string v0, "XDTIGOffsiteLeadGenBackgroundConversionInfoDict"

    new-instance v1, LX/0V3A;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v9, v1, LX/0V3A;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0V3A;->A03:Ljava/lang/String;

    iput-object v12, v1, LX/0V3A;->A00:LX/0zyN;

    iput-object v7, v1, LX/0V3A;->A01:Ljava/lang/Boolean;

    iput-object v6, v1, LX/0V3A;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0znM;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0znM;->BKL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0znM;->CoJ()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0znM;->BKM()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0znM;->Bsc()LX/0zyN;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0znM;->Dv0()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70c602d5 -> :sswitch_0
        -0x6a3abeb3 -> :sswitch_1
        -0x38414938 -> :sswitch_2
        -0x2effb0e3 -> :sswitch_3
        -0x25ce72b4 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(LX/0znM;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "checkout_engine_script_id"

    invoke-interface {p0}, LX/0znM;->BKL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "checkout_engine_script_version"

    invoke-interface {p0}, LX/0znM;->BKM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0znM;->Bsc()LX/0zyN;

    move-result-object v1

    const-string v0, "form_config"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_eligible"

    invoke-interface {p0}, LX/0znM;->Dv0()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "questions"

    invoke-interface {p0}, LX/0znM;->CoJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
