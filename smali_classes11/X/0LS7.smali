.class public abstract LX/0LS7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aWp;)LX/0aXk;
    .locals 5

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0DEQ;

    if-eqz v0, :cond_0

    check-cast p0, LX/0DEQ;

    iget-object v3, p0, LX/0DEQ;->A01:Ljava/lang/String;

    iget-boolean v1, p0, LX/0DEQ;->A02:Z

    iget v0, p0, LX/0DEQ;->A00:F

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0DHE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0DHE;->A01:Ljava/lang/String;

    iput-boolean v1, v2, LX/0DHE;->A02:Z

    iput v0, v2, LX/0DHE;->A00:F

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0aXk;

    return-object v2

    :cond_0
    instance-of v0, p0, LX/0SBZ;

    if-eqz v0, :cond_1

    sget-object v0, LX/0SDJ;->A00:LX/0SDJ;

    :goto_1
    check-cast v0, LX/0aXk;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0DFB;

    if-eqz v0, :cond_2

    check-cast p0, LX/0DFB;

    iget-object v0, p0, LX/0DFB;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0DHU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DHU;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0SCB;

    if-eqz v0, :cond_3

    sget-object v0, LX/0SEj;->A00:LX/0SEj;

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0SBj;

    if-eqz v0, :cond_4

    sget-object v0, LX/0SDM;->A00:LX/0SDM;

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/0SBd;

    if-eqz v0, :cond_5

    sget-object v0, LX/0SDL;->A00:LX/0SDL;

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/0SBX;

    if-eqz v0, :cond_6

    sget-object v0, LX/0SDA;->A00:LX/0SDA;

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/0DC0;

    if-eqz v0, :cond_7

    check-cast p0, LX/0DC0;

    iget-object v0, p0, LX/0DC0;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0DGf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DGf;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/0SBb;

    if-eqz v0, :cond_8

    sget-object v0, LX/0SDK;->A00:LX/0SDK;

    goto :goto_1

    :cond_8
    instance-of v0, p0, LX/0D9z;

    if-eqz v0, :cond_9

    check-cast p0, LX/0D9z;

    iget-object v0, p0, LX/0D9z;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0DGS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DGS;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    instance-of v0, p0, LX/0SBo;

    if-eqz v0, :cond_a

    sget-object v0, LX/0SDi;->A00:LX/0SDi;

    goto :goto_1

    :cond_a
    instance-of v0, p0, LX/0SBp;

    if-eqz v0, :cond_b

    sget-object v0, LX/0SDn;->A00:LX/0SDn;

    goto :goto_1

    :cond_b
    instance-of v0, p0, LX/0SBr;

    if-eqz v0, :cond_c

    sget-object v0, LX/0SDy;->A00:LX/0SDy;

    goto :goto_1

    :cond_c
    instance-of v0, p0, LX/0DD3;

    if-eqz v0, :cond_d

    check-cast p0, LX/0DD3;

    iget-object v0, p0, LX/0DD3;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0DH1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DH1;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_d
    instance-of v0, p0, LX/0DDf;

    if-eqz v0, :cond_e

    check-cast p0, LX/0DDf;

    iget-object v0, p0, LX/0DDf;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0DH5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DH5;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_e
    instance-of v0, p0, LX/0DD2;

    if-eqz v0, :cond_f

    check-cast p0, LX/0DD2;

    iget-object v0, p0, LX/0DD2;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0DGu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DGu;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_f
    instance-of v0, p0, LX/0DD7;

    if-eqz v0, :cond_10

    check-cast p0, LX/0DD7;

    iget-object v0, p0, LX/0DD7;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0DH3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DH3;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_10
    instance-of v0, p0, LX/0DCc;

    if-eqz v0, :cond_11

    check-cast p0, LX/0DCc;

    iget-object v0, p0, LX/0DCc;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0DGh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DGh;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_11
    instance-of v0, p0, LX/0SBn;

    if-eqz v0, :cond_12

    sget-object v0, LX/0SDN;->A00:LX/0SDN;

    goto/16 :goto_1

    :cond_12
    instance-of v0, p0, LX/0DE7;

    if-eqz v0, :cond_13

    check-cast p0, LX/0DE7;

    iget v0, p0, LX/0DE7;->A00:I

    new-instance v2, LX/0DH7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0DH7;->A00:I

    goto/16 :goto_0

    :cond_13
    instance-of v0, p0, LX/0DF6;

    if-eqz v0, :cond_14

    check-cast p0, LX/0DF6;

    iget v4, p0, LX/0DF6;->A01:I

    iget v3, p0, LX/0DF6;->A00:I

    iget-object v1, p0, LX/0DF6;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0DF6;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0DHF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0DHF;->A01:I

    iput v3, v2, LX/0DHF;->A00:I

    iput-object v1, v2, LX/0DHF;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/0DHF;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :cond_14
    instance-of v0, p0, LX/0DE9;

    if-eqz v0, :cond_15

    check-cast p0, LX/0DE9;

    iget v0, p0, LX/0DE9;->A00:I

    new-instance v2, LX/0DH9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0DH9;->A00:I

    goto/16 :goto_0

    :cond_15
    instance-of v0, p0, LX/0D8L;

    if-eqz v0, :cond_16

    check-cast p0, LX/0D8L;

    iget v0, p0, LX/0D8L;->A00:I

    new-instance v2, LX/0DG8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0DG8;->A00:I

    goto/16 :goto_0

    :cond_16
    instance-of v0, p0, LX/0D9p;

    if-eqz v0, :cond_17

    check-cast p0, LX/0D9p;

    iget-object v0, p0, LX/0D9p;->A00:Ljava/lang/String;

    new-instance v2, LX/0DGI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DGI;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_17
    instance-of v0, p0, LX/0D8l;

    if-eqz v0, :cond_18

    check-cast p0, LX/0D8l;

    iget-object v0, p0, LX/0D8l;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0DGD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DGD;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_18
    instance-of v0, p0, LX/0DE5;

    if-eqz v0, :cond_19

    check-cast p0, LX/0DE5;

    iget-object v0, p0, LX/0DE5;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0DH6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DH6;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_19
    instance-of v0, p0, LX/0DE8;

    if-eqz v0, :cond_1a

    check-cast p0, LX/0DE8;

    iget v0, p0, LX/0DE8;->A00:I

    new-instance v2, LX/0DH8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0DH8;->A00:I

    goto/16 :goto_0

    :cond_1a
    instance-of v0, p0, LX/0D9L;

    if-eqz v0, :cond_1b

    check-cast p0, LX/0D9L;

    iget v0, p0, LX/0D9L;->A00:I

    new-instance v2, LX/0DGF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0DGF;->A00:I

    goto/16 :goto_0

    :cond_1b
    instance-of v0, p0, LX/0SBT;

    if-eqz v0, :cond_1c

    sget-object v0, LX/0SCy;->A00:LX/0SCy;

    goto/16 :goto_1

    :cond_1c
    instance-of v0, p0, LX/0SBS;

    if-eqz v0, :cond_1d

    sget-object v0, LX/0SCx;->A00:LX/0SCx;

    goto/16 :goto_1

    :cond_1d
    instance-of v0, p0, LX/0DC1;

    if-eqz v0, :cond_1e

    check-cast p0, LX/0DC1;

    iget-object v0, p0, LX/0DC1;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0DGg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DGg;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_1e
    instance-of v0, p0, LX/0D8z;

    if-eqz v0, :cond_1f

    check-cast p0, LX/0D8z;

    iget-object v0, p0, LX/0D8z;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0DGE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DGE;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_1f
    instance-of v0, p0, LX/0DD4;

    if-eqz v0, :cond_20

    check-cast p0, LX/0DD4;

    iget-object v0, p0, LX/0DD4;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0DH2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DH2;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_20
    instance-of v0, p0, LX/0SBq;

    if-eqz v0, :cond_21

    sget-object v0, LX/0SDo;->A00:LX/0SDo;

    goto/16 :goto_1

    :cond_21
    instance-of v0, p0, LX/0DED;

    if-eqz v0, :cond_22

    check-cast p0, LX/0DED;

    iget-object v1, p0, LX/0DED;->A00:Ljava/lang/String;

    iget-boolean v0, p0, LX/0DED;->A01:Z

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0DHB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0DHB;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/0DHB;->A01:Z

    goto/16 :goto_0

    :cond_22
    instance-of v0, p0, LX/0DF7;

    if-eqz v0, :cond_23

    check-cast p0, LX/0DF7;

    iget-object v0, p0, LX/0DF7;->A00:LX/0Hty;

    new-instance v2, LX/0DHT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DHT;->A00:LX/0Hty;

    goto/16 :goto_0

    :cond_23
    instance-of v0, p0, LX/0SBs;

    if-eqz v0, :cond_24

    sget-object v0, LX/0SEo;->A00:LX/0SEo;

    goto/16 :goto_1

    :cond_24
    instance-of v0, p0, LX/0D8M;

    if-eqz v0, :cond_25

    check-cast p0, LX/0D8M;

    iget-object v0, p0, LX/0D8M;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0DGC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DGC;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_25
    instance-of v0, p0, LX/0SBV;

    if-eqz v0, :cond_26

    sget-object v0, LX/0SCz;->A00:LX/0SCz;

    goto/16 :goto_1

    :cond_26
    instance-of v0, p0, LX/0SBy;

    if-eqz v0, :cond_27

    sget-object v0, LX/0SEi;->A00:LX/0SEi;

    goto/16 :goto_1

    :cond_27
    instance-of v0, p0, LX/0SBx;

    if-eqz v0, :cond_28

    sget-object v0, LX/0SEN;->A00:LX/0SEN;

    goto/16 :goto_1

    :cond_28
    instance-of v0, p0, LX/0SCD;

    if-eqz v0, :cond_29

    sget-object v0, LX/0SEn;->A00:LX/0SEn;

    goto/16 :goto_1

    :cond_29
    instance-of v0, p0, LX/0SBt;

    if-eqz v0, :cond_2a

    sget-object v0, LX/0SEL;->A00:LX/0SEL;

    goto/16 :goto_1

    :cond_2a
    instance-of v0, p0, LX/0SBu;

    if-eqz v0, :cond_2b

    sget-object v0, LX/0SEM;->A00:LX/0SEM;

    goto/16 :goto_1

    :cond_2b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
