.class public abstract LX/0aAE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pbk;


# direct methods
.method public static A00(LX/0pbi;)LX/0aA0;
    .locals 1

    invoke-interface {p0}, LX/0pbi;->AWZ()LX/0DIG;

    move-result-object v0

    iget-object p0, v0, LX/0DIG;->A04:Ljava/lang/Object;

    new-instance v0, LX/0aA0;

    invoke-direct {v0, p0}, LX/0aA0;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A01()LX/0pbn;
    .locals 1

    instance-of v0, p0, LX/0IuG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IuG;

    iget-object v0, v0, LX/0IuG;->A01:LX/0EIf;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0IuC;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0IuC;

    iget-object v0, v0, LX/0IuC;->A00:LX/0EJ1;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Iu9;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Iu9;

    iget-object v0, v0, LX/0Iu9;->A00:LX/0EJ1;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0Iu8;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Iu8;

    iget-object v0, v0, LX/0Iu8;->A00:LX/0EJ1;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0Iu6;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0Iu6;

    iget-object v0, v0, LX/0Iu6;->A00:LX/0EJ1;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0Iu4;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0Iu4;

    iget-object v0, v0, LX/0Iu4;->A00:LX/0EIR;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0Iu3;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0Iu3;

    iget-object v0, v0, LX/0Iu3;->A00:LX/0EII;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0ItH;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0ItH;

    iget-object v0, v0, LX/0ItH;->A00:LX/0EJ1;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0ItG;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0ItG;

    iget-object v0, v0, LX/0ItG;->A00:LX/0EJ1;

    return-object v0

    :cond_8
    move-object v0, p0

    check-cast v0, LX/0ItF;

    iget-object v0, v0, LX/0ItF;->A00:LX/0EJ1;

    return-object v0
.end method

.method public final BYw()LX/0LRF;
    .locals 4

    invoke-virtual {p0}, LX/0aAE;->A01()LX/0pbn;

    move-result-object v0

    invoke-interface {v0}, LX/0pbn;->DMx()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0nbc;->D2f()J

    move-result-wide v1

    new-instance v0, LX/0Iv3;

    invoke-direct {v0, v1, v2, v3}, LX/0Iv3;-><init>(JLjava/lang/String;)V

    return-object v0
.end method

.method public final CNr()LX/0nbc;
    .locals 1

    invoke-virtual {p0}, LX/0aAE;->A01()LX/0pbn;

    move-result-object v0

    return-object v0
.end method

