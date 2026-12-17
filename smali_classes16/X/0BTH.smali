.class public abstract LX/0BTH;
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
    sget-object v0, LX/0ik2;->A00:LX/0ik2;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0iGo;->A00:LX/0iGo;

    return-object v0

    :pswitch_2
    new-instance v0, LX/0a6C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3
    sget-object v0, LX/0kNo;->A00:LX/0kNo;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0iFk;->A00:LX/0iFk;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0Exs;->A00:LX/0Exs;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0ktP;->A00:LX/0ktP;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0l2M;->A00:LX/0l2M;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0iEN;->A00:LX/0iEN;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0iEl;->A00:LX/0iEl;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0iCp;->A00:LX/0iCp;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0iCz;->A00:LX/0iCz;

    return-object v0

    :pswitch_c
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0aDR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0aDR;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_d
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ZIP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ZIP;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_e
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0im2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0im2;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_f
    sget-object v0, LX/0iDM;->A00:LX/0iDM;

    return-object v0

    :pswitch_10
    sget-object v0, LX/0ifq;->A00:LX/0ifq;

    return-object v0

    :pswitch_11
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ZNO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ZNO;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, LX/0ZNO;->A01:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ZIZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ZIZ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ZIe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ZIe;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_14
    sget-object v0, LX/0iFz;->A00:LX/0iFz;

    return-object v0

    :pswitch_15
    sget-object v0, LX/0iGP;->A00:LX/0iGP;

    return-object v0

    :pswitch_16
    sget-object v0, LX/0iGk;->A00:LX/0iGk;

    return-object v0

    :pswitch_17
    sget-object v0, LX/0AB4;->A00:LX/0AB4;

    return-object v0

    :pswitch_18
    sget-object v0, LX/0Cmu;->A00:LX/0Cmu;

    return-object v0

    :pswitch_19
    sget-object v0, LX/0ABN;->A00:LX/0ABN;

    return-object v0

    :pswitch_1a
    sget-object v0, LX/0iGn;->A00:LX/0iGn;

    return-object v0

    :pswitch_1b
    new-instance v0, LX/0cIu;

    invoke-direct {v0}, LX/0cIu;-><init>()V

    return-object v0

    :pswitch_1c
    sget-object v0, LX/0igZ;->A00:LX/0igZ;

    return-object v0

    :pswitch_1d
    sget-object v0, LX/0mXi;->A00:LX/0mXi;

    return-object v0

    :pswitch_1e
    invoke-static {p2}, LX/0b4o;->A00(Ljava/lang/Object;)Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0a9v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0a9v;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_20
    sget-object v0, LX/0kgj;->A00:LX/0kgj;

    return-object v0

    :pswitch_21
    sget-object v0, LX/0l2l;->A00:LX/0l2l;

    return-object v0

    :pswitch_22
    sget-object v0, LX/0ig2;->A00:LX/0ig2;

    return-object v0

    :pswitch_23
    sget-object v0, LX/0iwM;->A00:LX/0iwM;

    return-object v0

    :pswitch_24
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ZDa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ZDa;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_25
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ZDW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ZDW;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_26
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0dF2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, v1, LX/0dF2;->A00:LX/02st;

    goto/16 :goto_0

    :pswitch_27
    sget-object v0, LX/0iNk;->A00:LX/0iNk;

    return-object v0

    :pswitch_28
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0mWf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0mWf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v1, LX/0mWf;->A01:LX/06jA;

    sget-object v0, LX/06bv;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_29
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0mUK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0mUK;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0mUK;->A01:Ljava/util/Map;

    goto :goto_0

    :pswitch_2a
    sget-object v0, LX/0ifo;->A00:LX/0ifo;

    return-object v0

    :pswitch_2b
    sget-object v0, LX/0iiK;->A00:LX/0iiK;

    return-object v0

    :pswitch_2c
    sget-object v0, LX/0iFO;->A00:LX/0iFO;

    return-object v0

    :pswitch_2d
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0aDZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0aDZ;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_2e
    sget-object v0, LX/0ih2;->A00:LX/0ih2;

    return-object v0

    :pswitch_2f
    sget-object v0, LX/0mDT;->A00:LX/0mDT;

    return-object v0

    :pswitch_30
    sget-object v0, LX/0mjX;->A00:LX/0mjX;

    return-object v0

    :pswitch_31
    sget-object v0, LX/0iC9;->A00:LX/0iC9;

    return-object v0

    :pswitch_32
    sget-object v0, LX/0iCi;->A00:LX/0iCi;

    return-object v0

    :pswitch_33
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ZDS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ZDS;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_34
    sget-object v0, LX/0iDz;->A00:LX/0iDz;

    return-object v0

    :pswitch_35
    sget-object v0, LX/07ql;->A00:LX/07ql;

    return-object v0

    :pswitch_36
    sget-object v0, LX/0iBb;->A00:LX/0iBb;

    return-object v0

    :pswitch_37
    sget-object v0, LX/04pU;->A00:LX/04pU;

    return-object v0

    :pswitch_38
    sget-object v0, LX/0iBc;->A00:LX/0iBc;

    return-object v0

    :pswitch_39
    sget-object v0, LX/0iBd;->A00:LX/0iBd;

    return-object v0

    :pswitch_3a
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0mTb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0mTb;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_3b
    sget-object v0, LX/0iD0;->A00:LX/0iD0;

    return-object v0

    :pswitch_3c
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ZDT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ZDT;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_3d
    sget-object v0, LX/0iE1;->A00:LX/0iE1;

    return-object v0

    :pswitch_3e
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ZD8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ZD8;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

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
    .end packed-switch
.end method
