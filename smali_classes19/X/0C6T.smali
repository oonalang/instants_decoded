.class public abstract LX/0C6T;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(ILX/01ob;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    and-int/lit16 v0, p0, 0x3fff

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object v0, LX/0gdC;->A00:LX/0gdC;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0gUP;->A00:LX/0gUP;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0gVo;->A00:LX/0gVo;

    return-object v0

    :pswitch_3
    check-cast p2, LX/06bz;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Yub;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Yub;->A00:LX/06bz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    invoke-static {p2}, LX/0ZGC;->A00(Ljava/lang/Object;)LX/0fE8;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, LX/0MvB;->A00:LX/0MvB;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0eHW;->A00:LX/0eHW;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0dyr;->A00:LX/0dyr;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0dys;->A00:LX/0dys;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0cw2;->A00:LX/0cw2;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0dXP;->A00:LX/0dXP;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0dXp;->A00:LX/0dXp;

    return-object v0

    :pswitch_c
    new-instance v0, LX/0Zq3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d
    sget-object v0, LX/0drj;->A00:LX/0drj;

    return-object v0

    :pswitch_e
    sget-object v0, LX/0eGV;->A00:LX/0eGV;

    return-object v0

    :pswitch_f
    sget-object v0, LX/0EzZ;->A00:LX/0EzZ;

    return-object v0

    :pswitch_10
    sget-object v0, LX/0eEZ;->A00:LX/0eEZ;

    return-object v0

    :pswitch_11
    sget-object v0, LX/0eFW;->A00:LX/0eFW;

    return-object v0

    :pswitch_12
    sget-object v0, LX/0eGH;->A00:LX/0eGH;

    return-object v0

    :pswitch_13
    sget-object v0, LX/0eF5;->A00:LX/0eF5;

    return-object v0

    :pswitch_14
    sget-object v0, LX/0eE3;->A00:LX/0eE3;

    return-object v0

    :pswitch_15
    sget-object v0, LX/0eEI;->A00:LX/0eEI;

    return-object v0

    :pswitch_16
    sget-object v0, LX/0e2y;->A00:LX/0e2y;

    return-object v0

    :pswitch_17
    sget-object v0, LX/0e4k;->A00:LX/0e4k;

    return-object v0

    :pswitch_18
    new-instance v0, LX/0a2I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_19
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Ywb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Ywb;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1a
    sget-object v0, LX/0eGI;->A00:LX/0eGI;

    return-object v0

    :pswitch_1b
    sget-object v0, LX/0eHR;->A00:LX/0eHR;

    return-object v0

    :pswitch_1c
    sget-object v0, LX/0eHS;->A00:LX/0eHS;

    return-object v0

    :pswitch_1d
    sget-object v0, LX/0eGg;->A00:LX/0eGg;

    return-object v0

    :pswitch_1e
    sget-object v0, Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayloadSerializer;->A00:Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayloadSerializer;

    return-object v0

    :pswitch_1f
    sget-object v0, LX/0eH1;->A00:LX/0eH1;

    return-object v0

    :pswitch_20
    new-instance v0, LX/0a5d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_21
    sget-object v0, LX/0eGU;->A00:LX/0eGU;

    return-object v0

    :pswitch_22
    new-instance v0, LX/0a4G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_23
    new-instance v0, LX/0a5h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_24
    new-instance v0, LX/0a6w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_25
    sget-object v0, LX/0e5k;->A00:LX/0e5k;

    return-object v0

    :pswitch_26
    sget-object v0, LX/0e5n;->A00:LX/0e5n;

    return-object v0

    :pswitch_27
    sget-object v0, LX/0e6n;->A00:LX/0e6n;

    return-object v0

    :pswitch_28
    sget-object v0, LX/0e8O;->A00:LX/0e8O;

    return-object v0

    :pswitch_29
    sget-object v0, LX/0Mc4;->A00:LX/0Mc4;

    return-object v0

    :pswitch_2a
    sget-object v0, LX/0eD7;->A00:LX/0eD7;

    return-object v0

    :pswitch_2b
    sget-object v0, LX/0dg9;->A00:LX/0dg9;

    return-object v0

    :pswitch_2c
    sget-object v0, LX/0eGZ;->A00:LX/0eGZ;

    return-object v0

    :pswitch_2d
    sget-object v0, LX/0eIJ;->A00:LX/0eIJ;

    return-object v0

    :pswitch_2e
    sget-object v0, LX/0eIK;->A00:LX/0eIK;

    return-object v0

    :pswitch_2f
    sget-object v0, LX/0eIX;->A00:LX/0eIX;

    return-object v0

    :pswitch_30
    sget-object v0, LX/0eIZ;->A00:LX/0eIZ;

    return-object v0

    :pswitch_31
    sget-object v0, LX/0eIv;->A00:LX/0eIv;

    return-object v0

    :pswitch_32
    new-instance v0, LX/0a6B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_33
    sget-object v0, LX/0e2j;->A00:LX/0e2j;

    return-object v0

    :pswitch_34
    sget-object v0, LX/0eHf;->A00:LX/0eHf;

    return-object v0

    :pswitch_35
    sget-object v0, LX/0eHh;->A00:LX/0eHh;

    return-object v0

    :pswitch_36
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Yvg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Yvg;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_37
    sget-object v0, LX/0dVP;->A00:LX/0dVP;

    return-object v0

    :pswitch_38
    sget-object v0, LX/0dWL;->A00:LX/0dWL;

    return-object v0

    :pswitch_39
    sget-object v0, LX/0dfR;->A00:LX/0dfR;

    return-object v0

    :pswitch_3a
    sget-object v0, LX/0df7;->A00:LX/0df7;

    return-object v0

    :pswitch_3b
    new-instance v0, LX/0Zpg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3c
    new-instance v0, LX/0ZvC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3d
    new-instance v0, LX/0Zv5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3e
    sget-object v0, LX/0dzA;->A00:LX/0dzA;

    return-object v0

    :pswitch_3f
    sget-object v0, LX/0e0i;->A00:LX/0e0i;

    return-object v0

    :pswitch_40
    new-instance v0, LX/0ZvI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_41
    sget-object v0, LX/0dw2;->A00:LX/0dw2;

    return-object v0

    :pswitch_42
    sget-object v0, LX/0e1y;->A00:LX/0e1y;

    return-object v0

    :pswitch_43
    sget-object v0, LX/0e2K;->A00:LX/0e2K;

    return-object v0

    :pswitch_44
    new-instance v0, LX/0Zw4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_45
    new-instance v0, LX/0ZwE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_46
    sget-object v0, LX/0eDV;->A00:LX/0eDV;

    return-object v0

    :pswitch_47
    sget-object v0, LX/0e1K;->A00:LX/0e1K;

    return-object v0

    :pswitch_48
    sget-object v0, LX/0e1Z;->A00:LX/0e1Z;

    return-object v0

    :pswitch_49
    new-instance v0, LX/0Zw3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
    .end packed-switch
.end method
