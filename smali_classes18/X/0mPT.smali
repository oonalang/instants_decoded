.class public abstract synthetic LX/0mPT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0zsM;LX/0zsM;)LX/0V2F;
    .locals 8

    invoke-interface {p0}, LX/0zsM;->BSk()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p0}, LX/0zsM;->BVs()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/0zsM;->BdK()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0zsM;->BkR()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0zsM;->Dv0()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0}, LX/0zsM;->DHq()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1}, LX/0zsM;->BSk()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0zsM;->BSk()Ljava/lang/Integer;

    move-result-object v7

    :cond_0
    invoke-interface {p1}, LX/0zsM;->BVs()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0zsM;->BVs()Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-interface {p1}, LX/0zsM;->BdK()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0zsM;->BdK()Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-interface {p1}, LX/0zsM;->BkR()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0zsM;->BkR()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-interface {p1}, LX/0zsM;->Dv0()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0zsM;->Dv0()Ljava/lang/Boolean;

    move-result-object v3

    :cond_4
    invoke-interface {p1}, LX/0zsM;->DHq()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0zsM;->DHq()Ljava/lang/Integer;

    move-result-object v2

    :cond_5
    const-string v0, "XDTIGLeadGenMuseFormFillInfo"

    new-instance v1, LX/0V2F;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, LX/0V2F;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/0V2F;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0V2F;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0V2F;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0V2F;->A00:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0V2F;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0zsM;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0zsM;->BVs()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0zsM;->BkR()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0zsM;->Dv0()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0zsM;->BdK()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0zsM;->DHq()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0zsM;->BSk()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x30a1ba04 -> :sswitch_0
        -0x2fa1dc7d -> :sswitch_1
        -0x25ce72b4 -> :sswitch_2
        -0x12783fc1 -> :sswitch_3
        0x69a3d327 -> :sswitch_4
        0x72e8a2ab -> :sswitch_5
    .end sparse-switch
.end method

.method public static A02(LX/0zsM;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "contract_version"

    invoke-interface {p0}, LX/0zsM;->BSk()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "cta_text"

    invoke-interface {p0}, LX/0zsM;->BVs()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "disclosure_text"

    invoke-interface {p0}, LX/0zsM;->BdK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "entry_point"

    invoke-interface {p0}, LX/0zsM;->BkR()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_eligible"

    invoke-interface {p0}, LX/0zsM;->Dv0()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "supported_question_count"

    invoke-interface {p0}, LX/0zsM;->DHq()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