.method public final CSZ(LX/0PRi;Ljava/lang/String;)LX/0QwI;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    if-eqz p1, :cond_18

    iget-object v2, v0, LX/0PRi;->A01:Ljava/util/Map;

    invoke-virtual {v1}, LX/0aAE;->A01()LX/0pbn;

    move-result-object v7

    invoke-interface {v7}, LX/0pbn;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PWa;

    if-eqz v0, :cond_18

    iget-object v4, v0, LX/0PWa;->A01:Ljava/lang/Object;

    if-eqz v4, :cond_18

    instance-of v2, v1, LX/0IuG;

    if-eqz v2, :cond_b

    move-object v5, v1

    check-cast v5, LX/0IuG;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0IuG;->A01:LX/0EIf;

    iget-object v10, v0, LX/0EIf;->A06:Ljava/lang/String;

    iget-object v12, v5, LX/0IuG;->A03:Ljava/lang/String;

    invoke-static {v10, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    instance-of v3, v4, LX/0DR1;

    if-eqz v3, :cond_a

    move-object v11, v4

    check-cast v11, LX/0DR1;

    if-eqz v11, :cond_a

    iget-object v3, v0, LX/0EIf;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v11, LX/0DR1;->A1L:Ljava/lang/String;

    invoke-static {v3}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :goto_0
    invoke-static/range {v11 .. v16}, LX/0Nw1;->A00(LX/0DR1;Ljava/lang/String;JJ)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    iput-object v3, v5, LX/0IuG;->A00:Ljava/lang/Integer;

    iget-object v3, v5, LX/0IuG;->A02:LX/0naX;

    invoke-interface {v3, v4}, LX/0naX;->EQk(Ljava/lang/Object;)LX/0pbi;

    move-result-object v8

    iget-object v11, v0, LX/0EIf;->A04:Ljava/lang/String;

    iget-object v12, v0, LX/0EIf;->A05:Ljava/lang/String;

    iget-object v13, v0, LX/0EIf;->A02:Ljava/lang/String;

    iget-object v14, v0, LX/0EIf;->A01:Ljava/lang/String;

    iget-object v15, v0, LX/0EIf;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0EIf;->A00:LX/0CJv;

    invoke-interface/range {v8 .. v15}, LX/0pbi;->GNs(LX/0CJv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0aAE;->A00(LX/0pbi;)LX/0aA0;

    move-result-object v4

    :goto_2
    instance-of v0, v4, LX/0mgd;

    if-eqz v0, :cond_16

    check-cast v4, LX/0mgd;

    check-cast v4, LX/0aA0;

    iget-object v3, v4, LX/0aA0;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_0

    check-cast v1, LX/0IuG;

    iget-object v0, v1, LX/0IuG;->A02:LX/0naX;

    :goto_3
    invoke-interface {v0, v3}, LX/0naX;->EQk(Ljava/lang/Object;)LX/0pbi;

    move-result-object v2

    invoke-interface {v7}, LX/0nbc;->D2f()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0nok;->GOA(J)V

    invoke-interface {v2}, LX/0pbi;->AWZ()LX/0DIG;

    move-result-object v1

    new-instance v0, LX/0EI5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0EI5;->A00:LX/0DIG;

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/0IvF;

    invoke-direct {v4, v0}, LX/0IvF;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    instance-of v0, v1, LX/0IuC;

    if-eqz v0, :cond_1

    check-cast v1, LX/0IuC;

    iget-object v0, v1, LX/0IuC;->A01:LX/0naX;

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/0Iu9;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Iu9;

    iget-object v0, v1, LX/0Iu9;->A01:LX/0naX;

    goto :goto_3

    :cond_2
    instance-of v0, v1, LX/0Iu8;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Iu8;

    iget-object v0, v1, LX/0Iu8;->A01:LX/0naX;

    goto :goto_3

    :cond_3
    instance-of v0, v1, LX/0Iu6;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Iu6;

    iget-object v0, v1, LX/0Iu6;->A01:LX/0naX;

    goto :goto_3

    :cond_4
    instance-of v0, v1, LX/0Iu4;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Iu4;

    iget-object v0, v1, LX/0Iu4;->A01:LX/0naX;

    goto :goto_3

    :cond_5
    instance-of v0, v1, LX/0Iu3;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Iu3;

    iget-object v0, v1, LX/0Iu3;->A01:LX/0naX;

    goto :goto_3

    :cond_6
    instance-of v0, v1, LX/0ItH;

    if-eqz v0, :cond_7

    check-cast v1, LX/0ItH;

    iget-object v0, v1, LX/0ItH;->A01:LX/0naX;

    goto :goto_3

    :cond_7
    instance-of v0, v1, LX/0ItG;

    if-eqz v0, :cond_8

    check-cast v1, LX/0ItG;

    iget-object v0, v1, LX/0ItG;->A01:LX/0naX;

    goto :goto_3

    :cond_8
    check-cast v1, LX/0ItF;

    iget-object v0, v1, LX/0ItF;->A01:LX/0naX;

    goto :goto_3

    :cond_9
    const-wide/16 v13, 0x0

    goto/16 :goto_0

    :cond_a
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_b
    instance-of v0, v1, LX/0IuC;

    if-eqz v0, :cond_c

    move-object v3, v1

    check-cast v3, LX/0IuC;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0IuC;->A01:LX/0naX;

    invoke-interface {v0, v4}, LX/0naX;->EQk(Ljava/lang/Object;)LX/0pbi;

    move-result-object v4

    iget-object v0, v3, LX/0IuC;->A00:LX/0EJ1;

    iget-object v0, v0, LX/0EJ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CJc;

    iget-object v3, v0, LX/0CJc;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0CJc;->A01:Ljava/lang/String;

    invoke-interface {v4, v3, v0}, LX/0pbi;->GQ3(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0aAE;->A00(LX/0pbi;)LX/0aA0;

    move-result-object v4

    goto/16 :goto_2

    :cond_c
    instance-of v0, v1, LX/0Iu9;

    if-eqz v0, :cond_e

    move-object v3, v1

    check-cast v3, LX/0Iu9;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Iu9;->A00:LX/0EJ1;

    iget-object v6, v0, LX/0EJ1;->A01:Ljava/lang/Object;

    check-cast v6, LX/0CJb;

    iget-object v5, v6, LX/0CJb;->A01:Ljava/lang/String;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/0Iu9;->A01:LX/0naX;

    invoke-interface {v0, v4}, LX/0naX;->EQk(Ljava/lang/Object;)LX/0pbi;

    move-result-object v3

    iget-object v0, v6, LX/0CJb;->A00:Ljava/lang/String;

    invoke-interface {v3, v5, v0}, LX/0pbi;->GRp(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0aAE;->A00(LX/0pbi;)LX/0aA0;

    move-result-object v4

    goto/16 :goto_2

    :cond_d
    const-string v0, "Missing target_user_igid in delta"

    new-instance v4, LX/0LYX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0LYX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_e
    instance-of v0, v1, LX/0Iu8;

    if-eqz v0, :cond_f

    move-object v3, v1

    check-cast v3, LX/0Iu8;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Iu8;->A01:LX/0naX;

    invoke-interface {v0, v4}, LX/0naX;->EQk(Ljava/lang/Object;)LX/0pbi;

    move-result-object v5

    iget-object v0, v3, LX/0Iu8;->A00:LX/0EJ1;

    iget-object v0, v0, LX/0EJ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CND;

    iget-object v4, v0, LX/0CND;->A01:Ljava/lang/Long;

    iget-object v3, v0, LX/0CND;->A02:Ljava/lang/Long;

    iget-object v0, v0, LX/0CND;->A00:LX/0KYC;

    invoke-interface {v5, v0, v4, v3}, LX/0pbi;->GKL(LX/0KYC;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static {v5}, LX/0aAE;->A00(LX/0pbi;)LX/0aA0;

    move-result-object v4

    goto/16 :goto_2

    :cond_f
    instance-of v0, v1, LX/0Iu6;

    if-eqz v0, :cond_10

    move-object v5, v1

    check-cast v5, LX/0Iu6;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Iu6;->A00:LX/0EJ1;

    iget-object v0, v0, LX/0EJ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CHI;

    iget-object v3, v0, LX/0CHI;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v5, LX/0Iu6;->A01:LX/0naX;

    invoke-interface {v0, v4}, LX/0naX;->EQk(Ljava/lang/Object;)LX/0pbi;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0pbi;->ALw(Ljava/util/List;)V

    invoke-static {v0}, LX/0aAE;->A00(LX/0pbi;)LX/0aA0;

    move-result-object v4

    goto/16 :goto_2

    :cond_10
    instance-of v0, v1, LX/0Iu4;

    if-eqz v0, :cond_11

    move-object v3, v1

    check-cast v3, LX/0Iu4;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Iu4;->A01:LX/0naX;

    invoke-interface {v0, v4}, LX/0naX;->EQk(Ljava/lang/Object;)LX/0pbi;

    move-result-object v4

    iget-object v0, v3, LX/0Iu4;->A00:LX/0EIR;

    iget-object v3, v0, LX/0EIR;->A02:Ljava/util/List;

    iget-object v0, v0, LX/0EIR;->A03:Ljava/util/List;

    invoke-interface {v4, v3, v0}, LX/0pbi;->ARA(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v4}, LX/0aAE;->A00(LX/0pbi;)LX/0aA0;

    move-result-object v4

    goto/16 :goto_2

    :cond_11
    instance-of v0, v1, LX/0Iu3;

    if-eqz v0, :cond_12

    move-object v5, v1

    check-cast v5, LX/0Iu3;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Iu3;->A01:LX/0naX;

    invoke-interface {v0, v4}, LX/0naX;->EQk(Ljava/lang/Object;)LX/0pbi;

    move-result-object v3

    iget-object v0, v5, LX/0Iu3;->A00:LX/0EII;

    iget-boolean v0, v0, LX/0EII;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0pbi;->GFt(Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/0aAE;->A00(LX/0pbi;)LX/0aA0;

    move-result-object v4

    goto/16 :goto_2

    :cond_12
    instance-of v0, v1, LX/0ItH;

    if-eqz v0, :cond_14

    move-object v5, v1

    check-cast v5, LX/0ItH;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ItH;->A00:LX/0EJ1;

    iget-object v0, v0, LX/0EJ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CHH;

    iget-object v3, v0, LX/0CHH;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v5, LX/0ItH;->A01:LX/0naX;

    invoke-interface {v0, v4}, LX/0naX;->EQk(Ljava/lang/Object;)LX/0pbi;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0pbi;->Fs5(Ljava/util/List;)V

    invoke-static {v0}, LX/0aAE;->A00(LX/0pbi;)LX/0aA0;

    move-result-object v4

    goto/16 :goto_2

    :cond_13
    const-string v0, "Missing admin IGIDs in delta"

    new-instance v4, LX/0LYX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0LYX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_14
    instance-of v0, v1, LX/0ItG;

    if-eqz v0, :cond_15

    move-object v3, v1

    check-cast v3, LX/0ItG;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ItG;->A01:LX/0naX;

    invoke-interface {v0, v4}, LX/0naX;->EQk(Ljava/lang/Object;)LX/0pbi;

    move-result-object v4

    iget-object v0, v3, LX/0ItG;->A00:LX/0EJ1;

    iget-object v3, v0, LX/0EJ1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CJh;

    iget-object v0, v3, LX/0CJh;->A01:LX/0DPT;

    invoke-interface {v4, v0}, LX/0pbi;->GQX(LX/0DPT;)V

    iget-object v0, v3, LX/0CJh;->A00:LX/0DOg;

    invoke-interface {v4, v0}, LX/0pbi;->GQO(LX/0DOg;)V

    invoke-static {v4}, LX/0aAE;->A00(LX/0pbi;)LX/0aA0;

    move-result-object v4

    goto/16 :goto_2

    :cond_15
    move-object v3, v1

    check-cast v3, LX/0ItF;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ItF;->A01:LX/0naX;

    invoke-interface {v0, v4}, LX/0naX;->EQk(Ljava/lang/Object;)LX/0pbi;

    move-result-object v4

    iget-object v0, v3, LX/0ItF;->A00:LX/0EJ1;

    iget-object v3, v0, LX/0EJ1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CJa;

    iget-object v0, v3, LX/0CJa;->A00:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, LX/0pbi;->GDr(Ljava/lang/Boolean;)V

    iget-object v0, v3, LX/0CJa;->A01:Ljava/lang/Long;

    invoke-interface {v4, v0}, LX/0pbi;->GHU(Ljava/lang/Long;)V

    invoke-static {v4}, LX/0aAE;->A00(LX/0pbi;)LX/0aA0;

    move-result-object v4

    goto/16 :goto_2

    :cond_16
    instance-of v0, v4, LX/0LYX;

    if-eqz v0, :cond_17

    invoke-interface {v1}, LX/0nba;->DIl()Ljava/lang/String;

    move-result-object v3

    check-cast v4, LX/0LYX;

    iget-object v2, v4, LX/0LYX;->A00:Ljava/lang/String;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/0IvE;

    invoke-direct {v4, v0, v1, v3, v2}, LX/0IvE;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_17
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_18
    invoke-interface {v1}, LX/0nba;->DIl()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Thread not available locally"

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0IvD;

    invoke-direct {v4, v2, v0, v1}, LX/0IvD;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v4
.end method
