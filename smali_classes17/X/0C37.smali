.class public abstract LX/0C37;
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
    new-instance v0, LX/0ikx;

    invoke-direct {v0}, LX/0ikx;-><init>()V

    return-object v0

    :pswitch_1
    sget-object v0, LX/0lKj;->A00:LX/0lKj;

    return-object v0

    :pswitch_2
    new-instance v0, LX/0psL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3
    invoke-static {}, LX/07ry;->A00()Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0nEx;

    invoke-direct {v0}, LX/0nEx;-><init>()V

    return-object v0

    :pswitch_5
    sget-object v0, LX/0olA;->A00:LX/0olA;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0pAR;->A00:LX/0pAR;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0pRb;->A00:LX/0pRb;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0p6z;->A00:LX/0p6z;

    return-object v0

    :pswitch_9
    invoke-static {p2}, LX/0feG;->A00(Ljava/lang/Object;)Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, LX/0p9z;->A00:LX/0p9z;

    return-object v0

    :pswitch_b
    new-instance v0, LX/0els;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v0, LX/0em9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d
    sget-object v0, LX/0n6B;->A00:LX/0n6B;

    return-object v0

    :pswitch_e
    sget-object v0, LX/0pOa;->A00:LX/0pOa;

    return-object v0

    :pswitch_f
    sget-object v0, LX/0p8z;->A00:LX/0p8z;

    return-object v0

    :pswitch_10
    sget-object v0, LX/0pB9;->A00:LX/0pB9;

    return-object v0

    :pswitch_11
    sget-object v0, LX/0lBp;->A00:LX/0lBp;

    return-object v0

    :pswitch_12
    sget-object v0, LX/0lOp;->A00:LX/0lOp;

    return-object v0

    :pswitch_13
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0dOx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0dOx;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_14
    sget-object v0, LX/0pQy;->A00:LX/0pQy;

    return-object v0

    :pswitch_15
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0c0O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0c0O;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0c0P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0c0P;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0c0i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0c0i;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0c0m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0c0m;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0c0o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0c0o;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0c1L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0c1L;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0c1k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0c1k;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0c1n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0c1n;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0c1o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0c1o;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_1e
    sget-object v0, LX/0lQz;->A00:LX/0lQz;

    return-object v0

    :pswitch_1f
    sget-object v0, LX/0lRm;->A00:LX/0lRm;

    return-object v0

    :pswitch_20
    sget-object v0, LX/0lSl;->A00:LX/0lSl;

    return-object v0

    :pswitch_21
    sget-object v0, LX/0lT0;->A00:LX/0lT0;

    return-object v0

    :pswitch_22
    sget-object v0, LX/0lU0;->A00:LX/0lU0;

    return-object v0

    :pswitch_23
    sget-object v0, LX/0lUM;->A00:LX/0lUM;

    return-object v0

    :pswitch_24
    sget-object v0, LX/0lV0;->A00:LX/0lV0;

    return-object v0

    :pswitch_25
    sget-object v0, LX/0lVM;->A00:LX/0lVM;

    return-object v0

    :pswitch_26
    sget-object v0, LX/0lVO;->A00:LX/0lVO;

    return-object v0

    :pswitch_27
    sget-object v0, LX/0lWA;->A00:LX/0lWA;

    return-object v0

    :pswitch_28
    sget-object v0, LX/0lX0;->A00:LX/0lX0;

    return-object v0

    :pswitch_29
    sget-object v0, LX/0lXM;->A00:LX/0lXM;

    return-object v0

    :pswitch_2a
    sget-object v0, LX/0lXO;->A00:LX/0lXO;

    return-object v0

    :pswitch_2b
    sget-object v0, LX/0lYM;->A00:LX/0lYM;

    return-object v0

    :pswitch_2c
    sget-object v0, LX/0lYO;->A00:LX/0lYO;

    return-object v0

    :pswitch_2d
    sget-object v0, LX/0lYn;->A00:LX/0lYn;

    return-object v0

    :pswitch_2e
    sget-object v0, LX/0lZM;->A00:LX/0lZM;

    return-object v0

    :pswitch_2f
    sget-object v0, LX/0lh5;->A00:LX/0lh5;

    return-object v0

    :pswitch_30
    sget-object v0, LX/0lh6;->A00:LX/0lh6;

    return-object v0

    :pswitch_31
    sget-object v0, LX/0li5;->A00:LX/0li5;

    return-object v0

    :pswitch_32
    sget-object v0, LX/0li7;->A00:LX/0li7;

    return-object v0

    :pswitch_33
    sget-object v0, LX/0li8;->A00:LX/0li8;

    return-object v0

    :pswitch_34
    sget-object v0, LX/0liW;->A00:LX/0liW;

    return-object v0

    :pswitch_35
    new-instance v0, LX/0jK1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_36
    sget-object v0, LX/0kp2;->A00:LX/0kp2;

    return-object v0

    :pswitch_37
    sget-object v0, LX/0lP0;->A00:LX/0lP0;

    return-object v0

    :pswitch_38
    invoke-static {p2}, LX/0fjY;->A00(Ljava/lang/Object;)LX/0jPP;

    move-result-object v0

    return-object v0

    :pswitch_39
    new-instance v0, LX/0gEy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3a
    sget-object v0, LX/0pMb;->A00:LX/0pMb;

    return-object v0

    :pswitch_3b
    sget-object v0, LX/0pBQ;->A03:LX/0pBQ;

    return-object v0

    :pswitch_3c
    sget-object v0, LX/0mJX;->A00:LX/0mJX;

    return-object v0

    :pswitch_3d
    sget-object v0, LX/0ol8;->A00:LX/0ol8;

    return-object v0

    :pswitch_3e
    new-instance v0, LX/0jBu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3f
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0dPy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0dPy;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_40
    new-instance v0, LX/0mLT;

    invoke-direct {v0}, LX/0mLT;-><init>()V

    return-object v0

    :pswitch_41
    sget-object v0, LX/0p7z;->A00:LX/0p7z;

    return-object v0

    :pswitch_42
    sget-object v0, LX/0pB2;->A00:LX/0pB2;

    return-object v0

    :pswitch_43
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0dQj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0dQj;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_44
    sget-object v0, LX/0lpp;->A00:LX/0lpp;

    return-object v0

    :pswitch_45
    sget-object v0, LX/0lps;->A00:LX/0lps;

    return-object v0

    :pswitch_46
    sget-object v0, LX/0mI3;->A00:LX/0mI3;

    return-object v0

    :pswitch_47
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0dSk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0dSk;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_48
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0lxs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0lxs;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_49
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0dR1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0dR1;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_4a
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0dQK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0dQK;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_4b
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0dQy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0dQy;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_4c
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0dQo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0dQo;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_4d
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0dQ0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0dQ0;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_4e
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0dQz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0dQz;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_4f
    sget-object v0, LX/0mHX;->A00:LX/0mHX;

    return-object v0

    :pswitch_50
    sget-object v0, LX/0lp8;->A00:LX/0lp8;

    return-object v0

    :pswitch_51
    sget-object v0, LX/0loX;->A00:LX/0loX;

    return-object v0

    :pswitch_52
    sget-object v0, LX/0mHw;->A00:LX/0mHw;

    return-object v0

    :pswitch_53
    sget-object v0, LX/0lo8;->A00:LX/0lo8;

    return-object v0

    :pswitch_54
    sget-object v0, LX/0ln9;->A00:LX/0ln9;

    return-object v0

    :pswitch_55
    sget-object v0, LX/0lnX;->A00:LX/0lnX;

    return-object v0

    :pswitch_56
    sget-object v0, LX/0Zn8;->A00:LX/0Zn8;

    return-object v0

    :pswitch_57
    sget-object v0, LX/0lQk;->A00:LX/0lQk;

    return-object v0

    :pswitch_58
    sget-object v0, LX/0mIO;->A00:LX/0mIO;

    return-object v0

    :pswitch_59
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0c3M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0c3M;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_5a
    sget-object v0, LX/0lq3;->A00:LX/0lq3;

    return-object v0

    :pswitch_5b
    sget-object v0, LX/0mHr;->A00:LX/0mHr;

    return-object v0

    :pswitch_5c
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0c3L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0c3L;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_5d
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0c2o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0c2o;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_5e
    sget-object v0, LX/0lPP;->A00:LX/0lPP;

    return-object v0

    :pswitch_5f
    sget-object v0, LX/0lPj;->A00:LX/0lPj;

    return-object v0

    :pswitch_60
    sget-object v0, LX/0lk1;->A00:LX/0lk1;

    return-object v0

    :pswitch_61
    sget-object v0, LX/0lk6;->A00:LX/0lk6;

    return-object v0

    :pswitch_62
    sget-object v0, LX/0MiI;->A00:LX/0MiI;

    return-object v0

    :pswitch_63
    sget-object v0, LX/0Mpj;->A00:LX/0Mpj;

    return-object v0

    :pswitch_64
    sget-object v0, LX/0ln7;->A00:LX/0ln7;

    return-object v0

    :pswitch_65
    sget-object v0, LX/0pAu;->A00:LX/0pAu;

    return-object v0

    :pswitch_66
    check-cast p2, LX/06bz;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0dnt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0dnt;->A00:LX/06bz;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_67
    invoke-static {p2}, LX/0acR;->A00(Ljava/lang/Object;)LX/0eVP;

    move-result-object v0

    return-object v0

    :pswitch_68
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0bxt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1c

    new-instance v0, LX/0Mpg;

    invoke-direct {v0, p2, v1}, LX/0Mpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0bxt;->A00:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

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
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_68
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
    .end packed-switch
.end method
