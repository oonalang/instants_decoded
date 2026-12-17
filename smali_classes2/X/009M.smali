.class public final LX/009M;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/02kz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02kz;)V
    .locals 3

    iput-object p1, p0, LX/009M;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/009M;->A01:LX/02kz;

    const v2, 0x4d536a79    # 2.2168565E8f

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 79

    move-object/from16 v6, p0

    iget-object v0, v6, LX/009M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    const-wide v1, 0x410116000003fbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    const-wide v1, 0x420116000103f3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    const-wide v1, 0x4301160003003fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810115000003f9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v4, LX/06dv;->A01:LX/06dv;

    const v2, 0x30c00e32

    const-string v1, "Fake failure to simulate F&S canary failures, push_event_test_ig_user_session_canary_test.bool1"

    invoke-virtual {v4, v1, v2}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/06dx;->report()V

    :cond_0
    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810115000103faL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x84011500030026L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x820115000203f2L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x8301150004003eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x82071500001083L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x83071500030307L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810715000226b7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    sget-object v2, LX/02kz;->A03:Ljava/util/Random;

    const v1, 0xc350

    invoke-virtual {v2, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, LX/02fA;->A01:LX/02fA;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02mr;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v1, LX/02mr;->A01:LX/02mp;

    iget-object v5, v1, LX/02mp;->A00:LX/02ma;

    new-instance v1, LX/06ev;

    invoke-direct {v1}, LX/06ev;-><init>()V

    invoke-static {v1}, LX/06ev;->A00(LX/06ev;)LX/06ev;

    move-result-object v8

    const/4 v7, 0x1

    iput-boolean v7, v8, LX/06ev;->A02:Z

    if-eqz v5, :cond_5

    sget-object v1, LX/01bY;->A00:LX/01dE;

    invoke-virtual {v5, v1, v8}, LX/02ma;->CIG(LX/01dE;LX/06ev;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v8, LX/06ev;->A00:LX/02mi;

    iget-object v1, v1, LX/02mi;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {v1}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->getSource()I

    move-result v1

    const/4 v4, 0x0

    if-le v1, v7, :cond_1

    const/4 v4, 0x1

    :cond_1
    const-wide v1, 0x82023600020628L

    invoke-static {v0, v9, v1, v2, v4}, LX/00KE;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)V

    sget-object v1, LX/01bZ;->A00:LX/01dE;

    invoke-virtual {v5, v1, v8}, LX/02ma;->CIG(LX/01dE;LX/06ev;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v8, LX/06ev;->A00:LX/02mi;

    iget-object v1, v1, LX/02mi;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {v1}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->getSource()I

    move-result v1

    const/4 v4, 0x0

    if-le v1, v7, :cond_2

    const/4 v4, 0x1

    :cond_2
    const-wide v1, 0x82023700020629L    # 3.205646415999509E-306

    invoke-static {v0, v9, v1, v2, v4}, LX/00KE;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)V

    sget-object v1, LX/01bh;->A00:LX/01dE;

    invoke-virtual {v5, v1, v8}, LX/02ma;->CIG(LX/01dE;LX/06ev;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v8, LX/06ev;->A00:LX/02mi;

    iget-object v1, v1, LX/02mi;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {v1}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->getSource()I

    move-result v1

    const/4 v4, 0x0

    if-le v1, v7, :cond_3

    const/4 v4, 0x1

    :cond_3
    const-wide v1, 0x8202380002062aL

    invoke-static {v0, v9, v1, v2, v4}, LX/00KE;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)V

    sget-object v1, LX/01cB;->A00:LX/01dE;

    invoke-virtual {v5, v1, v8}, LX/02ma;->CIG(LX/01dE;LX/06ev;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v8, LX/06ev;->A00:LX/02mi;

    iget-object v1, v1, LX/02mi;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {v1}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->getSource()I

    move-result v1

    const/4 v4, 0x0

    if-le v1, v7, :cond_4

    const/4 v4, 0x1

    :cond_4
    const-wide v1, 0x8202390002062bL

    invoke-static {v0, v5, v1, v2, v4}, LX/00KE;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)V

    :cond_5
    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x81159f00007738L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    const-wide v1, 0x81159f00017739L

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    const-wide v1, 0x81159f0002773aL

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    const-wide v1, 0x81159f0003773bL

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    const-wide v1, 0x82159f000422e6L

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    const-wide v1, 0x82159f000522e7L

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    const-wide v1, 0x82159f000622e8L

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    const-wide v1, 0x82159f000722e9L

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    const-wide v1, 0x84159f000805d6L

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    const-wide v1, 0x84159f000905d7L

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    const-wide v1, 0x84159f000a05d8L

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    const-wide v1, 0x84159f000b05d9L

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    const-wide v1, 0x83159f000c0783L

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    const-wide v1, 0x83159f000d0784L

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    const-wide v1, 0x83159f000e0785L

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    const-wide v1, 0x83159f000f0786L

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v4

    const-wide v1, 0x4115a00000773cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    const-wide v1, 0x4115a00001773dL

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    const-wide v1, 0x4215a0000222eaL

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    const-wide v1, 0x4215a0000322ebL

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    const-wide v1, 0x4415a0000405daL

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    const-wide v1, 0x4415a0000505dbL

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    const-wide v1, 0x4315a000060787L

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    const-wide v1, 0x4315a000070788L

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x81031c00000bf5L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v4, LX/04Ig;->A00:LX/0UEo;

    sget-object v2, LX/0HAD;->A00:LX/0HAD;

    const/4 v1, -0x2

    invoke-virtual {v4, v0, v2, v1}, LX/0UEo;->A08(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/06ma;

    move-result-object v2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v1, "fast_and_safe/server_configs_test/"

    iput-object v1, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    new-instance v1, LX/03m0;

    invoke-direct {v1}, LX/03m0;-><init>()V

    iput-object v1, v2, LX/04of;->A00:LX/06ml;

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    :cond_6
    iget-object v6, v6, LX/009M;->A01:LX/02kz;

    iget-object v1, v6, LX/02kz;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02mr;

    const/4 v4, 0x1

    invoke-static {v0, v1, v4, v3}, LX/02mr;->A00(LX/04Oo;LX/02mr;ZZ)LX/02mq;

    iget-object v1, v6, LX/02kz;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02mr;

    iget-object v1, v1, LX/02mr;->A01:LX/02mp;

    iget-object v8, v1, LX/02mp;->A00:LX/02ma;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v5

    sget-object v7, LX/00KD;->A00:LX/01dE;

    const-wide v1, 0x41020a0000072aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v11, "bool1"

    invoke-static/range {v7 .. v12}, LX/00KE;->A00(LX/01dE;LX/0Ngv;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v5

    sget-object v13, LX/00KD;->A01:LX/01dE;

    const-wide v1, 0x2041020a0001072bL    # 2.537023975432618E-153

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const-string v17, "bool2"

    move-object v14, v8

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, LX/00KE;->A00(LX/01dE;LX/0Ngv;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v4

    sget-object v18, LX/00KD;->A02:LX/01dE;

    const-wide v1, 0x2041020a0002072cL    # 2.537023975467349E-153

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const-string v22, "bool3"

    move-object/from16 v19, v8

    move-object/from16 v21, v10

    move-object/from16 v23, v12

    invoke-static/range {v18 .. v23}, LX/00KE;->A00(LX/01dE;LX/0Ngv;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v4

    sget-object v23, LX/00KD;->A03:LX/01dE;

    const-wide v1, 0x41020a0003072dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    const-string v27, "bool4"

    move-object/from16 v24, v8

    move-object/from16 v26, v16

    move-object/from16 v28, v12

    invoke-static/range {v23 .. v28}, LX/00KE;->A00(LX/01dE;LX/0Ngv;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v4

    sget-object v28, LX/00KD;->A04:LX/01dE;

    const-wide v1, 0x44020a0005003eL    # 2.2259600040790493E-307

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v30

    const-wide v1, -0x3f9e300000000000L    # -142.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v31

    const-string v32, "double1"

    move-object/from16 v29, v8

    move-object/from16 v33, v12

    invoke-static/range {v28 .. v33}, LX/00KE;->A00(LX/01dE;LX/0Ngv;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v4

    sget-object v33, LX/00KD;->A05:LX/01dE;

    const-wide v1, 0x44020a0007003fL    # 2.2259600041308563E-307

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v35

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v36

    const-string v37, "double2"

    move-object/from16 v34, v8

    move-object/from16 v38, v12

    invoke-static/range {v33 .. v38}, LX/00KE;->A00(LX/01dE;LX/0Ngv;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v1

    sget-object v38, LX/00KD;->A06:LX/01dE;

    const-wide v4, 0x44020a000a0040L    # 2.2259600042085665E-307

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v40

    const-wide v1, 0x42026580b7510000L    # 9.876543210125E9

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v41

    const-string v42, "double3"

    move-object/from16 v39, v8

    move-object/from16 v43, v12

    invoke-static/range {v38 .. v43}, LX/00KE;->A00(LX/01dE;LX/0Ngv;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v1

    sget-object v43, LX/00KD;->A07:LX/01dE;

    const-wide v4, 0x42020a000805f3L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v45

    const-wide/32 v1, 0xee2fc

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v46

    const-string v47, "int1"

    move-object/from16 v44, v8

    move-object/from16 v48, v12

    invoke-static/range {v43 .. v48}, LX/00KE;->A00(LX/01dE;LX/0Ngv;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v1

    sget-object v48, LX/00KD;->A08:LX/01dE;

    const-wide v4, 0x42020a000b05f4L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v50

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v51

    const-string v52, "int2"

    move-object/from16 v49, v8

    move-object/from16 v53, v12

    invoke-static/range {v48 .. v53}, LX/00KE;->A00(LX/01dE;LX/0Ngv;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v1

    sget-object v53, LX/00KD;->A09:LX/01dE;

    const-wide v4, 0x42020a000c05f5L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v55

    const-wide/16 v1, -0x10e1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v56

    const-string v57, "int3"

    move-object/from16 v54, v8

    move-object/from16 v58, v12

    invoke-static/range {v53 .. v58}, LX/00KE;->A00(LX/01dE;LX/0Ngv;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v1

    sget-object v58, LX/00KD;->A0A:LX/01dE;

    const-wide v4, 0x43020a0004007dL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v60

    const-string v62, "string1"

    const-string v61, "Lorem Ipsum"

    move-object/from16 v59, v8

    move-object/from16 v63, v12

    invoke-static/range {v58 .. v63}, LX/00KE;->A00(LX/01dE;LX/0Ngv;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v1

    sget-object v63, LX/00KD;->A0B:LX/01dE;

    const-wide v4, 0x43020a0006007eL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v65

    const-string v67, "string2"

    const-string v66, ""

    move-object/from16 v64, v8

    move-object/from16 v68, v12

    invoke-static/range {v63 .. v68}, LX/00KE;->A00(LX/01dE;LX/0Ngv;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v1

    sget-object v68, LX/00KD;->A0C:LX/01dE;

    const-wide v4, 0x43020a0009007fL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v70

    const-string v72, "string3"

    const-string v71, "MobileConfig is a cross-platform framework for Android and iOS apps to access server-side configurations"

    move-object/from16 v69, v8

    move-object/from16 v73, v12

    invoke-static/range {v68 .. v73}, LX/00KE;->A00(LX/01dE;LX/0Ngv;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_7

    const-string v1, "Failed to get remote config values: "

    invoke-virtual {v12, v3, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, LX/06dv;->A01:LX/06dv;

    const v2, 0xd01418

    const-string v1, "NEEDLE_FAILURE_FDIDIG"

    invoke-virtual {v4, v1, v2}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_7
    invoke-virtual {v6, v0}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02mr;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v3}, LX/02mr;->A00(LX/04Oo;LX/02mr;ZZ)LX/02mq;

    :cond_8
    invoke-virtual {v6, v0}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02mr;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/02mr;->A01:LX/02mp;

    iget-object v7, v1, LX/02mp;->A00:LX/02ma;

    if-eqz v7, :cond_a

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v4, 0x81011d00100413L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v4, 0x82011d000f0408L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    sget-object v73, LX/00KF;->A00:LX/01dE;

    move-object/from16 v74, v7

    move-object/from16 v75, v10

    move-object/from16 v76, v10

    move-object/from16 v77, v11

    move-object/from16 v78, v6

    invoke-static/range {v73 .. v78}, LX/00KE;->A00(LX/01dE;LX/0Ngv;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v13, LX/00KF;->A01:LX/01dE;

    move-object v14, v7

    move-object/from16 v15, v16

    move-object/from16 v18, v6

    invoke-static/range {v13 .. v18}, LX/00KE;->A00(LX/01dE;LX/0Ngv;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v8, LX/00KF;->A02:LX/01dE;

    move-object v9, v7

    move-object v11, v10

    move-object/from16 v12, v22

    move-object v13, v6

    invoke-static/range {v8 .. v13}, LX/00KE;->A00(LX/01dE;LX/0Ngv;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v8, LX/00KF;->A03:LX/01dE;

    move-object v10, v15

    move-object v11, v15

    move-object/from16 v12, v27

    invoke-static/range {v8 .. v13}, LX/00KE;->A00(LX/01dE;LX/0Ngv;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v28, LX/00KF;->A04:LX/01dE;

    const-wide v4, 0x84011d00020027L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v30

    move-object/from16 v29, v7

    move-object/from16 v33, v6

    invoke-static/range {v28 .. v33}, LX/00KE;->A00(LX/01dE;LX/0Ngv;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v33, LX/00KF;->A05:LX/01dE;

    const-wide v4, 0x84011d00040028L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v35

    move-object/from16 v34, v7

    move-object/from16 v38, v6

    invoke-static/range {v33 .. v38}, LX/00KE;->A00(LX/01dE;LX/0Ngv;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v38, LX/00KF;->A06:LX/01dE;

    const-wide v4, 0x84011d00060029L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v40

    move-object/from16 v39, v7

    move-object/from16 v43, v6

    invoke-static/range {v38 .. v43}, LX/00KE;->A00(LX/01dE;LX/0Ngv;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v43, LX/00KF;->A07:LX/01dE;

    const-wide v4, 0x82011d00000405L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v45

    move-object/from16 v44, v7

    move-object/from16 v48, v6

    invoke-static/range {v43 .. v48}, LX/00KE;->A00(LX/01dE;LX/0Ngv;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v48, LX/00KF;->A08:LX/01dE;

    const-wide v1, 0x82011d00070406L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v50

    move-object/from16 v49, v7

    move-object/from16 v53, v6

    invoke-static/range {v48 .. v53}, LX/00KE;->A00(LX/01dE;LX/0Ngv;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v53, LX/00KF;->A09:LX/01dE;

    const-wide v1, 0x82011d00080407L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v55

    move-object/from16 v54, v7

    move-object/from16 v58, v6

    invoke-static/range {v53 .. v58}, LX/00KE;->A00(LX/01dE;LX/0Ngv;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v58, LX/00KF;->A0A:LX/01dE;

    const-wide v1, 0x83011d00010040L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v60

    move-object/from16 v59, v7

    move-object/from16 v63, v6

    invoke-static/range {v58 .. v63}, LX/00KE;->A00(LX/01dE;LX/0Ngv;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v63, LX/00KF;->A0B:LX/01dE;

    const-wide v1, 0x83011d00030041L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v65

    move-object/from16 v64, v7

    move-object/from16 v68, v6

    invoke-static/range {v63 .. v68}, LX/00KE;->A00(LX/01dE;LX/0Ngv;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v8, LX/00KF;->A0C:LX/01dE;

    const-wide v1, 0x83011d00050042L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v11, v71

    move-object/from16 v12, v72

    invoke-static/range {v8 .. v13}, LX/00KE;->A00(LX/01dE;LX/0Ngv;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_9

    const-string v1, "Failed to get remote config values: "

    invoke-virtual {v6, v3, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, LX/06dv;->A01:LX/06dv;

    const v2, 0xd01418

    const-string v1, "NEEDLE_FAILURE_IG_CONFIG"

    invoke-virtual {v4, v1, v2}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v1}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v4}, LX/06dx;->report()V

    :cond_9
    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83011e00000043L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    :cond_a
    return-void
.end method
