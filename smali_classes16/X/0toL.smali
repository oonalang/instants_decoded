.class public abstract LX/0toL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1caL;


# direct methods
.method public static A00(LX/1caJ;)LX/0tlN;
    .locals 1

    invoke-interface {p0}, LX/1caJ;->AVn()LX/0K0t;

    move-result-object v0

    iget-object p0, v0, LX/0K0t;->A04:Ljava/lang/Object;

    new-instance v0, LX/0tlN;

    invoke-direct {v0, p0}, LX/0tlN;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A01()LX/1caO;
    .locals 1

    instance-of v0, p0, LX/0aP7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0aP7;

    iget-object v0, v0, LX/0aP7;->A01:LX/0K4a;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0aOg;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0aOg;

    iget-object v0, v0, LX/0aOg;->A00:LX/0K4f;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0aOc;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0aOc;

    iget-object v0, v0, LX/0aOc;->A00:LX/0K4f;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0aOF;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0aOF;

    iget-object v0, v0, LX/0aOF;->A00:LX/0K4f;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0aOE;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0aOE;

    iget-object v0, v0, LX/0aOE;->A00:LX/0K4f;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0aOC;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0aOC;

    iget-object v0, v0, LX/0aOC;->A00:LX/0K4W;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0aNc;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0aNc;

    iget-object v0, v0, LX/0aNc;->A00:LX/0K4S;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0aNH;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0aNH;

    iget-object v0, v0, LX/0aNH;->A00:LX/0K4f;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0aNF;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0aNF;

    iget-object v0, v0, LX/0aNF;->A00:LX/0K4f;

    return-object v0

    :cond_8
    move-object v0, p0

    check-cast v0, LX/0aNE;

    iget-object v0, v0, LX/0aNE;->A00:LX/0K4f;

    return-object v0
.end method

.method public final Brv()LX/0dDT;
    .locals 4

    invoke-virtual {p0}, LX/0toL;->A01()LX/1caO;

    move-result-object v0

    invoke-interface {v0}, LX/1caO;->DdA()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/1VAE;->DJK()J

    move-result-wide v1

    new-instance v0, LX/0aPF;

    invoke-direct {v0, v1, v2, v3}, LX/0aPF;-><init>(JLjava/lang/String;)V

    return-object v0
.end method

.method public final Cfb()LX/1VAE;
    .locals 1

    invoke-virtual {p0}, LX/0toL;->A01()LX/1caO;

    move-result-object v0

    return-object v0
.end method

