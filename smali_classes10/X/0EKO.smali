.class public abstract LX/0EKO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0SbU;)LX/0SbW;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0BL2;

    if-eqz v0, :cond_0

    check-cast p0, LX/0BL2;

    iget-object v3, p0, LX/0BL2;->A01:Ljava/lang/String;

    iget-boolean v1, p0, LX/0BL2;->A02:Z

    iget v0, p0, LX/0BL2;->A00:F

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0BN0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0BN0;->A01:Ljava/lang/String;

    iput-boolean v1, v2, LX/0BN0;->A02:Z

    iput v0, v2, LX/0BN0;->A00:F

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0SbW;

    return-object v2

    :cond_0
    instance-of v0, p0, LX/0NBO;

    if-eqz v0, :cond_1

    sget-object v0, LX/0NCJ;->A00:LX/0NCJ;

    :goto_1
    check-cast v0, LX/0SbW;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0BL7;

    if-eqz v0, :cond_2

    check-cast p0, LX/0BL7;

    iget-object v0, p0, LX/0BL7;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0BN3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BN3;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0NBr;

    if-eqz v0, :cond_3

    sget-object v0, LX/0NCw;->A00:LX/0NCw;

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0NBS;

    if-eqz v0, :cond_4

    sget-object v0, LX/0NCZ;->A00:LX/0NCZ;

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/0NBR;

    if-eqz v0, :cond_5

    sget-object v0, LX/0NCM;->A00:LX/0NCM;

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/0NBL;

    if-eqz v0, :cond_6

    sget-object v0, LX/0NCI;->A00:LX/0NCI;

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/0NBQ;

    if-eqz v0, :cond_7

    sget-object v0, LX/0NCL;->A00:LX/0NCL;

    goto :goto_1

    :cond_7
    instance-of v0, p0, LX/0BK5;

    if-eqz v0, :cond_8

    check-cast p0, LX/0BK5;

    iget-object v0, p0, LX/0BK5;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0BM7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BM7;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/0NBP;

    if-eqz v0, :cond_9

    sget-object v0, LX/0NCK;->A00:LX/0NCK;

    goto :goto_1

    :cond_9
    instance-of v0, p0, LX/0BK4;

    if-eqz v0, :cond_a

    check-cast p0, LX/0BK4;

    iget-object v0, p0, LX/0BK4;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0BM6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BM6;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    instance-of v0, p0, LX/0NBU;

    if-eqz v0, :cond_b

    sget-object v0, LX/0NCi;->A00:LX/0NCi;

    goto :goto_1

    :cond_b
    instance-of v0, p0, LX/0NBV;

    if-eqz v0, :cond_c

    sget-object v0, LX/0NCn;->A00:LX/0NCn;

    goto :goto_1

    :cond_c
    instance-of v0, p0, LX/0NBb;

    if-eqz v0, :cond_d

    sget-object v0, LX/0NCr;->A00:LX/0NCr;

    goto :goto_1

    :cond_d
    instance-of v0, p0, LX/0BKR;

    if-eqz v0, :cond_e

    check-cast p0, LX/0BKR;

    iget-object v0, p0, LX/0BKR;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0BMG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BMG;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_e
    instance-of v0, p0, LX/0BKY;

    if-eqz v0, :cond_f

    check-cast p0, LX/0BKY;

    iget-object v0, p0, LX/0BKY;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0BMW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BMW;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_f
    instance-of v0, p0, LX/0BKH;

    if-eqz v0, :cond_10

    check-cast p0, LX/0BKH;

    iget-object v0, p0, LX/0BKH;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0BMF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BMF;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_10
    instance-of v0, p0, LX/0BKW;

    if-eqz v0, :cond_11

    check-cast p0, LX/0BKW;

    iget-object v0, p0, LX/0BKW;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0BMS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BMS;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_11
    instance-of v0, p0, LX/0BKG;

    if-eqz v0, :cond_12

    check-cast p0, LX/0BKG;

    iget-object v0, p0, LX/0BKG;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0BMC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BMC;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_12
    instance-of v0, p0, LX/0NBT;

    if-eqz v0, :cond_13

    sget-object v0, LX/0NCa;->A00:LX/0NCa;

    goto/16 :goto_1

    :cond_13
    instance-of v0, p0, LX/0BKf;

    if-eqz v0, :cond_14

    check-cast p0, LX/0BKf;

    iget v0, p0, LX/0BKf;->A00:I

    new-instance v2, LX/0BMb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0BMb;->A00:I

    goto/16 :goto_0

    :cond_14
    instance-of v0, p0, LX/0BL4;

    if-eqz v0, :cond_15

    check-cast p0, LX/0BL4;

    iget v4, p0, LX/0BL4;->A01:I

    iget v3, p0, LX/0BL4;->A00:I

    iget-object v1, p0, LX/0BL4;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0BL4;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0BN1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0BN1;->A01:I

    iput v3, v2, LX/0BN1;->A00:I

    iput-object v1, v2, LX/0BN1;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/0BN1;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :cond_15
    instance-of v0, p0, LX/0BL0;

    if-eqz v0, :cond_16

    check-cast p0, LX/0BL0;

    iget v0, p0, LX/0BL0;->A00:I

    new-instance v2, LX/0BMf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0BMf;->A00:I

    goto/16 :goto_0

    :cond_16
    instance-of v0, p0, LX/0BJV;

    if-eqz v0, :cond_17

    check-cast p0, LX/0BJV;

    iget v0, p0, LX/0BJV;->A00:I

    new-instance v2, LX/0BLh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0BLh;->A00:I

    goto/16 :goto_0

    :cond_17
    instance-of v0, p0, LX/0BK2;

    if-eqz v0, :cond_18

    check-cast p0, LX/0BK2;

    iget-object v0, p0, LX/0BK2;->A00:Ljava/lang/String;

    new-instance v2, LX/0BM5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BM5;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_18
    instance-of v0, p0, LX/0BJa;

    if-eqz v0, :cond_19

    check-cast p0, LX/0BJa;

    iget-object v0, p0, LX/0BJa;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0BM0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BM0;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_19
    instance-of v0, p0, LX/0BKb;

    if-eqz v0, :cond_1a

    check-cast p0, LX/0BKb;

    iget-object v0, p0, LX/0BKb;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0BMa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BMa;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_1a
    instance-of v0, p0, LX/0BKv;

    if-eqz v0, :cond_1b

    check-cast p0, LX/0BKv;

    iget v0, p0, LX/0BKv;->A00:I

    new-instance v2, LX/0BMe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0BMe;->A00:I

    goto/16 :goto_0

    :cond_1b
    instance-of v0, p0, LX/0BK0;

    if-eqz v0, :cond_1c

    check-cast p0, LX/0BK0;

    iget v0, p0, LX/0BK0;->A00:I

    new-instance v2, LX/0BM2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0BM2;->A00:I

    goto/16 :goto_0

    :cond_1c
    instance-of v0, p0, LX/0NBG;

    if-eqz v0, :cond_1d

    sget-object v0, LX/0NCG;->A00:LX/0NCG;

    goto/16 :goto_1

    :cond_1d
    instance-of v0, p0, LX/0NBF;

    if-eqz v0, :cond_1e

    sget-object v0, LX/0NCF;->A00:LX/0NCF;

    goto/16 :goto_1

    :cond_1e
    instance-of v0, p0, LX/0BKF;

    if-eqz v0, :cond_1f

    check-cast p0, LX/0BKF;

    iget-object v0, p0, LX/0BKF;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0BMB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BMB;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_1f
    instance-of v0, p0, LX/0BJh;

    if-eqz v0, :cond_20

    check-cast p0, LX/0BJh;

    iget-object v0, p0, LX/0BJh;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0BM1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BM1;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_20
    instance-of v0, p0, LX/0BKT;

    if-eqz v0, :cond_21

    check-cast p0, LX/0BKT;

    iget-object v0, p0, LX/0BKT;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0BMH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BMH;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_21
    instance-of v0, p0, LX/0NBZ;

    if-eqz v0, :cond_22

    sget-object v0, LX/0NCp;->A00:LX/0NCp;

    goto/16 :goto_1

    :cond_22
    instance-of v0, p0, LX/0BL1;

    if-eqz v0, :cond_23

    check-cast p0, LX/0BL1;

    iget-object v1, p0, LX/0BL1;->A00:Ljava/lang/String;

    iget-boolean v0, p0, LX/0BL1;->A01:Z

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0BMh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0BMh;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/0BMh;->A01:Z

    goto/16 :goto_0

    :cond_23
    instance-of v0, p0, LX/0BL6;

    if-eqz v0, :cond_24

    check-cast p0, LX/0BL6;

    iget-object v0, p0, LX/0BL6;->A00:LX/0D3k;

    new-instance v2, LX/0BN2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BN2;->A00:LX/0D3k;

    goto/16 :goto_0

    :cond_24
    instance-of v0, p0, LX/0NBd;

    if-eqz v0, :cond_25

    sget-object v0, LX/0NDD;->A00:LX/0NDD;

    goto/16 :goto_1

    :cond_25
    instance-of v0, p0, LX/0BJX;

    if-eqz v0, :cond_26

    check-cast p0, LX/0BJX;

    iget-object v0, p0, LX/0BJX;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0BLu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BLu;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_26
    instance-of v0, p0, LX/0NBH;

    if-eqz v0, :cond_27

    sget-object v0, LX/0NCH;->A00:LX/0NCH;

    goto/16 :goto_1

    :cond_27
    instance-of v0, p0, LX/0NBq;

    if-eqz v0, :cond_28

    sget-object v0, LX/0NCv;->A00:LX/0NCv;

    goto/16 :goto_1

    :cond_28
    instance-of v0, p0, LX/0NBp;

    if-eqz v0, :cond_29

    sget-object v0, LX/0NCu;->A00:LX/0NCu;

    goto/16 :goto_1

    :cond_29
    instance-of v0, p0, LX/0NBu;

    if-eqz v0, :cond_2a

    sget-object v0, LX/0NCx;->A00:LX/0NCx;

    goto/16 :goto_1

    :cond_2a
    instance-of v0, p0, LX/0NBm;

    if-eqz v0, :cond_2b

    sget-object v0, LX/0NCs;->A00:LX/0NCs;

    goto/16 :goto_1

    :cond_2b
    instance-of v0, p0, LX/0NBn;

    if-eqz v0, :cond_2c

    sget-object v0, LX/0NCt;->A00:LX/0NCt;

    goto/16 :goto_1

    :cond_2c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
