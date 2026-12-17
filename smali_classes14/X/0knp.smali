.class public final LX/0knp;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0knp;->$t:I

    iput-object p1, p0, LX/0knp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0knp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0knp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0knp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GZC;

    iget-boolean v1, v0, LX/0GZC;->A07:Z

    iget-object v0, v0, LX/0GZC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz v1, :cond_0

    const-wide v0, 0x811280000067e5L

    goto/16 :goto_0

    :cond_0
    const-wide v0, 0x81136600006cf7L

    goto/16 :goto_0

    :pswitch_1
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0knp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XPj;

    iget-object v0, v0, LX/0XPj;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0XCw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XCw;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v1, LX/0XCw;->A05:Ljava/util/Set;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, v1, LX/0XCw;->A03:Ljava/util/Map;

    iput-object v0, v1, LX/0XCw;->A04:Ljava/util/Map;

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0knp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XPj;

    iget-object v0, v0, LX/0XPj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ql;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0knp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XPj;

    iget-object v0, v0, LX/0XPj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108f000003494L

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0knp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NML;

    iget-object v2, v0, LX/0NML;->A00:LX/0BAI;

    const-wide v0, 0x830f0b004605eeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0knp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NML;

    iget-object v2, v0, LX/0NML;->A00:LX/0BAI;

    const-wide v0, 0x810f0b002d54faL

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0knp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NML;

    iget-object v2, v0, LX/0NML;->A00:LX/0BAI;

    const-wide v0, 0x810f0b000554e2L

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0knp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NML;

    iget-object v2, v0, LX/0NML;->A00:LX/0BAI;

    const-wide v0, 0x810f0b001b54efL

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0knp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NML;

    iget-object v2, v0, LX/0NML;->A00:LX/0BAI;

    const-wide v0, 0x810f0b0042550dL

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0knp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NML;

    iget-object v2, v0, LX/0NML;->A00:LX/0BAI;

    const-wide v0, 0x810f0b000354e0L

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0knp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NML;

    iget-object v2, v0, LX/0NML;->A00:LX/0BAI;

    const-wide v0, 0x810f0b0041550cL    # 3.036560361689992E-306

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0knp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NML;

    iget-object v2, v0, LX/0NML;->A00:LX/0BAI;

    const-wide v0, 0x810f0b00395504L

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0knp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NML;

    iget-object v2, v0, LX/0NML;->A00:LX/0BAI;

    const-wide v0, 0x810f0b000e54e7L

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0knp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EzS;

    invoke-static {v1}, LX/0EzS;->A01(LX/0EzS;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v1, LX/0EzS;->A00:LX/0BAI;

    const-wide v0, 0x8113be00086e8eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0knp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yb3;

    iget-object v0, v0, LX/0Yb3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x831166001a0691L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0knp;->A00:Ljava/lang/Object;

    check-cast v1, LX/08nl;

    new-instance v0, LX/09up;

    invoke-direct {v0, v1}, LX/09up;-><init>(LX/08nl;)V

    return-object v0

    :pswitch_11
    iget-object v2, p0, LX/0knp;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/08me;

    invoke-direct {v0, v2, v1}, LX/08me;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0knp;->A00:Ljava/lang/Object;

    check-cast v1, LX/08nl;

    new-instance v0, LX/08mn;

    invoke-direct {v0, v1}, LX/08mn;-><init>(LX/08nl;)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0knp;->A00:Ljava/lang/Object;

    check-cast v0, LX/08nl;

    iget-object v0, v0, LX/08nl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d43006c4bdbL

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0knp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0e:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111b8001e646aL

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0knp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0e:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d3000ad4b5cL

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0knp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dPL;

    iget-object v0, v0, LX/0dPL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0l7m;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0knp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dPL;

    iget-object v0, v0, LX/0dPL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bb4003942f6L

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0knp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x81169f00017a42L

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0knp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x81169f00047a44L

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0knp;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NC;

    iget-object v0, v0, LX/06NC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115990002771fL

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0knp;->A00:Ljava/lang/Object;

    check-cast v0, LX/056f;

    invoke-virtual {v0}, LX/056f;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b002254f3L

    goto/16 :goto_0

    :pswitch_1c
    iget-object v3, p0, LX/0knp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uzl;

    iget-object v2, v3, LX/0Uzl;->A00:LX/0BAI;

    const-wide v0, 0x81105b00015cfcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0Xgp;

    invoke-direct {v0, v3}, LX/0Xgp;-><init>(LX/0Uzl;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0knp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uzl;

    iget-object v2, v0, LX/0Uzl;->A00:LX/0BAI;

    const-wide v0, 0x81143b001d71a0L

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/0knp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wbi;

    iget-object v0, v0, LX/0Wbi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81027c00040946L

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/0knp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wbi;

    iget-object v0, v0, LX/0Wbi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81062f00481f0fL

    goto :goto_0

    :pswitch_20
    iget-object v0, p0, LX/0knp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wbi;

    iget-object v0, v0, LX/0Wbi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81062f004a1f11L

    goto :goto_0

    :pswitch_21
    iget-object v3, p0, LX/0knp;->A00:Ljava/lang/Object;

    new-instance v2, LX/0LiL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1f

    new-instance v0, LX/0lDN;

    invoke-direct {v0, v3, v1}, LX/0lDN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0LiL;->A00:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_22
    iget-object v2, p0, LX/0knp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x81127b000367d1L

    goto :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0knp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x81127b000967d2L

    goto :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0knp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x81127b000a67d3L

    goto :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0knp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x81127b001167d4L

    goto :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0knp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x81127b001467d6L

    goto :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0knp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x81127b001367d5L

    goto :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0knp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x81127b001767d7L

    goto :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0knp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x81127b001967d8L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0knp;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    const/16 v0, 0x26

    new-instance v10, LX/0knp;

    invoke-direct {v10, v1, v0}, LX/0knp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v9, LX/0knp;

    invoke-direct {v9, v1, v0}, LX/0knp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v8, LX/0knp;

    invoke-direct {v8, v1, v0}, LX/0knp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v7, LX/0knp;

    invoke-direct {v7, v1, v0}, LX/0knp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v6, LX/0knp;

    invoke-direct {v6, v1, v0}, LX/0knp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v5, LX/0knp;

    invoke-direct {v5, v1, v0}, LX/0knp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v4, LX/0knp;

    invoke-direct {v4, v1, v0}, LX/0knp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v3, LX/0knp;

    invoke-direct {v3, v1, v0}, LX/0knp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4e

    new-instance v2, LX/0ofZ;

    invoke-direct {v2, v1, v0}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0QG2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x36

    invoke-static {v10, v0}, LX/0256;->A0o(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QG2;->A07:LX/14dz;

    const/16 v0, 0x35

    invoke-static {v9, v0}, LX/0256;->A0o(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QG2;->A06:LX/14dz;

    const/16 v0, 0x34

    invoke-static {v8, v0}, LX/0256;->A0o(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QG2;->A05:LX/14dz;

    const/16 v0, 0x33

    invoke-static {v7, v0}, LX/0256;->A0o(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QG2;->A04:LX/14dz;

    const/16 v0, 0x31

    invoke-static {v6, v0}, LX/0256;->A0o(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QG2;->A02:LX/14dz;

    const/16 v0, 0x30

    invoke-static {v5, v0}, LX/0256;->A0o(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QG2;->A01:LX/14dz;

    const/16 v0, 0x37

    invoke-static {v4, v0}, LX/0256;->A0o(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QG2;->A08:LX/14dz;

    const/16 v0, 0x32

    invoke-static {v3, v0}, LX/0256;->A0o(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QG2;->A03:LX/14dz;

    const/16 v0, 0x2f

    invoke-static {v2, v0}, LX/0256;->A0o(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QG2;->A00:LX/14dz;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_1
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
    .end packed-switch
.end method
