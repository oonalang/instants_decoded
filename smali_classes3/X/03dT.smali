.class public abstract synthetic LX/03dT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04dM;LX/04dM;)LX/00X0;
    .locals 17

    invoke-interface/range {p0 .. p0}, LX/04dM;->BAo()LX/0zwn;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, LX/04dM;->Blt()LX/0YJI;

    move-result-object v16

    invoke-interface/range {p0 .. p0}, LX/04dM;->BnZ()LX/0YJP;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, LX/04dM;->CiZ()LX/04AS;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, LX/04dM;->D0c()Ljava/util/List;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, LX/04dM;->DKj()LX/04cP;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, LX/04dM;->BAo()LX/0zwn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, LX/04dM;->BAo()LX/0zwn;

    move-result-object v0

    if-eqz v7, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v7, v0}, LX/0mQr;->A00(LX/0zwn;LX/0zwn;)LX/0V9y;

    move-result-object v0

    :cond_0
    move-object v7, v0

    :cond_1
    invoke-interface/range {p1 .. p1}, LX/04dM;->Blt()LX/0YJI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface/range {p1 .. p1}, LX/04dM;->Blt()LX/0YJI;

    move-result-object v16

    :cond_2
    invoke-interface/range {p1 .. p1}, LX/04dM;->BnZ()LX/0YJP;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface/range {p1 .. p1}, LX/04dM;->BnZ()LX/0YJP;

    move-result-object v6

    :cond_3
    invoke-interface/range {p1 .. p1}, LX/04dM;->CiZ()LX/04AS;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface/range {p1 .. p1}, LX/04dM;->CiZ()LX/04AS;

    move-result-object v3

    if-eqz v5, :cond_5

    if-eqz v3, :cond_5

    invoke-interface {v5}, LX/04AS;->DU1()LX/0YJc;

    move-result-object v1

    invoke-interface {v3}, LX/04AS;->DU1()LX/0YJc;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, LX/04AS;->DU1()LX/0YJc;

    move-result-object v1

    :cond_4
    const-string v0, "XDTStoryLegoPresentationMode"

    new-instance v3, LX/00X2;

    invoke-direct {v3, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v3, LX/00X2;->A00:LX/0YJc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    move-object v5, v3

    :cond_6
    invoke-interface/range {p1 .. p1}, LX/04dM;->D0c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface/range {p1 .. p1}, LX/04dM;->D0c()Ljava/util/List;

    move-result-object v4

    :cond_7
    invoke-interface/range {p1 .. p1}, LX/04dM;->DKj()LX/04cP;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface/range {p1 .. p1}, LX/04dM;->DKj()LX/04cP;

    move-result-object v9

    if-eqz v2, :cond_13

    if-eqz v9, :cond_13

    invoke-interface {v2}, LX/04cP;->BAp()LX/04dN;

    move-result-object v12

    invoke-interface {v2}, LX/04cP;->DKk()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, LX/04cP;->DU3()LX/0YJg;

    move-result-object v8

    invoke-interface {v2}, LX/04cP;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9}, LX/04cP;->BAp()LX/04dN;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, LX/04cP;->BAp()LX/04dN;

    move-result-object v14

    if-eqz v12, :cond_e

    if-eqz v14, :cond_e

    invoke-interface {v12}, LX/04dN;->BNT()LX/0YJG;

    move-result-object v15

    invoke-interface {v12}, LX/04dN;->Bli()Ljava/lang/Double;

    move-result-object v13

    invoke-interface {v12}, LX/04dN;->C7U()Ljava/lang/Double;

    move-result-object v11

    invoke-interface {v12}, LX/04dN;->Cch()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v12}, LX/04dN;->CxU()LX/0YJu;

    move-result-object v1

    invoke-interface {v12}, LX/04dN;->DJW()Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v14}, LX/04dN;->BNT()LX/0YJG;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, LX/04dN;->BNT()LX/0YJG;

    move-result-object v15

    :cond_8
    invoke-interface {v14}, LX/04dN;->Bli()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, LX/04dN;->Bli()Ljava/lang/Double;

    move-result-object v13

    :cond_9
    invoke-interface {v14}, LX/04dN;->C7U()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, LX/04dN;->C7U()Ljava/lang/Double;

    move-result-object v11

    :cond_a
    invoke-interface {v14}, LX/04dN;->Cch()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, LX/04dN;->Cch()Ljava/lang/Boolean;

    move-result-object v2

    :cond_b
    invoke-interface {v14}, LX/04dN;->CxU()LX/0YJu;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, LX/04dN;->CxU()LX/0YJu;

    move-result-object v1

    :cond_c
    invoke-interface {v14}, LX/04dN;->DJW()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, LX/04dN;->DJW()Ljava/lang/Boolean;

    move-result-object v12

    :cond_d
    const-string v0, "XDTStoryLegoIabPeekBehavior"

    new-instance v14, LX/00X1;

    invoke-direct {v14, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v15, v14, LX/00X1;->A00:LX/0YJG;

    iput-object v13, v14, LX/00X1;->A04:Ljava/lang/Double;

    iput-object v11, v14, LX/00X1;->A05:Ljava/lang/Double;

    iput-object v2, v14, LX/00X1;->A02:Ljava/lang/Boolean;

    iput-object v1, v14, LX/00X1;->A01:LX/0YJu;

    iput-object v12, v14, LX/00X1;->A03:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    move-object v12, v14

    :cond_f
    invoke-interface {v9}, LX/04cP;->DKk()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, LX/04cP;->DKk()Ljava/lang/String;

    move-result-object v10

    :cond_10
    invoke-interface {v9}, LX/04cP;->DU3()LX/0YJg;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, LX/04cP;->DU3()LX/0YJg;

    move-result-object v8

    :cond_11
    invoke-interface {v9}, LX/04cP;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, LX/04cP;->getUrl()Ljava/lang/String;

    move-result-object v3

    :cond_12
    const-string v0, "XDTStoryLegoTerminalModule"

    new-instance v9, LX/00X3;

    invoke-direct {v9, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v12, v9, LX/00X3;->A01:LX/04dN;

    iput-object v10, v9, LX/00X3;->A02:Ljava/lang/String;

    iput-object v8, v9, LX/00X3;->A00:LX/0YJg;

    iput-object v3, v9, LX/00X3;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    move-object v2, v9

    :cond_14
    const-string v0, "XDTStoryLegoExperience"

    new-instance v1, LX/00X0;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, LX/00X0;->A02:LX/0zwn;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/00X0;->A00:LX/0YJI;

    iput-object v6, v1, LX/00X0;->A01:LX/0YJP;

    iput-object v5, v1, LX/00X0;->A03:LX/04AS;

    iput-object v4, v1, LX/00X0;->A05:Ljava/util/List;

    iput-object v2, v1, LX/00X0;->A04:LX/04cP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/04dM;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/04dM;->CiZ()LX/04AS;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/04dM;->DKj()LX/04cP;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/04dM;->BnZ()LX/0YJP;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/04dM;->D0c()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/04dM;->BAo()LX/0zwn;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/04dM;->Blt()LX/0YJI;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6db7ac58 -> :sswitch_0
        -0x43127271 -> :sswitch_1
        -0x77f26d1 -> :sswitch_2
        0x38805e2e -> :sswitch_3
        0x5a0eb252 -> :sswitch_4
        0x65d083ab -> :sswitch_5
    .end sparse-switch
.end method

.method public static A02(LX/04dM;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/04dM;->BAo()LX/0zwn;

    move-result-object v1

    const-string v0, "behavior"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04dM;->Blt()LX/0YJI;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "experience_template_id"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p0}, LX/04dM;->BnZ()LX/0YJP;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "fallback_policy"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    invoke-interface {p0}, LX/04dM;->CiZ()LX/04AS;

    move-result-object v1

    const-string v0, "presentation_mode"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "sections"

    invoke-interface {p0}, LX/04dM;->D0c()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04dM;->DKj()LX/04cP;

    move-result-object v1

    const-string v0, "terminal_module"

    invoke-static {v1, v0, v2}, LX/000V;->A0w(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
