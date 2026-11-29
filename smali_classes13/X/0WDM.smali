.class public abstract synthetic LX/0WDM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0gzl;LX/0gzl;)LX/0HZT;
    .locals 18

    invoke-interface/range {p0 .. p0}, LX/0gzl;->BSh()LX/0haP;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, LX/0gzl;->Cwc()Ljava/util/List;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, LX/0gzl;->BSh()LX/0haP;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface/range {p1 .. p1}, LX/0gzl;->BSh()LX/0haP;

    move-result-object v13

    if-eqz v2, :cond_e

    if-eqz v13, :cond_e

    new-instance v0, LX/0UnC;

    invoke-direct {v0, v2}, LX/0UnC;-><init>(LX/0haP;)V

    invoke-interface {v13}, LX/0haP;->Bda()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v13}, LX/0haP;->Bda()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0UnC;->A02:Ljava/lang/String;

    :cond_0
    invoke-interface {v13}, LX/0haP;->Bdb()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v13}, LX/0haP;->Bdb()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0UnC;->A03:Ljava/lang/String;

    :cond_1
    invoke-interface {v13}, LX/0haP;->CBK()LX/0hao;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v13}, LX/0haP;->CBK()LX/0hao;

    move-result-object v4

    iget-object v2, v0, LX/0UnC;->A00:LX/0hao;

    if-eqz v2, :cond_a

    if-eqz v4, :cond_a

    new-instance v3, LX/0VDT;

    invoke-direct {v3, v2}, LX/0VDT;-><init>(LX/0hao;)V

    invoke-interface {v4}, LX/0hao;->Buh()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v4}, LX/0hao;->Buh()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0VDT;->A02:Ljava/lang/String;

    :cond_2
    invoke-interface {v4}, LX/0hao;->Bw4()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v4}, LX/0hao;->Bw4()Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, LX/0VDT;->A05:Ljava/util/List;

    :cond_3
    invoke-interface {v4}, LX/0hao;->CBM()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v4}, LX/0hao;->CBM()Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/0VDT;->A00:Ljava/lang/Integer;

    :cond_4
    invoke-interface {v4}, LX/0hao;->Cz5()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v4}, LX/0hao;->Cz5()Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/0VDT;->A01:Ljava/lang/Integer;

    :cond_5
    invoke-interface {v4}, LX/0hao;->D5U()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v4}, LX/0hao;->D5U()Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, LX/0VDT;->A06:Ljava/util/List;

    :cond_6
    invoke-interface {v4}, LX/0hao;->DRX()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v4}, LX/0hao;->DRX()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0VDT;->A03:Ljava/lang/String;

    :cond_7
    invoke-interface {v4}, LX/0hao;->DU6()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v4}, LX/0hao;->DU6()Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, LX/0VDT;->A07:Ljava/util/List;

    :cond_8
    invoke-interface {v4}, LX/0hao;->DWn()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v4}, LX/0hao;->DWn()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0VDT;->A04:Ljava/lang/String;

    :cond_9
    iget-object v7, v3, LX/0VDT;->A02:Ljava/lang/String;

    iget-object v10, v3, LX/0VDT;->A05:Ljava/util/List;

    iget-object v5, v3, LX/0VDT;->A00:Ljava/lang/Integer;

    iget-object v6, v3, LX/0VDT;->A01:Ljava/lang/Integer;

    iget-object v11, v3, LX/0VDT;->A06:Ljava/util/List;

    iget-object v8, v3, LX/0VDT;->A03:Ljava/lang/String;

    iget-object v12, v3, LX/0VDT;->A07:Ljava/util/List;

    iget-object v9, v3, LX/0VDT;->A04:Ljava/lang/String;

    new-instance v4, LX/0HZR;

    invoke-direct/range {v4 .. v12}, LX/0HZR;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_a
    iput-object v4, v0, LX/0UnC;->A00:LX/0hao;

    :cond_b
    invoke-interface {v13}, LX/0haP;->EAO()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v13}, LX/0haP;->EAO()Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, LX/0UnC;->A01:Ljava/lang/Boolean;

    :cond_c
    invoke-interface {v13}, LX/0haP;->D5U()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v13}, LX/0haP;->D5U()Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, LX/0UnC;->A04:Ljava/util/List;

    :cond_d
    iget-object v3, v0, LX/0UnC;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0UnC;->A03:Ljava/lang/String;

    iget-object v14, v0, LX/0UnC;->A00:LX/0hao;

    iget-object v15, v0, LX/0UnC;->A01:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0UnC;->A04:Ljava/util/List;

    new-instance v13, LX/0HYx;

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 p0, v0

    invoke-direct/range {v13 .. v18}, LX/0HYx;-><init>(LX/0hao;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_e
    move-object v2, v13

    :cond_f
    invoke-interface/range {p1 .. p1}, LX/0gzl;->Cwc()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface/range {p1 .. p1}, LX/0gzl;->Cwc()Ljava/util/List;

    move-result-object v1

    :cond_10
    new-instance v0, LX/0HZT;

    invoke-direct {v0, v2, v1}, LX/0HZT;-><init>(LX/0haP;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/0gzl;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0gzl;->BSh()LX/0haP;

    move-result-object v1

    const-string v0, "background_conversion_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "pixel_buttons"

    invoke-interface {p0}, LX/0gzl;->Cwc()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