.method public final Ck9(LX/0lVl;Ljava/lang/String;)LX/0ndQ;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    if-eqz p1, :cond_18

    iget-object v2, v0, LX/0lVl;->A01:Ljava/util/Map;

    invoke-virtual {v1}, LX/0toL;->A01()LX/1caO;

    move-result-object v7

    invoke-interface {v7}, LX/1caO;->DdA()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lk5;

    if-eqz v0, :cond_18

    iget-object v4, v0, LX/0lk5;->A01:Ljava/lang/Object;

    if-eqz v4, :cond_18

    instance-of v2, v1, LX/0aP7;

    if-eqz v2, :cond_b

    move-object v5, v1

    check-cast v5, LX/0aP7;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0aP7;->A01:LX/0K4a;

    iget-object v10, v0, LX/0K4a;->A06:Ljava/lang/String;

    iget-object v12, v5, LX/0aP7;->A03:Ljava/lang/String;

    invoke-static {v10, v12}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    instance-of v3, v4, LX/0U0c;

    if-eqz v3, :cond_a

    move-object v11, v4

    check-cast v11, LX/0U0c;

    if-eqz v11, :cond_a

    iget-object v3, v0, LX/0K4a;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v11, LX/0U0c;->A1L:Ljava/lang/String;

    invoke-static {v3}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :goto_0
    invoke-static/range {v11 .. v16}, LX/0ip0;->A00(LX/0U0c;Ljava/lang/String;JJ)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    iput-object v3, v5, LX/0aP7;->A00:Ljava/lang/Integer;

    iget-object v3, v5, LX/0aP7;->A02:LX/1TAY;

    invoke-interface {v3, v4}, LX/1TAY;->Eg1(Ljava/lang/Object;)LX/1caJ;

    move-result-object v8

    iget-object v11, v0, LX/0K4a;->A04:Ljava/lang/String;

    iget-object v12, v0, LX/0K4a;->A05:Ljava/lang/String;

    iget-object v13, v0, LX/0K4a;->A02:Ljava/lang/String;

    iget-object v14, v0, LX/0K4a;->A01:Ljava/lang/String;

    iget-object v15, v0, LX/0K4a;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0K4a;->A00:LX/07QX;

    invoke-interface/range {v8 .. v15}, LX/1caJ;->Gbk(LX/07QX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0toL;->A00(LX/1caJ;)LX/0tlN;

    move-result-object v4

    :goto_2
    instance-of v0, v4, LX/1Nzl;

    if-eqz v0, :cond_16

    check-cast v4, LX/1Nzl;

    check-cast v4, LX/0tlN;

    iget-object v3, v4, LX/0tlN;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_0

    check-cast v1, LX/0aP7;

    iget-object v0, v1, LX/0aP7;->A02:LX/1TAY;

    :goto_3
    invoke-interface {v0, v3}, LX/1TAY;->Eg1(Ljava/lang/Object;)LX/1caJ;

    move-result-object v2

    invoke-interface {v7}, LX/1VAE;->DJK()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/1aAk;->Gc0(J)V

    invoke-interface {v2}, LX/1caJ;->AVn()LX/0K0t;

    move-result-object v1

    new-instance v0, LX/0K3h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0K3h;->A00:LX/0K0t;

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/0aQ5;

    invoke-direct {v4, v0}, LX/0aQ5;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    instance-of v0, v1, LX/0aOg;

    if-eqz v0, :cond_1

    check-cast v1, LX/0aOg;

    iget-object v0, v1, LX/0aOg;->A01:LX/1TAY;

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/0aOc;

    if-eqz v0, :cond_2

    check-cast v1, LX/0aOc;

    iget-object v0, v1, LX/0aOc;->A01:LX/1TAY;

    goto :goto_3

    :cond_2
    instance-of v0, v1, LX/0aOF;

    if-eqz v0, :cond_3

    check-cast v1, LX/0aOF;

    iget-object v0, v1, LX/0aOF;->A01:LX/1TAY;

    goto :goto_3

    :cond_3
    instance-of v0, v1, LX/0aOE;

    if-eqz v0, :cond_4

    check-cast v1, LX/0aOE;

    iget-object v0, v1, LX/0aOE;->A01:LX/1TAY;

    goto :goto_3

    :cond_4
    instance-of v0, v1, LX/0aOC;

    if-eqz v0, :cond_5

    check-cast v1, LX/0aOC;

    iget-object v0, v1, LX/0aOC;->A01:LX/1TAY;

    goto :goto_3

    :cond_5
    instance-of v0, v1, LX/0aNc;

    if-eqz v0, :cond_6

    check-cast v1, LX/0aNc;

    iget-object v0, v1, LX/0aNc;->A01:LX/1TAY;

    goto :goto_3

    :cond_6
    instance-of v0, v1, LX/0aNH;

    if-eqz v0, :cond_7

    check-cast v1, LX/0aNH;

    iget-object v0, v1, LX/0aNH;->A01:LX/1TAY;

    goto :goto_3

    :cond_7
    instance-of v0, v1, LX/0aNF;

    if-eqz v0, :cond_8

    check-cast v1, LX/0aNF;

    iget-object v0, v1, LX/0aNF;->A01:LX/1TAY;

    goto :goto_3

    :cond_8
    check-cast v1, LX/0aNE;

    iget-object v0, v1, LX/0aNE;->A01:LX/1TAY;

    goto :goto_3

    :cond_9
    const-wide/16 v13, 0x0

    goto/16 :goto_0

    :cond_a
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_b
    instance-of v0, v1, LX/0aOg;

    if-eqz v0, :cond_c

    move-object v3, v1

    check-cast v3, LX/0aOg;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0aOg;->A01:LX/1TAY;

    invoke-interface {v0, v4}, LX/1TAY;->Eg1(Ljava/lang/Object;)LX/1caJ;

    move-result-object v4

    iget-object v0, v3, LX/0aOg;->A00:LX/0K4f;

    iget-object v0, v0, LX/0K4f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I3S;

    iget-object v3, v0, LX/0I3S;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0I3S;->A01:Ljava/lang/String;

    invoke-interface {v4, v3, v0}, LX/1caJ;->Gdr(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0toL;->A00(LX/1caJ;)LX/0tlN;

    move-result-object v4

    goto/16 :goto_2

    :cond_c
    instance-of v0, v1, LX/0aOc;

    if-eqz v0, :cond_e

    move-object v3, v1

    check-cast v3, LX/0aOc;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0aOc;->A00:LX/0K4f;

    iget-object v6, v0, LX/0K4f;->A01:Ljava/lang/Object;

    check-cast v6, LX/0I32;

    iget-object v5, v6, LX/0I32;->A01:Ljava/lang/String;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/0aOc;->A01:LX/1TAY;

    invoke-interface {v0, v4}, LX/1TAY;->Eg1(Ljava/lang/Object;)LX/1caJ;

    move-result-object v3

    iget-object v0, v6, LX/0I32;->A00:Ljava/lang/String;

    invoke-interface {v3, v5, v0}, LX/1caJ;->GfZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0toL;->A00(LX/1caJ;)LX/0tlN;

    move-result-object v4

    goto/16 :goto_2

    :cond_d
    const-string v0, "Missing target_user_igid in delta"

    new-instance v4, LX/0dgS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dgS;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_e
    instance-of v0, v1, LX/0aOF;

    if-eqz v0, :cond_f

    move-object v3, v1

    check-cast v3, LX/0aOF;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0aOF;->A01:LX/1TAY;

    invoke-interface {v0, v4}, LX/1TAY;->Eg1(Ljava/lang/Object;)LX/1caJ;

    move-result-object v5

    iget-object v0, v3, LX/0aOF;->A00:LX/0K4f;

    iget-object v0, v0, LX/0K4f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I5r;

    iget-object v4, v0, LX/0I5r;->A01:Ljava/lang/Long;

    iget-object v3, v0, LX/0I5r;->A02:Ljava/lang/Long;

    iget-object v0, v0, LX/0I5r;->A00:LX/0DZr;

    invoke-interface {v5, v0, v4, v3}, LX/1caJ;->GYP(LX/0DZr;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static {v5}, LX/0toL;->A00(LX/1caJ;)LX/0tlN;

    move-result-object v4

    goto/16 :goto_2

    :cond_f
    instance-of v0, v1, LX/0aOE;

    if-eqz v0, :cond_10

    move-object v5, v1

    check-cast v5, LX/0aOE;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0aOE;->A00:LX/0K4f;

    iget-object v0, v0, LX/0K4f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I2S;

    iget-object v3, v0, LX/0I2S;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v5, LX/0aOE;->A01:LX/1TAY;

    invoke-interface {v0, v4}, LX/1TAY;->Eg1(Ljava/lang/Object;)LX/1caJ;

    move-result-object v0

    invoke-interface {v0, v3}, LX/1caJ;->AMq(Ljava/util/List;)V

    invoke-static {v0}, LX/0toL;->A00(LX/1caJ;)LX/0tlN;

    move-result-object v4

    goto/16 :goto_2

    :cond_10
    instance-of v0, v1, LX/0aOC;

    if-eqz v0, :cond_11

    move-object v3, v1

    check-cast v3, LX/0aOC;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0aOC;->A01:LX/1TAY;

    invoke-interface {v0, v4}, LX/1TAY;->Eg1(Ljava/lang/Object;)LX/1caJ;

    move-result-object v4

    iget-object v0, v3, LX/0aOC;->A00:LX/0K4W;

    iget-object v3, v0, LX/0K4W;->A02:Ljava/util/List;

    iget-object v0, v0, LX/0K4W;->A03:Ljava/util/List;

    invoke-interface {v4, v3, v0}, LX/1caJ;->AS1(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v4}, LX/0toL;->A00(LX/1caJ;)LX/0tlN;

    move-result-object v4

    goto/16 :goto_2

    :cond_11
    instance-of v0, v1, LX/0aNc;

    if-eqz v0, :cond_12

    move-object v5, v1

    check-cast v5, LX/0aNc;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0aNc;->A01:LX/1TAY;

    invoke-interface {v0, v4}, LX/1TAY;->Eg1(Ljava/lang/Object;)LX/1caJ;

    move-result-object v3

    iget-object v0, v5, LX/0aNc;->A00:LX/0K4S;

    iget-boolean v0, v0, LX/0K4S;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1caJ;->GU7(Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/0toL;->A00(LX/1caJ;)LX/0tlN;

    move-result-object v4

    goto/16 :goto_2

    :cond_12
    instance-of v0, v1, LX/0aNH;

    if-eqz v0, :cond_14

    move-object v5, v1

    check-cast v5, LX/0aNH;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0aNH;->A00:LX/0K4f;

    iget-object v0, v0, LX/0K4f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I2G;

    iget-object v3, v0, LX/0I2G;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v5, LX/0aNH;->A01:LX/1TAY;

    invoke-interface {v0, v4}, LX/1TAY;->Eg1(Ljava/lang/Object;)LX/1caJ;

    move-result-object v0

    invoke-interface {v0, v3}, LX/1caJ;->G6i(Ljava/util/List;)V

    invoke-static {v0}, LX/0toL;->A00(LX/1caJ;)LX/0tlN;

    move-result-object v4

    goto/16 :goto_2

    :cond_13
    const-string v0, "Missing admin IGIDs in delta"

    new-instance v4, LX/0dgS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dgS;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_14
    instance-of v0, v1, LX/0aNF;

    if-eqz v0, :cond_15

    move-object v3, v1

    check-cast v3, LX/0aNF;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0aNF;->A01:LX/1TAY;

    invoke-interface {v0, v4}, LX/1TAY;->Eg1(Ljava/lang/Object;)LX/1caJ;

    move-result-object v4

    iget-object v0, v3, LX/0aNF;->A00:LX/0K4f;

    iget-object v3, v0, LX/0K4f;->A01:Ljava/lang/Object;

    check-cast v3, LX/0I3T;

    iget-object v0, v3, LX/0I3T;->A01:LX/0TzD;

    invoke-interface {v4, v0}, LX/1caJ;->GeJ(LX/0TzD;)V

    iget-object v0, v3, LX/0I3T;->A00:LX/0Txg;

    invoke-interface {v4, v0}, LX/1caJ;->GeB(LX/0Txg;)V

    invoke-static {v4}, LX/0toL;->A00(LX/1caJ;)LX/0tlN;

    move-result-object v4

    goto/16 :goto_2

    :cond_15
    move-object v3, v1

    check-cast v3, LX/0aNE;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0aNE;->A01:LX/1TAY;

    invoke-interface {v0, v4}, LX/1TAY;->Eg1(Ljava/lang/Object;)LX/1caJ;

    move-result-object v4

    iget-object v0, v3, LX/0aNE;->A00:LX/0K4f;

    iget-object v3, v0, LX/0K4f;->A01:Ljava/lang/Object;

    check-cast v3, LX/0I2q;

    iget-object v0, v3, LX/0I2q;->A00:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, LX/1caJ;->GSB(Ljava/lang/Boolean;)V

    iget-object v0, v3, LX/0I2q;->A01:Ljava/lang/Long;

    invoke-interface {v4, v0}, LX/1caJ;->GVa(Ljava/lang/Long;)V

    invoke-static {v4}, LX/0toL;->A00(LX/1caJ;)LX/0tlN;

    move-result-object v4

    goto/16 :goto_2

    :cond_16
    instance-of v0, v4, LX/0dgS;

    if-eqz v0, :cond_17

    invoke-interface {v1}, LX/1VAA;->DZ8()Ljava/lang/String;

    move-result-object v3

    check-cast v4, LX/0dgS;

    iget-object v2, v4, LX/0dgS;->A00:Ljava/lang/String;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/0aPh;

    invoke-direct {v4, v0, v1, v3, v2}, LX/0aPh;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_17
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_18
    invoke-interface {v1}, LX/1VAA;->DZ8()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Thread not available locally"

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0aPg;

    invoke-direct {v4, v2, v0, v1}, LX/0aPg;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v4
.end method
